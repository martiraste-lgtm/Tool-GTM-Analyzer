# Examples — Status Quo & Why It's Broken

## Esempi Buoni (Score 4-5)

### Esempio 1 — HubSpot / Inbound Marketing (Score 5)

**Status Quo:**
Nel 2006, il marketing B2B funzionava così: acquisto di liste di contatti, cold calling, email di massa non richieste, pubblicità display, fiere di settore. I player dominanti erano agenzie di telemarketing, broker di dati, e piattaforme di email broadcast. Le aziende li sceglievano perché era l'unico modello conosciuto e perché le metriche (reach, impressioni) sembravano oggettive.

**Why It's Broken:**
Il sistema era rotto per una causa strutturale: il costo di ignorare i messaggi di marketing stava precipitando. L'adozione dei filtri antispam, degli ad blocker, e del caller ID stava rendendo il marketing interruttivo sempre meno efficace. Ma il meccanismo perverso era che le agenzie guadagnavano sullo spazio acquistato e sui volumi di contatto — non sui risultati. Quindi avevano incentivo a vendere più campagne anche quando il ROI calava.

**Sentenza:** "Il sistema attuale è rotto perché chi lo eroga guadagna sul volume, non sui risultati, e gli strumenti dei destinatari per ignorarlo migliorano ogni anno."

**Perché è Score 5:** comportamenti concreti descritti, player e logica di dominio spiegata, causa strutturale (incentivo perverso del fornitore) identificata, trend esterno (adoption di strumenti di blocco) nominato.

---

### Esempio 2 — Stripe / Pagamenti online per sviluppatori (Score 5)

**Status Quo:**
Nel 2010, integrare i pagamenti online in un'applicazione richiedeva: scegliere una banca partner, firmare un contratto mercantile (processo di 4-6 settimane), ottenere la certificazione PCI DSS, implementare le API di un gateway come Authorize.net o PayPal, e gestire la conformità normativa per ogni paese. I player dominanti (banche, gateway legacy) erano scelti perché erano gli unici ad avere le licenze e i rapporti con i circuiti di carte.

**Why It's Broken:**
Il sistema era rotto per tre ragioni strutturali: (1) i contratti mercantili erano calibrati sulle grandi aziende, non sulle startup — una PMI impiegava mesi a diventare operativa; (2) le API erano progettate per i dipartimenti IT degli anni '90, non per gli sviluppatori moderni; (3) il costo di cambiare gateway era così alto (ricertificazione PCI, nuovo contratto) da creare lock-in anche quando il servizio era scadente. Il trend esterno: l'esplosione delle startup SaaS stava creando milioni di nuovi merchant che il sistema non riusciva a servire.

**Sentenza:** "Il sistema attuale è rotto perché è stato progettato per le grandi aziende degli anni '90 e non si è adattato all'ondata di startup che devono essere operative in ore, non in mesi."

**Perché è Score 5:** specifico, comportamenti e player concreti, 3 cause strutturali distinte, trend esterno identificato, sentenza causale (non sintomatica).

---

### Esempio 3 — Tool HR per PMI (Score 4)

**Status Quo:**
Le PMI italiane con 20-100 dipendenti gestiscono i processi HR in questo modo: le buste paga sono delegate a un consulente del lavoro esterno (contattato via email o WhatsApp), le ferie sono tracciate su un foglio Excel condiviso, i contratti e i documenti sono in cartelle fisiche o su Google Drive senza struttura, le note di performance non vengono registrate. I player sono i consulenti del lavoro (obbligatori per legge) e i gestionali HR enterprise (troppo costosi e complessi per le PMI).

**Why It's Broken:**
Il sistema è rotto perché la legge sulla privacy (GDPR) e le crescenti normative sul lavoro remoto richiedono una gestione documentale che Excel e Google Drive non garantiscono. Ogni audit o ispezione genera settimane di recupero dati manuali.

**Perché è Score 4:** status quo dettagliato e specifico per il segmento, player identificati con motivazione, "why it's broken" presente ma limitato a un solo driver (compliance) senza causa strutturale più profonda.

---

## Esempi Cattivi (Score 1-2)

### Esempio cattivo 1 — Troppo vago (Score 2)

**Quello che il founder ha scritto:**
> "Molte aziende oggi hanno processi inefficienti e obsoleti. Il mercato del software gestionale è frammentato e le soluzioni esistenti non soddisfano pienamente le esigenze degli utenti. C'è una chiara opportunità per un prodotto migliore."

**Perché non funziona:**
- Applicabile a letteralmente qualsiasi software SaaS — nessuna specificità
- "Processi inefficienti" e "soluzioni non soddisfacenti" sono sintomi, non cause strutturali
- Nessun player nominato, nessun comportamento descritto, nessun dato
- "C'è una chiara opportunità" è una conclusione di business, non una diagnosi di mercato

---

### Esempio cattivo 2 — Status quo confuso con la descrizione del prodotto (Score 1)

**Quello che il founder ha scritto:**
> "Il nostro prodotto risolve il problema della gestione inefficiente dei contratti. La nostra piattaforma permette di centralizzare, firmare digitalmente, e monitorare le scadenze di tutti i contratti aziendali in un unico posto."

**Perché non funziona:**
- Descrive la soluzione, non il problema
- Non c'è nessuna fotografia di come funziona il mercato oggi
- Non c'è nessuna spiegazione del perché le soluzioni attuali falliscono
- Un agente che legge questo non impara nulla sul contesto di mercato

---

### Esempio cattivo 3 — Why it's broken senza causa (Score 2)

**Quello che il founder ha scritto:**
> "Il settore della logistica è rotto. Le aziende perdono ore ogni giorno a gestire i trasporti manualmente. I clienti sono frustrati dai ritardi e dalla mancanza di trasparenza. I costi operativi sono altissimi e continuano a crescere."

**Perché non funziona:**
- Lista di sintomi (lentezza, frustrazione, costi) senza una causa strutturale
- Non risponde a "perché i player esistenti non risolvono questi problemi?"
- Non identifica nessun incentivo perverso, nessun limite tecnico, nessun conflitto di interessi
- Score 2 e non 1 perché almeno i sintomi sono specifici al settore (logistica)
