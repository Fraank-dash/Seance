# Séance — Enterprise Architecture Ouija Board

> We do not design architecture. We summon it.

**Spirit-driven Architecture Development Method (S-ADM)** — a satirical alternative to conventional enterprise architecture workshops, intended to summon Cursed Infrastructure through collective divination.

Status: concept draft, v0.3.0.

## Use cases

- Run a satirical workshop game with enterprise architects, facilitators and stakeholders.
- Use deliberately absurd architecture decisions to start a discussion about requirements, trade-offs and governance.

## Non-use cases

- Production architecture design, technical selection or deployment.
- Architecture approvals, compliance assessments or service-level commitments.

## Getting started

For a tabletop session, print the board in landscape at 100% (actual size). [A4 PDF](grimoir/visions/printable-ouija-board-a4.pdf) · [A3 PDF](grimoir/visions/printable-ouija-board-a3.pdf)

Import the planchette model in millimetres and place its flat underside on the build plate. Use the tip to select a field. A movable pointer also works. [Planchette STL](grimoir/visions/planchette.stl)

Choose a fictional starting architecture from [Infrastructure as Curse](grimoir/Infrastructure-as-Curse.md). Preserve its Haunted Architecture and finish the sitting with a Summoned Architecture, a diff and traceable ADRs.

Play one new business requirement per sitting. [The Cycle of Summoning](grimoir/The-Cycle-of-Summoning.md) defines the game lifecycle and Game Over; [The Covenant of the Circle](grimoir/The-Covenant-of-the-Circle.md) defines role reactions.

Start with [Preparing the Circle](grimoir/Order-of-the-Rite.md#preparing-the-circle), then follow the [sacred rules](#the-sacred-rules).

The Architecture Grimoir collects the play materials in [The Ritual Kit](grimoir/Ritual-Kit.md) and the project's terminology in the [Ritual Lexicon](grimoir/Ritual-Lexicon.md). The [changelog](CHANGELOG.md) records the project's milestones and updates.

## Roles

Find a profile and a sample line for each role in [The Séance Circle](grimoir/Seance-Circle.md).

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
2. **Invocation of Requirements.** Introduce exactly one new business requirement alongside all still-active requirements in the [Requirements Ledger](grimoir/Order-of-the-Rite.md#the-requirements-ledger). Contradictory requirements are particularly welcome.
3. **Spirit-driven Decision Making.** The Enterprise Medium checks that proposed architecture options come from the roles in play. Ask one question at a time. Let the planchette select technologies, patterns or answers. Apply the role-based reactions from the Covenant before confirming a decision. Nobody should deliberately steer it, including the vendor. A digital version may use random selection instead.
4. **Architecture Decision Ritual.** Check the manifestation against the current requirements and record each decision in an Architecture Divination Record (ADR), including any intentional contradictions and their consequences. Default rationale: “The spirits demanded it.” If the board yields IT DEPENDS or NEEDS ALIGNMENT, ask a follow-up question and record unresolved decisions explicitly.
5. **Spiritual Audit.** Review the Summoned Architecture against the Requirements Ledger and the Sacred Commandments. Record unresolved questions in the Architecture Backlog. Revisit the same sitting if requirements remain unmet or unverified. Confirm Game Over only for irreconcilable active requirements. [The Spiritual Audit](grimoir/Order-of-the-Rite.md#the-spiritual-audit)
6. **Closing the Portal.** Retain the original and summoned HCL models, their diff, the Requirements Ledger, ADRs and Architecture Backlog. After the review, move the planchette to END OF SUPPORT. After a successful audit, the summoned model becomes the next Haunted Architecture and the next business requirement triggers a new sitting. If requirements are irreconcilable, the spirits are enraged and the game ends.

The physical board relies on the ideomotor effect and group participation, not evidence of supernatural communication. A facilitator can stop the game at any time.

The historical séance and the enterprise architecture development cycle behind the game are described in [The Order of the Rite](grimoir/Order-of-the-Rite.md).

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

Potential KPIs: Karma Score, Karmic Debt, Reincarnation Rate, Chakra Coverage, Mean Time to Enlightenment and Dharma Compliance. These are satirical metrics, not scientific measurements. Karmic Debt and KPI mechanics are out of scope for the current rules draft.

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

- [x] Printable Enterprise Architecture Ouija Board
- [x] Separate printable planchette
- [ ] Digital oracle with randomized answers and session history
- [ ] Architecture Grimoire and ADR export
- [ ] Mermaid diagram export
- [x] Fictional Infrastructure as Curse / Terraform examples (no real deployment)
- [ ] Spiritual Data Quality and Karmic Performance Indicators

Working name for the orchestration engine: **NECRO — Non-deterministic Enterprise Conjuration and Ritual Orchestration**.

*May the auditors have mercy on your soul.*
