# The Cycle of Summoning

> Every séance begins with a curse. Every séance ends with a curse. Only the architecture changes.

Séance is a cooperative, requirement-driven architecture game. The circle starts with Cursed Infrastructure and attempts to keep the enterprise viable as new business requirements arrive. The spirits select answers; the players use their roles to interpret them, reveal constraints and propose solutions.

**One new business requirement = one sitting = one S-ADM cycle.** The game spans multiple sittings.

## Preparing the game

Choose a starting Haunted Architecture from [Infrastructure as Curse](Infrastructure-as-Curse). Agree the scope, initial active requirements, scenario facts and each role's available options. Assign roles according to [The Séance Circle](Seance-Circle). Prepare a Requirements Ledger, a working architecture model and a supply of new business requirements. The Spiritual Stakeholder introduces one new requirement at a time; the facilitator can prepare these beforehand.

Keep the following state across sittings:

- The last accepted architecture (initially the scenario's `haunted.tf`).
- All active business requirements, including those introduced in previous sittings.
- The ADR history, discovered dependencies and unresolved architectural questions.

The initial architecture may already be cursed; that does not make the game lost. An existing deficiency must be addressed if it prevents fulfillment of an active requirement.

## Game lifecycle

```mermaid
stateDiagram-v2
    [*] --> Haunted
    state "Haunted Architecture" as Haunted
    state "New Business Requirement" as Requirement
    state "Séance Session (one S-ADM cycle)" as Seance
    state "Spiritual Audit" as Audit
    state Outcome <<choice>>
    state "Summoned Architecture" as Summoned
    state "The Spirits are Enraged" as Enraged
    state "GAME OVER" as GameOver
    Haunted --> Requirement : Next requirement
    Requirement --> Seance : Open the portal
    Seance --> Audit : Review candidate architecture
    Audit --> Outcome
    Outcome --> Summoned : All active requirements satisfied in model
    Outcome --> Seance : More work or evidence needed
    Outcome --> Enraged : Irreconcilable requirements confirmed
    Summoned --> Haunted : Close portal and persist state
    Enraged --> GameOver : Close portal
    GameOver --> [*]
```

A successful sitting produces a new Summoned Architecture. It becomes the Haunted Architecture for the next round. Only then introduce the next business requirement. The entire Requirements Ledger remains the test, not just the newest entry.

## Inside a sitting

Follow [The Order of the Rite](Order-of-the-Rite): Preliminary setup, opening the portal, then S-ADM phases A–H. The circle may revisit phases in the same sitting. The Spiritual Audit is the closing gate within that sitting, not a second ADM cycle.

```mermaid
stateDiagram-v2
    [*] --> Preliminary
    Preliminary --> A : Open the portal
    state "A · Architecture Apparition" as A
    state "B · Business Architecture" as B
    state "C · Applications and Data" as C
    state "D · Technology Architecture" as D
    state "E · Assembling the Manifestations" as E
    state "F · Migration Planning" as F
    state "G · Implementation Governance" as G
    state "H · Architecture Change Management" as H
    A --> B
    B --> C
    C --> D
    D --> E
    E --> F
    F --> G
    G --> H
    H --> [*] : Submit to Spiritual Audit
```

Every phase may contain zero or more invocations. Return to the relevant phase when an answer or newly revealed dependency changes an earlier decision. Phase H submits the candidate to the audit; if more work is needed, resume the same sitting at the relevant phase.

## One invocation

```mermaid
stateDiagram-v2
    [*] --> Invocation
    Invocation --> Response
    state "Spirit Response" as Response
    state "Role-based Actions" as Actions
    Response --> Actions : Interpret board field
    state Result <<choice>>
    Actions --> Result
    Result --> Invocation : Clarification or alternative
    Result --> ADR : Decision established
    Result --> Backlog : Decision unresolved
    ADR --> UpdateModel
    UpdateModel --> [*]
    Backlog --> [*]
```

The Medium asks one question, the planchette selects an answer, and eligible roles may react according to [The Covenant of the Circle](The-Covenant-of-the-Circle). A YES can still reveal a dependency; a NO rejects the proposal, not the business requirement. Only confirmed architecture changes enter the working model with an ADR. Open decisions go into the Architecture Backlog; a backlog entry does not count as a satisfied requirement.

END OF SUPPORT is a request to review and close, not permission to bypass the audit. An early selection goes to the audit, and the same sitting resumes if work remains.

## The Spiritual Audit

Check every active business requirement against the candidate model. Use scenario facts, dependencies, ADRs and the proposed migration where relevant. Fulfillment refers to the fictional model, not proof of real operational performance.

| Outcome | Consequence |
|---|---|
| All active requirements are satisfied in the model | Preserve the before/after models, diff, ledger and ADRs; close the portal at END OF SUPPORT and start the next round. |
| A requirement is unmet, unverified or an architectural contradiction remains, but a solution may exist | Revisit the relevant phase or suspend and resume the same sitting. Do not introduce the next requirement yet. |
| Active business requirements cannot coexist under the agreed scope and constraints | Confirm the conflict and invoke The Wrath of the Spirits. Game Over. |

Non-blocking open questions can carry forward, provided they do not prevent satisfaction of any active requirement.

## The Wrath of the Spirits

The spirits are enraged when the active business requirements become mutually impossible to satisfy. A single NO, a bad design, an unavailable vendor or an undiscovered solution is not sufficient.

The circle identifies the conflicting requirement IDs and explains why they cannot both be true under the agreed scope and constraints. The Spiritual Stakeholder confirms their intended meanings; the Karmic Auditor challenges the reasoning; the Medium asks whether any permitted alternative resolves the conflict. If confirmed, record the conflict in the ledger, close the portal at END OF SUPPORT and end the game. If the circle cannot establish impossibility, leave the sitting unresolved rather than declaring a loss.

For example, one requirement says that the same identifiable customer record must be permanently retained without exception; a later requirement demands that the same record be permanently erased under the same conditions. If both are mandatory and no scope distinction or permitted amendment exists, no architecture can satisfy both.

Requirements may be clarified but cannot be silently waived, weakened or invented to avoid defeat. Any actual amendment or withdrawal must be explicitly permitted by the scenario and recorded in the ledger.

> THE SPIRITS ARE ENRAGED. The mortal requirements can no longer coexist.

## Current development scope

In scope: tabletop play, one new requirement per sitting, role-based actions, the S-ADM cycle, persistent fictional architecture and requirements, ADRs, the audit and Game Over.

Out of scope: Karmic Debt mechanics, scoring, Karmic Performance Indicators, maturity progression, digital oracle implementation, automatic Terraform generation and real infrastructure deployment. The existing satirical vocabulary remains in the Grimoir but is not a game mechanic. No victory score, round limit or automated satisfiability test is defined.
