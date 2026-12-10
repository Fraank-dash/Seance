# Séance — Enterprise Architecture Ouija Board

> We do not design architecture. We summon it.

**Spirit-driven Architecture Development Method (S-ADM)** — a satirical alternative to conventional enterprise architecture workshops, intended to summon Cursed Infrastructure through collective divination.

Status: initial concept, v0.1. This is a parody and a workshop game, not a production architecture or governance method.

## Roles

| Role | Responsibility |
|---|---|
| Enterprise Medium | Facilitates the séance and asks questions |
| Architecture Necromancer | Summons deprecated technologies |
| Spiritual Stakeholder | Voices worldly business requirements |
| Legacy Spirit | Represents the ghosts of former architects and systems |
| Karmic Auditor | Monitors spiritual compliance |
| Technical Exorcist | Handles subsequent migrations |
| Scrum Shaman | Facilitates ritual collaboration |
| Shadow IT Entity | Manifests without approval |

## The sacred rules

1. **Opening the Architecture Portal.** Participants lightly place their fingertips on the planchette. Ask: “Is there an architect among us?”
2. **Invocation of Requirements.** Read the business requirements aloud. Contradictory requirements are particularly welcome.
3. **Spirit-driven Decision Making.** Ask one question at a time. Let the planchette select technologies, patterns or answers. Nobody should deliberately steer it, including the vendor. A digital version may use random selection instead.
4. **Architecture Decision Ritual.** Record each decision in an Architecture Divination Record (ADR). Default rationale: “The spirits demanded it.” If the board yields IT DEPENDS or NEEDS ALIGNMENT, ask a follow-up question; record unresolved decisions explicitly.
5. **Closing the Portal.** Once the target architecture is assembled, move the planchette to END OF SUPPORT. Unresolved decisions remain as ghosts in the architecture backlog.

The physical board relies on the ideomotor effect and group participation, not evidence of supernatural communication. A facilitator can stop the game at any time.

## Board vocabulary

| Field | Meaning |
|---|---|
| YES / NO | Accept or reject |
| MAYBE / IT DEPENDS | Clarification required |
| OUT OF SCOPE | Exclude from the current invocation |
| LEGACY | Consult the haunted current state |
| DEPRECATED | Summon an obsolete technology |
| NEEDS ALIGNMENT | Ask another stakeholder or follow-up question |
| ASK THE VENDOR | External dependency |
| END OF SUPPORT | Close the séance |

Architecture and technology fields: Business, Application, Data, Technology, Security, Compliance, Cloud, On-Prem, Legacy, ERP, CRM, API Gateway, Microservices, Monolith, Kubernetes, Data Lake, Service Bus, IAM, CI/CD, Terraform, Kafka, Mainframe, Excel and Shadow IT.

## Invocation questions

| Domain | Question |
|---|---|
| Opening | Is there an architect among us? |
| Business | Which business capability demands a sacrifice? |
| Application | Shall we summon another microservice? |
| Integration | Through which forbidden protocol shall our systems communicate? |
| Data | Where shall the eternal source of truth reside? |
| Infrastructure | In which realm shall our workloads manifest? |
| Security | Which entity shall possess administrative privileges? |
| Governance | Do the ancient architecture principles still bind us? |
| Cloud | Which cloud deity shall receive our annual budget? |
| Legacy | Which forgotten system refuses to die? |
| Compliance | Are we protected from the wrath of the auditors? |
| Data quality | Is our data spiritually pure? |
| Operations | Who shall be awakened at 3 AM? |
| Strategy | Is our target architecture among us? |

## Example digital oracle

These are deliberately cursed, fictional answer pools for a future randomized prototype.

| Invocation | Possible manifestations |
|---|---|
| Where shall our data reside? | Excel on SharePoint; Oracle 9i; blockchain; production CSV files; a single JSON file; the CEO's laptop |
| How shall our applications communicate? | SOAP over Kafka; FTP; shared database; email attachments; manually copied CSV files; carrier pigeons |
| Which infrastructure shall host our workloads? | Kubernetes on a Raspberry Pi; mainframe; multi-cloud without strategy; under the intern's desk; production on localhost; Windows Server 2003 |
| How shall we authenticate our users? | Shared admin account; IP whitelist; spiritual trust; Excel password registry; custom OAuth in COBOL; anonymous access |
| How shall we deploy to production? | Friday afternoon; during Mercury retrograde; manual FTP upload; copy and paste; full moon only; from the architect's laptop |
| Who shall maintain this architecture? | The next generation; an external consultant; nobody; the intern; the spirits; a vendor that no longer exists |

## Architecture Divination Record

```yaml
id: ADR-001
status: summoned
domain: data
invocation: Where shall the eternal source of truth reside?
manifestation: Excel on SharePoint
rationale: The spirits demanded it.
consequences:
  - Karmic debt increased
  - Data lineage requires past life regression
  - Technical exorcism scheduled for a future incarnation
```

## Official artifacts

| Conventional EA | Occult EA |
|---|---|
| Architecture Vision | Architecture Apparition |
| Architecture Decision Record | Architecture Divination Record |
| Architecture Board | Architecture Ouija Board |
| Architecture Principles | Sacred Commandments |
| Current State Architecture | Haunted Architecture |
| Target State Architecture | Summoned Architecture |
| Transition Architecture | Transitional Possession |
| Architecture Repository | Architecture Grimoire |
| Technical Debt | Karmic Debt |
| Architecture Review | Spiritual Audit |
| Decommissioning | Technical Exorcism |
| Infrastructure as Code | Infrastructure as Curse |
| Proof of Concept | Proof of Contact |

## Spiritual governance

- **SLA:** Spiritual Level Agreement
- **SLO:** Spiritual Level Objective
- **SLI:** Spiritual Level Indicator
- **KPI:** Karmic Performance Indicator
- **SDQ:** Spiritual Data Quality

Potential KPIs: Karma Score, Karmic Debt, Reincarnation Rate, Chakra Coverage, Mean Time to Enlightenment and Dharma Compliance. These are satirical metrics, not scientific measurements.

## Occult Architecture Maturity Model (OAMM)

| Level | Name | Description |
|---|---|---|
| 0 | Unaware | Architecture exists by accident. |
| 1 | Haunted | Legacy systems exhibit paranormal behaviour. |
| 2 | Possessed | Business processes depend on cursed infrastructure. |
| 3 | Ritualized | Decisions follow standardized séances. |
| 4 | Spiritually Governed | Karmic Performance Indicators are continuously monitored. |
| 5 | Transcendent | Infrastructure manifests without human intervention. |

## Roadmap

- [ ] Printable Enterprise Architecture Ouija Board and separate planchette
- [ ] Digital oracle with randomized answers and session history
- [ ] Architecture Grimoire and ADR export
- [ ] Mermaid diagram export
- [ ] Fictional Infrastructure as Curse / Terraform examples (no real deployment)
- [ ] Spiritual Data Quality and Karmic Performance Indicators

Working name for the orchestration engine: **NECRO — Non-deterministic Enterprise Conjuration and Ritual Orchestration**.

*May the auditors have mercy on your soul.*
