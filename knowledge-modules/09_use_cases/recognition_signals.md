# Recognition Signals — Use Cases

## Segnali positivi — i Use Cases sono presenti nei materiali

### Frasi trigger
- "I nostri clienti usano il prodotto principalmente per ___"
- "Ogni [frequenza], il [ruolo cliente] usa il prodotto per ___"
- "Prima di usare il nostro prodotto, [ruolo] doveva [workflow before]"
- "Con il nostro prodotto, [ruolo] riesce a fare [attività] in [X tempo] invece di [Y tempo]"
- "Lo scenario più comune è: [contesto] → [azione con prodotto] → [outcome]"
- "Il use case principale è ___"
- "Da [N strumenti / N passaggi] a [M strumenti / M passaggi] per [attività specifica]"
- "Quando [situazione], il nostro prodotto permette di [azione], così da [outcome], eliminando [attrito]"

### Segnali di use case di qualità (Score più alto)
- Presenza di un soggetto cliente specifico (ruolo, non "l'utente" generico)
- Contesto temporale o frequenza ("ogni lunedì", "a fine sprint", "quando arriva un nuovo cliente")
- Workflow before esplicitato con passaggi concreti o strumenti usati
- Outcome misurabile (tempo, passaggi, strumenti, errori)
- Il use case primario è distinto dai secondari

## Segnali negativi — Use Cases assenti o descritti come feature

- Lista di funzionalità senza contesto cliente: "il prodotto supporta X, Y, Z" → feature list
- Il soggetto è il prodotto ("permette di"), non il cliente ("il cliente riesce a")
- Nessun workflow before — si parla solo del "dopo"
- Frasi con buzzword senza operatività: "insight azionabili", "decisioni data-driven", "efficienza operativa"
- Non c'è nessun cliente riconoscibile nello scenario descritto
- "Come vengono usati" = risposta tecnica (API, integrazioni, dashboard) non scenario d'uso

## Come distinguere Use Cases da altri elementi

| Se il testo parla di... | Non è Use Case, è... |
|---|---|
| Funzionalità del prodotto in modo tecnico | Product (feature list) |
| Il dolore del cliente senza scenario d'uso | Main Problem |
| La motivazione sottostante del cliente | JTBD / ECP |
| Cosa fa il prodotto in astratto | Product |
| La trasformazione generale della vita del cliente | Dream State |

**Regola chiave:** un use case ha sempre un soggetto cliente + un contesto situazionale + un outcome. Se manca uno dei tre elementi, non è un use case completo.

## Test rapido in 3 domande

1. **Test del soggetto**: il cliente è il soggetto attivo della frase ("il cliente fa X") o è il prodotto ("il prodotto permette di X")? Se è il prodotto → non è un use case, è una feature description
2. **Test del before**: c'è un "prima" esplicitato — come il cliente gestiva quella situazione senza il prodotto? Se no → use case incompleto, Score max 3
3. **Test del primario**: tra tutti gli use cases descritti, è chiaro quale è quello che motiva l'acquisto iniziale? Se no → manca la gerarchia, Score max 4
