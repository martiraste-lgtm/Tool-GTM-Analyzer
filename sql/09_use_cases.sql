INSERT INTO public.knowledge_modules (element, category, sector, content, tokens_est, is_active)
VALUES
(
  'use_cases',
  'deep_dive',
  'generic',
  'Un Use Case è uno scenario d''uso concreto in cui il cliente applica il prodotto per risolvere un problema specifico. Non è una feature del prodotto, non è un job-to-be-done astratto: è una situazione reale con un contesto, un workflow, e un outcome misurabile.

DISTINZIONE FONDAMENTALE:
- Feature: "il prodotto ha un dashboard analytics in real-time" → descrizione tecnica del prodotto
- Use Case: "il growth manager prepara il weekly report del CEO in 20 minuti invece di 3 ore ogni lunedì" → scenario con cliente + contesto + outcome
- JTBD: "voglio sentirmi preparato e credibile davanti al CEO" → motivazione sottostante
Il Use Case è il livello operativo intermedio: più concreto del JTBD, più contestualizzato della feature.

STRUTTURA DI UN USE CASE COMPLETO (4 componenti):

1. Situazione contestuale: CHI fa COSA, QUANDO, con quale FREQUENZA?
"Il growth manager, ogni lunedì mattina, deve preparare il weekly report per il CEO."

2. Workflow Before (senza il prodotto): come il cliente gestisce questa situazione oggi, passo per passo. Quante applicazioni/strumenti usa? Quanti passaggi manuali? Dove si perdono dati o si perde tempo?

3. Workflow After (con il prodotto): come cambia il workflow. Quanti passaggi rimangono? Cosa viene automatizzato o eliminato? Qual è il tempo risparmiato?

4. Outcome misurabile: "Da 3 ore a 20 minuti", "Da 5 strumenti a 1 fonte di verità", "Zero errori di riconciliazione manuale."

FORMULA JTBD APPLICATA AI USE CASES:
"Quando [situazione contestuale], il nostro prodotto permette di [azione specifica], così da [outcome], eliminando [attrito specifico]."
Esempio: "Quando il growth manager deve preparare il weekly report del CEO, il nostro prodotto aggrega automaticamente i dati da Google Ads, Meta e CRM in un dashboard, così da avere il report pronto in 20 minuti invece di 3 ore, eliminando la riconciliazione manuale su Excel."

AMPIEZZA DEI USE CASES — STRETTO VS AMPIO:

Focus stretto (1 use case principale):
- Il prodotto eccelle in un singolo scenario. Messaggio chiaro, ECP preciso, prodotto più semplice.
- Rischio: mercato più piccolo. Esempi: Superhuman (solo email), Loom (solo video async), Calendly (solo scheduling).

Focus ampio (multipli use cases):
- Il prodotto serve più scenari correlati per lo stesso cliente. Maggiore stickiness, più upsell.
- Rischio: messaggio più difficile, prodotto più complesso. Esempi: Notion, HubSpot.

REGOLA PER EARLY STAGE: iniziare stretto. Il use case principale deve essere chiaro prima di espandere. "Siamo bravi per X" converte meglio di "siamo bravi per X, Y, Z".

USE CASE PRIMARIO VS SECONDARI:
- Primario: quello che motiva l''acquisto iniziale (il cliente cita questo quando spiega perché ha comprato)
- Secondari: quelli che aumentano il valore percepito e la retention dopo l''acquisto
L''agente deve identificare la gerarchia.

DOMANDE CHIAVE:
1. Descrivi l''ultima volta che un cliente ha usato il tuo prodotto. Cosa stava cercando di fare esattamente?
2. Qual è l''attività che i tuoi clienti svolgono con più frequenza nel prodotto?
3. Prima del tuo prodotto, come gestivano quella stessa attività? Quanti passaggi? Quanti strumenti?
4. Qual è il before/after misurabile per il use case principale?
5. Il prodotto serve principalmente 1 use case o molti? Qual è il più importante per l''acquisto iniziale?',
  590,
  true
),
(
  'use_cases',
  'scoring_criteria',
  'generic',
  'RUBRICA SCORING 1-5 — USE CASES

SCORE 5 — Use Cases eccellenti:
- Il use case primario è identificato con chiarezza — si capisce quale scenario motiva l''acquisto
- Descritto con contesto situazionale (chi, cosa, quando, con quale frequenza)
- Workflow before/after esplicito con almeno 1 metrica concreta (tempo, passaggi, strumenti)
- Centrato sul cliente (non sul prodotto) — il soggetto è il cliente che fa qualcosa
- La scelta stretto/ampio è consapevole e giustificata

SCORE 4 — Use Cases solidi con gap minore:
- Use case primario identificato e contestualizzato, ma manca il workflow before/after dettagliato
- Oppure: workflow prima/dopo presente ma senza metrica concreta (solo qualitativo)
- Oppure: più use cases descritti senza chiarire quale è il primario

SCORE 3 — Use Cases presenti ma descritti come feature:
- I use cases esistono ma sono descritti dal punto di vista del prodotto ("il prodotto permette di fare X") invece che del cliente ("il cliente riesce a fare X in questo contesto")
- Manca il workflow before — si parla solo del "dopo"
- Non emerge quale use case è il principale per l''acquisto

SCORE 2 — Use Cases confusi con feature list:
- Il founder elenca funzionalità del prodotto credendo siano use cases
- Nessun contesto situazionale, nessun cliente specifico, nessun workflow
- Frasi tipo: "il prodotto supporta analytics, reporting, integrazioni CRM, dashboard personalizzabili"

SCORE 1 — Use Cases assenti:
- Nessuna descrizione di come i clienti usano concretamente il prodotto
- Il founder parla solo di cosa il prodotto "fa" in astratto

CRITERI DI DISAMBIGUAZIONE:
- Use Case vs Feature: la frase ha soggetto cliente + contesto temporale + outcome? Se sì → use case. Se è solo descrizione di funzionalità → feature.
- Use Case vs JTBD: il JTBD è la motivazione ("voglio sentirmi preparato"), il Use Case è lo scenario operativo ("preparo il report in 20 minuti ogni lunedì"). Un use case ben costruito implica il JTBD senza doverlo esplicitare.
- Use Case vs Main Problem: il Main Problem spiega il "perché comprare", il Use Case spiega il "come viene usato". Sono complementari.
- Test del before/after: senza before il punteggio non supera 3. Il "prima" è essenziale per comunicare il valore della trasformazione.

Peso nell''analisi complessiva: 8/10',
  370,
  true
),
(
  'use_cases',
  'examples',
  'generic',
  'ESEMPI BUONI (Score 4-5)

LOOM — video async per team remoti (Score 5):
Use case primario: sostituire le riunioni di allineamento con video asincroni.
Situazione: PM deve spiegare specifiche a developer esterno (fuso orario diverso). Organizzare una call: trovare slot, aspettare il giorno dopo, 30 min di meeting per 5 min di contenuto.
Before: 1) cerca slot nel calendario, 2) manda invito e attende conferma, 3) tiene la call 30-45 min, 4) scrive note per avere traccia scritta, 5) developer fa domande il giorno dopo comunque.
After: 1) registra schermo + audio in 5-8 minuti, 2) condivide il link, 3) developer guarda quando vuole, mette in pausa, riascolta. Commenta sul video con timestamp.
Outcome: da 45 minuti di processo a 8 minuti. Il developer ha una referenza permanente.
Formula JTBD: "Quando devo allineare un collaboratore su specifiche tecniche senza poter parlare in real-time, Loom mi permette di registrare una spiegazione visiva in 8 minuti, così da non bloccare il team, eliminando la dipendenza dagli slot di calendario."
Perché Score 5: primario chiarissimo, contesto specifico, workflow passo per passo, outcome misurabile, formula JTBD.

CALENDLY — scheduling senza ping-pong email (Score 5):
Use case primario: eliminare lo scambio di email per fissare un appuntamento.
Situazione: sales rep deve fissare demo con prospect. Scambio tipico: "Sei libero martedì?" → "Martedì no, mercoledì?" → "Mercoledì ho un conflitto alle 15, va bene alle 16?" → 4-6 email in 2-3 giorni per fissare 1 call.
Before: 4-6 email di ping-pong, 2-3 giorni di attesa.
After: 1 link Calendly → prospect vede slot disponibili → prenota in autonomia → conferma + reminder automatici.
Outcome: da 4-6 email in 2-3 giorni a 1 link + 2 minuti. No-show ridotti 30-40% grazie ai reminder.
Perché Score 5: situazione vivida e riconoscibile, before/after con dettaglio passaggi, outcome quantificato.

NOTION — wiki di team per onboarding (Score 4):
Situazione: team 15 persone assume 2-3 nuovi dipendenti ogni trimestre. Senior passano 1-2 settimane a rispondere alle stesse domande: "Come funziona il deploy?", "Dove trovo il brief del cliente X?".
Before: nessuna documentazione centralizzata. Informazioni in email passate, Slack, testa dei senior. Ogni nuovo arrivato ricostruisce il contesto da zero.
After: wiki strutturato in Notion, costruito durante la normale attività. Ogni processo e decisione ha la sua pagina. Nuovo arrivato legge in autonomia i primi 3 giorni.
Outcome: onboarding da 2 settimane di domande a 3 giorni di lettura autonoma. Senior recuperano 8-10 ore a dipendente assunto.
Perché Score 4: use case specifico con before/after e outcome misurabile. Manca la formula JTBD e il contesto di frequenza.

LINEAR — gestione sprint per team engineering (Score 5):
Situazione: tech lead ogni due settimane pianifica lo sprint: crea issue, assegna, stima capacità, traccia avanzamento. Con Jira: 2-3 ore di setup + overhead quotidiano di aggiornamento manuale.
Before con Jira: creare issue = 7-8 click per issue. Navigazione board/backlog/sprint = 3-4 click per azione. Gli engineer odiano aggiornare Jira → dati sempre stale.
After con Linear: creare issue = keyboard shortcut + 3-4 campi in 30 secondi. Navigazione keyboard-first in 1-2 azioni. Gli engineer aggiornano volentieri perché è veloce → dati aggiornati.
Outcome: da 2-3 ore di setup sprint a 45 minuti. Gli engineer aggiornano le issue 3x più spesso.
Perché Score 5: contesto preciso (tech lead + team 5-15 + cadenza bisettimanale), workflow before/after con dettaglio operativo, outcome quantificato.

ESEMPI CATTIVI (Score 1-3)

FEATURE LIST SCAMBIATA PER USE CASES (Score 2):
"Il nostro prodotto supporta: dashboard analytics in real-time, reportistica automatica, integrazione con CRM, gestione dei task, notifiche intelligenti, collaboration multi-utente."
Perché non funziona: lista di feature, nessun cliente, nessun contesto, nessun before/after. "Dashboard analytics" è feature. "Il growth manager prepara il report in 20 minuti invece di 3 ore" è use case.

USE CASE SOLO DAL PUNTO DI VISTA DEL PRODOTTO (Score 3):
"Il nostro prodotto viene utilizzato per automatizzare i report di vendita. Permette di connettere le fonti dati, configurare i KPI, e ricevere i report nella email del manager ogni settimana."
Perché non funziona: soggetto = prodotto ("permette di"), non il cliente. Manca il before. Manca il contesto situazionale. Score 3 e non 2 perché lo scenario è almeno identificabile.

USE CASES ASSENTI (Score 1):
"Il nostro prodotto è una piattaforma di business intelligence che aiuta le aziende a prendere decisioni basate sui dati. Trasformiamo i dati grezzi in insight azionabili per migliorare le performance aziendali."
Perché non funziona: nessuno scenario concreto, solo affermazioni generiche. "Prendere decisioni basate sui dati" non è un use case — è un''aspirazione. Potrebbe descrivere qualsiasi prodotto nel campo dei dati.',
  600,
  true
),
(
  'use_cases',
  'recognition_signals',
  'generic',
  'SEGNALI POSITIVI — i Use Cases sono presenti nei materiali

Frasi trigger:
- "I nostri clienti usano il prodotto principalmente per ___"
- "Ogni [frequenza], il [ruolo cliente] usa il prodotto per ___"
- "Prima di usare il nostro prodotto, [ruolo] doveva [workflow before]"
- "Con il nostro prodotto, [ruolo] riesce a fare [attività] in [X tempo] invece di [Y tempo]"
- "Lo scenario più comune è: [contesto] → [azione con prodotto] → [outcome]"
- "Da [N strumenti / N passaggi] a [M strumenti / M passaggi] per [attività specifica]"
- "Quando [situazione], il nostro prodotto permette di [azione], così da [outcome], eliminando [attrito]"

Segnali di use case di qualità (Score più alto):
- Soggetto cliente specifico (ruolo, non "l''utente" generico)
- Contesto temporale o frequenza ("ogni lunedì", "a fine sprint", "quando arriva un nuovo cliente")
- Workflow before esplicitato con passaggi concreti o strumenti usati
- Outcome misurabile (tempo, passaggi, strumenti, errori)
- Use case primario distinto dai secondari

SEGNALI NEGATIVI — Use Cases assenti o descritti come feature:
- Lista di funzionalità senza contesto cliente: "il prodotto supporta X, Y, Z" → feature list
- Soggetto = il prodotto ("permette di"), non il cliente ("il cliente riesce a")
- Nessun workflow before — si parla solo del "dopo"
- Buzzword senza operatività: "insight azionabili", "decisioni data-driven", "efficienza operativa"
- Nessun cliente riconoscibile nello scenario descritto

COME DISTINGUERE USE CASES DA ALTRI ELEMENTI:
- Funzionalità del prodotto in modo tecnico → Product (feature list)
- Dolore del cliente senza scenario d''uso → Main Problem
- Motivazione sottostante del cliente → ECP (JTBD)
- Cosa fa il prodotto in astratto → Product
- Trasformazione generale della vita del cliente → Dream State

REGOLA CHIAVE: un use case ha sempre soggetto cliente + contesto situazionale + outcome. Se manca uno dei tre → use case incompleto.

TEST RAPIDO IN 3 DOMANDE:
1. Test del soggetto: il cliente è il soggetto attivo ("il cliente fa X") o è il prodotto ("il prodotto permette di X")? Se prodotto → non è use case, è feature description
2. Test del before: c''è un "prima" esplicitato? Se no → use case incompleto, Score max 3
3. Test del primario: tra tutti gli use cases, è chiaro quale motiva l''acquisto iniziale? Se no → manca la gerarchia, Score max 4',
  310,
  true
);
