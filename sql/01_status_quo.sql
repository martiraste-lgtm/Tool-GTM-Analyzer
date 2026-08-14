INSERT INTO public.knowledge_modules (element, category, sector, content, tokens_est, is_active)
VALUES
(
  'status_quo',
  'deep_dive',
  'generic',
  'Il Status Quo descrive come funziona il mercato oggi — comportamenti dominanti, attori presenti, soluzioni in uso — e spiega perché questa normalità è insostenibile. È una diagnosi in due atti: prima la fotografia, poi il referto.

STRUTTURA IN DUE PARTI:
- Status Quo (descrittiva): come funziona il mercato oggi?
- Why It''s Broken (diagnostica): perché questo modo di fare le cose non regge?

LE 4 DIMENSIONI DEL STATUS QUO:

1. Comportamenti dominanti: cosa fanno concretamente le aziende/persone quando devono affrontare il problema? Quali abitudini e processi sono consolidati?

2. Attori e alternative in uso: chi sono i player che dominano? Quali soluzioni vengono usate attualmente? Perché i clienti li scelgono? Qual è la logica del loro dominio?

3. Inefficienze strutturali: cosa non funziona? Quali processi sprecano tempo, denaro, energia? Perché i player esistenti non le risolvono — qual è il loro incentivo a mantenere lo status quo?

4. Rischi sistemici: cosa succede se niente cambia? Quali trend esterni stanno rendendo lo status quo sempre meno sostenibile?

WHY IT''S BROKEN — LA DIAGNOSI:
Non è una critica generica alle alternative. È una diagnosi causale che identifica il meccanismo per cui lo status quo fallisce sistematicamente.

Tre domande diagnostiche:
1. Frustrazione quotidiana: qual è il dolore specifico che il cliente prova ogni giorno? È visibile (lo lamentano) o nascosto (lo considerano normale)?
2. Causa strutturale: perché i player esistenti non risolvono il problema? Incentivo perverso? Limite tecnico? Modello di business che richiede che il problema rimanga?
3. Insostenibilità crescente: qual è il trend (tecnologico, normativo, sociale, economico) che sta rendendo lo status quo sempre più difficile da mantenere?

FORMULA SENTENZA: "Il sistema attuale è rotto perché ___."
La frase deve completarsi con una causa strutturale, non con un sintomo.
- SBAGLIATO: "è rotto perché i clienti sono insoddisfatti" → sintomo
- GIUSTO: "è rotto perché i player dominanti guadagnano sulla complessità e quindi non hanno incentivo a semplificare" → causa strutturale

DIFFERENZA CON MAIN PROBLEM:
- Status Quo: descrive il mercato (macro), fotografia del sistema, multipli attori e dinamiche di settore
- Main Problem: descrive il dolore del cliente (micro), diagnosi del cliente, singolo cliente con singolo dolore
Il Status Quo è il contesto. Il Main Problem è la conseguenza specifica per il cliente target.

DOMANDE CHIAVE:
1. Cosa fanno oggi le aziende/persone quando devono affrontare il problema che risolvi?
2. Chi sono i player che dominano e perché i clienti li usano?
3. Quali inefficienze sono così normalizzate che i clienti non le vedono più come problemi?
4. Qual è il bias strutturale che spinge i player a mantenere lo status quo?
5. Cosa cambierà nei prossimi anni che renderà questo sistema insostenibile?',
  680,
  true
),
(
  'status_quo',
  'scoring_criteria',
  'generic',
  'RUBRICA SCORING 1-5 — STATUS QUO & WHY IT''S BROKEN

SCORE 5 — Status Quo eccellente:
- Descrive comportamenti concreti del mercato (non "il settore è inefficiente" ma "le aziende usano X per fare Y, impiegando Z ore")
- Identifica i player dominanti e spiega perché i clienti li scelgono oggi
- Articola la causa strutturale del fallimento — non il sintomo ma il meccanismo (incentivo perverso, conflitto di interessi, lock-in tecnologico)
- Indica almeno un trend esterno che sta rendendo lo status quo insostenibile
- La frase "Il sistema attuale è rotto perché ___" si completa con una causa, non un sintomo

SCORE 4 — Status Quo solido con gap minore:
- Comportamenti e player descritti con buon dettaglio, ma la causa strutturale è solo accennata
- Oppure: diagnosi ottima ma manca il trend esterno
- Oppure: status quo chiaro ma "why it''s broken" ridotto a lamentele dei clienti senza meccanismo causale

SCORE 3 — Status Quo presente ma superficiale:
- Descrive il mercato in termini generici ("il settore è arretrato", "i processi sono manuali")
- I player sono nominati ma senza analisi del perché dominano o falliscono
- "Why it''s broken" = lista di problemi senza connessione causale
- Manca completamente il trend esterno

SCORE 2 — Status Quo confuso con altro:
- Il founder descrive il proprio prodotto invece del mercato esistente
- Oppure: descrive il Main Problem del cliente invece della dinamica di mercato
- Oppure: descrizione così vaga da applicarsi a qualsiasi settore

SCORE 1 — Status Quo assente:
- Nessuna descrizione di come funziona il mercato oggi
- Il founder parte direttamente dalla soluzione senza contesto
- Frasi generiche senza contenuto: "il mercato del software è in rapida crescita"

CRITERI AGGIUNTIVI:
- Specificità: "Le PMI manifatturiere italiane gestiscono il planning su Excel" > "molte aziende usano strumenti obsoleti"
- Dati: almeno un dato quantitativo segnala ricerca reale vs osservazioni vaghe
- Sorpresa nel "why it''s broken": se la spiegazione è ovvia ("è lento e costoso") il punteggio non supera 3. Un buon "why it''s broken" rivela qualcosa di non ovvio — un incentivo perverso, un conflitto di interessi strutturale.

Peso nell''analisi complessiva: 9/10',
  380,
  true
),
(
  'status_quo',
  'examples',
  'generic',
  'ESEMPI BUONI (Score 4-5)

HUBSPOT / INBOUND MARKETING (Score 5):
Status Quo: nel 2006, il marketing B2B funzionava con acquisto di liste, cold calling, email di massa, pubblicità display, fiere. I player (agenzie telemarketing, broker dati, piattaforme email broadcast) erano scelti perché erano l''unico modello conosciuto e le metriche (reach, impressioni) sembravano oggettive.
Why It''s Broken: causa strutturale — le agenzie guadagnavano sul volume di contatti, non sui risultati. Quindi avevano incentivo a vendere più campagne anche quando il ROI calava. Il trend esterno: adoption di filtri antispam, ad blocker e caller ID stava rendendo il marketing interruttivo sempre meno efficace.
Sentenza: "Il sistema è rotto perché chi lo eroga guadagna sul volume, non sui risultati, e gli strumenti dei destinatari per ignorarlo migliorano ogni anno."
Perché Score 5: comportamenti concreti, player con logica di dominio, causa strutturale (incentivo perverso), trend esterno, sentenza causale.

STRIPE / PAGAMENTI ONLINE (Score 5):
Status Quo: nel 2010, integrare pagamenti online richiedeva: contratto mercantile (4-6 settimane), certificazione PCI DSS, API dei gateway legacy (Authorize.net, PayPal), conformità normativa per paese. I player dominanti (banche, gateway legacy) erano obbligatori per legge — avevano le licenze e i rapporti con i circuiti.
Why It''s Broken: 3 cause strutturali — (1) contratti calibrati su grandi aziende, le startup impiegavano mesi a diventare operative; (2) API progettate per IT anni ''90, non per sviluppatori moderni; (3) costo di cambio gateway altissimo (ricertificazione PCI, nuovo contratto) → lock-in anche con servizio scadente. Trend: esplosione startup SaaS creava milioni di merchant che il sistema non riusciva a servire.
Sentenza: "Il sistema è rotto perché è stato progettato per le grandi aziende degli anni ''90 e non si è adattato all''ondata di startup che devono essere operative in ore, non in mesi."
Perché Score 5: specifico, 3 cause strutturali distinte, trend esterno, sentenza causale.

TOOL HR PER PMI (Score 4):
Status Quo: le PMI italiane 20-100 dipendenti gestiscono HR così — buste paga delegate a consulente del lavoro (contattato via WhatsApp), ferie su Excel condiviso, contratti in cartelle fisiche o Google Drive senza struttura. Player: consulenti del lavoro (obbligatori per legge) e gestionali enterprise (troppo costosi per le PMI).
Why It''s Broken: GDPR e normative sul lavoro remoto richiedono gestione documentale che Excel non garantisce. Ogni audit genera settimane di recupero dati manuali.
Perché Score 4: status quo dettagliato, player con motivazione, ma "why it''s broken" limitato a un solo driver (compliance) senza causa strutturale più profonda.

ESEMPI CATTIVI (Score 1-2)

TROPPO VAGO (Score 2):
"Molte aziende hanno processi inefficienti e obsoleti. Il mercato del software gestionale è frammentato e le soluzioni esistenti non soddisfano pienamente le esigenze degli utenti. C''è una chiara opportunità per un prodotto migliore."
Perché non funziona: applicabile a qualsiasi SaaS, nessun player nominato, nessun comportamento descritto, nessun dato, "opportunità" è conclusione di business non diagnosi di mercato.

STATUS QUO CONFUSO CON DESCRIZIONE DEL PRODOTTO (Score 1):
"Il nostro prodotto risolve il problema della gestione inefficiente dei contratti. La nostra piattaforma permette di centralizzare, firmare digitalmente, e monitorare le scadenze."
Perché non funziona: descrive la soluzione non il problema. Nessuna fotografia del mercato, nessuna spiegazione del perché le soluzioni attuali falliscono.

WHY IT''S BROKEN SENZA CAUSA (Score 2):
"Il settore della logistica è rotto. Le aziende perdono ore ogni giorno a gestire i trasporti manualmente. I clienti sono frustrati dai ritardi e dalla mancanza di trasparenza. I costi operativi sono altissimi."
Perché non funziona: lista di sintomi (lentezza, frustrazione, costi) senza causa strutturale. Non risponde a "perché i player esistenti non risolvono questi problemi?". Score 2 e non 1 perché i sintomi sono almeno specifici al settore.',
  560,
  true
),
(
  'status_quo',
  'recognition_signals',
  'generic',
  'SEGNALI POSITIVI — lo Status Quo è presente nei materiali

Frasi trigger:
- "Oggi le aziende/persone fanno X per gestire Y"
- "Il modo in cui funziona il settore è ___"
- "I player dominanti sono ___ e i clienti li usano perché ___"
- "Il sistema attuale è rotto perché ___"
- "Gli strumenti/processi attuali non funzionano perché ___"
- "Nessuno ha risolto X perché [incentivo/limite strutturale]"
- "Il trend che sta cambiando tutto è ___"
- "Ancora oggi il X% delle aziende [comportamento obsoleto]"

Segnali di profondità (Score più alto):
- Il founder cita dati di mercato o ricerche specifiche
- Nomina competitor o player legacy con spiegazione del perché dominano
- Descrive un incentivo perverso che spiega perché il problema persiste
- Identifica un trend esterno come acceleratore dell''insostenibilità

SEGNALI NEGATIVI — lo Status Quo è assente o debole:
- Il founder parte dalla soluzione senza descrivere il contesto di mercato
- Frasi esclusivamente auto-referenziali: "il nostro prodotto fa X meglio di tutti"
- "Il mercato è grande e in crescita" senza spiegare come funziona oggi
- Lamentele generiche senza meccanismo causale ("i clienti sono insoddisfatti")
- "Why it''s broken" ridotto a: "è lento, è caro, è difficile" — tutti sintomi, nessuna causa

COME DISTINGUERE STATUS QUO DA ALTRI ELEMENTI:
- Dolore specifico del cliente target → Main Problem
- Alternative usate con limiti specifici → Alternatives / Limitations of Alternatives
- Credenza del founder sul mercato → Point of View
- Come sarà il mercato in futuro → Dream State

REGOLA CHIAVE: il Status Quo descrive il SISTEMA (macro), il Main Problem descrive il CLIENTE (micro). Status Quo risponde a "come funziona il mercato?", Main Problem risponde a "cosa soffre il nostro ECP ogni giorno?".

TEST RAPIDO IN 2 DOMANDE:
1. Test del sistema: il testo descrive comportamenti e dinamiche di mercato in modo oggettivo, senza parlare del proprio prodotto? Se no → non è Status Quo
2. Test della causa: c''è una spiegazione del PERCHÉ il sistema fallisce (meccanismo causale), non solo CHE fallisce (sintomi)? Se no → "why it''s broken" incompleto, abbassare il punteggio',
  290,
  true
);
