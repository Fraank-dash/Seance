# Infrastructure as Curse

> Every séance begins with a curse. Every séance ends with a curse. Only the architecture changes.

Infrastructure as Curse is the central game artifact: a fictional Terraform/HCL description of the Haunted Architecture before a sitting and the Summoned Architecture afterwards. The objective is a traceable architecture transformation that satisfies all active business requirements in the fictional model, not necessarily an elegant or production-ready design. See [The Cycle of Summoning](The-Cycle-of-Summoning).

## Choose a curse

| Scenario | Challenge |
|---|---|
| [The Eternal Spreadsheet](The-Eternal-Spreadsheet) | A single customer source of truth |
| [The Kubernetes Shrine](The-Kubernetes-Shrine) | Resilience and scalability on questionable hardware |
| [The Undead Mainframe](The-Undead-Mainframe) | Migrating a mainframe without disrupting payroll |

## The ritual

1. **Preparing the Circle:** choose a curse, preserve its `haunted.tf` unchanged, copy it into a separate session directory as `summoned.tf`, assign roles and agree scope and options.
2. **Invocation of Requirements:** retain active requirements and introduce one new requirement. Scenario requirement lists are starting material or a queue for successive sittings, not a mandate to introduce all at once.
3. **Spirit-driven Decision Making:** ask one question at a time. Use the board or the agreed random selection method and the role reactions in [The Covenant of the Circle](The-Covenant-of-the-Circle). Record every accepted change in an Architecture Divination Record with its affected requirements, field paths and consequences. Do not silently fix contradictions. Unresolved manifestations go into the Architecture Backlog.
4. **Spiritual Audit:** compare the two HCL files, review requirements and Sacred Commandments, record contradictions and remaining questions. Revisit the same sitting unless all active requirements are satisfied or an irreconcilable requirement conflict is confirmed.
5. **Closing the Portal:** retain the baseline, summoned model, ADRs, requirements and backlog. Move the planchette to END OF SUPPORT. After a successful audit, the next sitting inherits the target as its Haunted Architecture and receives the next requirement. On a confirmed irreconcilable conflict the game ends.

For example, from a local session directory containing the two files, `git diff --no-index haunted.tf summoned.tf` shows the changes without provisioning anything (exit status 1 means differences were found).

The [Order of the Rite](Order-of-the-Rite) defines the S-ADM cycle. Use its phases A–H to guide the sitting.

## Containment

The examples use only HCL `locals` blocks: no providers, resources, data sources, backends, credentials or provisioners. Technologies and configurations are fictional labels, not working infrastructure. No Terraform apply, cloud accounts or external services are required. The example targets are illustrative intermediate or unresolved outcomes, not canonical solutions, successful closings or generated outputs.

The scenario pages contain requirements, invocation cards, example ADRs and audit notes. The HCL source files live in [grimoir/curses](https://github.com/Fraank-dash/Seance/tree/main/grimoir/curses); they are linked from the wiki rather than executed or copied by the wiki workflow.
