INSERT INTO public.knowledge_modules (element, category, sector, content, tokens_est, is_active)
VALUES
(
  'pov',
  'deep_dive',
  'generic',
  'Il Point of View è la credenza fondante che spiega perché l''azienda esiste. Non è una mission, una tagline, o un claim di marketing: è una posizione intellettuale sul perché il mondo attuale è sbagliato e su cosa deve cambiare. Risponde alla domanda: "In cosa crediamo che la maggior parte del mercato si sbaglia?"

Il PoV funziona come bussola strategica: ogni decisione di prodotto, GTM, pricing e hiring dovrebbe essere coerente con esso. Un PoV solido permette al founder di dire "no" a opportunità non allineate e di spiegare perché.

STRUTTURA DI UN POV EFFICACE (4 componenti):
1. Lente unica — il modo specifico in cui il founder vede il problema che nessun altro vede nello stesso modo
2. Nuovo modo — cosa diventa possibile se si adotta questa lente (implicazione operativa)
3. Proof points — dati, tendenze, aneddoti che rendono il PoV credibile
4. Impatto su prodotto e GTM — come questa credenza guida concretamente le scelte aziendali

FORMULA STANDARD: "Crediamo che ___. Per questo motivo ___ [implicazione]. La prova è ___ [proof points]."

La prima frase deve essere: specifica (applicabile solo a questa azienda), falsificabile (qualcuno potrebbe dissentire), conseguenziale (implica scelte diverse da chi non la condivide).

COSA NON È IL POV:
- PoV ≠ Mission: la mission dice cosa fa l''azienda, il PoV perché il mercato ha bisogno che esista
- PoV ≠ Vision: la vision descrive il futuro desiderato, il PoV è la credenza che rende quella vision necessaria
- PoV ≠ Tagline: la tagline è comunicazione esterna, il PoV è una posizione intellettuale interna
- PoV ≠ Value Proposition: la value prop descrive il valore per il cliente, il PoV perché il mercato è strutturalmente sbagliato
- PoV ≠ Core Differentiation: la differenziazione dice in cosa sei diverso, il PoV perché tutti gli altri guardano il problema nel modo sbagliato

A COSA SERVE:
- Filtrare le decisioni di prodotto: "Questa feature è coerente con il nostro PoV?"
- Costruire la narrativa GTM: il PoV diventa il capitolo 1 del pitch e dei contenuti
- Attrarre i clienti giusti: chi condivide il PoV diventa fan
- Resistere alla feature parity: il PoV giustifica il "no" strategico

DOMANDE CHIAVE PER ESTRARRE IL POV:
1. Qual è la credenza sul mercato che la maggior parte degli attori non condivide?
2. Se il mercato funzionasse come pensi che dovrebbe, cosa sarebbe diverso oggi?
3. Perché i player esistenti continuano a sbagliare? Qual è il bias strutturale?
4. Cosa sai tu (esperienza, dati, pattern) che giustifica questa credenza?
5. Come questa credenza ha influenzato concretamente una scelta di prodotto o GTM?',
  920,
  true
),
(
  'pov',
  'scoring_criteria',
  'generic',
  'RUBRICA SCORING 1-5 — POINT OF VIEW

SCORE 5 — PoV eccellente:
- La credenza è specifica e falsificabile: qualcuno nel mercato potrebbe dissentire
- È originale: non è un''ovvietà del settore né un claim generico
- Ha proof points concreti: dati, tendenze, aneddoti verificabili
- Ha conseguenze operative dimostrabili: il founder cita almeno una decisione di prodotto o GTM derivata dal PoV
- La formula "Crediamo che ___" produce una frase che vale solo per questa azienda

SCORE 4 — PoV solido con un gap minore:
- La credenza è chiara e specifica, ma manca uno dei quattro componenti (di solito proof points o impatto operativo)
- Oppure: il PoV è ben formulato ma si sovrappone parzialmente alla mission o al tagline

SCORE 3 — PoV presente ma generico:
- La credenza è riconoscibile ma applicabile a molte aziende del settore
- Mancano i proof points e/o l''impatto operativo
- Il founder sa cosa crede ma non riesce a spiegare perché o con quali conseguenze

SCORE 2 — PoV confuso o sostituito da altro:
- Il founder descrive la mission, la vision, o la value prop credendo sia il PoV
- Oppure: la credenza è talmente ovvia da non essere un vero punto di vista
- Non emerge nessuna scelta strategica derivata dalla credenza

SCORE 1 — PoV assente:
- Nessuna credenza identificabile nei materiali
- Il founder descrive solo cosa fa il prodotto, non perché il mercato ha bisogno di un cambiamento
- Frasi vuote: "vogliamo migliorare il settore", "il mercato è pronto per l''innovazione"

ATTENZIONE ALLE FALSE CREDENZE:
- "Crediamo che i clienti debbano pagare meno" → strategia di pricing, non PoV
- "Crediamo nel potere della community" → valore aziendale, non PoV
- "Crediamo che l''AI cambierà tutto" → tendenza di mercato, non PoV

Un PoV vero ha sempre un "chi sbaglia" implicito: "La maggior parte delle aziende crede X. Noi crediamo Y. Per questo facciamo Z invece di W."',
  370,
  true
),
(
  'pov',
  'examples',
  'generic',
  'ESEMPI BUONI (Score 4-5)

HUBSPOT (Score 5):
PoV: "Crediamo che il marketing interruttivo sia finito. Le persone non vogliono essere interrotte da pubblicità, chiamate a freddo e spam. Vogliono essere aiutate. Le aziende che creano contenuti utili vinceranno il mercato."
Perché funziona: falsificabile (nel 2006 era una posizione controcorrente), proof points concreti (crescita adblock, declino cold calling), conseguenza operativa diretta (tutto il prodotto e GTM costruito attorno all''inbound), unico (potevi dissentire — molti lo facevano).

BASECAMP (Score 5):
PoV: "Crediamo che il software di produttività sia diventato inutilmente complesso. Le aziende aggiungono feature credendo che più feature = più valore. Noi crediamo il contrario: la semplicità è una scelta strategica, non un limite."
Perché funziona: critica diretta al modo in cui tutti i competitor costruiscono software, proof points (feature bloat di Jira/Asana/MS Project), ha prodotto trade-off reali (no Gantt chart, no time tracking avanzato).

NOTION (Score 4):
PoV: "Crediamo che gli strumenti di lavoro debbano essere componibili come mattoncini Lego. Ogni team ha workflow diversi: invece di forzarli in uno strumento rigido, dagli i mattoncini e lasciali costruire."
Perché funziona: lente unica (workflow come costruzione vs procedura predefinita), conseguenza operativa (database relazionali, blocchi nestabili, template marketplace). Score 4 perché mancano proof points espliciti.

LINEAR (Score 4):
PoV: "Crediamo che i tool per engineering siano stati progettati dai manager, non dagli engineer. Il risultato è software lento e burocratico. Gli engineer meritano tool veloci e opinionated, costruiti per come lavorano davvero."
Perché funziona: audience specifica, falsificabile (Jira esiste ed è dominante — Linear dice che è sbagliato), conseguenza operativa (keyboard-first, performance ossessiva, no configurazione infinita).

ESEMPI CATTIVI (Score 1-2)

MISSION SCAMBIATA PER POV (Score 2):
"La nostra missione è rendere il lavoro dei team più efficiente attraverso una piattaforma integrata che centralizza comunicazione, task management e documentazione."
Perché non funziona: descrive cosa fa il prodotto, non cosa il founder crede sul mercato. Nessun "chi sbaglia" implicito. Potrebbe essere la mission di 500 startup diverse.

POV TROPPO OVVIO (Score 1):
"Crediamo che le PMI meritino gli stessi strumenti delle grandi aziende, a prezzi accessibili."
Perché non funziona: nessuno nel mercato dice il contrario (non è falsificabile). Non produce nessuna scelta strategica specifica. È un claim di democratizzazione generico usato da migliaia di SaaS.

POV CONFUSO CON TREND DI MERCATO (Score 1):
"Crediamo che l''intelligenza artificiale trasformerà completamente il modo in cui le aziende gestiscono i dati nei prossimi anni."
Perché non funziona: è un''osservazione su una tendenza, non una credenza originale. Non dice cosa il founder crede che tutti stiano sbagliando. Non implica nessuna scelta strategica specifica.',
  560,
  true
),
(
  'pov',
  'recognition_signals',
  'generic',
  'SEGNALI POSITIVI — il PoV è presente nei materiali

Frasi trigger:
- "Crediamo che ___"
- "Siamo convinti che il mercato si sbaglia su ___"
- "La maggior parte delle aziende fa X, noi pensiamo che Y"
- "Il problema non è X, il vero problema è Y"
- "Tutti nel settore pensano che ___, ma i dati mostrano ___"
- "Ho capito che il modo tradizionale di fare X è sbagliato perché ___"
- "Questo mercato è costruito su un''assunzione falsa: ___"

Comportamenti del founder che segnalano un PoV solido:
- Cita decisioni prese CONTRO il consiglio comune del settore
- Sa spiegare perché i competitor continuano a sbagliare (non solo che sbagliano)
- Ha rifiutato opportunità "non allineate con la nostra visione"

SEGNALI NEGATIVI — il PoV è assente o debole

- Il founder descrive solo le feature del prodotto senza prendere posizione sul mercato
- Usa frasi come "vogliamo migliorare il settore" senza specificare cosa è sbagliato oggi
- Il PoV cambia ogni volta che parla con un interlocutore diverso
- Non riesce a nominare una singola decisione strategica derivata dalla sua credenza
- La "credenza" è applicabile a qualsiasi startup nel settore (test: sostituisci il nome dell''azienda — se funziona ancora, non è un PoV)

COME DISTINGUERE POV DA ALTRI ELEMENTI:
- Se descrive cosa fa il prodotto → Product / Use Cases
- Se descrive chi soffre del problema → ECP
- Se descrive cosa non va nel mercato oggi → Status Quo / Why It''s Broken
- Se descrive come sarà il mondo in futuro → Dream State
- Se descrive perché il prodotto è migliore dei competitor → Core Differentiation

TEST RAPIDO IN 3 STEP:
1. Test della falsificabilità: qualcuno potrebbe dissentire? Se no → non è un PoV
2. Test dell''unicità: questa frase potrebbe venire da un competitor? Se sì → non è un PoV
3. Test delle conseguenze: ha prodotto almeno una scelta strategica concreta? Se no → Score 2-3',
  310,
  true
);
