# The Undead Mainframe

> What is dead may never be decommissioned.

**Suggested sitting:** 30 minutes. **Domain:** legacy.

## Haunted Architecture

Start from [haunted.tf](https://github.com/Fraank-dash/Seance/blob/main/grimoir/curses/the-undead-mainframe/haunted.tf). This is fictional HCL, not a deployment configuration.

```hcl
# Fictional Infrastructure as Curse model. No real infrastructure is provisioned.
locals {
  undead_mainframe = {
    platform           = "Mainframe"
    language           = "COBOL"
    business_critical  = true
    documentation      = "Lost scriptures"
    integration        = "Manually copied CSV"
    original_architect = "Unreachable"
    migration_deadline = "Next fiscal year"
    exorcism_attempts  = 13
    replacement        = "None"
    export_owner       = "Mainframe"
    migration_strategy = "Deferred"
  }
}
```

## Requirements Ledger

Use these requirements as scenario material: agree which are initially active and introduce the others one at a time, one per sitting, following [The Cycle of Summoning](The-Cycle-of-Summoning).

- REQ-01: Replace the legacy payroll mainframe without interrupting payroll.
- REQ-02: Finance receives exactly one 06:00 export per payroll run.
- REQ-03: Preserve an auditable migration and rollback plan.

## Invocation cards

Offer these options only if the corresponding role is in play, or the circle assigns that contribution during setup. Options that are not printed on the board can be selected by an agreed digital method or converted into one-at-a-time YES/NO questions. Ask follow-ups for ambiguity and do not steer the planchette.

| Invocation | Candidate manifestations | Role |
|---|---|---|
| Shall we summon another microservice? | YES; NO; NEEDS ALIGNMENT | Architecture Necromancer |
| How shall the old and new payroll systems coexist? | Parallel payroll runs; phased migration; defer | Technical Exorcist |
| Which system shall send the 06:00 export? | Mainframe; replacement; both systems | Legacy Spirit |

## Example manifestation (not a prescribed outcome)

This is an illustrative intermediate or unresolved model, not a successful closing. Revisit the same sitting while any active requirement remains unmet or unverified.

Do not reveal this example before playing if the circle wants an unspoiled sitting. The actual board results determine the target. Copy the baseline into a separate session directory as `summoned.tf` and change only decisions confirmed by the circle.

### ADR-001

```yaml
id: ADR-001
status: summoned
domain: legacy
invocation: "Shall we summon another microservice?"
manifestation: "YES"
rationale: The spirits demanded it.
requirements: [REQ-01]
changes: [undead_mainframe.replacement]
consequences:
  - "The replacement is conceptual; legacy payroll still runs."
```

### ADR-002

```yaml
id: ADR-002
status: summoned
domain: legacy
invocation: "How shall the old and new payroll systems coexist?"
manifestation: "Parallel payroll runs"
rationale: The spirits demanded it.
requirements: [REQ-01, REQ-03]
changes: [undead_mainframe.migration_strategy]
consequences:
  - "No cutover or rollback criteria have been defined."
```

### ADR-003

```yaml
id: ADR-003
status: summoned
domain: legacy
invocation: "Which system shall send the 06:00 export?"
manifestation: "Both systems"
rationale: The spirits demanded it.
requirements: [REQ-02]
changes: [undead_mainframe.export_owner]
consequences:
  - "Finance receives duplicate exports; the single-export requirement is contradicted."
```

[Example summoned.tf](https://github.com/Fraank-dash/Seance/blob/main/grimoir/curses/the-undead-mainframe/example/summoned.tf)

```diff
- replacement = "None"
+ replacement = "Microservices"
- migration_strategy = "Deferred"
+ migration_strategy = "Parallel payroll runs"
- export_owner = "Mainframe"
+ export_owner = "Both systems"
```

## Spiritual Audit

REQ-01: unverified; the old mainframe remains active. REQ-02: violated by duplicate exports. REQ-03: unmet; no tested rollback plan.

**Architecture Backlog:** Select exactly one export owner, reconcile payroll results, and agree cutover and rollback criteria.

The circle may record deliberate contradictions and unresolved requirements rather than quietly correcting the spirits. Revisit the same sitting for blocking issues; close the portal only after a successful audit or confirmed irreconcilable requirement conflict.
