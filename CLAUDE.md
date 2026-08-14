# GTM Power System — Knowledge Modules

## Progetto

MicroSaaS che analizza i materiali GTM di un founder e li organizza nel framework
"GTM Power System" (3 layer, 16 elementi). L'agente AI (Claude API) riceve i
materiali del founder e restituisce un one-pager strutturato con contenuto
organizzato per elemento, etichetta Evidence/Assumption/Gap, e score 1-5.

I knowledge modules generati qui finiscono in una tabella PostgreSQL su Supabase
e vengono iniettati nel prompt dell'agente a runtime.

---

## Struttura Cartelle

```
gtm-power-system/
├── CLAUDE.md                          ← questo file
├── source/
│   └── gtm-framework.pdf              ← PDF sorgente (176 pagine)
├── fase-a/
│   └── analysis-plan.md              ← piano di analisi per i 16 elementi
├── knowledge-modules/
│   ├── 01_status_quo/                 ← 4 file per ogni elemento
│   │   ├── deep_dive.md
│   │   ├── scoring_criteria.md
│   │   ├── examples.md
│   │   └── recognition_signals.md
│   └── ... (16 cartelle totali)
└── sql/
    ├── 01_status_quo.sql              ← INSERT per ogni elemento
    └── ALL_MODULES.sql               ← script completo per Supabase
```

---

## I 16 Elementi del Framework

### Layer 1 — BIG PLAN
| # | Nome | snake_case | Peso |
|---|------|------------|------|
| 1 | Status Quo & Why It's Broken | `status_quo` | 9 |
| 2 | Point of View | `pov` | 10 |
| 3 | Dream State | `dream_state` | 8 |
| 4 | Trade-off | `trade_off` | 9 |

### Layer 2 — STRATEGIC FOUNDATION
| # | Nome | snake_case | Peso |
|---|------|------------|------|
| 5 | Main Problem | `main_problem` | 9 |
| 6 | Product | `product` | 6 |
| 7 | Early Customer Profile — ECP | `ecp` | 10 |
| 8 | Pricing & Offer | `pricing_offer` | 8 |
| 9 | Use Cases | `use_cases` | 8 |
| 10 | Alternatives | `alternatives` | 7 |
| 11 | Limitations of Alternatives | `limitations_alternatives` | 7 |
| 12 | Core Differentiation | `core_differentiation` | 9 |

### Layer 3 — EXECUTION PLAN
| # | Nome | snake_case | Peso |
|---|------|------------|------|
| 13 | 1 Year Goal | `one_year_goal` | 5 |
| 14 | Assets, Budget & Timeline | `assets_budget_timeline` | 4 |
| 15 | Tactics & Experiments | `tactics_experiments` | 3 |
| 16 | 4 Weeks Validation Plan | `four_week_plan` | 6 |

---

## Schema Supabase

**Tabella:** `public.knowledge_modules`

| Colonna | Tipo | Note |
|---------|------|------|
| id | UUID | Auto-generato |
| element | TEXT | snake_case da tabella sopra |
| category | TEXT | deep_dive / scoring_criteria / examples / recognition_signals |
| sector | TEXT | sempre 'generic' |
| content | TEXT | contenuto del modulo in italiano |
| tokens_est | INTEGER | caratteri / 4, arrotondato |
| is_active | BOOLEAN | sempre true |
| updated_at | TIMESTAMP | Auto-generato |

**Valori validi per `category`:**
- `deep_dive` — cos'è l'elemento, a cosa serve, domande chiave
- `scoring_criteria` — rubric 1-5 operativa per l'agente
- `examples` — esempi buoni (4-5) e cattivi (1-2) con motivazione
- `recognition_signals` — come l'agente riconosce l'elemento nei materiali founder

---

## Budget Token

- Ogni modulo: max 2000 token (~8000 caratteri)
- Target deep_dive: 500-1500 parole
- Target scoring_criteria: 200-400 parole
- Target examples: 300-800 parole
- Target recognition_signals: 150-300 parole
- Totale 64 moduli: max 40.000 token complessivi

---

## Formato SQL Output (Fase B)

```sql
INSERT INTO public.knowledge_modules (element, category, sector, content, tokens_est)
VALUES
('status_quo', 'deep_dive', 'generic', 'Contenuto qui...', 850),
('status_quo', 'scoring_criteria', 'generic', 'Criteri qui...', 250),
('status_quo', 'examples', 'generic', 'Esempi qui...', 400),
('status_quo', 'recognition_signals', 'generic', 'Segnali qui...', 150);
```

---

## Stato Avanzamento

### Fase A
- [x] analysis-plan.md completato e revisionato

### Fase B — Knowledge Modules

| # | Elemento | deep_dive | scoring | examples | signals | SQL |
|---|----------|-----------|---------|----------|---------|-----|
| 1 | status_quo | ✅ | ✅ | ✅ | ✅ | ✅ |
| 2 | pov | ✅ | ✅ | ✅ | ✅ | ✅ |
| 3 | dream_state | ✅ | ✅ | ✅ | ✅ | ✅ |
| 4 | trade_off | ✅ | ✅ | ✅ | ✅ | ✅ |
| 5 | main_problem | ✅ | ✅ | ✅ | ✅ | ✅ |
| 6 | product | ✅ | ✅ | ✅ | ✅ | ✅ |
| 7 | ecp | ✅ | ✅ | ✅ | ✅ | ✅ |
| 8 | pricing_offer | ✅ | ✅ | ✅ | ✅ | ✅ |
| 9 | use_cases | ✅ | ✅ | ✅ | ✅ | ✅ |
| 10 | alternatives | ✅ | ✅ | ✅ | ✅ | ✅ |
| 11 | limitations_alternatives | ✅ | ✅ | ✅ | ✅ | ✅ |
| 12 | core_differentiation | ✅ | ✅ | ✅ | ✅ | ✅ |
| 13 | one_year_goal | ✅ | ✅ | ✅ | ✅ | ✅ |
| 14 | assets_budget_timeline | ✅ | ✅ | ✅ | ✅ | ✅ |
| 15 | tactics_experiments | ✅ | ✅ | ✅ | ✅ | ✅ |
| 16 | four_week_plan | ✅ | ✅ | ✅ | ✅ | ✅ |

Legenda: ⬜ = da fare | 🔄 = in corso | ✅ = completato

---

## Recovery Protocol

Se la sessione si interrompe a metà Fase B (token esauriti), in una nuova sessione:

```
"Riprendi la Fase B del GTM Power System da dove ci siamo fermati.
Leggi CLAUDE.md per lo stato avanzamento."
```

L'agente leggerà questa tabella e ripartirà dal primo ⬜.

**Regole operative per Fase B:**
- Lavorare **un elemento alla volta** (non batch interi in un colpo)
- Dopo ogni elemento completato: aggiornare la tabella sopra (⬜ → ✅)
- Se interrotto a metà elemento: lasciare 🔄 sulla riga, così è chiaro cosa completare
- Ordine consigliato: pov → ecp → status_quo → trade_off → main_problem → core_differentiation → poi il resto

**File da leggere a inizio sessione Fase B:**
1. `CLAUDE.md` — schema, stato avanzamento, recovery protocol
2. `fase-a/analysis-plan.md` — analisi completa dei 16 elementi con gap e note
3. `source/gtm-framework-text.txt` — testo estratto PDF (244.710 caratteri) se serve ricontrollare la fonte
