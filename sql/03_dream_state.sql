INSERT INTO public.knowledge_modules (element, category, sector, content, tokens_est, is_active)
VALUES
(
  'dream_state',
  'deep_dive',
  'generic',
  'Il Dream State è la trasformazione concreta che il prodotto rende possibile nella vita o nel lavoro del cliente. Non è la vision aziendale, non è la roadmap del prodotto, non è uno slogan: è una descrizione specifica di come cambia il mondo del cliente quando il problema è risolto.

DISTINZIONE FONDAMENTALE: il Dream State è centrato sul cliente, non sull''azienda.
- Dream State: il cliente riesce a ___ (soggetto = cliente)
- Vision aziendale: l''azienda diventerà ___ (soggetto = azienda)
- PoV: crediamo che il mercato si sbagli su ___ (soggetto = mercato)
- 1 Year Goal: l''azienda raggiungerà ___ (soggetto = azienda)

LE 4 COMPONENTI DEL DREAM STATE:

1. Trasformazione futura: cosa diventa possibile per il cliente che prima era impossibile o difficile? Deve essere specifica ("passa da 5 ore a 30 minuti per [attività]"), centrata sul cliente ("il cliente riesce a ___" non "il nostro prodotto permette di ___"), con contrasto netto before/after.

2. Beneficiari della trasformazione: chi sperimenta questa trasformazione? Deve essere coerente con l''ECP. Il cliente diretto, i suoi stakeholder, l''organizzazione nel complesso (B2B).

3. KPI del dream state raggiunto: come si misura che il dream state è stato raggiunto? Questa è la componente più spesso mancante. Trasforma il sogno in qualcosa di verificabile: metriche di output (2x trattative chiuse), di tempo (da 8 ore a 45 minuti), di qualità (zero errori manuali).

4. Posizione nel mercato post-trasformazione (solo nei dream state più ambiziosi): "Il team X può competere con team 5 volte più grandi", "L''azienda Y può espandersi in nuovi mercati senza aumentare il team operations."

FORMULA STANDARD: "Il nostro prodotto renderà possibile un mondo in cui ___."
La frase deve completarsi con la trasformazione del cliente, non con l''ambizione aziendale.
- SBAGLIATO: "saremo il leader mondiale dei gestionali per PMI" → vision aziendale
- SBAGLIATO: "ogni azienda userà l''AI nei processi interni" → trend di mercato
- GIUSTO: "ogni operations manager ha la visibilità sui dati che oggi hanno solo le grandi corporate, senza un team di data analyst" → trasformazione del cliente

FORMATO BEFORE/AFTER:
Before: "Oggi [il cliente] passa [X tempo/€] a fare [attività] in modo [faticoso/inefficiente], e si sente [frustrato/esposto]."
After: "Con il nostro prodotto, [il cliente] riesce a fare la stessa cosa in [X volte meno tempo/€], e si sente [in controllo/competente/libero]."

DOMANDE CHIAVE:
1. Descrivi la giornata tipo del tuo cliente con il problema risolto. Cosa può fare che prima non poteva?
2. Quanto tempo/denaro risparmia il cliente grazie al prodotto?
3. Come cambia la posizione del cliente nel suo mercato o nella sua organizzazione?
4. Qual è la metrica che misura che il dream state è stato raggiunto?
5. "Il nostro prodotto renderà possibile un mondo in cui ___."',
  560,
  true
),
(
  'dream_state',
  'scoring_criteria',
  'generic',
  'RUBRICA SCORING 1-5 — DREAM STATE

SCORE 5 — Dream State eccellente:
- Centrato sul cliente: il soggetto della trasformazione è il cliente, non l''azienda
- Specifico e misurabile: include almeno un KPI o metrica before/after concreta
- Contrasto netto con lo stato attuale: before e after entrambi riconoscibili
- Coerente con ECP e Main Problem: la trasformazione risolve esattamente il dolore identificato
- La formula "renderà possibile un mondo in cui ___" produce una frase che riguarda il cliente

SCORE 4 — Dream State solido con gap minore:
- Trasformazione centrata sul cliente e specifica, ma manca la misurabilità (nessun KPI)
- Oppure: dream state chiaro ma senza contrasto before/after esplicitato
- Oppure: coerente con il Main Problem ma non specificamente calibrato sull''ECP

SCORE 3 — Dream State presente ma vago o aziendale:
- La trasformazione esiste ma descritta in termini generici: "lavorare meglio", "essere più efficienti"
- Oppure: descrive l''ambizione aziendale invece della trasformazione del cliente
- Nessun KPI, nessun contrasto before/after misurabile

SCORE 2 — Dream State confuso con vision o slogan:
- Il founder descrive la mission o vision aziendale ("vogliamo essere il leader di mercato")
- Oppure: slogan motivazionale senza contenuto ("un mondo più connesso e produttivo")
- Non emerge nessuna trasformazione concreta per il cliente

SCORE 1 — Dream State assente:
- Nessuna descrizione di come cambia la vita del cliente con il problema risolto
- Il founder parla solo di feature o di mercato, mai di trasformazione

CRITERI DI DISAMBIGUAZIONE:
- Test del soggetto: il soggetto è il cliente? Se è l''azienda → Vision ❌
- Test della specificità: "lavora meglio" = Score max 3. "Chiude il bilancio in 2 ore invece di 2 giorni" = Score 5
- Test della coerenza: il Dream State risolve esattamente il Main Problem? Se c''è un salto logico → dream state non calibrato, abbassare il punteggio
- Test dell''ispirazione misurabile: Score 5 richiede ENTRAMBI dimensione aspirazionale (fa sentire "questo voglio") E misurabilità (si può verificare)

Peso nell''analisi complessiva: 8/10',
  360,
  true
),
(
  'dream_state',
  'examples',
  'generic',
  'ESEMPI BUONI (Score 4-5)

TOOL REPORTING GROWTH TEAM (Score 5):
Before: growth manager passa 3-4 ore ogni lunedì a consolidare dati da 5 piattaforme. Arriva al meeting CEO con numeri che potrebbero avere errori. Si sente esposto.
After: apre il dashboard lunedì alle 9:00, trova già tutto consolidato e visualizzato. Ha 3 ore libere per analizzare i trend. Arriva al meeting con insight, non fogli Excel. Si sente padrone dei dati.
Formula: "Un mondo in cui ogni growth manager dedica il 90% del tempo all''analisi e il 10% alla raccolta dati — non il contrario."
KPI: da 3-4 ore/settimana a 20 minuti. Zero errori di riconciliazione manuale.
Perché Score 5: centrato sul cliente, before/after netto, KPI misurabile, dimensione emotiva (da esposto a padrone dei dati), coerente con il Main Problem.

NOTION (Score 5):
Before: documentazione su Google Docs, task su Asana, note su Evernote, database su Airtable, wiki su Confluence. Tutto disconnesso. Trovare informazioni richiede ricordare dove sono.
After: designer, developer e PM in un unico spazio dove la documentazione è viva — collegata ai task, aggiornata real-time, ricercabile globalmente. Un nuovo dipendente si onboarda leggendo un documento invece di fare 20 domande in Slack.
Formula: "Un mondo in cui ogni team ha una singola fonte di verità che si costruisce naturalmente mentre si lavora, senza sforzo di manutenzione."
KPI: onboarding da 2 settimane di domande a 3 giorni di lettura autonoma. Zero "dove si trova il documento X?" in Slack.
Perché Score 5: before/after vivido, KPI specifici, trasformazione del lavoro quotidiano, coerente con PoV Notion.

GESTIONE PERMESSI EDILIZI (Score 4):
Before: 6-8 ore per pratica, moduli diversi per ogni Comune, protocollazione manuale/PEC, labirinto burocratico.
After: il tecnico compila una pratica una volta — il sistema adatta documenti ai requisiti di ogni Comune, genera i moduli corretti, protocolla digitalmente. 8 ore → 45 minuti. Gestisce il doppio delle pratiche senza assumere personale.
Formula: "Un mondo in cui un tecnico edile serve 3 Comuni diversi con lo stesso sforzo che oggi richiede 1."
Perché Score 4: trasformazione specifica e misurabile, before/after chiaro, ma manca la dimensione emotiva del tecnico.

STRIPE PER DEVELOPER (Score 5):
Before: contratti mercantili (4-6 settimane), certificazione PCI DSS, API anni ''90. Settimane di burocrazia prima di scrivere codice.
After: 7 righe di codice, pagamenti globali in qualsiasi valuta, gestione automatica rimborsi e conformità PCI. Lancio domani, non tra 6 settimane.
Formula: "Un mondo in cui qualsiasi sviluppatore aggiunge pagamenti globali in un pomeriggio, con la stessa semplicità di qualsiasi altra funzionalità."
KPI: da 4-6 settimane a 1 pomeriggio. Da centinaia di righe boilerplate a 7 righe.
Perché Score 5: before/after nettissimo, KPI misurabili, centrato sull''ECP (developer), emotivamente risonante (libertà di costruire senza burocrazia).

ESEMPI CATTIVI (Score 1-2)

VISION AZIENDALE SCAMBIATA PER DREAM STATE (Score 2):
"Il nostro dream state è diventare il leader europeo dei gestionali per PMI, con 10.000 clienti attivi e una valutazione di €100M entro il 2027."
Perché non funziona: soggetto = azienda, non cliente. Descrive obiettivi di business del founder. Il cliente che legge non capisce cosa cambia nella sua vita. È una Vision/1 Year Goal.

SLOGAN GENERICO (Score 1):
"Il nostro sogno è un mondo in cui le aziende lavorano in modo più smart, connesso e produttivo, sfruttando al massimo il potenziale delle tecnologie digitali."
Perché non funziona: nessun cliente specifico, aggettivi senza contenuto operativo, applicabile a qualsiasi software aziendale, nessun before/after, nessun KPI, nessuna trasformazione concreta.

DREAM STATE TROPPO VAGO (Score 2):
"Il nostro obiettivo è che i clienti lavorino in modo più efficiente e risparmino tempo prezioso da dedicare alle attività che contano davvero."
Perché non funziona: "più efficiente" non è misurabile, "risparmiare tempo" — quanto? su quale attività? "Attività che contano" — quali? Score 2 perché l''intenzione è giusta ma la vaghezza annulla il valore.',
  560,
  true
),
(
  'dream_state',
  'recognition_signals',
  'generic',
  'SEGNALI POSITIVI — il Dream State è presente nei materiali

Frasi trigger:
- "Il nostro prodotto renderà possibile un mondo in cui ___"
- "Con il nostro prodotto, il cliente potrà finalmente ___"
- "Immagina un [ruolo cliente] che riesce a ___ invece di ___"
- "Da [X ore/€/passaggi] a [Y ore/€/passaggi] per [attività specifica]"
- "Prima il cliente doveva ___, adesso può ___"
- "Il nostro cliente non dovrà più [attività frustrante] — potrà dedicare quel tempo a ___"
- "Quando il problema è risolto, il cliente [outcome specifico]"

Segnali di Dream State di qualità (Score più alto):
- KPI o metriche before/after con numeri concreti
- Soggetto della trasformazione è il cliente (ruolo specifico), non l''azienda
- Trasformazione coerente con il Main Problem identificato
- Dimensione emotiva: come si SENTE il cliente dopo la trasformazione

SEGNALI NEGATIVI — Dream State assente o è vision/slogan:
- Soggetto = azienda, non cliente → Vision aziendale
- Obiettivi di business del founder (valutazione, quota di mercato) → 1 Year Goal
- Aggettivi senza misura: "più smart", "più efficiente", "più connesso", "più produttivo"
- Applicabile a qualsiasi software aziendale senza cambiare una parola → troppo generico
- Nessun contrasto before/after

COME DISTINGUERE DREAM STATE DA ALTRI ELEMENTI:
- Cosa diventerà l''azienda → Vision / 1 Year Goal
- Perché il mercato è broken → Status Quo / PoV
- Chi soffre del problema → ECP / Main Problem
- Cosa fa il prodotto → Product / Use Cases
- Obiettivi aziendali 12 mesi → 1 Year Goal

REGOLA CHIAVE: il Dream State è sempre dal punto di vista del cliente ("il cliente può finalmente ___"). Se il soggetto è l''azienda → non è Dream State.

TEST RAPIDO IN 3 DOMANDE:
1. Test del soggetto: cliente o azienda? Se azienda → non è Dream State
2. Test della specificità: si può misurare che il dream state è stato raggiunto? Se no → Score max 3
3. Test della coerenza: la trasformazione risolve esattamente il Main Problem identificato? Se c''è un salto logico → dream state non calibrato, abbassare il punteggio',
  280,
  true
);
