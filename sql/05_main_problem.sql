INSERT INTO public.knowledge_modules (element, category, sector, content, tokens_est, is_active)
VALUES
(
  'main_problem',
  'deep_dive',
  'generic',
  'Il Main Problem è il singolo problema centrale che il prodotto risolve per il cliente target. Non è una lista di pain points, non è il problema del mercato in generale: è la causa radice del dolore che il cliente sente con più intensità e che motiva l''acquisto.

La parola chiave è SINGOLARE. Un prodotto che risolve "molti problemi" spesso non ne risolve nessuno in modo abbastanza profondo da motivare l''acquisto.

DIFFERENZA CON STATUS QUO:
- Status Quo: descrive il mercato (macro) — come funziona il settore, perché è broken
- Main Problem: descrive il cliente (micro) — cosa soffre specificatamente il nostro ECP ogni giorno
Il Status Quo è il contesto. Il Main Problem è la conseguenza specifica per il cliente target.

FRAMEWORK DELL''ICEBERG DEL DOLORE (3 livelli):

Livello 1 — Problema visibile (sopra l''acqua):
Il sintomo che il cliente descrive nelle prime interviste. "Perdo troppo tempo a fare X." Utile per capire il sintomo, ma non sufficiente per costruire una soluzione efficace o un messaggio che converte.

Livello 2 — Problema strutturale (appena sotto):
La causa operativa del sintomo. "Perché i dati sono in 4 sistemi diversi e non si sincronizzano automaticamente." Qui si costruisce il prodotto: se il problema è strutturale, la soluzione deve essere strutturale.

Livello 3 — Dolore nascosto (in profondità):
La radice emotiva o identitaria. "Mi sento incompetente davanti al mio team quando non ho i numeri pronti." Qui si costruisce il messaggio GTM. Le persone non comprano soluzioni a problemi tecnici — comprano sollievo da dolori identitari.

LE 4 DIMENSIONI DELL''IMPATTO:
1. Economico (€): quanto costa il problema? Euro persi, mancata revenue, costo operativo
2. Tempo: quante ore vengono sprecate? Ore/settimana, giorni/mese
3. Difficoltà operativa: quanto è faticoso gestirlo? Numero di passaggi, errori frequenti
4. Attivismo richiesto: quanto effort mentale e organizzativo assorbe? Escalation, dipendenza da altri

Un problema con impatto alto su tutte e 4 le dimensioni è urgente. Un problema con impatto basso è "nice to solve" — non un driver d''acquisto.

LA CATENA DEL DOLORE:
Trigger → Problema visibile → Problema strutturale → Dolore nascosto → Conseguenza non risolta
Esempio: "Il CEO chiede i numeri (trigger) → il growth manager passa 3 ore a raccogliere dati da 5 fonti (L1) → perché non esiste un sistema di tracking unificato (L2) → si sente esposto e impreparato davanti al CEO (L3) → con il rischio di perdere credibilità e prendere decisioni su dati inaffidabili (conseguenza)."

URGENZA — PERCHÉ ADESSO:
Un problema può essere reale ma non urgente. Il founder deve rispondere: perché il cliente compra questa settimana e non tra sei mesi?
- Evento scatenante: qualcosa è cambiato (legge, concorrente, crescita rapida)
- Costo crescente del non fare nulla: ogni mese senza soluzione il costo aumenta
- Finestra di opportunità: fine trimestre, lancio prodotto, periodo di budget

DOMANDE CHIAVE:
1. Qual è il dolore che il tuo ECP sente con più intensità ogni settimana?
2. Cosa succederebbe se non risolvesse questo problema per altri 6 mesi?
3. Qual è il costo in euro e ore? (impatto economico e tempo)
4. Qual è la causa strutturale — non il sintomo, ma perché esiste?
5. Cosa prova il cliente emotivamente quando affronta questo problema?
6. Perché il cliente sente l''urgenza di risolverlo adesso e non tra un anno?',
  720,
  true
),
(
  'main_problem',
  'scoring_criteria',
  'generic',
  'RUBRICA SCORING 1-5 — MAIN PROBLEM

SCORE 5 — Main Problem eccellente:
- Un solo problema centrale identificato — non una lista
- Tutti e 3 i livelli dell''iceberg presenti: sintomo visibile + causa strutturale + dolore nascosto/emotivo
- Impatto quantificato su almeno 2 delle 4 dimensioni (€, tempo, difficoltà operativa, attivismo)
- Urgenza spiegata: perché risolvere adesso e non tra sei mesi
- Il problema è specifico al cliente target (ECP) — non generico per tutto il mercato

SCORE 4 — Main Problem solido con gap minore:
- Problema centrale identificato con chiarezza, ma iceberg parziale (di solito manca il livello 3 — dolore emotivo/identitario)
- Oppure: impatto presente ma non quantificato (solo qualitativo)
- Oppure: manca la spiegazione dell''urgenza

SCORE 3 — Main Problem presente ma generico o multiplo:
- Il founder descrive 3-5 problemi di pari peso invece di uno centrale
- Oppure: problema descritto solo al livello 1 (sintomo) senza causa strutturale né dolore nascosto
- Impatto vago ("perdono molto tempo") senza dati o quantificazione
- Non emerge urgenza

SCORE 2 — Main Problem confuso con Status Quo o lista di feature:
- Il founder descrive il problema del mercato in generale invece del dolore specifico del cliente target
- Oppure: elenca i problemi che il prodotto risolve come lista di feature
- Il problema non è mai descritto dal punto di vista del cliente — solo dal punto di vista del prodotto

SCORE 1 — Main Problem assente:
- Nessun problema del cliente identificato
- Il founder parla solo della soluzione
- Frasi come "aiutiamo le aziende a essere più efficienti" senza specificare cosa le rende inefficienti

CRITERI AGGIUNTIVI:
- Test del singolo problema: se il founder descrive più di 2 problemi come "principali", il Main Problem non è definito → Score 3 max
- Test del livello 3: il dolore emotivo non deve essere inventato dall''agente — deve essere esplicitato o fortemente implicito → senza di esso, Score 4 max
- Test della specificità: "le aziende perdono efficienza" = Score 2. "I growth manager delle startup Series A perdono 3-4 ore ogni lunedì a consolidare dati da 5 fonti per il weekly report del CEO" = Score 5
- Test dell''urgenza: problema reale ma non urgente → abbassare di 1 punto

Peso nell''analisi complessiva: 9/10',
  420,
  true
),
(
  'main_problem',
  'examples',
  'generic',
  'ESEMPI BUONI (Score 4-5)

TOOL DI REPORTING PER GROWTH TEAM (Score 5):
L1 — Sintomo: i growth manager delle startup B2B Series A-B perdono 3-4 ore ogni lunedì a consolidare manualmente dati da Google Ads, Meta Ads, LinkedIn e CRM per il weekly report del CEO.
L2 — Causa strutturale: ogni piattaforma ha metriche diverse, denominazioni diverse, logiche di attribuzione diverse. Nessun sistema aggrega e riconcilia automaticamente. Il growth manager scarica CSV, fa VLOOKUP su Excel, riconcilia discrepanze.
L3 — Dolore nascosto: si sente esposto ogni lunedì. Se i numeri non tornano o arriva impreparato, perde credibilità di fronte al CEO e board. Il timore reale non è "perdere 3 ore" ma "sembrare incompetente su ciò che dovrei padroneggiare meglio di tutti".
Impatto: 15 ore/mese × €60/h = €900/mese di lavoro senior su attività meccanica. 5-7 passaggi manuali, 3-4 strumenti diversi, errori frequenti.
Urgenza: con la crescita dei canali di acquisizione il problema peggiora ogni trimestre.
Perché Score 5: problema singolo e specifico, iceberg completo, impatto quantificato su 3 dimensioni, urgenza con meccanismo di peggioramento progressivo.

GESTIONE PERMESSI EDILIZI (Score 5):
L1: tecnici delle PMI edili italiane passano 6-8 ore per pratica a raccogliere e protocollare documenti per i permessi comunali.
L2: ogni Comune ha moduli diversi, requisiti diversi, canali di protocollazione diversi (alcuni cartacei). Zero standard nazionale. Un tecnico in 3 Comuni deve imparare 3 procedure diverse.
L3: il tecnico si sente intrappolato in lavoro burocratico senza valore tecnico. Ha studiato ingegneria per progettare edifici, non per compilare moduli. Ogni pratica è una conferma che il suo tempo vale meno di quello che merita.
Impatto: 50 ore/mese × €80/h = €4.000/mese di capacità produttiva bloccata. Continui follow-up telefonici con uffici comunali.
Urgenza: il PNRR ha aumentato il volume di pratiche edilizie del 40% in 2 anni.
Perché Score 5: specifico, iceberg completo, impatto quantificato su tutte e 4 le dimensioni, urgenza con evento esterno (PNRR) come trigger.

TOOL ONBOARDING CLIENTI (Score 4):
Problema: i team CS nelle startup SaaS early stage non riescono a identificare in tempo reale quali nuovi clienti stanno avendo difficoltà nelle prime 2 settimane, e intervengono solo quando il cliente ha già deciso di non rinnovare.
L2: nessun sistema correla dati di utilizzo con segnali di rischio churn. Il CS scopre i problemi dai ticket o dalle cancellazioni — entrambi troppo tardi.
L3: il CS si sente sempre in modalità "firefighting" — reattivo, mai proattivo. Ogni churn inaspettato è una piccola sconfitta personale.
Perché Score 4: iceberg ben costruito ma impatto non quantificato.

ESEMPI CATTIVI (Score 1-3)

LISTA DI PROBLEMI INVECE DI UNO (Score 3):
"Il nostro prodotto risolve 4 problemi principali: (1) mancanza di visibilità sui processi interni, (2) difficoltà di collaborazione tra team remoti, (3) inefficienza nella gestione dei task, (4) mancanza di reportistica in tempo reale."
Perché non funziona: 4 "principali" = nessuno è davvero principale. Sembra lista di feature. Nessun livello dell''iceberg, nessun impatto, nessuna urgenza.

PROBLEMA DEL MERCATO SCAMBIATO PER PROBLEMA DEL CLIENTE (Score 2):
"Il settore della logistica soffre di mancanza di digitalizzazione. La maggior parte delle aziende usa ancora processi cartacei e sistemi legacy. Questo porta a inefficienze enormi a livello di sistema."
Perché non funziona: descrive il settore (Status Quo), non il dolore del cliente specifico. Nessun cliente — solo un settore. Score 2 e non 1 perché il problema è reale, anche se al livello macro sbagliato.

PROBLEMA DALLA PROSPETTIVA DEL PRODOTTO (Score 1):
"Il nostro strumento risolve il problema della gestione inefficiente dei lead. Grazie alla nostra piattaforma, le aziende possono centralizzare, qualificare e distribuire i lead in modo automatico."
Perché non funziona: descrive la soluzione, non il problema. Il soggetto è il prodotto, mai il cliente. Nessun sintomo, causa, dolore emotivo, impatto, urgenza.',
  600,
  true
),
(
  'main_problem',
  'recognition_signals',
  'generic',
  'SEGNALI POSITIVI — il Main Problem è presente nei materiali

Frasi trigger per livello 1 (sintomo):
- "Il problema principale che risolviamo è ___"
- "Ogni settimana i nostri clienti perdono ___ ore a fare ___"
- "Il nostro cliente si trova spesso in questa situazione: ___"
- "La frustrazione più comune che sentiamo è ___"
- "Prima di usare il nostro prodotto, i clienti dovevano ___"

Frasi trigger per livello 2 (causa strutturale):
- "Il motivo per cui questo accade è ___"
- "Il problema non è [sintomo], il vero problema è [causa strutturale]"
- "Non esiste un sistema che ___"
- "Il processo è rotto perché [meccanismo specifico]"

Frasi trigger per livello 3 (dolore emotivo):
- "I nostri clienti si sentono [frustrati/esposti/sopraffatti] quando ___"
- "La cosa che li preoccupa di più non è X ma Y"
- "Nel profondo, il vero timore è ___"
- "Ogni volta che [situazione], il cliente teme di [conseguenza identitaria]"

Segnali di impatto quantificato (Score più alto):
- Numeri concreti: ore/settimana, euro/anno, percentuali di errore, numero di passaggi
- Confronto prima/dopo: "da 5 ore a 20 minuti", "da €4.000/mese a €200"

SEGNALI NEGATIVI — il Main Problem è assente o debole:
- Il founder parla solo del prodotto e mai del cliente che soffre
- Lista di 3+ "problemi principali" di pari peso → nessuno è il main problem
- Problema descritto a livello macro ("il settore è inefficiente") → è Status Quo
- Impatto vago: "perdono molto tempo", "è costoso", "è difficile"
- Il soggetto delle frasi è sempre il prodotto, mai il cliente

COME DISTINGUERE MAIN PROBLEM DA ALTRI ELEMENTI:
- Come funziona il mercato in generale → Status Quo
- Chi soffre del problema (profilo) → ECP
- Cosa non funziona nelle alternative attuali → Limitations of Alternatives
- Feature del prodotto come risposta ai problemi → Product

REGOLA CHIAVE: il Main Problem è sempre dal punto di vista del cliente ("il cliente soffre di X"), mai del prodotto ("il prodotto risolve X"). Se il soggetto è il prodotto → non è Main Problem.

TEST DELL''ICEBERG — GUIDA RAPIDA:
- L1 sintomo presente? Cosa descrive il cliente quando parla del problema?
- L2 causa strutturale presente? Perché il problema esiste? Qual è il meccanismo?
- L3 dolore emotivo presente? Come si sente il cliente? Cosa teme? Cosa perde identitariamente?
Tutti e 3 → Score 5 possibile | Solo L1+L2 → Score 4 max | Solo L1 → Score 3 max | Nessuno → Score 1-2',
  340,
  true
);
