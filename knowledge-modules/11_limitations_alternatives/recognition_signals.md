# Recognition Signals — Limitations of Alternatives

## Segnali positivi — le Limitations sono presenti nei materiali

### Frasi trigger
- "Excel non funziona perché [meccanismo specifico]"
- "Il problema con [alternativa] è che [causa strutturale]"
- "Ogni volta che [evento], il cliente perde [quantità misurabile]"
- "Il costo nascosto di [alternativa] è ___"
- "Funziona fino a [soglia], poi [cosa crolla]"
- "Se continuano con [alternativa], tra [tempo] si troveranno con ___"
- "Nessuno calcola mai il costo di [attività specifica]"
- "Non è un problema oggi, ma diventerà insostenibile quando [trigger]"
- "Il cliente non se ne accorge finché [evento che rivela il problema]"

### Segnali di Limitations ben strutturate (Score più alto)
- Almeno 2 delle 3 categorie presenti: limiti misurabili + costi nascosti + rischi futuri
- Ogni limitazione ha una **causa** esplicitata ("perché") — non solo la conseguenza
- Almeno 1 limitazione con dato quantificato (ore, €, percentuale, soglia numerica)
- Usa almeno 1 dei 3 template formula nella formulazione
- Le limitazioni descrivono un **limite architettonico** — qualcosa che non si risolve con più effort sulla stessa alternativa

## Segnali negativi — Limitations assenti o ridotte a bashing

- "Sono troppo lenti / costosi / complicati" senza spiegazione strutturale → competitor bashing
- Lista di debolezze senza rispondere al "perché" → Score 3
- Paragona feature ("noi abbiamo X, loro no") invece di spiegare perché il limite esiste → non è Limitations
- Le "limitazioni" sono cose che il competitor potrebbe risolvere con risorse → non sono strutturali
- Il testo descrive cosa usano i clienti e perché → è Alternatives (10), non Limitations (11)

## Come distinguere Limitations da altri elementi

| Se il testo parla di... | Non è Limitations, è... |
|---|---|
| Cosa usano i clienti oggi e perché | Alternatives (elemento 10) |
| In cosa il prodotto è superiore | Core Differentiation (elemento 12) |
| Attacchi generici al competitor | Competitor bashing — abbassare il punteggio |
| Perché il mercato è mal servito | Status Quo (elemento 1) |

## Test rapido in 3 domande

1. **Test della causa**: ogni limitazione risponde al "perché"? "Excel non scala" → no. "Excel non scala perché non ha foreign key — ogni aggiornamento manuale introduce inconsistenze" → sì.
2. **Test della verificabilità**: il cliente può riconoscere questa limitazione nella propria esperienza? Se è una limitazione interna del competitor (team, roadmap), no. Se è un limite che il cliente sperimenta usando il tool, sì.
3. **Test della strutturalità**: la limitazione si risolverebbe con più budget o più effort sulla stessa alternativa? Se sì → non è strutturale. Se no → è strutturale e valida.
