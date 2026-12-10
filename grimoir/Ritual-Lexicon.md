# Ritual Lexicon

The vocabulary of Séance, drawn from the [project concept](https://github.com/Fraank-dash/Seance/blob/main/README.md), the [board illustration](visions/enterprise-architecture-ouija-board.png) and the [German infographic](visions/how-to-use-ouija-board.png).

## The séance

| Term | Meaning |
|---|---|
| Séance | The satirical enterprise architecture workshop game and the name for a session played with the board. |
| Sitting | One play session triggered by one new business requirement, covering one S-ADM cycle from Phase A to H and its Spiritual Audit. |
| The Cycle of Summoning | The requirement-driven game lifecycle across successive sittings. [The Cycle of Summoning](The-Cycle-of-Summoning) |
| The Covenant of the Circle | The role action matrix governing reactions to spirit responses. [The Covenant of the Circle](The-Covenant-of-the-Circle) |
| The Wrath of the Spirits | Game Over when active business requirements are confirmed mutually irreconcilable. |
| Enterprise Architecture (EA) | The discipline of describing how an organisation's business, applications, data and technology fit together. |
| Spirit-driven Architecture Development Method (S-ADM) | The game's method for turning business requirements into fictional architecture decisions through collective divination. |
| Enterprise Architecture Ouija Board | The playing surface with architecture domains, technologies and answer fields. The infographic labels it *Ritualbrett*. |
| Classic Ouija board | The game's inspiration, with letters, digits and fields such as YES, NO and GOODBYE. |
| Planchette | The movable pointer that participants touch with their fingertips. The infographic also calls it *Zeiger*. |
| Ideomotor effect (*Ideomotor-Effekt*) | Small involuntary movements that can move the planchette while participants touch it. |
| Invocation | A question the participants put to the board or the Digital Oracle. |
| Manifestation | The architecture option or answer selected during an invocation. |
| Cursed Infrastructure | The intentionally questionable architecture or infrastructure that a séance can summon. |
| Architecture Ritual v3.0 (Experimental) | The experimental ritual label on a note in the board illustration. |
| Ritual Checklist | The illustration's reminder to align stakeholders, define principles, invoke architecture, summon infrastructure and contain the outcome. |
| Preparing the Circle | The setup step before opening the Architecture Portal, when the circle agrees on the session's scope, answer method, roles, time and record keeping. [The Order of the Rite](Order-of-the-Rite#preparing-the-circle) |
| Recorder | An optional assignment for a participant who maintains the Requirements Ledger and writes the Architecture Divination Records during the session. |
| Opening the Architecture Portal | Begin by placing fingertips on the planchette and asking whether an architect is among the participants. |
| Invocation of Requirements | Introduce one new business requirement and retain the previously active requirements. |
| Requirements Ledger | The record of current requirements, changes and affected architecture decisions throughout phases A–H. [The Order of the Rite](Order-of-the-Rite#the-requirements-ledger) |
| Spirit-driven Decision Making | Ask one question at a time and let the planchette or the Digital Oracle select an answer. |
| Assembling the Manifestations | Phase E of a sitting, when the circle combines its available role options into candidate solutions and an optional Recorder captures them. [The Order of the Rite](Order-of-the-Rite#assembling-the-manifestations) |
| Architecture Decision Ritual | Record decisions in an Architecture Divination Record. Follow up on ambiguous answers and record decisions that remain unresolved. |
| Closing the Portal | Move the planchette to END OF SUPPORT after a successful audit or confirmed Game Over; an early selection triggers review. |
| Architecture Backlog | The list of unresolved architectural questions; blocking items must be addressed in the same sitting before a successful closing. |
| Digital Oracle | The proposed digital version that would randomly select answers from fictional pools and keep a session history. |
| NECRO | Non-deterministic Enterprise Conjuration and Ritual Orchestration, the working name for the orchestration engine. |
| Manifest Grimoir | The workflow that publishes the Grimoir's pages and illustrations to the project wiki. |
| Visions | The Grimoir's board illustrations and other visual material. |
| The First Summoning | The name of the initial v0.1.0 concept milestone. |

## Roles

Each role has a play prompt in [The Séance Circle](Seance-Circle).

| Role | Responsibility |
|---|---|
| Enterprise Medium | Facilitates the séance and puts questions to the board. |
| Architecture Necromancer | Summons deprecated technologies. |
| Spiritual Stakeholder | Voices the business requirements. |
| Legacy Spirit | Represents former architects and existing systems. |
| Karmic Auditor | Monitors spiritual compliance. |
| Technical Exorcist | Handles subsequent migrations. |
| Scrum Shaman | Facilitates collaboration during the ritual. |
| Shadow IT Entity | Manifests without approval. |

## Board answers

| Field | Reading |
|---|---|
| YES | Accept the proposed answer or decision. |
| NO | Reject the proposed answer or decision. |
| MAYBE | Ask for clarification before recording a decision. |
| IT DEPENDS | Ask a follow-up question to identify the conditions that matter. |
| OUT OF SCOPE | Exclude the matter from the current invocation. |
| LEGACY | Consult the haunted current state. |
| DEPRECATED | Summon an obsolete technology. |
| NEEDS ALIGNMENT | Ask another stakeholder or pose a follow-up question. |
| ASK THE VENDOR | Consult the supplier about an external dependency. |
| END OF SUPPORT | Close the séance. |
| GOODBYE | The closing field on the classic Ouija board shown in the infographic. |

## Architecture domains and technologies

| Term | Meaning in the workshop |
|---|---|
| Opening | The invocation that asks whether an architect is among the participants. |
| Business | The board domain for business capabilities and requirements. |
| Business capability | Something the organisation needs to be able to do. The business invocation asks which capability demands a sacrifice. |
| Application | The board domain for software systems and their structure. |
| Integration | The topic for how applications and systems communicate. |
| Data | The board domain for where information is stored and which source is authoritative. |
| Data lineage | The trail showing where data came from and how it changed. The example ADR calls for past life regression to trace it. |
| Infrastructure | The topic for where workloads run and what supports them. |
| Technology | The board domain for platforms, tools and infrastructure. |
| Security | The board domain for protecting systems and controlling access. |
| Governance | The topic for architecture principles and oversight of architecture decisions. |
| Compliance | The board domain for meeting obligations and facing the auditors. |
| Data Quality | The topic for how trustworthy and usable data is, framed as spiritual purity. |
| Operations | The topic for keeping systems running and deciding who responds to incidents. |
| Strategy | The topic for deciding what the target architecture should be. |
| Cloud | Infrastructure and services provided through a cloud platform. |
| On-Prem | Infrastructure operated in the organisation's own facilities. |
| Legacy | Existing systems and technologies that still shape the architecture. |
| ERP | Enterprise Resource Planning, software that integrates core business processes. |
| CRM | Customer Relationship Management, software for tracking customer relationships and interactions. |
| API Gateway | An entry point that routes clients' API requests to backend services. |
| Microservices | An architecture style built from small, independently deployable services. |
| Monolith | An application built and deployed as a single unit. |
| Kubernetes | A platform for orchestrating containerised workloads. |
| Data Lake | A repository for storing data from multiple sources in a variety of formats. |
| Service Bus | Messaging infrastructure that lets applications exchange messages. |
| IAM | Identity and Access Management, the management of identities and permissions. |
| CI/CD | Continuous Integration and Continuous Delivery or Deployment, practices for integrating changes and getting them ready for release. |
| Terraform | A tool for declaring and managing infrastructure as code. |
| Kafka | An event-streaming platform used for publishing and consuming streams of records. |
| Mainframe | A large computer platform used for critical, high-volume workloads. |
| Excel | A spreadsheet application that the board offers as an architecture choice. |
| Shadow IT | Technology adopted outside formal IT approval processes. |
| Mermaid | The diagram syntax proposed for architecture exports in the roadmap. |
| Go-Live (ish) | The board illustration's tentative label for putting the target architecture into service. |

## Architecture artefacts and practices

| Ritual term | Conventional term | Meaning in Séance |
|---|---|---|
| Architecture Apparition | Architecture Vision | A high-level picture of what the proposed architecture should achieve. |
| Architecture Divination Record (ADR) | Architecture Decision Record | A record of the invocation, manifestation, rationale and consequences. The example uses `summoned` as its status and “The spirits demanded it” as the default rationale. |
| Architecture Ouija Board | Architecture Board | The ritual counterpart of the group that reviews architecture decisions. The name also refers to the game's board. |
| Sacred Commandments | Architecture Principles | The principles that guide decisions during the séance. |
| Haunted Architecture | Current State Architecture | The existing systems, dependencies and problems that participants inherit. |
| Summoned Architecture | Target State Architecture | The intended architecture assembled from the session's decisions. |
| Transitional Possession | Transition Architecture | An intermediate architecture on the way from the haunted to the summoned state. |
| Architecture Grimoir, Architecture Grimoire | Architecture Repository | The collection of rituals, terminology and architecture records. The illustrations also use *EA Grimoire*. |
| Karmic Debt | Technical Debt | The future cost of architecture compromises, also named as a potential KPI. Its game mechanics are out of scope for the current rules draft. |
| Spiritual Audit | Architecture Review | The closing recap that checks the Summoned Architecture against current requirements and the Sacred Commandments and identifies work for follow-up. [The Order of the Rite](Order-of-the-Rite#the-spiritual-audit) |
| Technical Exorcism | Decommissioning | The ritual removal of retired systems or components. |
| Infrastructure as Curse | Infrastructure as Code | The satirical name for describing cursed infrastructure in code. Fictional HCL models represent the Haunted Architecture at the start and the Summoned Architecture at the end of a sitting. [Infrastructure as Curse](Infrastructure-as-Curse) |
| Proof of Contact | Proof of Concept | A small exercise to test whether a summoned idea is feasible. |
| Summoning Plan | Reference Architecture | The reusable architecture blueprint on the board illustration's margin. |

## Spiritual governance

| Term | Meaning in Séance |
|---|---|
| Spiritual Level Agreement (SLA) | The ritual counterpart of a Service Level Agreement. |
| Spiritual Level Objective (SLO) | The ritual counterpart of a Service Level Objective. |
| Spiritual Level Indicator (SLI) | The ritual counterpart of a Service Level Indicator. |
| Karmic Performance Indicator (KPI) | The ritual counterpart of a Key Performance Indicator. |
| Spiritual Data Quality (SDQ) | Data quality framed as the spiritual purity of data. |
| Occult Architecture Maturity Model (OAMM) | The six-level scale for the organisation's fictional architecture practice. |
| Karma Score | A proposed KPI named for the architecture's karma. |
| Karmic Debt | A proposed KPI based on the ritual counterpart of technical debt. |
| Reincarnation Rate | A proposed KPI that plays on the idea of systems returning in another form. |
| Chakra Coverage | A proposed KPI that applies the language of coverage to chakras. |
| Mean Time to Enlightenment | A proposed KPI that gives an operations-style duration a spiritual endpoint. |
| Dharma Compliance | A proposed KPI that gives compliance a spiritual framing. |
| Past life regression | The fictional technique required to trace data lineage in the example ADR. |
| Future incarnation | The fictional time frame for the technical exorcism scheduled in the example ADR. |

The project concept names these KPIs without specifying how to calculate them.

## Occult Architecture Maturity Model

| Level | Name | Description |
|---|---|---|
| 0 | Unaware | Architecture exists by accident. |
| 1 | Haunted | Legacy systems exhibit paranormal behaviour. |
| 2 | Possessed | Business processes depend on cursed infrastructure. |
| 3 | Ritualized | Decisions follow standardised séances. |
| 4 | Spiritually Governed | Karmic Performance Indicators are continuously monitored. |
| 5 | Transcendent | Infrastructure manifests without human intervention. |

## Digital Oracle manifestations

| Invocation topic | Fictional answers |
|---|---|
| Data storage | Excel on SharePoint, Oracle 9i, blockchain, production CSV files, a single JSON file, the CEO's laptop |
| Application communication | SOAP over Kafka, FTP, shared database, email attachments, manually copied CSV files, carrier pigeons |
| Infrastructure hosting | Kubernetes on a Raspberry Pi, mainframe, multi-cloud without strategy, under the intern's desk, production on localhost, Windows Server 2003 |
| User authentication | Shared admin account, IP whitelist, spiritual trust, Excel password registry, custom OAuth in COBOL, anonymous access |
| Production deployment | Friday afternoon, during Mercury retrograde, manual FTP upload, copy and paste, full moon only, from the architect's laptop |
| Maintenance | The next generation, an external consultant, nobody, the intern, the spirits, a vendor that no longer exists |
