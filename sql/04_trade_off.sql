INSERT INTO public.knowledge_modules (element, category, sector, content, tokens_est, is_active)
VALUES
(
  'trade_off',
  'deep_dive',
  'generic',
  'Il Trade-off è la scelta deliberata di non competere su certi fronti per concentrare le risorse su quelli che contano. Non è una lista di cose che il prodotto non fa ancora — è una dichiarazione strategica di cosa l''azienda ha deciso di non fare, perché farlo comprometterebbe la coerenza del posizionamento.

Un trade-off vero ha sempre un costo reale: significa rinunciare a clienti, revenue, opportunità. Se non c''è un costo reale, non è un trade-off — è solo un limite del prodotto.

TRADE-OFF vs LIMITAZIONE DEL PRODOTTO:
- Trade-off: "Abbiamo deciso di non fare X perché farebbe confliggere con Y" — deliberato, difendibile, rimane vero anche con più risorse
- Limitazione: "Non abbiamo ancora fatto X perché non abbiamo avuto il tempo" — accidentale, temporaneo, sparisce con più risorse
Il test: qualcuno chiede X e il founder dice "no, perché..." (trade-off) vs "è nella roadmap" (limitazione).

LE 3 CATEGORIE DI TRADE-OFF:

1. Trade-off di prodotto/feature: cosa il prodotto deliberatamente non fa anche se richiesto dai clienti. Quale segmento di funzionalità è fuori scope? Quali richieste vengono sistematicamente rifiutate? C''è una feature che quasi tutti i competitor hanno e che si è scelto deliberatamente di non costruire?

2. Trade-off di cliente/mercato: quali tipologie di clienti vengono deliberatamente escluse anche se potrebbero pagare. Quale segmento si potrebbe servire ma si è scelto di non servire? C''è un profilo che comprometterebbe il posizionamento? Viene rifiutata revenue da certi tipi di clienti?

3. Trade-off operativo e GTM: canali di distribuzione esclusi (no partner di canale, no vendita diretta), modelli di pricing esclusi (no enterprise custom deal, no freemium), strutture operative escluse (no professional services, no customizzazione).

FORMULA DEL "NO STRATEGICO":
"Siamo per ___. Non siamo per ___."
La dichiarazione deve essere abbastanza specifica da escludere concretamente qualcuno. Se può essere letta da chiunque senza sentirsi escluso, non è un trade-off.

PERCHÉ IL TRADE-OFF È CRITICO:
- Focalizza il prodotto: dice dove non investire, liberando capacità per ciò che conta
- Protegge il posizionamento: un prodotto che cerca di piacere a tutti non eccelle per nessuno
- Rende la differenziazione credibile: "siamo i migliori per X, e per questo abbiamo rinunciato a Y, Z, W"
- Segnala maturità strategica: un founder che sa dire no con spiegazione ha una visione chiara

DOMANDE CHIAVE:
1. Qual è l''ultima richiesta di un cliente che hai rifiutato? Perché?
2. C''è una feature che quasi tutti i competitor hanno e che non hai costruito deliberatamente?
3. Esiste un segmento che potresti servire ma che hai scelto di non servire? Perché?
4. Se qualcuno offrisse il doppio del fatturato per servire un certo tipo di cliente, diresti no? Chi?
5. Qual è il costo reale di questo trade-off? Quanta revenue stai lasciando sul tavolo?',
  620,
  true
),
(
  'trade_off',
  'scoring_criteria',
  'generic',
  'RUBRICA SCORING 1-5 — TRADE-OFF

SCORE 5 — Trade-off eccellente:
- Deliberato e difendibile: il founder spiega il ragionamento strategico (non solo "non l''abbiamo fatto" ma "non lo faremo perché...")
- Verificabile: si può nominare almeno un cliente o richiesta reale che è stata rifiutata in coerenza con il trade-off
- Costo reale esplicito: il founder riconosce di stare lasciando revenue o clienti sul tavolo
- Copre almeno 2 delle 3 categorie (prodotto, cliente, operativo/GTM)
- La dichiarazione "Siamo per / Non siamo per" esclude concretamente qualcuno

SCORE 4 — Trade-off solido con gap minore:
- Chiaro e deliberato, ma copre solo 1 categoria (di solito prodotto)
- Oppure: ben articolato ma il costo reale non è esplicitato
- Oppure: dichiarazione presente ma ancora troppo ampia

SCORE 3 — Trade-off presente ma non ancora strategico:
- Il founder sa cosa non fa, ma la spiegazione è operativa ("non abbiamo le risorse") invece che strategica ("non lo faremmo anche se le avessimo")
- Oppure: trade-off implicito nel posizionamento ma mai dichiarato esplicitamente
- Nessun esempio di richiesta rifiutata

SCORE 2 — Trade-off confuso con limitazioni del prodotto:
- Il founder elenca feature mancanti o in roadmap credendo siano trade-off
- Descrive limitazioni tecniche temporanee ("non supportiamo ancora le API")
- Nessuna indicazione che le scelte siano deliberate e difendibili nel tempo

SCORE 1 — Trade-off assente:
- Nessuna menzione di cosa l''azienda ha scelto di non fare
- Il founder descrive solo cosa il prodotto fa o farà
- Frasi come "siamo aperti a ogni tipo di cliente" o "aggiungeremo tutto in futuro"

TEST DI DISAMBIGUAZIONE:
- Test della permanenza: rimane valido anche con 10x le risorse? Se no → limitazione
- Test del "no" con spiegazione: il founder può dire "non lo faremo perché [ragione strategica]"? Se no → limitazione
- Test del costo: c''è revenue concreta lasciata sul tavolo? Se no → trade-off senza peso reale

FALSI TRADE-OFF DA SMASCHERARE:
- "Non facciamo enterprise" (quando nessun enterprise li ha mai contattati) → non è un trade-off
- "Non facciamo mobile" (quando il prodotto non ne ha bisogno) → non è un trade-off
- "Siamo focalizzati" (senza specificare su cosa e a discapito di cosa) → non è un trade-off

Peso nell''analisi complessiva: 9/10',
  380,
  true
),
(
  'trade_off',
  'examples',
  'generic',
  'ESEMPI BUONI (Score 4-5)

BASECAMP (Score 5):
Trade-off di prodotto: rifiutato deliberatamente Gantt chart, time tracking avanzato, dashboard di reporting granulare — presenti in tutti i competitor. Motivazione: "Queste feature soddisfano i manager, non i team che lavorano. Siamo uno strumento per chi fa il lavoro, non per chi lo supervisiona."
Trade-off di cliente: rifiutati contratti enterprise da centinaia di migliaia di dollari perché avrebbero richiesto customizzazioni che contraddicevano la filosofia di semplicità.
Dichiarazione: "Siamo per i team che vogliono un posto semplice per organizzare il lavoro. Non siamo per le aziende che hanno bisogno di reporting avanzato, audit trail e integrazione enterprise."
Costo reale: stimano pubblicamente decine di milioni di dollari in contratti enterprise rifiutati.
Perché Score 5: deliberato, verificabile (clienti rifiutati reali), costo esplicitato, copre prodotto + cliente, dichiarazione che esclude concretamente qualcuno.

LINEAR (Score 5):
Trade-off prodotto: nessun campo custom illimitato, nessun workflow builder drag-and-drop, nessuna dashboard personalizzabile. Motivazione: "Le infinite opzioni di Jira sono esattamente il problema che vogliamo risolvere. Se aggiungiamo configurabilità, diventiamo Jira."
Trade-off cliente: non servono team non-tech (marketing, HR, finanza). Prodotto opinionated per engineering. Accettano di perdere espansioni nell''organizzazione client.
Trade-off GTM: no freemium aggressivo, crescita lenta con prodotto premium, non massimizzazione virale.
Dichiarazione: "Siamo per i team di engineering che vogliono velocità e semplicità opinionated. Non siamo per i project manager che vogliono configurare tutto."
Perché Score 5: tre categorie coperte, ciascuna con giustificazione strategica, dichiarazione esclusiva precisa.

NOTION early stage (Score 4):
Trade-off prodotto: rifiutato per anni modalità offline robusta e collaborazione real-time avanzata (come Google Docs). Ragione: mantenere semplicità architettura block-based. Persi clienti con connessioni instabili.
Trade-off cliente: non ottimizzato per enterprise con compliance avanzata (SSO, audit log, data residency) nelle prime fasi.
Costo: perse gare enterprise dove compliance era requisito.
Perché Score 4: trade-off reali con costo, ma la dichiarazione "siamo per / non siamo per" non era mai formulata esplicitamente — era implicita nelle scelte.

ESEMPI CATTIVI (Score 1-2)

LIMITAZIONI SCAMBIATE PER TRADE-OFF (Score 2):
"Al momento non supportiamo integrazioni con Salesforce e HubSpot perché il team è piccolo. Stiamo lavorando sulle integrazioni per il Q3. Non abbiamo ancora la versione mobile ma è nella roadmap."
Perché non funziona: "al momento", "stiamo lavorando", "nella roadmap" segnalano limitazioni temporanee. Se il team triplicasse, farebbero subito queste cose → non è un trade-off.

TRADE-OFF SENZA COSTO (Score 2):
"Abbiamo deciso di non servire le grandi enterprise perché sono difficili da penetrare per una startup early stage. Preferiamo PMI dove il ciclo di vendita è più breve."
Perché non funziona: spiegazione tattica (ciclo di vendita) non strategica. Nessun enterprise li ha contattati, nessuno è stato rifiutato. "Difficile da penetrare" è limitazione di risorse, non scelta di posizionamento.

TRADE-OFF ASSENTE (Score 1):
"Il nostro obiettivo è crescere rapidamente acquisendo il maggior numero possibile di clienti in tutti i segmenti. Siamo aperti a lavorare con startup, PMI e grandi aziende. Il prodotto è flessibile e si adatta alle esigenze di ogni tipo di cliente."
Perché non funziona: nessun trade-off, nessuna esclusione, nessun "no". "Flessibile e si adatta a tutto" è l''antitesi del posizionamento. Porta a costruire un prodotto mediocre per tutti invece che eccellente per qualcuno.',
  570,
  true
),
(
  'trade_off',
  'recognition_signals',
  'generic',
  'SEGNALI POSITIVI — il Trade-off è presente nei materiali

Frasi trigger:
- "Abbiamo deciso di non fare X perché ___"
- "Non serviamo / non serviremo [tipo di cliente] perché ___"
- "Siamo per ___. Non siamo per ___."
- "Anche quando i clienti chiedono X, diciamo no perché ___"
- "A differenza dei competitor, non offriamo X — deliberatamente"
- "Abbiamo rifiutato [cliente/contratto/feature] perché non era allineato con ___"
- "Il nostro trade-off è: ottimizziamo per X a discapito di Y"
- "Non faremo mai X perché comprometterebbe ___"

Segnali di trade-off verificabile (Score più alto):
- Il founder cita un cliente reale o tipo di richiesta concreta che ha rifiutato
- Menziona revenue o opportunità lasciate sul tavolo come conseguenza
- Il trade-off è coerente con le scelte di prodotto descritte altrove nei materiali

SEGNALI NEGATIVI — è in realtà una limitazione, non un trade-off:
- "Al momento non abbiamo X" → limitazione temporanea
- "È nella roadmap" → pianificato, non escluso
- "Non abbiamo ancora avuto tempo di costruire X" → limitazione di risorse
- "Siamo aperti a tutti i tipi di clienti" → assenza di trade-off
- "Siamo flessibili e ci adattiamo" → anti-posizionamento
- Le "scelte" elencate non avrebbero comunque attirato clienti → trade-off senza costo

COME DISTINGUERE TRADE-OFF DA ALTRI ELEMENTI:
- Cosa il prodotto fa oggi → Product
- Cosa il prodotto farà in futuro → non è un elemento del framework
- Perché il competitor sbaglia → Limitations of Alternatives
- Chi è il cliente target → ECP
- Come ci si differenzia → Core Differentiation

DISTINZIONE CHIAVE CON CORE DIFFERENTIATION:
Il trade-off dice cosa si ESCLUDE deliberatamente. La core differentiation dice cosa si INCLUDE in modo superiore. Sono due facce della stessa medaglia: il trade-off è il costo della differenziazione. Un prodotto che eccelle su tutto non eccelle su nulla.

TEST RAPIDO IN 3 DOMANDE:
1. Test della permanenza: questa scelta rimarrebbe valida anche con 10x le risorse? Se no → limitazione
2. Test del "no" con spiegazione: il founder può dire "non lo faremo perché [ragione strategica]"? Se no → limitazione
3. Test del costo: c''è revenue o opportunità concreta lasciata sul tavolo? Se no → trade-off senza peso strategico',
  320,
  true
);
