# The Kubernetes Shrine

> Scalability through spiritual conviction.

**Suggested sitting:** 30 minutes. **Domain:** technology.

## Haunted Architecture

Start from [haunted.tf](https://github.com/Fraank-dash/Seance/blob/main/grimoir/curses/the-kubernetes-shrine/haunted.tf). This is fictional HCL, not a deployment configuration.

```hcl
# Fictional Infrastructure as Curse model. No real infrastructure is provisioned.
locals {
  kubernetes_shrine = {
    platform          = "Kubernetes"
    hardware          = "Raspberry Pi"
    location          = "Under the intern's desk"
    nodes             = 1
    microservices     = 47
    high_availability = false
    disaster_recovery = "Reincarnation"
    maintenance       = "Full moon only"
    incident_owner    = "Unknown"
  }
}
```

## Requirements Ledger

Use these requirements as scenario material: agree which are initially active and introduce the others one at a time, one per sitting, following [The Cycle of Summoning](The-Cycle-of-Summoning).

- REQ-01: Keep the service available during a single node failure.
- REQ-02: Scale for seasonal traffic peaks.
- REQ-03: Provide an accountable incident response owner.

## Invocation cards

Offer these options only if the corresponding role is in play, or the circle assigns that contribution during setup. Options that are not printed on the board can be selected by an agreed digital method or converted into one-at-a-time YES/NO questions. Ask follow-ups for ambiguity and do not steer the planchette.

| Invocation | Candidate manifestations | Role |
|---|---|---|
| Shall we summon three nodes? | YES; NO; IT DEPENDS | Architecture Necromancer |
| In which realm shall our workloads manifest? | Three nodes under the intern's desk; cloud; on-premises data centre | Legacy Spirit |
| Who shall be awakened at 3 AM? | The intern; operations team; the spirits | Spiritual Stakeholder |

## Example manifestation (not a prescribed outcome)

This is an illustrative intermediate or unresolved model, not a successful closing. Revisit the same sitting while any active requirement remains unmet or unverified.

Do not reveal this example before playing if the circle wants an unspoiled sitting. The actual board results determine the target. Copy the baseline into a separate session directory as `summoned.tf` and change only decisions confirmed by the circle.

### ADR-001

```yaml
id: ADR-001
status: summoned
domain: technology
invocation: "Shall we summon three nodes?"
manifestation: "YES"
rationale: The spirits demanded it.
requirements: [REQ-01, REQ-02]
changes: [kubernetes_shrine.nodes]
consequences:
  - "Three nodes do not establish high availability or sufficient capacity."
```

### ADR-002

```yaml
id: ADR-002
status: summoned
domain: technology
invocation: "In which realm shall our workloads manifest?"
manifestation: "Three nodes under the intern's desk"
rationale: The spirits demanded it.
requirements: [REQ-01]
changes: [kubernetes_shrine.location]
consequences:
  - "The nodes share power and a physical failure domain."
```

### ADR-003

```yaml
id: ADR-003
status: summoned
domain: technology
invocation: "Who shall be awakened at 3 AM?"
manifestation: "The intern"
rationale: The spirits demanded it.
requirements: [REQ-03]
changes: [kubernetes_shrine.incident_owner]
consequences:
  - "No on-call coverage or escalation is defined."
```

[Example summoned.tf](https://github.com/Fraank-dash/Seance/blob/main/grimoir/curses/the-kubernetes-shrine/example/summoned.tf)

```diff
- nodes = 1
+ nodes = 3
- location = "Under the intern's desk"
+ location = "Three nodes under the intern's desk"
- incident_owner = "Unknown"
+ incident_owner = "The intern"
```

## Spiritual Audit

REQ-01: unresolved; high availability is still false. REQ-02: unverified; no capacity evidence. REQ-03: partially addressed; a named role lacks coverage and escalation.

**Architecture Backlog:** Separate failure domains, establish capacity evidence, and define an incident rota.

The circle may record deliberate contradictions and unresolved requirements rather than quietly correcting the spirits. Revisit the same sitting for blocking issues; close the portal only after a successful audit or confirmed irreconcilable requirement conflict.
