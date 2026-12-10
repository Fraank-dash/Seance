# Changelog

All notable manifestations of this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/).
The project intends to follow [Semantic Versioning](https://semver.org/).

[Changes on main](https://github.com/Fraank-dash/Seance/commits/main/)

## Unreleased

### Added

- Three playable Infrastructure as Curse scenarios: The Eternal Spreadsheet, The Kubernetes Shrine and The Undead Mainframe, with fictional HCL baselines, example targets, requirements, invocation cards, ADRs and audit notes.

- Add The Cycle of Summoning (requirement-driven game lifecycle and statecharts) and The Covenant of the Circle (draft role action matrix).

### Docs

- Define one new requirement per sitting, carry forward all active requirements, and end the game only on confirmed irreconcilable requirements. Defer Karmic Debt mechanics and align existing Grimoir rules.
- Make the Haunted-to-Summoned Architecture transformation the central game artifact and link the curses from the README and Grimoir. Mark fictional Terraform examples complete in the roadmap.

## v0.3.0 - 11-12-2026

### Added

- Add an A4 landscape print board as a PDF and editable SVG with all 34 play fields.
- Add an A3 landscape PDF of the board with the same play fields and layout.
- Add a 3D-printable planchette with a pointer tip, viewing opening and editable OpenSCAD source.

### Docs

- Update the README for v0.3.0, link both board sizes and the planchette, and document the print settings.
- Collect the board, planchette and session records on the Ritual Kit page and link it from the Grimoir home page and README.

### CI

- Publish print PDFs, STL models and OpenSCAD sources alongside the other Grimoir assets in the wiki.

## v0.2.0 - 10-12-2026

### Added

- MIT license and changelog.
- Initial Architecture Grimoir home page under `grimoir/`.
- Manifest Grimoir GitHub Actions workflow for publishing Markdown pages to the repository wiki on changes to `main` or manual invocation.
- Move the board artwork into `grimoir/visions/` and publish visual assets alongside the wiki pages.

### Docs

- Add the Ritual Lexicon with terminology from the project concept and board illustrations, and link it from the Grimoir home page and README.
- Add The Séance Circle with play prompts for all eight roles, and link it from the Grimoir home page, Ritual Lexicon and README.
- Add The Order of the Rite with reference sequences for a Spiritualist séance and the TOGAF ADM, and link it from the Grimoir home page and README.
- Illustrate both sequences in The Order of the Rite with Mermaid diagrams for the séance participants, ADM phases and continuous requirements management.
- Show the invoked spirits as a silent presence in the séance sequence diagram.
- Annotate the TOGAF ADM diagram with example enterprise architecture contributors and related Séance roles.
- Document Preparing the Circle as the game's setup step, including an optional Recorder, and link it from the README and Ritual Lexicon.
- Assign the Enterprise Medium to Preliminary in the ADM diagram and document the preparation duty in the role profile.
- Document how the Recorder maintains the Requirements Ledger and how changed requirements feed back into phase work and earlier decisions.
- Define one sitting as an S-ADM cycle, add the closing Spiritual Audit and mark a follow-up cycle as another sitting in the ADM diagram.
- Document Phase E with limited role options and an optional Recorder, and record how the Enterprise Medium facilitates play and surfaces contradictions.
- Add a Mermaid diagram of the S-ADM sitting, its requirements and decision loop, and the handoff to a follow-up sitting.
- Document the workshop use cases, non-use cases and setup in the README, and link the changelog.
- Bump the concept version in the README to v0.2.0 and use the repository's version and date format for changelog milestones.

## v0.1.0 - 10-12-2026

Initial concept draft, *The First Summoning*, recorded as an untagged [concept milestone][0.1.0].

### Added

- Enterprise Architecture Ouija Board concept.
- Spirit-driven Architecture Development Method (S-ADM), including roles and ritual rules.
- Board vocabulary, architecture invocation questions and example digital oracle answer pools.
- Architecture Divination Record (ADR) concept and YAML example.
- Spiritual Level Agreements (SLA), Spiritual Data Quality (SDQ) and Karmic Performance Indicators (KPI).
- Occult Architecture Maturity Model (OAMM).
- NECRO working name and project roadmap.

### Known limitations

- Printable board artwork and planchette are not yet included in the repository.
- The interactive oracle and architecture exports are not yet implemented.
- No production infrastructure is provisioned. The spirits provide no uptime guarantees.

[0.1.0]: https://github.com/Fraank-dash/Seance/commit/2c8ddcbac7f23da6aa9e01423f3412bb74ff910c
