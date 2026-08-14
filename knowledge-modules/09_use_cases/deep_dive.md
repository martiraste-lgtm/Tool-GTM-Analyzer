# Deep Dive — Use Cases

## Cos'è un Use Case

Un Use Case è uno **scenario d'uso concreto** in cui il cliente applica il prodotto per risolvere un problema specifico. Non è una feature del prodotto, non è un job-to-be-done astratto: è una situazione reale con un contesto, un workflow, e un outcome misurabile.

La distinzione fondamentale:

| Concetto | Descrizione | Esempio |
|---|---|---|
| **Feature** | Cosa fa il prodotto | "Dashboard analytics in real-time" |
| **Use Case** | Scenario in cui il cliente usa il prodotto | "Il growth manager prepara il weekly report del CEO in 20 minuti invece di 3 ore" |
| **Job-to-be-done** | Motivazione sottostante del cliente | "Voglio sentirmi preparato e credibile davanti al CEO" |

Il Use Case è il livello operativo intermedio: più concreto del JTBD (che è motivazionale), più contestualizzato della feature (che è tecnica).

---

## Struttura di un Use Case Completo

Un use case ben descritto ha 4 componenti:

### 1. Situazione contestuale
**Chi** fa **cosa**, **quando**, **con quale frequenza**?
- "Il growth manager, ogni lunedì mattina, deve preparare il weekly report per il CEO"
- "L'operations manager, a fine trimestre, deve riconciliare i dati di inventario tra il gestionale e i fogli Excel dei magazzinieri"

### 2. Workflow Before (senza il prodotto)
Come il cliente gestisce questa situazione oggi, passo per passo:
- Quante applicazioni/strumenti usa?
- Quanti passaggi manuali ci sono?
- Dove si perdono dati, si generano errori, o si perde tempo?

### 3. Workflow After (con il prodotto)
Come cambia il workflow con il prodotto:
- Quanti passaggi rimangono?
- Cosa viene automatizzato o eliminato?
- Qual è il tempo risparmiato?

### 4. Outcome misurabile
Il risultato concreto per il cliente:
- "Da 3 ore a 20 minuti per la preparazione del report"
- "Da 5 strumenti a 1 fonte di verità"
- "Zero errori di riconciliazione manuale"

---

## Formula JTBD applicata ai Use Cases

Ogni use case può essere espresso con la formula JTBD:

> "Quando [situazione contestuale], il nostro prodotto permette di [azione specifica], così da [outcome], eliminando [attrito specifico]."

Esempio:
> "Quando il growth manager deve preparare il weekly report del CEO, il nostro prodotto aggrega automaticamente i dati da Google Ads, Meta e il CRM in un unico dashboard, così da avere il report pronto in 20 minuti invece di 3 ore, eliminando la riconciliazione manuale su Excel."

---

## Ampiezza dei Use Cases: Stretto vs Ampio

Una decisione strategica fondamentale per il founder:

### Focus stretto (1 use case principale)
- Il prodotto eccelle in un singolo scenario d'uso
- Vantaggio: messaggio chiaro, ECP preciso, prodotto più semplice da costruire
- Rischio: mercato più piccolo, più vulnerabile se il use case diventa obsoleto
- Esempi: Superhuman (solo email, ma la migliore esperienza email), Loom (solo video async)

### Focus ampio (multipli use cases)
- Il prodotto serve più scenari correlati per lo stesso cliente
- Vantaggio: maggiore stickiness, più espansione del contratto (upsell/cross-sell)
- Rischio: messaggio più difficile da articolare, prodotto più complesso, risorse diluite
- Esempi: Notion (documenti + database + task + wiki), HubSpot (marketing + sales + CRM)

**Regola per early stage:** iniziare stretto. Il use case principale deve essere chiaro prima di espandere. "Siamo bravi per X" converte meglio di "siamo bravi per X, Y, Z".

---

## Use Case Primario vs Use Cases Secondari

Quasi tutti i prodotti hanno più use cases, ma uno è il **principale** — quello che motiva l'acquisto iniziale. Gli altri sono **secondari** — quelli che aumentano il valore percepito dopo l'acquisto.

L'agente deve identificare:
1. **Use case primario**: quello che il cliente cita quando spiega perché ha comprato
2. **Use cases secondari**: quelli che scopre dopo l'acquisto e che aumentano la retention

Un buon Pricing & Offer (elemento 8) è spesso calibrato proprio sul use case primario.

---

## Domande chiave per estrarre i Use Cases

1. Descrivi l'ultima volta che un cliente ha usato il tuo prodotto. Cosa stava cercando di fare esattamente?
2. Qual è l'attività specifica che i tuoi clienti svolgono con più frequenza nel prodotto?
3. Prima del tuo prodotto, come gestivano quella stessa attività? Quanti passaggi? Quanti strumenti?
4. Qual è il before/after misurabile per il use case principale?
5. Il tuo prodotto serve principalmente un use case o molti? Se molti, qual è il più importante per l'acquisto iniziale?
