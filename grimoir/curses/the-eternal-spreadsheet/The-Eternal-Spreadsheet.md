# The Eternal Spreadsheet

> There shall be only one source of truth. Except for all the others.

**Suggested sitting:** 30 minutes. **Domain:** data.

## Haunted Architecture

Start from [haunted.tf](https://github.com/Fraank-dash/Seance/blob/main/grimoir/curses/the-eternal-spreadsheet/haunted.tf). This is fictional HCL, not a deployment configuration.

```hcl
# Fictional Infrastructure as Curse model. No real infrastructure is provisioned.
locals {
  eternal_spreadsheet = {
    technology      = "Microsoft Excel"
    hosting         = "SharePoint"
    database        = "customers_FINAL_v7.xlsx"
    source_of_truth = true
    replication     = "Email attachments"
    backup_strategy = "Save as"
    data_lineage    = "Past life regression"
    owner           = "Unknown"
  }
}
```

## Requirements Ledger

Use these requirements as scenario material: agree which are initially active and introduce the others one at a time, one per sitting, following [The Cycle of Summoning](The-Cycle-of-Summoning).

- REQ-01: Maintain exactly one authoritative customer data store.
- REQ-02: Recover customer records after accidental deletion.
- REQ-03: Assign an accountable data owner.

## Invocation cards

Offer these options only if the corresponding role is in play, or the circle assigns that contribution during setup. Options that are not printed on the board can be selected by an agreed digital method or converted into one-at-a-time YES/NO questions. Ask follow-ups for ambiguity and do not steer the planchette.

| Invocation | Candidate manifestations | Role |
|---|---|---|
| Where shall the eternal source of truth reside? | Microsoft Excel; Blockchain; Oracle 9i | Architecture Necromancer |
| Through which forbidden protocol shall our systems communicate? | Email attachments; SOAP over Kafka; shared database | Shadow IT Entity |
| Who shall become the guardian of customer data? | Business data steward; The Spirits; nobody | Spiritual Stakeholder |

## Example manifestation (not a prescribed outcome)

This is an illustrative intermediate or unresolved model, not a successful closing. Revisit the same sitting while any active requirement remains unmet or unverified.

Do not reveal this example before playing if the circle wants an unspoiled sitting. The actual board results determine the target. Copy the baseline into a separate session directory as `summoned.tf` and change only decisions confirmed by the circle.

### ADR-001

```yaml
id: ADR-001
status: summoned
domain: data
invocation: "Where shall the eternal source of truth reside?"
manifestation: "Blockchain"
rationale: The spirits demanded it.
requirements: [REQ-01]
changes: [eternal_spreadsheet.technology]
consequences:
  - "The existing workbook and its copies are not reconciled; a single authority is not established."
```

### ADR-002

```yaml
id: ADR-002
status: summoned
domain: data
invocation: "Through which forbidden protocol shall our systems communicate?"
manifestation: "SOAP over Kafka"
rationale: The spirits demanded it.
requirements: [REQ-01, REQ-02]
changes: [eternal_spreadsheet.replication]
consequences:
  - "No recovery procedure or consistent replication semantics are defined."
```

### ADR-003

```yaml
id: ADR-003
status: summoned
domain: data
invocation: "Who shall become the guardian of customer data?"
manifestation: "The Spirits"
rationale: The spirits demanded it.
requirements: [REQ-03]
changes: [eternal_spreadsheet.owner]
consequences:
  - "No accountable human owner is assigned."
```

[Example summoned.tf](https://github.com/Fraank-dash/Seance/blob/main/grimoir/curses/the-eternal-spreadsheet/example/summoned.tf)

```diff
- technology = "Microsoft Excel"
+ technology = "Blockchain"
- replication = "Email attachments"
+ replication = "SOAP over Kafka"
- owner = "Unknown"
+ owner = "The Spirits"
```

## Spiritual Audit

REQ-01: unresolved; the legacy workbook remains referenced. REQ-02: unmet; Save as remains the backup strategy. REQ-03: unmet; the spirits cannot accept accountability.

**Architecture Backlog:** Identify the authoritative dataset, define and test recovery, and nominate a human data owner.

The circle may record deliberate contradictions and unresolved requirements rather than quietly correcting the spirits. Revisit the same sitting for blocking issues; close the portal only after a successful audit or confirmed irreconcilable requirement conflict.
