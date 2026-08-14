# Examples — Use Cases

## Esempi Buoni (Score 4-5)

### Esempio 1 — Loom: video async per team remoti (Score 5)

**Use case primario identificato:** sostituire le riunioni di allineamento con video asincroni

**Situazione contestuale:**
Un product manager deve spiegare a un developer esterno (fuso orario diverso) le specifiche di una feature. Organizzare una call richiede trovare uno slot comune, aspettare il giorno dopo, e fare 30 minuti di meeting per 5 minuti di contenuto reale.

**Workflow Before:**
1. Aprire il calendario per trovare uno slot disponibile per entrambi
2. Mandare l'invito e aspettare conferma
3. Tenere la call (30-45 min di meeting per spiegare 5 min di contenuto)
4. Scrivere poi le note del meeting per avere traccia scritta
5. Il developer si dimentica metà e fa domande il giorno dopo

**Workflow After con Loom:**
1. Registrare lo schermo con commento audio (5-8 minuti)
2. Condividere il link
3. Il developer guarda quando vuole, mette in pausa, riascolta i punti complessi
4. Commenta direttamente sul video con timestamp

**Outcome misurabile:** da 45 minuti di processo (ricerca slot + attesa + call + note) a 8 minuti (registrazione). Il developer ha una referenza permanente da riguardare.

**Formula JTBD:** "Quando devo allineare un collaboratore su specifiche tecniche complesse senza poter parlare in tempo reale, Loom mi permette di registrare una spiegazione visiva in 8 minuti, così da non bloccare il lavoro del team, eliminando la dipendenza dagli slot di calendario."

**Perché Score 5:** use case primario chiarissimo, contesto situazionale specifico, workflow before/after passo per passo, outcome misurabile, formula JTBD applicata.

---

### Esempio 2 — Calendly: scheduling senza ping-pong di email (Score 5)

**Use case primario:** eliminare lo scambio di email per fissare un appuntamento

**Situazione contestuale:**
Un sales rep deve fissare una demo con un prospect. Lo scambio tipico: "Sei libero martedì?" → "Martedì no, mercoledì?" → "Mercoledì ho un conflitto alle 15, va bene alle 16?" → "Alle 16 sì ma non la settimana prossima, quella dopo" → 4-6 email in 2-3 giorni per fissare 1 call.

**Workflow Before:** 4-6 email di ping-pong, 2-3 giorni di attesa, probabilità di dimenticanze o no-show alto.

**Workflow After con Calendly:**
1. Il sales rep invia il link Calendly al prospect
2. Il prospect vede gli slot disponibili in real-time
3. Sceglie e prenota in autonomia
4. Conferma automatica + reminder automatici

**Outcome:** da 4-6 email in 2-3 giorni a 1 link + 2 minuti per il prospect. No-show ridotti del 30-40% grazie ai reminder automatici.

**Perché Score 5:** situazione vivida e riconoscibile, before/after con dettaglio dei passaggi, outcome quantificato (giorni → minuti, riduzione no-show).

---

### Esempio 3 — Notion: wiki di team per onboarding (Score 4)

**Use case:** documentazione degli onboarding per nuovi dipendenti

**Situazione contestuale:**
Un team di 15 persone assume 2-3 nuovi dipendenti ogni trimestre. Ogni volta, i senior passano 1-2 settimane a rispondere alle stesse domande: "Come funziona il processo di deploy?", "Dove trovo il brief del cliente X?", "Chi devo contattare per Y?".

**Workflow Before:** nessuna documentazione centralizzata. Le informazioni sono in email passate, in Slack in canali diversi, nella testa dei senior. Ogni nuovo arrivato ricostruisce il contesto da zero.

**Workflow After con Notion:** il team costruisce un wiki strutturato durante la normale attività lavorativa. Ogni processo, ogni brief, ogni decisione ha la sua pagina. Il nuovo arrivato legge in autonomia le prime 3 giorni invece di fare domande.

**Outcome:** onboarding da 2 settimane di domande a 3 giorni di lettura autonoma. I senior recuperano 8-10 ore a dipendente assunto.

**Perché Score 4:** use case specifico con before/after e outcome misurabile. Manca la formula JTBD esplicitata e il contesto di frequenza (quanto spesso viene usato questo use case).

---

### Esempio 4 — Linear: gestione sprint per team engineering (Score 5)

**Use case primario:** pianificazione e tracking degli sprint per team di 5-15 engineer

**Situazione contestuale:**
Il tech lead ogni due settimane deve pianificare lo sprint: creare le issue, assegnarle, stimare la capacità del team, tracciare l'avanzamento quotidiano. Con Jira questo richiede 2-3 ore di setup + overhead quotidiano di aggiornamento manuale.

**Workflow Before con Jira:**
- Creare issue: cliccare 7-8 volte per ogni issue (titolo, descrizione, assignee, priorità, sprint, story points, labels)
- Navigare tra board, backlog, e sprint richiede 3-4 click per azione
- Gli engineer odiano aggiornare Jira → dati sempre stale

**Workflow After con Linear:**
- Creare issue: keyboard shortcut, 3-4 campi, fatto in 30 secondi
- Navigazione keyboard-first, tutto in 1-2 azioni
- Gli engineer aggiornano volentieri perché è veloce → dati sempre aggiornati

**Outcome:** da 2-3 ore di setup sprint a 45 minuti. Gli engineer aggiornano le issue 3x più spesso → il tech lead ha visibilità reale sull'avanzamento.

**Perché Score 5:** contesto situazionale preciso (tech lead + team 5-15 + cadenza bisettimanale), workflow before/after con dettaglio operativo, outcome misurabile (ore + frequenza di aggiornamento).

---

## Esempi Cattivi (Score 1-2)

### Esempio cattivo 1 — Feature list scambiata per use cases (Score 2)

**Quello che il founder ha scritto:**
> "Il nostro prodotto supporta: dashboard analytics in real-time, reportistica automatica, integrazione con CRM, gestione dei task, notifiche intelligenti, e collaboration multi-utente."

**Perché non funziona:**
- È una lista di feature, non di use cases
- Non c'è nessun cliente, nessun contesto, nessun before/after
- "Dashboard analytics in real-time" è una feature. "Il growth manager prepara il weekly report in 20 minuti invece di 3 ore" è un use case
- Score 2 e non 1 perché le feature nominate suggeriscono use cases reali anche se non descritti

---

### Esempio cattivo 2 — Use case descritto solo dal punto di vista del prodotto (Score 3)

**Quello che il founder ha scritto:**
> "Il nostro prodotto viene utilizzato per automatizzare i report di vendita. Permette di connettere le fonti dati, configurare i KPI, e ricevere i report direttamente nella email del manager ogni settimana."

**Perché non funziona:**
- Il soggetto è il prodotto ("permette di"), non il cliente ("il manager riesce a")
- Manca il before — non si capisce cosa faceva il cliente prima
- Manca il contesto situazionale — chi è il manager, in quale momento della settimana, con quale urgenza?
- Score 3 e non 2 perché lo scenario è almeno identificabile (report settimanale di vendita)

---

### Esempio cattivo 3 — Use cases assenti (Score 1)

**Quello che il founder ha scritto:**
> "Il nostro prodotto è una piattaforma di business intelligence che aiuta le aziende a prendere decisioni basate sui dati. Trasformiamo i dati grezzi in insight azionabili per migliorare le performance aziendali."

**Perché non funziona:**
- Nessuno scenario concreto — solo affermazioni generiche
- "Prendere decisioni basate sui dati" non è un use case — è un'aspirazione
- "Insight azionabili" e "migliorare le performance" sono buzzword senza contenuto operativo
- Potrebbe descrivere qualsiasi prodotto nel campo dei dati
