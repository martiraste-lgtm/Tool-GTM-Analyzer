// supabase/functions/analyze-gtm/index.ts
// Edge Function: GTM Power System Analyzer
// Riceve testo dal frontend, chiama Claude API, salva il risultato

import { createClient } from "https://esm.sh/@supabase/supabase-js@2";

const corsHeaders = {
  "Access-Control-Allow-Origin": "*",
  "Access-Control-Allow-Headers": "authorization, x-client-info, apikey, content-type",
};

Deno.serve(async (req) => {
  // Handle CORS preflight
  if (req.method === "OPTIONS") {
    return new Response("ok", { headers: corsHeaders });
  }

  try {
    // ============================================
    // 1. RICEVI INPUT DAL FRONTEND
    // ============================================
    const { text, userEmail, companyName, userId } = await req.json();

    if (!text || text.trim().length < 50) {
      return new Response(
        JSON.stringify({ error: "Testo troppo corto. Servono almeno 50 caratteri di materiale GTM." }),
        { status: 400, headers: { ...corsHeaders, "Content-Type": "application/json" } }
      );
    }

    // ============================================
    // 2. INIZIALIZZA SUPABASE CLIENT (service_role)
    // ============================================
    const supabaseUrl = Deno.env.get("SUPABASE_URL")!;
    const supabaseServiceKey = Deno.env.get("SUPABASE_SERVICE_ROLE_KEY")!;
    const anthropicApiKey = Deno.env.get("ANTHROPIC_API_KEY")!;

    const supabase = createClient(supabaseUrl, supabaseServiceKey);

    // ============================================
    // 3. CARICA SYSTEM PROMPT ATTIVO
    // ============================================
    const { data: promptData, error: promptError } = await supabase
      .from("system_prompts")
      .select("content")
      .eq("is_active", true)
      .single();

    if (promptError || !promptData) {
      console.error("Errore caricamento system prompt:", promptError);
      return new Response(
        JSON.stringify({ error: "Errore interno: system prompt non trovato." }),
        { status: 500, headers: { ...corsHeaders, "Content-Type": "application/json" } }
      );
    }

    // ============================================
    // 4. CARICA KNOWLEDGE MODULES ATTIVI
    // ============================================
    const { data: modules, error: modulesError } = await supabase
      .from("knowledge_modules")
      .select("element, category, content")
      .eq("is_active", true)
      .eq("sector", "generic")
      .order("element")
      .order("category");

    if (modulesError) {
      console.error("Errore caricamento knowledge modules:", modulesError);
      // Non blocchiamo: il system prompt da solo funziona, i modules migliorano la qualità
    }

    // ============================================
    // 5. COSTRUISCI IL PROMPT COMPLETO
    // ============================================
    let knowledgeBlock = "";
    if (modules && modules.length > 0) {
      knowledgeBlock = "\n\n--- KNOWLEDGE MODULES (riferimento per analisi e scoring) ---\n\n";
      knowledgeBlock += modules
        .map((m) => `### ${m.element} / ${m.category}\n${m.content}`)
        .join("\n\n---\n\n");
    }

    const fullPrompt = `${promptData.content}${knowledgeBlock}

--- MATERIALI DEL FOUNDER ---

${text}

--- ISTRUZIONE ---

Analizza i materiali del founder qui sopra e restituisci il GTM System Record come JSON strutturato secondo il formato specificato nel system prompt. Ricorda: SOLO JSON valido, niente altro testo.`;

    // ============================================
    // 6. CHIAMA CLAUDE API
    // ============================================
    console.log(`Chiamata Claude API - testo founder: ${text.length} caratteri, modules: ${modules?.length || 0}`);

    const claudeResponse = await fetch("https://api.anthropic.com/v1/messages", {
      method: "POST",
      headers: {
        "Content-Type": "application/json",
        "x-api-key": anthropicApiKey,
        "anthropic-version": "2023-06-01",
      },
      body: JSON.stringify({
        model: "claude-sonnet-4-20250514",
        max_tokens: 8000,
        messages: [
          {
            role: "user",
            content: fullPrompt,
          },
        ],
      }),
    });

    if (!claudeResponse.ok) {
      const errorBody = await claudeResponse.text();
      console.error("Errore Claude API:", claudeResponse.status, errorBody);
      return new Response(
        JSON.stringify({ error: "Errore nella chiamata AI. Riprova tra qualche secondo." }),
        { status: 502, headers: { ...corsHeaders, "Content-Type": "application/json" } }
      );
    }

    const claudeData = await claudeResponse.json();

    // ============================================
    // 7. ESTRAI E PARSA IL JSON DALLA RISPOSTA
    // ============================================
    let responseText = claudeData.content[0]?.text || "";

    // Pulisci: rimuovi eventuali markdown code blocks
    responseText = responseText.replace(/```json\s*/g, "").replace(/```\s*/g, "").trim();

    let gtmRecord;
    try {
      gtmRecord = JSON.parse(responseText);
    } catch (parseError) {
      console.error("Errore parsing JSON:", parseError, "Risposta:", responseText.substring(0, 500));
      return new Response(
        JSON.stringify({
          error: "L'AI ha restituito una risposta non valida. Riprova.",
          raw_response: responseText.substring(0, 200),
        }),
        { status: 500, headers: { ...corsHeaders, "Content-Type": "application/json" } }
      );
    }

    // ============================================
    // 8. SALVA IL RECORD NEL DATABASE
    // ============================================
    const top3Elements = gtmRecord.top3_criticalities?.map(
      (c: { element: string }) => c.element
    ) || [];

    const { data: savedRecord, error: saveError } = await supabase
      .from("gtm_records")
      .insert({
        user_id: userId || null,
        user_email: userEmail || null,
        company_name: companyName || gtmRecord.company || null,
        sector: gtmRecord.sector || null,
        overall_score: gtmRecord.overall_score || null,
        record_json: gtmRecord,
        raw_input: text,
        file_urls: [],
        top3_elements: top3Elements,
      })
      .select("id")
      .single();

    if (saveError) {
      console.error("Errore salvataggio record:", saveError);
      // Non blocchiamo: restituiamo comunque il risultato all'utente
    }

    // ============================================
    // 9. RESTITUISCI AL FRONTEND
    // ============================================
    return new Response(
      JSON.stringify({
        success: true,
        record_id: savedRecord?.id || null,
        gtm_record: gtmRecord,
      }),
      {
        status: 200,
        headers: { ...corsHeaders, "Content-Type": "application/json" },
      }
    );
  } catch (error) {
    console.error("Errore generico:", error);
    return new Response(
      JSON.stringify({ error: "Errore interno del server." }),
      { status: 500, headers: { ...corsHeaders, "Content-Type": "application/json" } }
    );
  }
});