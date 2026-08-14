# Examples — Limitations of Alternatives

## Esempi Buoni (Score 4-5)

### TOOL CLM PER PMI — Template costo nascosto + rischio futuro (Score 5)

**Alternativa analizzata:** Google Drive + Excel per gestire contratti

**Limite misurabile (Template 1):**
"Google Drive funziona bene per archiviare documenti fino a 30-40 contratti, ma non riesce a gestire le scadenze automatiche quando hai più di 50 contratti attivi con date di rinnovo diverse — non esiste notifica nativa, ogni scadenza mancata è un rinnovo perso."

**Costo nascosto (Template 2):**
"Il costo nascosto di usare Excel per tracciare i contratti è l'assenza di audit trail: ogni volta che c'è una disputa su un termine contrattuale, il cliente perde 2-3 giorni di lavoro legale per ricostruire chi ha modificato cosa e quando — a €150/h di avvocato, un singolo caso costa €900-1.350."

**Rischio futuro (Template 3):**
"Se la PMI continua a gestire i contratti su Excel, tra 12 mesi — con la crescita del portafoglio clienti — avrà mancato almeno 2-3 rinnovi automatici e dovrà dedicare una risorsa part-time solo alla gestione manuale delle scadenze."

Perché Score 5: tutte e 3 le categorie coperte, causa strutturale esplicitata per ciascuna (no foreign key → nessun audit trail, no reminder nativo → scadenze mancate), almeno 1 limitazione quantificata con dato concreto (€900-1.350 per disputa), usa tutti e 3 i template.

---

### SAAS HR PER PMI — Limite strutturale con threshold di rottura (Score 5)

**Alternativa analizzata:** WhatsApp + Excel per gestire ferie e presenze

**Limite misurabile (Template 1):**
"WhatsApp funziona bene per comunicare richieste di ferie in team fino a 10 persone, ma non riesce a mantenere uno storico consultabile quando il team supera 15 persone — i messaggi si perdono nel thread, le approvazioni non sono tracciate, e il consulente del lavoro non può verificare i conteggi a fine anno."

**Costo nascosto (Template 2):**
"Il costo nascosto di usare Excel per le presenze è il tempo di riconciliazione mensile: ogni mese, il responsabile amministrativo perde 3-4 ore a incrociare i fogli di presenza con le richieste via WhatsApp per produrre il cedolino — 4 ore × 12 mesi × costo orario €25 = €1.200/anno solo per una risorsa part-time."

**Rischio futuro (Template 3):**
"Se l'azienda continua con Excel + WhatsApp oltre i 20 dipendenti, tra 6 mesi — con l'entrata in vigore del nuovo obbligo di conservazione documentale dei registri presenze — si troverà con un sistema non conforme e una multa potenziale fino a €5.000 per ispezione INAIL."

Perché Score 5: causa strutturale chiara (WhatsApp non ha thread organizzato per approvazioni, Excel non ha automazione), quantificazione precisa (€1.200/anno), rischio futuro con specificità normativa verificabile.

---

### TOOL DI PROJECT MANAGEMENT — Limite contestuale (Score 4)

**Alternativa analizzata:** Fogli Google Sheets condivisi per gestire task di team

**Limite misurabile (Template 1):**
"Google Sheets funziona bene per tracciare task in team di 2-3 persone con progetti lineari, ma non riesce a gestire le dipendenze tra task quando hai più di 5 progetti paralleli con persone che lavorano su più progetti contemporaneamente — non c'è visibilità su chi è bloccato da chi."

**Costo nascosto (Template 2):**
"Il costo nascosto di usare Sheets per il project management è il tempo di aggiornamento manuale: ogni settimana, il project manager perde 2 ore a fare il giro dei membri del team per aggiornare i fogli — in un team di 8 persone, questo è il 5% del tempo totale sprecato in coordinamento meta-lavoro."

Perché Score 4: 2 categorie coperte (misurabile + costo nascosto), causa strutturale esplicitata, quantificazione presente (2 ore/settimana, 5% del tempo), non usa il Template 3 (rischio futuro assente).

---

## Esempi Cattivi (Score 1-3)

### COMPETITOR BASHING SENZA STRUTTURA (Score 2)

"I nostri competitor principali — Asana e Monday.com — sono troppo complessi, troppo costosi, e hanno interfacce confuse che richiedono settimane di formazione. Il nostro team ha provato Asana per 3 mesi e l'ha abbandonato. Siamo molto più semplici e veloci da imparare."

Perché non funziona:
- Non c'è una causa strutturale: "è troppo complesso" è un'opinione, non un limite architettonico
- "L'abbiamo provato e abbandonato" è aneddotico, non verificabile dal cliente
- Nessuna quantificazione: quanto dura l'onboarding? Quale costo?
- Abbassa credibilità: suona difensivo, non analitico

---

### LISTA DI DEBOLEZZE SENZA CAUSA (Score 3)

"Le alternative attuali presentano diversi problemi:
1. Excel non scala
2. I processi manuali sono inefficienti
3. Gli strumenti enterprise sono troppo costosi per le PMI
4. Mancano integrazioni con i tool che già usiamo"

Perché non funziona:
- "Non scala" è una conclusione, non una limitazione — non risponde al "perché non scala"
- "Inefficienti" senza misura non è una limitazione — è un aggettivo
- Nessun template usato, nessuna causa strutturale, nessuna quantificazione
- Score 3 perché almeno 3 categorie di problemi sono identificate, ma senza meccanismo causale

---

### LIMITAZIONE DI RISORSE, NON STRUTTURALE (Score 2)

"Il principale competitor non ha abbastanza sviluppatori per migliorare il prodotto rapidamente. La loro roadmap è in ritardo di 6 mesi. Non riescono a rispondere ai ticket di supporto entro 24 ore."

Perché non funziona:
- "Non hanno abbastanza developer" non è una limitazione strutturale — può cambiare con un round di funding
- Il cliente non può verificare questa limitazione nella propria esperienza quotidiana
- È una limitazione di risorse temporanea, non un limite architettonico permanente
- Rischio: se il competitor risolve il problema di risorse, la differenziazione sparisce

---

### CONFUSIONE CON ALTERNATIVES — descrive cosa esiste, non perché fallisce (Score 1)

"Le alternative esistenti sono: (1) software enterprise come SAP e Oracle, (2) Excel e Google Sheets, (3) tool verticali come Salesforce per le vendite. Queste alternative non sono adatte alle PMI."

Perché non funziona:
- Questo è Alternatives (elemento 10), non Limitations of Alternatives (elemento 11)
- Descrive COSA esiste e per chi, ma non spiega PERCHÉ fallisce strutturalmente
- "Non sono adatte alle PMI" non è una limitazione — è un'affermazione senza meccanismo
- Score 1 per Limitations (l'elemento giusto) perché non c'è analisi del fallimento
