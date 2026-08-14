INSERT INTO public.knowledge_modules (element, category, sector, content, tokens_est, is_active)
VALUES
(
  'alternatives',
  'deep_dive',
  'generic',
  'L''Alternatives descrive cosa usano oggi i clienti per gestire il problema che il prodotto risolve — e perché lo scelgono. Non è una competitive analysis classica (feature per feature, quote di mercato): è una mappa di tutto ciò che il cliente considera come opzione quando deve affrontare il problema.

PRINCIPIO FONDAMENTALE: le alternative si definiscono dal punto di vista del JOB DEL CLIENTE, non della categoria di prodotto. Il competitor di un tool di project management non è solo un altro PM tool — è tutto ciò che il cliente usa oggi per gestire i propri progetti.

IL FRAMEWORK DEI 4 TIPI DI ALTERNATIVE:

TIPO 1 — ALTERNATIVE DIRETTE:
Prodotti nella stessa categoria di mercato che risolvono lo stesso problema in modo simile. Riconoscibili come "competitor" nel senso classico. Il cliente li confronta attivamente.
Esempi (per tool di project management): Asana, Monday.com, Jira, Trello, ClickUp.

TIPO 2 — ALTERNATIVE INDIRETTE:
Prodotti di categoria diversa usati per risolvere lo stesso job-to-be-done. Il cliente non le considera "competitor" del prodotto ma le usa per lo stesso scopo. Spesso più radicate perché già parte dello stack esistente.
Esempi (per PM tool): Google Docs (per pianificare), Slack (per coordinare), email (per assegnare task), Notion (hybrid tool).

TIPO 3 — WORKAROUND:
Soluzioni artigianali costruite dal cliente con strumenti generici, senza che esista un prodotto dedicato. Spesso Excel, Google Sheets, file Word, processi manuali. Alta resistenza al cambiamento: il cliente ha investito tempo a costruire il workaround e lo considera "suo". Molto più comuni di quanto si pensi — la maggior parte dei problemi B2B viene gestita con workaround prima che esista una soluzione dedicata.
Esempi: fogli Excel con macro, Google Sheets con colori personalizzati, processi via email con template salvati.

TIPO 4 — NON FARE NULLA:
Il cliente non gestisce attivamente il problema — lo ignora, lo delega informalmente, o lo considera accettabile. Spesso la "alternativa" più frequente nelle fasi early del problema. Tipico di problemi latenti o di bassa priorità percepita.
Esempi: "gestiamo i progetti a voce nelle riunioni settimanali", "ognuno usa il sistema che preferisce".

PERCHÉ CAPIRE LE ALTERNATIVE È STRATEGICAMENTE CRITICO:
1. Definisce il vero concorrente per il budget: la battle non è con Asana — è con lo status quo (Excel, processi manuali, non fare nulla).
2. Rivela i criteri di scelta reali: perché il cliente usa Excel? Perché è gratis, già noto, flessibile, zero onboarding. Questi sono i criteri da battere.
3. Determina il messaggio GTM: se il 70% usa workaround (Excel), il messaggio è "esci dall''Excel hell", non "siamo meglio di Asana".
4. Identifica la resistenza all''adozione: workaround e "non fare nulla" hanno alta resistenza (investimento emotivo, no urgenza percepita). Alternative dirette hanno bassa resistenza (già consapevoli del bisogno).

DOMANDE CHIAVE:
1. Cosa usa oggi il cliente per gestire il problema che risolvi? (tutti e 4 i tipi)
2. Perché sceglie quella alternativa? Quali sono i criteri di scelta?
3. Qual è il tipo di alternativa più diffuso tra i tuoi ECP?
4. Qual è la principale obiezione quando proponi il prodotto rispetto all''alternativa che il cliente usa?
5. "I nostri clienti oggi usano ___ e lo scelgono perché ___."',
  560,
  true
),
(
  'alternatives',
  'scoring_criteria',
  'generic',
  'RUBRICA SCORING 1-5 — ALTERNATIVES

SCORE 5 — Alternatives eccellente:
- Tutti e 4 i tipi di alternative mappati (dirette, indirette, workaround, non fare nulla) — se un tipo non è presente nel mercato specifico, deve essere esplicitato perché
- Per ciascuna alternativa: perché il cliente la sceglie (criteri di scelta reali, non solo "perché esiste")
- È chiaro quale tipo di alternativa è dominante tra gli ECP
- Sentenza specifica: "I nostri clienti oggi usano ___ e lo scelgono perché ___"
- Mappatura dal punto di vista del job del cliente, non della categoria di prodotto

SCORE 4 — Alternatives solida con gap minore:
- 3 tipi di alternative mappati su 4 con motivazioni plausibili
- Oppure: tutti e 4 presenti ma senza spiegazione dei criteri di scelta (solo nominati)
- Oppure: alternativa dominante non identificata chiaramente

SCORE 3 — Alternatives presente ma parziale:
- Solo le alternative dirette (competitor classici) sono mappate
- Oppure: più tipi nominati ma senza i criteri di scelta
- L''analisi assomiglia a una competitive analysis tradizionale (feature list dei competitor)

SCORE 2 — Alternatives confusa con competitive analysis:
- Il founder elenca competitor con feature e prezzi confrontati, senza capire perché il cliente li usa
- I workaround e il "non fare nulla" non sono considerati alternative

SCORE 1 — Alternatives assente:
- Nessuna menzione di cosa usa il cliente oggi
- Frasi come "non ci sono competitor nel nostro spazio" → il founder non ha ancora mappato le alternative

CRITERI DI DISAMBIGUAZIONE:
- Alternatives vs Limitations of Alternatives: Alternatives = COSA usano e PERCHÉ lo scelgono. Limitations = PERCHÉ quelle scelte falliscono. Sono sequenziali: prima mappi (10), poi identifichi i limiti (11).
- Test del job: "questo è il competitor dal punto di vista del mercato o dal punto di vista del job del cliente?" Zoom non è competitor di Loom (categoria diversa) ma è alternativa indiretta per il job "comunicare con il team remoto".
- Attenzione alla risposta "non abbiamo competitor": nessun mercato è senza alternative. Se il founder lo dice → non ha cercato le alternative indirette e i workaround → Score 1.

Peso nell''analisi complessiva: 7/10',
  380,
  true
),
(
  'alternatives',
  'examples',
  'generic',
  'ESEMPI BUONI (Score 4-5)

LOOM — mappatura completa delle alternative (Score 5):
Problema: comunicare informazioni complesse a collaboratori remoti in modo asincrono.
Dirette: Vidyard, Wistia, Screencastify — usati quando c''è già budget per video, ma pensati per marketing, non comunicazione interna.
Indirette: Zoom/Meet (call sincrona) — scelto perché familiare, interazione bidirezionale, già usato per meeting. Email con allegati — scelto per semplicità zero frizione. Slack con messaggi lunghi + screenshot — scelto perché aperto tutto il giorno.
Workaround: Google Slides condivise con commenti, Google Doc con screenshot annotati — scelti perché già disponibili, gratuiti, zero onboarding.
Non fare nulla: "organizziamo una call" anche senza bisogno di interazione bidirezionale.
Alternativa dominante tra ECP: call Zoom/Meet. Il cliente sceglie la call perché la percepisce come più "efficace" per cose importanti — finché non scopre Loom.
Sentenza: "I nostri clienti oggi organizzano call Zoom per comunicazioni che potrebbero essere un video di 5 minuti, perché è il pattern consolidato per 'parlare di cose importanti' — anche quando l''interazione bidirezionale non è necessaria."
Perché Score 5: tutti e 4 i tipi con criteri di scelta reali, alternativa dominante identificata, insight non ovvio (problema = pattern mentale, non mancanza di tool).

TOOL CLM PER PMI (Score 5):
Problema: gestire contratti aziendali (archiviazione, scadenze, rinnovi).
Dirette: DocuSign CLM, Ironclad — scelti da enterprise per gestione complessa. €500-2000/mese, onboarding lungo, overkill per PMI.
Indirette: Google Drive con cartelle — scelto perché gratuito, già usato per tutto. Dropbox con naming convention — scelto perché il team lo usa già. Notion/Airtable come database — scelto dai team tech-savvy.
Workaround: foglio Excel con colonne (nome cliente, data firma, scadenza, stato) aggiornato manualmente — scelto perché "funziona" per le prime 10-20 contratti.
Non fare nulla: "i contratti stanno nelle email" — la PMI non ha ancora perso un rinnovo importante.
Alternativa dominante: workaround (Excel/Drive). La maggior parte delle PMI target non ha mai cercato attivamente una soluzione — gestisce con strumenti generici finché un evento (rinnovo mancato, audit) non rende il problema urgente.
Sentenza: "I nostri clienti oggi usano Google Drive + foglio Excel per i contratti — li scelgono perché funzionano fino a 20-30 contratti e non richiedono di imparare nessun nuovo tool."
Perché Score 5: tutti e 4 i tipi con criteri, insight sull''alternativa dominante, sentenza con threshold di rottura (20-30 contratti).

SAAS HR PER PMI (Score 4):
Dirette: BambooHR, Factorial, Personio — scelti da aziende più strutturate con HR dedicato.
Indirette: Excel per ferie e presenze, consulente del lavoro per richieste informali, WhatsApp/Slack per comunicazioni su permessi.
Workaround: Excel + Google Calendar + comunicazioni informali. Funziona sotto i 15-20 persone.
Non fare nulla: "ognuno gestisce le ferie come vuole e poi lo diciamo al consulente a fine mese."
Alternativa dominante: workaround.
Perché Score 4: tutti e 4 i tipi nominati, alternativa dominante identificata, ma criteri di scelta per le alternative dirette solo accennati senza prospettiva del cliente.

ESEMPI CATTIVI (Score 1-3)

COMPETITIVE ANALYSIS CLASSICA (Score 2):
"I nostri principali competitor sono Asana, Monday.com, e Trello. Asana ha più feature ma è più caro. Monday è visivamente più bello. Trello è troppo semplice per team oltre 10 persone. Noi siamo meglio perché [lista feature]."
Perché non funziona: feature comparison, non mappa di alternative. Non risponde a "perché il cliente sceglie Asana?". Mancano completamente alternative indirette (Google Docs, Slack usati per gestire task), workaround (Excel), non fare nulla (team che gestisce task a voce nelle riunioni).

"NON ABBIAMO COMPETITOR" (Score 1):
"Siamo pionieri in questo spazio. Non esistono soluzioni comparabili — il problema che risolviamo non è ancora stato affrontato da nessuno."
Perché non funziona: nessun mercato è senza alternative. Il cliente gestisce il problema in qualche modo oggi. Questo founder non ha ancora parlato abbastanza con i clienti.

ALTERNATIVE SENZA CRITERI DI SCELTA (Score 3):
"Le alternative sono: (1) Excel e fogli di calcolo, (2) altri tool come Salesforce e HubSpot, (3) processi manuali via email. Noi siamo superiori perché [caratteristiche]."
Perché non funziona: alternative nominate ma senza capire perché il cliente le sceglie. "Noi siamo superiori perché" sposta subito il focus sul prodotto. Score 3 perché almeno 3 categorie sono identificate.',
  600,
  true
),
(
  'alternatives',
  'recognition_signals',
  'generic',
  'SEGNALI POSITIVI — le Alternatives sono presenti nei materiali

Frasi trigger:
- "I nostri clienti oggi usano ___ per gestire [problema]"
- "Prima del nostro prodotto, il cliente gestiva la situazione con ___"
- "Il competitor principale non è [nome tool] — è Excel / il processo manuale / il non fare nulla"
- "Il cliente sceglie [alternativa] perché ___"
- "La principale obiezione che riceviamo è ''lo gestiamo già con X''"
- "Il cliente non cerca attivamente una soluzione perché [motivo]"
- "I nostri clienti vengono da [alternativa] e passano da noi quando [trigger]"

Segnali di mappatura completa (Score più alto):
- Almeno 3 tipi di alternative su 4 (dirette, indirette, workaround, non fare nulla)
- Per ciascuna: motivazione del cliente per sceglierla
- Alternativa dominante identificata tra gli ECP
- Insight non ovvio: alternativa indiretta o workaround inaspettato che rivela come il cliente pensa davvero al problema

SEGNALI NEGATIVI:
- Solo competitor diretti → competitive analysis, non Alternatives map
- Feature comparison senza "perché li scelgono"
- "Non abbiamo competitor" → il founder non ha mappato le alternative → Score 1
- I workaround (Excel, processi manuali) non sono menzionati → analisi incompleta

COME DISTINGUERE ALTERNATIVES DA ALTRI ELEMENTI:
- Perché le alternative falliscono e i loro costi nascosti → Limitations of Alternatives (11)
- In cosa il prodotto è migliore → Core Differentiation
- Come funziona il mercato oggi → Status Quo
- Feature list dei competitor → Competitive Analysis (non elemento del framework)

DISTINZIONE CRITICA CON LIMITATIONS OF ALTERNATIVES:
Alternatives = COSA usano e PERCHÉ lo scelgono.
Limitations = PERCHÉ quelle scelte falliscono e quali costi nascosti hanno.
Prima mappi (10), poi analizzi i limiti (11). Non mescolare i due elementi.

TEST RAPIDO IN 3 DOMANDE:
1. Test dei 4 tipi: sono presenti almeno 3 dei 4 tipi? Se solo dirette → competitive analysis
2. Test del "perché": per almeno 2 alternative c''è spiegazione del perché il cliente le sceglie? Se no → analisi incompleta, Score max 3
3. Test dell''alternativa dominante: è chiaro quale tipo è più diffuso tra gli ECP? Se no → gap strategico',
  310,
  true
);
