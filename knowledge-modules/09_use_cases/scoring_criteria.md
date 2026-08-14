# Scoring Criteria — Use Cases

## Rubrica 1-5

### Score 5 — Use Cases eccellenti
- Il **use case primario** è identificato con chiarezza — si capisce qual è lo scenario che motiva l'acquisto
- Il use case è descritto con **contesto situazionale** (chi, cosa, quando, con quale frequenza)
- C'è un **workflow before/after** esplicito con almeno 1 metrica concreta (tempo, passaggi, strumenti)
- La descrizione è centrata sul **cliente** (non sul prodotto) — il soggetto è il cliente che fa qualcosa
- La scelta stretto/ampio è consapevole e giustificata

### Score 4 — Use Cases solidi con gap minore
- Use case primario identificato e contestualizzato, ma manca il workflow before/after dettagliato
- Oppure: workflow prima/dopo presente ma senza metrica concreta (solo qualitativo)
- Oppure: più use cases descritti senza chiarire quale è il primario

### Score 3 — Use Cases presenti ma descritti come feature
- I use cases esistono ma sono descritti dal punto di vista del prodotto ("il prodotto permette di fare X") invece che dal punto di vista del cliente ("il cliente riesce a fare X in questo contesto")
- Manca il workflow before/after — si parla solo del "dopo"
- Non emerge quale use case è il principale per l'acquisto

### Score 2 — Use Cases confusi con feature list
- Il founder elenca funzionalità del prodotto credendo siano use cases
- Nessun contesto situazionale, nessun cliente specifico, nessun workflow
- Frasi tipo: "il prodotto supporta analytics, reporting, integrazioni CRM, e dashboard personalizzabili"

### Score 1 — Use Cases assenti
- Nessuna descrizione di come i clienti usano concretamente il prodotto
- Il founder parla solo di cosa il prodotto "fa" in astratto

## Criteri di disambiguazione

**Use Case vs Feature:**
- Feature: "il prodotto ha un dashboard analytics in real-time" → descrizione tecnica
- Use Case: "il growth manager apre il dashboard ogni lunedì mattina per preparare il report del CEO senza dover raccogliere dati manualmente" → scenario concreto con contesto e outcome
Test: la frase ha un soggetto cliente + un contesto temporale + un outcome? Se sì → use case. Se è solo una descrizione di funzionalità → feature.

**Use Case vs JTBD:**
- JTBD: motivazione sottostante ("voglio sentirmi preparato davanti al CEO")
- Use Case: scenario operativo concreto ("preparo il report in 20 minuti ogni lunedì")
Un use case ben costruito implica il JTBD sottostante senza doverlo esplicitare.

**Use Case vs Main Problem:**
- Main Problem: il dolore centrale (con iceberg: sintomo + causa + dolore emotivo)
- Use Case: lo scenario specifico in cui il prodotto risolve quel dolore
Il Main Problem spiega il "perché comprare". Il Use Case spiega il "come viene usato". Sono complementari.

**Il test del before/after:**
Un use case senza before/after è incompleto. Se il founder descrive solo il "dopo" (come è facile con il prodotto), lo score non supera il 3. Il "prima" è essenziale per comunicare il valore della trasformazione.

## Peso nell'analisi complessiva: 8/10
