# Fase A — Piano di Analisi: 16 Elementi GTM Power System

**Data:** 2026-02-23
**Fonte:** `source/gtm-framework-text.txt` — 176 pagine, 244.710 caratteri
**Struttura PDF:** 17 prompt AI (catena di mentor prompts, non documento teorico)

---

## Note Generali sul PDF

Il PDF **non è un libro teorico** ma una catena di 17 prompt mentor per guidare i founder. Questo significa:

- **Punti di forza per Fase B:** domande cliniche molto ben strutturate, framework operativi (iceberg del dolore, JTBD formula, Test Card, ecc.), esempi di output attesi per ogni elemento
- **Gap sistematici:** nessuna rubrica di scoring 1-5, nessun segnale di riconoscimento per l'agente, pochi esempi "buoni vs cattivi" con motivazione, zero esempi di aziende note usati come benchmark
- **Rumore da escludere:** istruzioni al founder ("descrivi X con Y parole"), scaffolding operativo (tabelle da compilare), frasi motivazionali di apertura prompt

---

## Legenda

- **PDF presente:** contenuto trovato nel documento
- **Utile:** estraibile direttamente o adattabile per i moduli
- **Rumore:** scaffolding operativo, non va nei knowledge modules
- **Gap critici:** da generare ex novo in Fase B
- **Priorità:** Alta (peso 9-10) / Media (peso 6-8) / Bassa (peso 3-5)

---

## Elemento 1 — Status Quo & Why It's Broken (`status_quo`)

**Peso:** 9 | **Priorità:** Alta

### PDF presente (Prompt 1 + Prompt 2)

**Prompt 1 — Status Quo (4 domande):**
1. Qual è la normalità dominante nel settore? Come si comportano oggi i player?
2. Chi sono i nemici / alternative attualmente usate?
3. Perché questo status quo è rotto / insostenibile?
4. Frase d'impatto che sintetizza il problema dello status quo

**Prompt 2 — Why It's Broken (5 domande):**
1. Quale frustrazione specifica prova il cliente ogni giorno con l'attuale soluzione?
2. Quali inefficienze strutturali perpetuano lo status quo?
3. Quali rischi sistemici emergono se niente cambia?
4. Quali limiti dei competitor rendono la situazione insostenibile?
5. Sentenza: "Il sistema attuale è rotto perché ___"

### Utile
- Framework "normalità dominante → why broken" come struttura del deep_dive
- Le 4 dimensioni: comportamenti attuali, nemici/alternative, inefficienze strutturali, rischi sistemici
- Formula sentenza conclusiva
- Distinzione tra status quo (fotografia del mercato) e why it's broken (diagnosi del problema)

### Rumore
- Istruzioni operative al founder ("scrivi 3-5 frasi che...")
- Scaffolding tabellare da compilare
- Frasi motivazionali di apertura dei prompt

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 (cos'è un 5? cos'è un 2?) | ALTA |
| Segnali di riconoscimento nei materiali founder | ALTA |
| Esempi buoni: startup che hanno descritto bene lo status quo | ALTA |
| Esempi cattivi: errori comuni (troppo vago, troppo tecnico, ecc.) | MEDIA |
| Regola disambiguazione: status quo ≠ main problem | MEDIA |

### Note per Fase B
- Il deep_dive deve spiegare la differenza tra "fotografare lo status quo" (descrittivo) e "spiegare why it's broken" (diagnostico). Molti founder confondono i due.
- Lo scoring deve penalizzare le descrizioni troppo generiche ("il mercato è inefficiente") e premiare quelle con dati, nomi di attori, e meccanismo specifico del fallimento.
- Recognition signals: cercare nel testo del founder frasi tipo "oggi le aziende fanno X", "il problema è che X non funziona perché", "i tool attuali non permettono di"

---

## Elemento 2 — Point of View (`pov`)

**Peso:** 10 | **Priorità:** Alta

### PDF presente (Prompt 3)

**5 domande:**
1. Qual è la lente unica attraverso cui il founder vede il problema?
2. In che modo questo punto di vista propone un nuovo modo di fare le cose?
3. Quali proof points (dati, aneddoti, tendenze) supportano il PoV?
4. Come il PoV guida le scelte di prodotto e GTM?
5. Formula manifesto: "Crediamo che ___"

Anche presente: distinzione tra PoV come bussola strategica (non è la mission, non è il tagline, non è il pitch) e PoV come credenza fondante che spiega perché esiste l'azienda.

### Utile
- Formula "Crediamo che ___" come output standard
- Distinzione PoV ≠ mission ≠ tagline (fondamentale per disambiguation)
- Framework: lente unica → nuovo modo → proof points → impatto su prodotto/GTM
- Concetto di "bussola strategica" — il PoV filtra ogni decisione

### Rumore
- Esempi generici di manifesto senza connessione al caso specifico
- Istruzioni meta-cognitive al founder

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento (come appare un PoV nei materiali) | ALTA |
| Esempi buoni: PoV di startup note (HubSpot, Notion, Figma, ecc.) | ALTA |
| Disambiguazione: PoV ≠ mission / PoV ≠ vision / PoV ≠ value prop | ALTA |
| Esempi cattivi: PoV che in realtà è solo una tagline o un claim generico | MEDIA |

### Note per Fase B
- Elemento con peso massimo (10). Il deep_dive deve essere particolarmente solido.
- Il PoV è l'elemento più astratto e più confuso dai founder. La sezione disambiguation è critica.
- Esempi buoni da usare: Basecamp ("il software non dovrebbe essere complicato"), HubSpot ("il marketing interruttivo è finito"), Notion ("gli strumenti di lavoro dovrebbero essere come mattoncini Lego")
- Scoring 5 = PoV originale, falsificabile, con proof points, che filtra decisioni reali. Scoring 1 = frase generica che potrebbe applicarsi a qualsiasi azienda.

---

## Elemento 3 — Dream State (`dream_state`)

**Peso:** 8 | **Priorità:** Media

### PDF presente (Prompt 4)

**5 domande:**
1. Quale trasformazione futura abilita il prodotto?
2. Chi beneficia di questa trasformazione e come cambia la loro vita?
3. Come si posiziona l'azienda nel mercato dominante post-trasformazione?
4. Quali KPI misurano il raggiungimento del dream state?
5. Formula: "Il nostro prodotto renderà possibile un mondo in cui ___"

### Utile
- Formula "Il nostro prodotto renderà possibile un mondo in cui ___" come output standard
- Framework trasformazione: before/after esplicito per il cliente
- Collegamento dream state → KPI (raro ma prezioso nei materiali founder)
- Idea di "mercato dominante post-trasformazione" come misura dell'ambizione

### Rumore
- Visioni troppo astratte ("un mondo migliore")
- Scaffolding della sequenza narrativa

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento | ALTA |
| Esempi buoni: dream state specifico con trasformazione misurabile | MEDIA |
| Disambiguazione: dream state ≠ vision aziendale / ≠ product roadmap | MEDIA |

### Note per Fase B
- Il rischio principale: dream state troppo vago ("tutti useranno il nostro prodotto") vs troppo tecnico ("riduzione del 30% del tempo di processing"). Lo scoring deve discriminare.
- Il dream state deve essere centrato sul cliente (cosa diventa possibile PER LUI), non sull'azienda (cosa diventa l'azienda).

---

## Elemento 4 — Trade-off (`trade_off`)

**Peso:** 9 | **Priorità:** Alta

### PDF presente (Prompt 5)

**4 domande:**
1. Su cosa l'azienda decide deliberatamente di NON competere?
2. Quali segmenti di cliente/prodotto vengono esplicitamente esclusi?
3. Quali scelte operative e GTM sono vincolate da questo trade-off?
4. Dichiarazione "no strategico": "Siamo per ___. Non siamo per ___."

### Utile
- Framework del "no strategico" come output standard
- Distinzione trade-off di prodotto / trade-off di cliente / trade-off operativo
- Concetto che il trade-off deve essere deliberato e comunicabile, non accidentale

### Rumore
- Elenchi di feature escluse senza logica strategica
- Giustificazioni retroattive

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento (dove appare nei materiali il trade-off?) | ALTA |
| Esempi buoni: aziende che hanno trade-off chiari e deliberati | ALTA |
| Disambiguazione: trade-off ≠ limitazioni del prodotto / ≠ roadmap futura | ALTA |
| Regola: il trade-off deve essere verificabile (qualcuno ti chiede X e tu dici no) | MEDIA |

### Note per Fase B
- Elemento spesso confuso: founder descrivono limitazioni attuali come trade-off strategici. Lo scoring deve distinguere "non abbiamo ancora fatto X" da "abbiamo deciso di non fare X perché...".
- Esempi buoni: Basecamp (no integrazione con enterprise, no customizzazione massiva), Notion (no real-time collaboration avanzata per lungo tempo), Superhuman (solo email, no calendar inizialmente).

---

## Elemento 5 — Main Problem (`main_problem`)

**Peso:** 9 | **Priorità:** Alta

### PDF presente (Prompt 6)

**5 domande + framework iceberg:**
1. Qual è il dolore centrale che il prodotto risolve?
2. Impatto del problema in 4 dimensioni: costo economico (€), tempo sprecato, difficoltà operativa, attivismo richiesto
3. Catena del dolore (iceberg): problema superficiale → causa strutturale → dolore nascosto
4. Urgenza: perché risolvere questo problema ORA?
5. Validazione: come sai che questo è il problema vero?

Framework iceberg: problema visibile (sintomo) → problema strutturale (causa) → dolore nascosto (radice emotiva/identitaria).

### Utile
- Framework iceberg del dolore: strumento operativo eccellente per il deep_dive
- Le 4 dimensioni di impatto (€, tempo, difficoltà, attivismo) come rubrica di misura
- Formula "problema vero vs sintomo" per la recognition
- Concetto di urgenza come fattore di timing

### Rumore
- Enfasi sulla validazione tramite interviste (processo fondatore, non content del modulo)

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento (formulazioni tipiche nei materiali founder) | ALTA |
| Esempi buoni: problema ben definito con tutte e 4 le dimensioni + iceberg | ALTA |
| Disambiguazione: main problem ≠ status quo / ≠ pain points multipli | ALTA |
| Regola: deve essere 1 problema centrale, non una lista | MEDIA |

### Note per Fase B
- Il framework iceberg è il contributo più originale del PDF per questo elemento. Va inserito integralmente nel deep_dive.
- Disambiguazione critica: main problem (singolare, specifico, con radice causale) ≠ lista di pain points. Scoring 1 = lista di problemi. Scoring 5 = un problema con causa + impatto 4D + radice iceberg.
- Recognition: cercare frasi tipo "il problema principale è", "ogni settimana perdono X ore a fare", "costa €Y all'anno".

---

## Elemento 6 — Product (`product`)

**Peso:** 6 | **Priorità:** Media

### PDF presente (Prompt 7)

**5 domande:**
1. Qual è la natura funzionale del prodotto? (software, marketplace, piattaforma, tool, servizio...)
2. Quali use case e workflow specifici abilita?
3. Qual è la UVP (Unique Value Proposition)?
4. Qual è l'elemento differenziante principale?
5. Tagline: formula "il mio prodotto è ___, usato da ___, per ottenere ___"

### Utile
- Formula "prodotto usato da X per ottenere Y" come output standard
- Distinzione categoria prodotto → use case → UVP (struttura progressiva)
- Concetto di "elemento differenziante principale" come bridge verso Core Differentiation

### Rumore
- Dettagli tecnici implementativi (stack, architettura)
- Feature list non collegata alla UVP

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento | MEDIA |
| Disambiguazione: product ≠ feature list / ≠ roadmap | MEDIA |
| Esempi buoni: descrizione prodotto chiara a livello funzionale | MEDIA |

### Note per Fase B
- Elemento relativamente semplice. Il rischio principale: founder descrivono il prodotto come lista di feature invece che come soluzione funzionale per un use case specifico.
- Scoring: 5 = descrizione funzionale + use case + UVP chiara + chi la usa e perché. 1 = lista di feature senza contesto.

---

## Elemento 7 — Early Customer Profile — ECP (`ecp`)

**Peso:** 10 | **Priorità:** Alta

### PDF presente (Prompt 8)

**Due flow separati (B2B e B2C), 5 domande ciascuno:**

**B2B:**
1. Profilo firmografico: settore, dimensione, stage aziendale, ruolo decisore
2. Dolore specifico, JTBD formula: "Quando [sit.], voglio [motivazione], così da [risultato], ma ho difficoltà perché [ostacolo]"
3. Come gestisce oggi il problema (workaround attuali)
4. Segnali comportamentali osservabili (come lo riconosco nel wild)
5. Sintesi: "Il mio early customer ideale è ___"

**B2C:**
1. Profilo demografico e psicografico
2. Dolore specifico + JTBD
3. Trigger di acquisto (cosa scatena la ricerca di soluzione)
4. Dove lo trovo (canali, community, luoghi fisici)
5. Sintesi: "Il mio early customer ideale è ___"

### Utile
- Formula JTBD completa (4 componenti) — strumento operativo di alto valore
- Distinzione B2B/B2C nei criteri di profilazione
- Concetto di "segnali comportamentali osservabili" — già orientato al recognition
- Differenza ECP vs buyer persona vs ICP (implicita ma presente)

### Rumore
- Scaffolding del workflow B2B vs B2C (scelta del percorso)

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento nei materiali (come appare un ECP scritto bene?) | ALTA |
| Esempi buoni B2B: ECP con firmografico + JTBD + segnali comportamentali | ALTA |
| Esempi buoni B2C: ECP con demografico + psicografico + trigger | ALTA |
| Disambiguazione: ECP ≠ ICP / ≠ buyer persona / ≠ total addressable market | ALTA |
| Regola: ECP è chi compra OGGI (early adopter), non il cliente futuro ideale | ALTA |

### Note per Fase B
- Elemento con peso massimo (10). Il deep_dive deve coprire sia B2B che B2C con la stessa profondità.
- La formula JTBD deve essere spiegata in dettaglio con un esempio concreto.
- La distinzione ECP/ICP è critica: l'ECP è il cliente che compra adesso nonostante il prodotto sia incompleto. L'ICP è chi comprerà quando il prodotto sarà maturo.
- Recognition: cercare nel testo del founder profili con nomi propri (buyer persona), firmografici specifici, frasi tipo "il nostro cliente tipico è", "abbiamo già venduto a".

---

## Elemento 8 — Pricing & Offer (`pricing_offer`)

**Peso:** 8 | **Priorità:** Media

### PDF presente (Prompt 9)

**5 domande:**
1. Offerta attuale e metrica di valore (seat, usage, outcome, flat fee)
2. Packaging e piani (tier, bundle, add-on)
3. Strategia di ingresso (freemium, free trial, pilot, PLG, direct)
4. Posizionamento di prezzo vs alternative (premium, parità, economico)
5. Sintesi: "La mia offerta è ___, si paga ___, entra nel mercato con ___"

### Utile
- Concetto di "metrica di valore" come asse fondamentale del pricing
- Framework: offerta → packaging → strategia ingresso → posizionamento (sequenza logica)
- Posizionamento di prezzo relativo (non assoluto) come criterio qualitativo

### Rumore
- Dettagli contrattuali, termini di pagamento
- Ragionamenti sul pricing futuro

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento | ALTA |
| Esempi buoni: pricing allineato alla metrica di valore + strategia ingresso coherente | MEDIA |
| Disambiguazione: pricing & offer ≠ business model / ≠ unit economics | MEDIA |

### Note per Fase B
- Il concetto di "metrica di valore" è il contributo chiave. Scoring 5 = metrica di valore esplicita e allineata al valore percepito dal cliente. Scoring 1 = flat fee senza logica o "prezzo da definire".
- Esempi: Stripe (% sul volume = metrica usage perfettamente allineata), Figma (seat-based per designers), Notion (flat fee per workspace).

---

## Elemento 9 — Use Cases (`use_cases`)

**Peso:** 8 | **Priorità:** Media

### PDF presente (Prompt 10)

**4 domande:**
1. Attività ad alta frustrazione che il prodotto risolve (JTBD formula)
2. Workflow prima/dopo: come cambia la vita del cliente con il prodotto?
3. Ampiezza dei use case: stretto (un use case principale) vs ampio (multipli use case)
4. Sintesi: "Il nostro prodotto è usato principalmente per ___"

### Utile
- Formula JTBD applicata ai use case specifici
- Framework prima/dopo come struttura del deep_dive
- Distinzione stretto/ampio come asse strategico (focus vs espansione)

### Rumore
- Elenchi di feature collegate ai use case (va in Product)

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento | ALTA |
| Disambiguazione: use cases ≠ product features / ≠ customer jobs | MEDIA |
| Esempi: use case ben definiti con before/after quantificato | MEDIA |

### Note per Fase B
- Distinzione chiave da mantenere: i use case descrivono SCENARI D'USO CONCRETI del cliente (cosa stava cercando di fare, come lo faceva, come lo fa adesso), non le feature del prodotto.
- Scoring: 5 = use case con contesto situazionale + before/after + outcome misurabile. 1 = lista di feature nominali.

---

## Elemento 10 — Alternatives (`alternatives`)

**Peso:** 7 | **Priorità:** Media

### PDF presente (Prompt 11)

**4 domande + framework 4 tipi:**
1. Cosa usano oggi i clienti per risolvere il problema? (4 tipi: dirette, indirette, workaround, non fare nulla)
2. Motivazioni e criteri di scelta delle alternative
3. Limiti delle alternative (bridge verso Elemento 11)
4. Sentenza: "I nostri competitor sono ___ e i clienti li scelgono perché ___"

**Framework 4 tipi di alternative:**
- **Dirette:** prodotti nello stesso mercato (competitor espliciti)
- **Indirette:** categorie diverse ma stesso job (es. Slack vs email)
- **Workaround:** soluzioni artigianali (Excel, processo manuale)
- **Non fare nulla:** status quo, nessuna azione

### Utile
- Framework 4 tipi di alternative — contributo operativo fondamentale
- Distinzione competitor (prodotto) vs alternativa (job) come lente strategica
- Criteri di scelta del cliente come chiave per capire cosa valorizza

### Rumore
- Analisi competitiva classica (feature by feature, prezzi, quote di mercato)

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento | ALTA |
| Esempi: mappatura 4 tipi di alternative per una startup B2B SaaS | MEDIA |
| Disambiguazione: alternatives ≠ competitor analysis classica | MEDIA |

### Note per Fase B
- Il framework 4 tipi è il contributo più prezioso del PDF per questo elemento. Va inserito integralmente nel deep_dive.
- Recognition: cercare "usiamo Excel per", "attualmente gestiamo con", "i competitor principali sono", "il cliente non fa nulla perché".

---

## Elemento 11 — Limitations of Alternatives (`limitations_alternatives`)

**Peso:** 7 | **Priorità:** Media

### PDF presente (Prompt 12)

**3 domande + 3 template formula:**
1. Limiti misurabili delle alternative (quantificati con dati)
2. Costi nascosti e rischi futuri associati alle alternative
3. Sentenza finale

**3 template formula:**
- Template 1: "[Alternative] funziona bene per ___, ma non riesce a ___ quando ___"
- Template 2: "Il costo nascosto di usare [alternativa] è ___: ogni ___, il cliente perde ___"
- Template 3: "Se ___ continua a usare [alternativa], tra ___ si troverà con ___"

### Utile
- I 3 template formula sono strumenti operativi diretti per l'agente
- Distinzione limiti misurabili vs costi nascosti vs rischi futuri (tassonomia delle debolezze)
- Framework "limitation → consequence" come struttura argomentativa

### Rumore
- Critiche generiche alle alternative non quantificate

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento | MEDIA |
| Esempi: limitazioni ben articolate con dati e conseguenze | MEDIA |
| Disambiguazione: limitations ≠ competitor bashing / ≠ feature gap list | MEDIA |

### Note per Fase B
- I 3 template formula vanno inseriti direttamente nei recognition_signals o negli examples.
- Scoring: 5 = limitazioni quantificate con dati + costi nascosti + rischio futuro. 1 = "X non è abbastanza buono" senza spiegazione.

---

## Elemento 12 — Core Differentiation (`core_differentiation`)

**Peso:** 9 | **Priorità:** Alta

### PDF presente (Prompt 13)

**4 domande + framework 7 Unfair Advantage:**
1. Unicità e credibilità del posizionamento
2. Unfair Advantage (7 tipi):
   - Prodotto 10X (superiore in una dimensione chiave)
   - Skill (competenza unica del team)
   - Brand (reputazione, associazioni mentali)
   - Experience (esperienza d'uso superiore)
   - Founder Brand Narrative (storia personale del founder)
   - Dati/Tecnologia (data moat, proprietà tecnologica)
   - Community (network effect, community lock-in)
3. Impatto strategico della differenziazione sulle scelte GTM
4. Frase manifesto della differenziazione

### Utile
- Framework 7 Unfair Advantage — contributo originale e operativo di alto valore
- Distinzione tra differenziazione comunicata (claim) e differenziazione reale (unfair advantage)
- Collegamento differenziazione → GTM (coerenza strategica)

### Rumore
- Confronti feature-by-feature con competitor (va in Alternatives/Limitations)

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento | ALTA |
| Esempi per ciascuno dei 7 tipi di Unfair Advantage | ALTA |
| Disambiguazione: core differentiation ≠ USP generica / ≠ feature unica | ALTA |
| Regola: la differenziazione deve essere difendibile nel tempo | MEDIA |

### Note per Fase B
- I 7 tipi di Unfair Advantage sono la sezione più originale dell'intero framework. Il deep_dive deve spiegarli tutti con un esempio per tipo.
- Scoring: 5 = unfair advantage chiaramente identificato + spiegazione meccanismo difensivo + coerenza con GTM. 1 = "siamo migliori di X" senza specificare su quale dimensione e perché è difendibile.
- Esempi: Figma (Prodotto 10X: browser-based collaboration), Notion (Community: template marketplace), Linear (Brand + Experience: qualità percepita dal target developer), Superhuman (Founder Brand Narrative: Rahul Vohra e la velocità email).

---

## Elemento 13 — 1 Year Goal (`one_year_goal`)

**Peso:** 5 | **Priorità:** Bassa

### PDF presente (Prompt 14)

**5 domande:**
1. 2-4 obiettivi misurabili per i prossimi 12 mesi (formula OKR)
2. Collegamento goal → main problem (come i goal validano la soluzione al problema)
3. Prima milestone a 12 settimane (quarter 1)
4. Trade-off impliciti nei goal (cosa si sacrifica per raggiungere questi goal)
5. Sintesi: "Il mio obiettivo principale per il prossimo anno è ___"

### Utile
- Framework OKR applicato agli early-stage (2-4 obiettivi, non 10)
- Milestone 12 settimane come checkpoint intermedio
- Collegamento goal → problema (coerenza strategica verticale)

### Rumore
- Pianificazione dettagliata (va in Assets/Budget/Timeline)

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento | MEDIA |
| Disambiguazione: 1 year goal ≠ vision / ≠ OKR aziendali completi | BASSA |

### Note per Fase B
- Elemento semplice da generare. Il focus principale: goal misurabili (con numeri) vs goal direzionali.
- Scoring: 5 = 2-4 goal con metriche specifiche + milestone 12 settimane + coerenza con main problem. 1 = goal vaghi ("crescere", "acquisire clienti").

---

## Elemento 14 — Assets, Budget & Timeline (`assets_budget_timeline`)

**Peso:** 4 | **Priorità:** Bassa

### PDF presente (Prompt 15)

**3 domande:**
1. Inventario asset disponibili (checklist: team, network, contenuti, capitale, tecnologia, brand)
2. Budget allocato per categoria (marketing, sviluppo, operazioni, vendita)
3. Timeline Q1-Q4 con milestone per categoria

### Utile
- Checklist asset (team, network, contenuti, capitale, tecnologia, brand) — operativa e immediata
- Framework Q1-Q4 con milestone come struttura output standard

### Rumore
- Stime di budget senza contesto (ogni startup è diversa)
- Template di planning dettagliati

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | MEDIA |
| Segnali di riconoscimento | BASSA |
| Esempi: asset inventory ben fatto per early-stage B2B SaaS | BASSA |

### Note per Fase B
- Elemento con il peso più basso (4). Moduli snelli, max 800 token totali per i 4 moduli.
- Focus sul deep_dive che spiega come l'inventario asset influenza le scelte GTM (non è solo un esercizio contabile).

---

## Elemento 15 — Tactics & Experiments (`tactics_experiments`)

**Peso:** 3 | **Priorità:** Bassa

### PDF presente (Prompt 16)

**4 domande + formato experiment card:**
1. Scelta delle tattiche prioritarie (canali, formati, attività)
2. Giustificazione strategica: perché queste tattiche con questi asset/ECP?
3. Esperimento 30 giorni: ipotesi + azione + metrica
4. Sinergie tra tattiche scelte

**Formato experiment card:** Ipotesi | Azione | Metrica | Timeline | Costo stimato

### Utile
- Formato Experiment Card come output standard operativo
- Framework: tattica → giustificazione strategica → esperimento 30gg (catena logica)
- Concetto di sinergie tra tattiche (spesso trascurato)

### Rumore
- Elenchi di tattiche senza collegamento strategico
- Best practice generiche di marketing

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento | MEDIA |
| Disambiguazione: tactics ≠ strategy / ≠ experiments (due cose diverse) | MEDIA |

### Note per Fase B
- Elemento con peso minimo (3). Moduli snelli. L'Experiment Card è il contributo chiave da inserire negli examples.
- Scoring: 5 = tattica scelta con giustificazione esplicita (perché con questo ECP/asset) + esperimento misurabile. 1 = lista di tattiche senza logica.

---

## Elemento 16 — 4 Weeks Validation Plan (`four_week_plan`)

**Peso:** 6 | **Priorità:** Media

### PDF presente (Prompt 17)

**4 domande + Test Card + Learning Card:**
1. Ipotesi da validare (formula: ECP + problema + soluzione + KPI)
2. Azione di verifica concreta nelle prossime 4 settimane
3. Metriche KPI: soglia minima accettabile / soglia di successo
4. Learning Card: cosa impareranno, come cambierà il piano

**Test Card (tabella markdown):**
| Campo | Contenuto |
|-------|-----------|
| Ipotesi | Chi fa cosa, con quale risultato |
| Azione | Cosa faranno concretamente |
| Metrica | KPI con soglia minima e di successo |
| Timing | Durata e scadenza |

**Learning Card (tabella markdown):**
| Campo | Contenuto |
|-------|-----------|
| Cosa abbiamo imparato | Risultato effettivo vs ipotesi |
| Cosa cambia nel piano | Decisione basata sull'evidenza |

### Utile
- Test Card + Learning Card come formato output standard — strumento molto operativo
- Formula ipotesi (ECP + problema + soluzione + KPI) come struttura della validazione
- Concetto di soglia minima vs soglia di successo (distinzione binaria chiara)

### Rumore
- Dettagli logistici del piano (tool da usare, calendario specifico)

### Gap critici

| Gap | Priorità |
|-----|----------|
| Rubrica scoring 1-5 | ALTA |
| Segnali di riconoscimento | ALTA |
| Esempi: piano 4 settimane con Test Card compilata per B2B SaaS | ALTA |
| Disambiguazione: validation plan ≠ product roadmap / ≠ marketing plan | MEDIA |

### Note per Fase B
- Il Test Card e la Learning Card devono essere inseriti integralmente negli examples con un esempio compilato.
- Scoring: 5 = ipotesi formulata correttamente + azione realistica in 4 settimane + KPI con soglia minima/successo + Learning Card strutturata. 1 = piano generico senza ipotesi falsificabile.

---

## Riepilogo Gap Sistemici

Questi gap sono presenti per TUTTI i 16 elementi e devono essere generati ex novo in Fase B:

| Gap | Impatto | Strategia Generazione |
|-----|---------|----------------------|
| Rubrica scoring 1-5 | CRITICO per tutti | Generare per ogni elemento basandosi sui criteri di qualità impliciti nel PDF + common sense B2B SaaS |
| Recognition signals | CRITICO per tutti | Estrarre pattern linguistici tipici dei founder + segnali negativi (cosa indica assenza dell'elemento) |
| Esempi buoni (startup note) | ALTO | Usare casi noti: Figma, Notion, Linear, Stripe, Superhuman, HubSpot, Canva, Typeform, Loom, Calendly |
| Esempi cattivi (errori comuni) | ALTO | Basarsi sugli errori più frequenti impliciti nelle domande del PDF |
| Regole di disambiguazione | MEDIO-ALTO | Identificare le confusioni più frequenti per ogni elemento |

---

## Piano di Esecuzione Fase B

### Ordine di Generazione (per priorità)

**Batch 1 — Alta priorità (pesi 9-10):**
1. `pov` (10)
2. `ecp` (10)
3. `status_quo` (9)
4. `trade_off` (9)
5. `main_problem` (9)
6. `core_differentiation` (9)

**Batch 2 — Media priorità (pesi 6-8):**
7. `dream_state` (8)
8. `pricing_offer` (8)
9. `use_cases` (8)
10. `alternatives` (7)
11. `limitations_alternatives` (7)
12. `four_week_plan` (6)
13. `product` (6)

**Batch 3 — Bassa priorità (pesi 3-5):**
14. `one_year_goal` (5)
15. `assets_budget_timeline` (4)
16. `tactics_experiments` (3)

### Budget Token per Elemento

| Categoria | Target token | Note |
|-----------|-------------|------|
| deep_dive | 800-1200 | Spiegazione completa + framework |
| scoring_criteria | 250-400 | Rubrica 1-5 operativa |
| examples | 300-600 | 3-4 buoni + 1-2 cattivi |
| recognition_signals | 150-250 | Pattern linguistici + segnali assenza |
| **Totale per elemento** | **1500-2450** | Max 2000 token ideale |

### Template Output Fase B

Per ogni elemento, generare 4 file markdown + 1 file SQL:

```
knowledge-modules/NN_elemento/
├── deep_dive.md
├── scoring_criteria.md
├── examples.md
└── recognition_signals.md

sql/NN_elemento.sql
```

---

*Piano completato. Pronto per revisione e avvio Fase B.*
