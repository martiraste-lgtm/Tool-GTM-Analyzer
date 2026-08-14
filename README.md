# GTM Power System

A diagnostic tool that turns scattered Go-To-Market materials into a structured,
scored audit, so founders and GTM leaders stop debating opinions and start fixing
what actually matters.

Built on my own GTM framework: 16 interconnected elements across three layers, each
one scored, tagged and connected to the others it affects.

### ▶ [Try it live](https://backend-friend.lovable.app/)

Paste your GTM notes or upload a PDF, get the scored audit back. No signup.
The interface is in Italian, the analysis works on documents in any language.

## The Problem

Early-stage B2B founders live with their GTM strategy fragmented across chat threads, 
pitch decks, Notion docs, and PDFs nobody reads twice. When the team sits down to 
discuss "what's working," the conversation drifts into opinions because there's no 
shared map of the full picture.

The result: priorities shift every week, energy goes to the loudest voice in the room, 
and nobody can answer "what's the single highest-leverage thing to fix right now?" 
with confidence.

This hits hardest for founder-led GTM teams (product live, ~€5K+ MRR) who have 
too much pressure and too little time to audit 16 interconnected strategic elements 
on their own.

## The Solution

The user pastes their GTM notes (or uploads PDFs/TXT files) and gets back a 
**GTM System Record** — a one-pager that scores 16 elements across three layers:

- **Big Plan** — Status Quo, Point of View, Dream State, Trade-off
- **Strategic Foundation** — ICP, Pricing, Use Cases, Differentiation, etc.
- **Execution Plan** — Goals, Budget, Tactics, Validation Plan

Each element gets:
- A **score (1–5)** with a one-line rationale
- A **tag**: Evidence (verified data), Assumption (needs testing), or Gap (missing entirely)
- **Connections** to other elements it impacts

On top: a **Maturity Ring** (weighted average) and a **Priority Console** showing the 
top 3 critical issues with cascade risk and suggested actions. Clicking a priority 
scrolls to and highlights the relevant element.

The flow: Landing → Paste/Upload → Loading (with narrative microcopy) → Control Room → PDF Export.

**Stack**: React + Vite + TypeScript, Tailwind + shadcn/ui, Supabase Edge Function 
calling Claude (Anthropic) with structured tool-use output.

## What's in this repo

This repository holds the **analysis engine and the knowledge layer**: the part that
decides what a good answer looks like for each of the 16 elements, and how to score
the gap when it isn't there.

The React frontend is deployed separately, [live here](https://backend-friend.lovable.app/),
and is not included in this repo.

```
knowledge-modules/     16 GTM elements, 4 files each (64 total)
│                      deep_dive · examples · recognition_signals · scoring_criteria
│                      01_status_quo → 16_four_week_plan
│
sql/                   16 seed migrations that load the knowledge modules
│                      into the Supabase `knowledge_modules` table
│
supabase/functions/
└── analyze-gtm/       The Deno Edge Function: assembles the prompt, sends
                       documents to Claude as native PDF blocks, forces a
                       strict JSON schema via tool-use, returns 16 scored
                       elements plus 3 ranked priorities

source/                The GTM Power System framework itself, and the prompt
                       chain the knowledge modules were derived from

fase-a/                Analysis plan for the scoring design
```

The interesting part is `knowledge-modules/`. Each of the 16 elements carries its
own scoring criteria and recognition signals, so the model is not asked to judge
"is this ICP good" in the abstract. It is given what a strong answer looks like for
that specific element, what signals indicate the founder is describing an ICP when
they think they are describing an ECP, and how to score the gap.

## Tradeoffs and Decisions

### 1. Structured tool-use output vs. free-text LLM response

The Edge Function forces Claude to return a strict JSON schema via Anthropic's 
tool-use API (16 scored elements + 3 priorities). The alternative was letting the 
model respond in natural language and parsing it afterward.

I chose tool-use because the entire UI depends on predictable structure — 16 cards, 
each with a score, tag, and connections. Free-text parsing would introduce fragility: 
one malformed element breaks the grid. Tool-use guarantees the shape, and Claude 
handles the constraint well. The tradeoff is less flexibility in output format, 
but for a diagnostic tool, consistency matters more than expressiveness.

### 2. Native PDF support via Anthropic's document blocks vs. text extraction

Early versions read PDFs with `.text()` (treating binary as string), which produced 
garbage and caused the model to hallucinate — often generating analysis about 
previously seen content instead of the uploaded file.

I switched to Anthropic's native `type: "document"` content blocks, sending the 
PDF as base64 directly to Claude. This eliminated hallucinations entirely for PDF 
inputs. The tradeoff: DOCX files aren't supported (they're ZIP archives requiring 
XML parsing), so the tool accepts only PDF and TXT uploads. For an MVP targeting 
founders who mostly have PDFs or can paste text, this coverage is sufficient.

## What I Learned

Sending binary file content as text to an LLM doesn't produce errors — it produces 
confident, plausible-sounding nonsense. The model fills the gap with patterns from 
its training data or adjacent context, and the output looks legitimate enough that 
users blame the analysis quality rather than the input pipeline. The failure mode 
isn't "it breaks," it's "it lies convincingly." This made me treat every LLM input 
as a data quality problem first, not a prompt engineering problem.

Weighted scoring across interconnected elements creates a useful tension: a low-weight 
element with a Gap tag might matter more than a high-weight element with an Assumption 
tag, depending on cascade risk. The priority ranking algorithm can't be purely 
mechanical — it needs the model to reason about *relationships* between elements, 
not just individual scores. This is where tool-use shines: you can ask for both the 
score and the "why this is priority #1" in the same structured call.

---

## Author

**Stefano Martiradonna**, Fractional Product Marketing, founder of the GTM Power System framework.

- Newsletter: [da 0 al PMF](https://daozeroalpmf.substack.com)
- LinkedIn: [stefanomartiradonna](https://linkedin.com/in/stefanomartiradonna)
- Skills I built for this kind of work: [claude-skills](https://github.com/stefanomartiradonna/claude-skills)
