INSERT INTO public.knowledge_modules (element, category, sector, content, tokens_est, is_active)
VALUES
(
  'pricing_offer',
  'deep_dive',
  'generic',
  'Il Pricing & Offer descrive cosa viene venduto, come è strutturato, quanto costa, e come si entra nel mercato. Non è il business model (come l''azienda guadagna in senso lato) né le unit economics (margini, LTV, CAC): è la proposta commerciale concreta che il cliente vede e su cui decide di comprare.

CONCETTO CENTRALE — METRICA DI VALORE:
L''unità su cui è basato il prezzo deve riflettere come il cliente percepisce e misura il valore che riceve. Domanda chiave: "Il cliente paga di più quando riceve più valore?"
Esempi di metriche ben calibrate:
- Stripe: % sul volume transato → chi fa più vendite paga di più e può permetterselo
- Figma: per seat (designer) → chi ha più designer usa di più il prodotto
- Mailchimp: per contatti nella lista → chi ha più audience trae più valore
- AWS: per GB/ora di computing → chi usa più infrastruttura ha più bisogno e più risorse
Metriche problematiche: flat fee uguale per tutti (il piccolo sussidia il grande, il grande è sotto-monetizzato), prezzo per funzionalità senza valore percepito isolabile.

LE 4 DIMENSIONI:

1. Offerta e metrica di valore: cosa si compra esattamente? Su cosa è basato il prezzo (per seat, per usage, per outcome, flat fee, % su valore generato)? Il prezzo cresce quando il cliente cresce?

2. Packaging e piani: quanti tier esistono? Cosa distingue ogni tier (feature, limiti di utilizzo, livello di supporto)? C''è un bundle o add-on? La struttura dei piani guida il cliente verso il tier più adatto?

3. Strategia di ingresso nel mercato:
- Freemium: piano gratuito permanente con limitazioni → PLG, alta viralità
- Free trial: accesso completo per N giorni → prodotti con valore dimostrabile velocemente
- Pilot/POC: progetto limitato a pagamento → enterprise, alto ACV
- Direct sales: demo + proposta commerciale → enterprise, ciclo lungo
- Self-serve: signup + pagamento senza human touch → PLG, SMB

4. Posizionamento di prezzo: premium (prezzo più alto, valore superiore, differenziazione forte), parità (simile alle alternative, si compete su altro), value for money (prezzo inferiore a parità o maggior valore, strategia di penetrazione).

FORMULA STANDARD: "La mia offerta è ___ [cosa], si paga ___ [metrica di valore e pricing], entra nel mercato con ___ [strategia], e si posiziona come ___ [premium/parità/value] rispetto a ___ [alternative di riferimento]."

DIFFERENZE CON CONCETTI CORRELATI:
- Pricing & Offer: cosa compra il cliente, quanto paga, come entra → operativo
- Business model: come l''azienda guadagna strutturalmente → strategico
- Unit economics: LTV, CAC, payback, margini → finanziario

DOMANDE CHIAVE:
1. Cosa compra esattamente il cliente?
2. Su cosa è basato il prezzo — qual è la metrica di valore?
3. Il prezzo cresce quando il cliente cresce e riceve più valore?
4. Come il cliente prova il prodotto prima di comprare?
5. Cosa distingue un tier dall''altro nel packaging?
6. Come si posiziona il prezzo rispetto alle alternative principali?',
  570,
  true
),
(
  'pricing_offer',
  'scoring_criteria',
  'generic',
  'RUBRICA SCORING 1-5 — PRICING & OFFER

SCORE 5 — Pricing & Offer eccellente:
- Metrica di valore esplicitata e allineata al valore percepito: si capisce perché il cliente paga di più quando riceve più valore
- Strategia di ingresso chiara con giustificazione coerente con tipo di prodotto e ECP
- Packaging strutturato con distinzione logica tra tier (non arbitraria)
- Posizionamento di prezzo relativo alle alternative esplicitato con ragione (premium/parità/value for money)
- Coerenza interna: metrica di valore + tier + strategia di ingresso si reggono insieme come sistema

SCORE 4 — Pricing & Offer solido con gap minore:
- Metrica di valore presente e plausibile, ma la giustificazione del perché è allineata non è esplicitata
- Oppure: packaging chiaro ma manca la strategia di ingresso
- Oppure: tutto presente ma senza coerenza esplicita tra i pezzi (sembrano scelte indipendenti)

SCORE 3 — Pricing & Offer presente ma incompleto:
- Il founder sa quanto costa il prodotto ma non ha una logica di metrica di valore
- Oppure: c''è una strategia di ingresso ma non un packaging strutturato
- Oppure: il prezzo è definito ma senza posizionamento relativo alle alternative
- Il pricing sembra deciso "a sensazione" senza framework

SCORE 2 — Pricing & Offer confuso o prematuro:
- Il founder dice "il pricing è da definire" o "stiamo ancora capendo il modello"
- Oppure: prezzo senza nessuna logica di metrica di valore ("flat fee di €X perché sembra ragionevole")
- Oppure: descrive il business model invece del pricing concreto

SCORE 1 — Pricing & Offer assente:
- Nessuna informazione su prezzo, packaging o strategia di ingresso
- Il founder parla solo del prodotto senza mai menzionare come viene venduto o a che prezzo

DISAMBIGUAZIONE:
- Pricing & Offer vs Business Model: se il founder risponde con "siamo SaaS B2B" → ha descritto il business model, non il pricing
- Test della metrica di valore: il cliente piccolo paga meno del grande? Se no (flat fee) → metrica disallineata, problema strutturale
- Test della coerenza ingresso/ECP: ACV basso + ECP self-serve → freemium/trial ✅ | ACV alto + ECP enterprise → pilot/direct ✅ | ACV basso + ECP enterprise → incoerenza ⚠️

Peso nell''analisi complessiva: 8/10',
  370,
  true
),
(
  'pricing_offer',
  'examples',
  'generic',
  'ESEMPI BUONI (Score 4-5)

STRIPE (Score 5):
Metrica di valore: 2.9% + €0.30 per transazione. Perfettamente allineata: chi fa più vendite paga di più e può permetterselo perché sta guadagnando di più. €10k transazioni → €290. €100k transazioni → €2.900. Stessa % del valore abilitato da Stripe.
Packaging: no tier complessi — pricing trasparente per funzionalità base, add-on per avanzate (Stripe Radar, Connect, Billing). Semplicità come scelta strategica per il target developer.
Strategia di ingresso: self-serve totale. Signup online, API key disponibile subito, documentazione eccellente. Zero frizione per developer che vuole testare in locale.
Posizionamento: premium rispetto ai gateway legacy ma il developer che calcola il costo totale (ore di integrazione incluse) trova Stripe conveniente.
Perché Score 5: metrica perfettamente allineata, packaging semplice coerente con target, ingresso self-serve coerente con ECP, posizionamento premium giustificato.

FIGMA (Score 5):
Metrica di valore: per seat (editor), viewer gratuiti illimitati. Chi ha più designer paga di più. I viewer gratuiti (stakeholder, developer, manager) abbassano la frizione e creano effetto virale interno.
Packaging: Free (3 progetti, editor illimitati) → Professional (€12/seat, progetti illimitati, versioning, librerie) → Organization (€45/seat, SSO, governance) → Enterprise (custom, compliance avanzata).
Strategia: PLG puro. Il free è sufficientemente generoso per uso reale. Crescita bottom-up: designer porta Figma nel team, il team cresce, si upgrada.
Posizionamento: premium rispetto a Sketch, parità con Adobe XD, valore percepito superiore per collaboration nativa.
Perché Score 5: metrica con viewer gratuiti crea viral loop, packaging 4 tier con distinzione logica, PLG coerente con ECP (designer individuale prima, team poi).

SAAS HR PER PMI (Score 4):
Metrica di valore: per dipendente gestito (fasce 1-50 / 51-200 / 200+). Chi ha più dipendenti genera più buste paga, documenti, dati — paga di più.
Packaging: Starter 1-50 dip. €149/mese (buste paga, ferie, documenti) | Growth 51-200 dip. €349/mese (+ performance review, onboarding) | Scale 200+ dip. €799/mese (+ SSO, reportistica, API).
Strategia: free trial 30 giorni con importazione dati guidata. Trial lungo perché il valore si dimostra nel ciclo mensile (busta paga).
Posizionamento: value for money rispetto a gestionali enterprise (SAP, Workday) — 10x meno costosi per PMI senza bisogno di customizzazione.
Perché Score 4: tutto presente e coerente, ma manca l''esplicitazione di come il posizionamento è percepito concretamente dall''ECP (office manager PMI).

ESEMPI CATTIVI (Score 1-2)

PRICING DA DEFINIRE (Score 2):
"Il pricing è ancora in fase di definizione. Stiamo valutando un modello freemium. Per ora offriamo accesso gratuito durante la beta. Probabilmente il piano base sarà intorno ai €20-30 al mese."
Perché non funziona: nessuna metrica di valore, "probabilmente intorno ai €20-30" senza logica, nessun packaging, nessun posizionamento. Score 2 perché almeno c''è intenzione di modello (freemium).

FLAT FEE SENZA LOGICA (Score 2):
"Il nostro prodotto costa €99 al mese per tutti. Abbiamo scelto un prezzo fisso perché è semplice da comunicare e i clienti apprezzano la prevedibilità."
Perché non funziona: startup con 2 utenti paga come azienda con 50. "Semplice da comunicare" è vantaggio per il venditore, non ragionamento sul valore. Il cliente piccolo è sovraprezzato, il grande è sotto-prezzato (lost revenue). Nessun packaging, nessuna strategia ingresso.

BUSINESS MODEL SCAMBIATO PER PRICING (Score 1):
"Il nostro modello di business è SaaS con ricavi ricorrenti mensili. Puntiamo ad avere clienti enterprise con contratti annuali. In futuro potremmo aggiungere un livello marketplace."
Perché non funziona: struttura del business, non pricing concreto. "Contratti annuali" non dice quanto costano, su quale metrica, con quale packaging. Il cliente non sa cosa compra né quanto paga.',
  560,
  true
),
(
  'pricing_offer',
  'recognition_signals',
  'generic',
  'SEGNALI POSITIVI — il Pricing & Offer è presente nei materiali

Frasi trigger:
- "Il prezzo è ___ per [metrica: seat / utente / GB / transazione / outcome]"
- "Abbiamo 3 piani: ___, ___, ___"
- "Il piano base include ___, il piano pro aggiunge ___"
- "Il cliente entra con [free trial / freemium / pilot / demo]"
- "Chi usa di più paga di più perché ___"
- "Rispetto a [alternativa], siamo [più costosi / allineati / più economici] perché ___"
- "Il nostro ACV medio è ___ / MRR target per cliente è ___"
- "La strategia di ingresso è ___ perché il nostro ECP [si auto-serve / ha bisogno di onboarding / richiede approvazione di budget]"

Segnali di pricing ben strutturato (Score più alto):
- La metrica di valore è nominata esplicitamente ("paghiamo per seat", "paghiamo per volume")
- C''è una spiegazione di perché quella metrica riflette il valore ricevuto
- La strategia di ingresso è coerente con il tipo di ECP
- I tier hanno distinzioni logiche tra di loro (non solo di prezzo)

SEGNALI NEGATIVI:
- "Il pricing è da definire" → Score 2 max
- Flat fee uguale per tutti senza spiegazione → metrica disallineata
- Il founder descrive il business model ("siamo SaaS B2B") senza dire quanto costa il prodotto
- I piani si distinguono solo per prezzo, non per valore differenziale percepibile
- Il prezzo è scelto "perché sembra ragionevole" o "perché lo fanno i competitor" senza logica di valore

COME DISTINGUERE PRICING & OFFER DA ALTRI ELEMENTI:
- Come l''azienda guadagna strutturalmente → Business Model (non elemento del framework)
- LTV, CAC, margini, payback → Unit Economics (non elemento del framework)
- Cosa fa il prodotto → Product
- Chi compra il prodotto → ECP
- Come ci si differenzia sul prezzo → Core Differentiation / Trade-off

TEST RAPIDO IN 3 DOMANDE:
1. Test della metrica di valore: il cliente piccolo paga meno del grande perché usa di meno? Se flat fee uguale → metrica disallineata
2. Test della coerenza ingresso/ECP: la strategia di ingresso è coerente con il tipo di ECP? (self-serve per SMB, pilot per enterprise)
3. Test del "perché quel prezzo": il founder sa spiegare perché il prezzo è quello e non il doppio o la metà? Se no → pricing senza logica, Score max 3',
  310,
  true
);
