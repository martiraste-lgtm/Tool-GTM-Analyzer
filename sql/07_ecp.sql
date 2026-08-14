INSERT INTO public.knowledge_modules (element, category, sector, content, tokens_est, is_active)
VALUES
(
  'ecp',
  'deep_dive',
  'generic',
  'L''Early Customer Profile (ECP) è il profilo del cliente che compra ADESSO, nelle condizioni attuali del prodotto — nonostante le imperfezioni, nonostante la mancanza di referenze. Non è il cliente ideale del futuro: è il cliente reale dell''oggi.

DIFFERENZA ECP vs ICP:
- ECP: compra adesso, alta tolleranza al rischio, soffre abbastanza da provare → guida le prime vendite
- ICP (Ideal Customer Profile): comprerà quando il prodotto sarà maturo, bassa tolleranza al rischio → guida la scalabilità
Se il profilo descritto richiede che il prodotto sia già completo e stabile → è ICP, non ECP.

ECP B2B — 5 DIMENSIONI:

1. Firmografico: settore/verticale specifico, dimensione (dipendenti, fatturato), stage aziendale, struttura organizzativa rilevante (chi ha il problema, chi decide, chi paga)

2. Ruolo e profilo del decisore: titolo, seniority, metriche su cui viene valutato, accesso al budget, relazione con il problema (lo vive in prima persona o lo delega)

3. Situazione di dolore — FORMULA JTBD COMPLETA:
"Quando [situazione contestuale specifica], voglio [motivazione funzionale o emotiva], così da [risultato desiderato], ma ho difficoltà perché [ostacolo che blocca]."
Esempio: "Quando devo preparare il report mensile per il board, voglio avere tutti i dati di pipeline consolidati in un unico posto, così da presentare numeri affidabili senza fare domande a ogni sales rep, ma ho difficoltà perché i dati sono sparsi tra CRM, spreadsheet e Slack."

4. Comportamento attuale (workaround): come gestisce oggi il problema, quanto tempo/denaro spende, quanto è consapevole che il workaround è subottimale

5. Segnali comportamentali osservabili: come lo riconosco prima che mi parli (community, content, tool, eventi), qual è il trigger che lo porta a cercare una soluzione adesso

ECP B2C — 5 DIMENSIONI:
1. Demografico e psicografico: età, professione, contesto di vita, valori, identità, aspirazioni, pattern di consumo digitale
2. Situazione di dolore (stessa formula JTBD applicata al contesto personale)
3. Trigger di acquisto: evento scatenante occasionale o ricorrente, interno o esterno
4. Dove trovarlo: canali organici, community, momenti di ricettività
5. Segnali di early adopter: ha già provato alternative, parla del problema pubblicamente, disposto a pagare per beta

PERCHÉ L''ECP DEVE ESSERE RISTRETTO:
Un ECP troppo ampio è inutile. Deve essere specifico al punto da permettere di rispondere: "Dove trovo 50 persone con questo profilo questa settimana?" La ristrettezza non è un limite — è il motore delle prime vendite. Si espande dopo il PMF.

DOMANDE CHIAVE:
1. Descrivi l''ultimo cliente che ha comprato. Cosa aveva in comune con gli altri 3-5 migliori?
2. Chi ha risposto più velocemente alle tue email di outreach?
3. Chi soffre abbastanza da comprare anche se il prodotto non è perfetto?
4. Chi ha già provato a risolvere il problema da solo — e ha fallito?
5. Se domani dovessi trovare 20 clienti in 2 settimane, a chi andresti?',
  870,
  true
),
(
  'ecp',
  'scoring_criteria',
  'generic',
  'RUBRICA SCORING 1-5 — EARLY CUSTOMER PROFILE

SCORE 5 — ECP eccellente:
- Profilo firmografico (B2B) o demografico/psicografico (B2C) specifico e operativo: si riesce a rispondere "dove trovo 50 di queste persone questa settimana?"
- Formula JTBD compilata con tutti e 4 i componenti (situazione + motivazione + risultato + ostacolo)
- Workaround attuale descritto con dettaglio (cosa usa oggi, quanto costa, quanto tempo perde)
- Almeno 1 segnale comportamentale osservabile (come riconoscerlo prima che parli)
- Il profilo è basato su clienti reali o interviste, non su ipotesi

SCORE 4 — ECP solido con gap minore:
- Profilo specifico e plausibile, ma manca uno degli elementi chiave (di solito segnali comportamentali o workaround dettagliato)
- Oppure: JTBD presente ma con solo 2-3 componenti su 4
- Oppure: profilo basato su ipotesi ma internamente coerente e testabile

SCORE 3 — ECP presente ma troppo ampio o parziale:
- Il profilo esiste ma è un segmento di mercato, non un profilo specifico: "PMI europee nel settore retail con più di 20 dipendenti"
- Il dolore è descritto in modo generico senza formula JTBD
- Non emergono segnali comportamentali né workaround

SCORE 2 — ECP confuso con altro:
- Il founder descrive il mercato totale addressable credendo sia l''ECP
- Oppure: descrive l''ICP futuro invece dell''ECP attuale
- Oppure: il profilo è definito solo per attributi demografici senza dolore specifico

SCORE 1 — ECP assente:
- Nessun profilo cliente nei materiali
- Frasi generiche: "il nostro cliente è qualsiasi azienda che voglia essere più efficiente"
- Il founder non ha ancora pensato a chi compra per primo

DISAMBIGUAZIONE CRITICA:
- ECP vs ICP: se il profilo richiede prodotto maturo e stabile → è ICP, abbassare il punteggio
- ECP vs Buyer Persona: se c''è un nome di fantasia, foto stock, hobby senza dolore specifico → è buyer persona, non ECP
- ECP vs Segmento: se il founder non può rispondere "dove trovo 20 di queste persone domani?" → è segmento, non ECP

Peso nell''analisi complessiva: 10/10',
  370,
  true
),
(
  'ecp',
  'examples',
  'generic',
  'ESEMPI BUONI (Score 4-5)

ECP B2B SCORE 5 — SaaS gestione contratti per PMI:
Profilo: Office Manager o Legal/Compliance Manager in PMI italiana 30-100 dipendenti (consulenza, servizi professionali), azienda in crescita con >20 contratti attivi simultanei.
JTBD: "Quando devo recuperare un contratto firmato da un cliente di 2 anni fa per capire le condizioni di rinnovo, voglio trovarlo in 30 secondi senza cercare nell''email o chiedere al commerciale, così da rispondere al cliente nella stessa chiamata, ma ho difficoltà perché i contratti sono in 4 posti diversi (email, Drive, cartella fisica, Dropbox del commerciale)."
Workaround: cartella Google Drive + naming convention che nessuno rispetta + foglio Excel scadenze aggiornato irregolarmente. Spreca 2-3 ore/settimana.
Trigger: rinnovo mancato o clausola non vista su un contratto importante.
Segnali: cerca su Google "come organizzare contratti azienda", è nei gruppi LinkedIn Office Manager italiani, ha già provato Notion o Airtable senza successo.
Perché Score 5: JTBD completo, workaround con costo in tempo, trigger, segnali comportamentali operativi.

ECP B2C SCORE 5 — App tracciamento spese personali:
Profilo: 28-38 anni, libero professionista o dipendente con reddito variabile, città, smartphone-first. Ha già provato a "tenere sotto controllo le spese" almeno 2 volte, si sente in colpa per spese impulsive, non userà Excel.
JTBD: "Quando arrivo a fine mese e non so dove sono andati €400 rispetto al budget, voglio capire quale categoria ha sforato senza dover analizzare l''estratto conto, così da correggere il comportamento il mese dopo, ma ho difficoltà perché categorizzare le transazioni a mano richiede 30-40 minuti che non trovo mai."
Trigger: fine mese con saldo negativo inaspettato, o inizio obiettivo finanziario (vacanza, acquisto).
Dove trovarlo: subreddit r/personalfinance_italy, gruppi Facebook "finanza personale", commenti sotto video YouTube sul risparmio.
Segnali early adopter: ha già scaricato e abbandonato 1-2 app simili, parla del problema nei forum.

ECP B2B SCORE 4 — Tool onboarding per SaaS B2B:
Profilo: Head of CS o founder che gestisce direttamente il CS in SaaS B2B early stage (seed-Series A), 10-40 dipendenti, churn primi 30 giorni >20%.
JTBD: "Quando un nuovo cliente si iscrive e non torna dopo il giorno 3, voglio capire dove si è bloccato nel prodotto, così da intervenire proattivamente prima che churni, ma ho difficoltà perché non ho visibilità su cosa fa il cliente nei primi giorni."
Workaround: call di onboarding manuali per ogni nuovo cliente, email follow-up generiche.
Gap (Score 4): mancano i segnali comportamentali osservabili — non chiaro dove trovare questo profilo.

ESEMPI CATTIVI (Score 1-2)

MERCATO TOTALE SCAMBIATO PER ECP (Score 1):
"Il nostro cliente target sono le aziende che vogliono ottimizzare i processi interni. Ci rivolgiamo a PMI e grandi aziende in tutti i settori."
Perché non funziona: è il mercato totale, non un profilo specifico. Nessun ruolo, nessun dolore, nessun JTBD. Non permette di trovare 20 clienti questa settimana.

ICP FUTURO SCAMBIATO PER ECP (Score 2):
"Il nostro cliente ideale è un''azienda enterprise con 500+ dipendenti, con un team dedicato alla digital transformation, che ha già implementato un CRM e sta cercando di integrare l''AI nei workflow operativi."
Perché non funziona: enterprise 500+ non compra da startup senza track record. Presuppone prodotto maturo. È l''ICP a scaling, non l''ECP oggi.

BUYER PERSONA SENZA DOLORE (Score 2):
"Il nostro cliente è Marco, 35 anni, marketing manager. Marco è ambizioso, ama la tecnologia, usa LinkedIn ogni giorno e vuole fare carriera. Nel tempo libero fa running e segue corsi online."
Perché non funziona: buyer persona narrativa, zero dolore specifico, zero JTBD, zero workaround, zero trigger. Gli attributi descritti non aiutano a trovare né qualificare il cliente.',
  620,
  true
),
(
  'ecp',
  'recognition_signals',
  'generic',
  'SEGNALI POSITIVI — l''ECP è presente nei materiali

Frasi trigger:
- "Il nostro cliente tipico è [ruolo specifico] in [tipo azienda specifica] che [problema specifico]"
- "Abbiamo già venduto a [tipo cliente] e hanno in comune [caratteristica]"
- "Quando [situazione], il nostro cliente vuole [motivazione] ma non riesce perché [ostacolo]"
- "Oggi gestiscono il problema con [workaround specifico]"
- "Il trigger che li porta da noi è [evento specifico]"
- "Li trovo su / in / a [canale o luogo specifico]"
- "Il buyer è [ruolo] ma il champion interno è [altro ruolo]"

Segnali di ECP basato su dati reali (Score più alto):
- Il founder cita clienti reali già acquisiti come esempio del profilo
- Menziona caratteristiche comuni emerse da interviste o vendite reali
- Descrive un trigger di acquisto che ha visto ripetersi più volte

SEGNALI NEGATIVI — l''ECP è assente o debole:
- "Tutte le aziende che hanno bisogno di X" → mercato totale, non ECP
- Profili solo demografici senza dolore né JTBD
- L''aggettivo "qualsiasi": "qualsiasi azienda che voglia migliorare i processi"
- Clienti enterprise sofisticati quando il prodotto è early stage → ICP futuro
- Buyer persona con nome di fantasia e hobby ma senza workaround né trigger
- "Il nostro mercato è enorme" invece di descrivere chi compra per primo

COME DISTINGUERE ECP DA ALTRI ELEMENTI:
- Problema del mercato in generale → Status Quo / Main Problem
- Cliente ideale futuro a scaling → ICP (non elemento del framework)
- Job-to-be-done senza profilo del cliente → Use Cases
- Come il cliente usa il prodotto → Product / Use Cases
- Chi decide vs usa vs paga → Pricing & Offer

TEST RAPIDO IN 3 DOMANDE:
1. Test operatività: il founder riesce a rispondere "dove trovo 20 di queste persone questa settimana?" → se no, profilo troppo vago
2. Test dell''oggi: questo cliente comprrebbe il prodotto adesso, nelle condizioni attuali? → se no, è ICP non ECP
3. Test del dolore: c''è un JTBD con almeno situazione + ostacolo? → se no, è un segmento non un ECP

COMPONENTI JTBD — RICONOSCIMENTO NEL TESTO:
- Situazione ("Quando..."): "ogni volta che", "quando devo", "nel momento in cui", "durante la fase di"
- Motivazione ("voglio..."): "ho bisogno di", "vorrei poter", "l''obiettivo è", "sarebbe utile avere"
- Risultato ("così da..."): "per poter", "in modo da", "così da", "per evitare di"
- Ostacolo ("ma ho difficoltà perché..."): "ma non riesco a", "il problema è che", "oggi non è possibile perché", "manca la possibilità di"',
  390,
  true
);
