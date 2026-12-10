# The Covenant of the Circle

> The spirits answer. The circle acts.

Draft role action matrix for [The Cycle of Summoning](The-Cycle-of-Summoning). The Covenant determines which actions players may take after a manifestation. It complements [The Séance Circle](Seance-Circle).

## The sacred actions

| Role | Action | Effect |
|---|---|---|
| Enterprise Medium | **Invoke** | Ask one clear question, interpret the response with the circle, or put a revised proposal to the board. |
| Architecture Necromancer | **Resurrect** | Propose an agreed legacy or deprecated technology and name its dependencies. |
| Spiritual Stakeholder | **Demand** | State the active business requirement, clarify its meaning or reveal an agreed business constraint. |
| Legacy Spirit | **Haunt** | Reveal an existing dependency, inherited decision or constraint from the scenario. |
| Karmic Auditor | **Challenge** | Identify a requirement conflict, missing evidence or violation of a Sacred Commandment. No scoring. |
| Technical Exorcist | **Exorcise** | Propose a migration, replacement, isolation or retirement and explain prerequisites. |
| Scrum Shaman | **Align** | Summarize competing options and coordinate the next question without overriding the board. |
| Shadow IT Entity | **Manifest** | Reveal an agreed unofficial tool or workaround and its dependencies. |

## The Covenant — Role Action Matrix

A named action is permitted for the corresponding response when relevant to the question and supported by the scenario or the role's agreed options. A dash means no special reaction. The Medium retains facilitation duties, and the ledger keeper records facts and decisions.

| Spirit response | Medium | Necromancer | Stakeholder | Legacy Spirit | Auditor | Exorcist | Shaman | Shadow IT |
|---|---|---|---|---|---|---|---|---|
| YES | Invoke | — | Demand | Haunt | Challenge | Exorcise | Align | Manifest |
| NO | Invoke | Resurrect | Demand | Haunt | Challenge | Exorcise | Align | Manifest |
| MAYBE | Invoke | Resurrect | Demand | Haunt | Challenge | Exorcise | Align | Manifest |
| IT DEPENDS | Invoke | Resurrect | Demand | Haunt | Challenge | Exorcise | Align | Manifest |
| LEGACY | Invoke | Resurrect | — | Haunt | Challenge | Exorcise | Align | Manifest |
| DEPRECATED | Invoke | Resurrect | — | Haunt | Challenge | Exorcise | — | — |
| NEEDS ALIGNMENT | Invoke | — | Demand | Haunt | Challenge | Exorcise | Align | Manifest |
| ASK THE VENDOR | Invoke | Resurrect | Demand | Haunt | Challenge | Exorcise | Align | — |
| OUT OF SCOPE | Invoke | — | Demand | — | Challenge | — | Align | — |
| END OF SUPPORT | Invoke (audit only) | — | Demand | Haunt | Challenge | — | Align | Manifest |

## Reading the responses

| Response | Interpretation and next step |
|---|---|
| YES | Accept the proposal provisionally. Reveal relevant dependencies and constraints before recording an ADR. If the proposal must change, ask again. |
| NO | Reject the proposal. Eligible roles may suggest an alternative or expose why the rejected option mattered. |
| MAYBE / IT DEPENDS | State the missing information or condition. Ask a narrower follow-up before confirming a decision. |
| LEGACY | Consult the inherited architecture. The Legacy Spirit can reveal a dependency; the Exorcist can propose how to handle it. |
| DEPRECATED | Invite the Necromancer to propose an obsolete candidate, then test its prerequisites. |
| NEEDS ALIGNMENT | The Scrum Shaman coordinates the affected roles and the Medium asks a revised question. |
| ASK THE VENDOR | Record an external dependency or missing answer. Use only a scenario-provided vendor fact; otherwise mark it unresolved. |
| OUT OF SCOPE | Exclude the proposal from the current question. Do not discard an active requirement; clarify the agreed scope if needed. |
| END OF SUPPORT | Trigger the Spiritual Audit. Only audit-related reactions are allowed until the audit returns the circle to normal play or closes the portal. |

When the board selects a technology or architecture domain rather than a response field, treat it as a candidate, not unconditional approval. The Medium asks a confirmation question before applying this matrix.

## Reaction window

1. The Medium announces the answer and opens a reaction window.
2. Each eligible role may perform one relevant action, or pass. The Medium invites directly affected roles first, then the rest of the circle. An unassigned role has no special action unless its contribution was assigned in setup.
3. Facts revealed by an action enter the working model or ledger as discoveries, not silently approved design choices. New architecture proposals require another invocation. A challenge is not a veto; it identifies what must be resolved.
4. The Medium closes the window once each eligible role has had a chance to act. Record a confirmed decision as an ADR, ask a follow-up, or record the unresolved question in the backlog. Do not repeat an unchanged question merely to obtain a preferred answer.
5. The circle may revisit earlier decisions if new facts emerge. A failed proposal never erases a business requirement.

The one-action-per-role reaction window and precise permissions above are provisional playtest rules. No action tokens, cooldowns, Karma scores or resource costs are defined.

## Example: a haunted YES

The current requirement is to migrate payroll to the cloud.

- **Invoke:** Shall we exorcise the mainframe?
- **YES:** The spirits provisionally accept retirement.
- **Haunt:** The Legacy Spirit reveals that the overnight payroll batch depends on a COBOL procedure.
- **Exorcise:** The Technical Exorcist proposes moving that procedure before retiring the mainframe.
- **Challenge:** The Karmic Auditor asks how uninterrupted payroll will be demonstrated.
- **Invoke:** The Medium asks whether the proposed migration can preserve the payroll batch.

The original YES is not a licence to ignore the dependency. The circle must establish a revised architecture decision, or keep the question unresolved.
