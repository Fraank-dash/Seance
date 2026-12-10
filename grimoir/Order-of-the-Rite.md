# The Order of the Rite

One new business requirement triggers one sitting, which plays through one Spirit-driven Architecture Development Method (S-ADM) cycle, from Phase A to Phase H. The circle can revisit earlier phases during the same sitting when facts or decisions change. See [The Cycle of Summoning](The-Cycle-of-Summoning) for the game lifecycle and [The Covenant of the Circle](The-Covenant-of-the-Circle) for reactions to the spirits.

## Preparing the Circle

In Séance, the **Preliminary** phase is a setup step before the first turn. The Enterprise Medium leads the setup and confirms the session settings with the circle.

| Setting | What the circle agrees on |
|---|---|
| Scope | Choose the architecture topic and the part of the enterprise it concerns. Select a starting Haunted Architecture from [Infrastructure as Curse](Infrastructure-as-Curse) or inherit the previous sitting's model. Preserve the baseline and prepare a separate working copy. |
| Answer method | Set out the board and planchette, or agree on a random selection method for a digital session. |
| Roles | Choose the Enterprise Medium, assign the other roles needed for the session and record the limited set of options each role brings. [The Séance Circle](Seance-Circle) |
| Time | Decide how long the session will run. |
| Record keeping | Choose where to keep the Requirements Ledger and the Architecture Divination Records (ADRs). Any participant can take on the optional Recorder assignment alongside their role. The Enterprise Medium can maintain both records if nobody volunteers. |

For a session about the payroll mainframe, the circle could agree to focus on payroll and its interfaces, set aside 30 minutes, use the physical board and ask the Karmic Auditor to take on the Recorder assignment.

Once the settings are agreed, the Enterprise Medium opens the Architecture Portal with the first question, “Is there an architect among us?”

## The Requirements Ledger

Enter the one new business requirement during the Invocation of Requirements and retain all previously active requirements. Keep the ledger open throughout phases A–H. Players may reveal constraints and clarify existing requirements; introducing another new business requirement waits until a successful closing. The Recorder tracks what must be true, why it changed and affected ADRs. Amendments or withdrawals must be explicitly permitted by the scenario and recorded.

| Direction | At the table |
|---|---|
| Phases → requirements | A discovery can reveal a scenario constraint or clarify an existing requirement. Record it and any permitted amendment in the ledger. |
| Requirements → phases | Bring the current requirements to each invocation. When a change affects a proposed answer or an earlier ADR, the Enterprise Medium asks a follow-up question. Record any decision the circle leaves open in the Architecture Backlog. |

In Phase F, the Technical Exorcist proposes running the old and new payroll systems in parallel. The Legacy Spirit points out that both systems would send the 06:00 export to Finance. The Recorder captures the revealed constraint that Finance receive one export per run and links it to the interface decision from Phase C. The circle can revisit that decision by asking which system should send the export during the parallel run. The answer feeds back into the migration plan.

## Assembling the Manifestations

In Phase E (Opportunities and Solutions), the circle combines options from the roles in play into candidate solutions and identifies which changes would have to be made together. If a Recorder is assigned, they capture the combinations and the requirements they affect.

The Enterprise Medium checks that each invocation asks one clear question and that the proposed architecture options come from the agreed role sets. When a result is ambiguous, the Medium asks a follow-up question. When a manifestation creates a contradiction, the Medium asks the circle to name the conflict and its consequence so both can be recorded in the ADR. Any decision still open goes into the Architecture Backlog.

A cursed architecture can contain deliberate contradictions. For example, the board might make both the ERP and an Excel workbook authoritative for the same customer data. The circle can keep both provisionally in the working model and record the conflict and resulting risk, but must revisit it if it prevents fulfillment of an active requirement.

## The Spiritual Audit

At the end of each sitting, the circle reviews the Summoned Architecture before the Enterprise Medium closes the portal. The participant maintaining the Requirements Ledger leads the recap. This can be the Recorder or the Enterprise Medium.

| Contribution | Review |
|---|---|
| Requirements Management | Walk through the current requirements and their Architecture Divination Records. Identify what the model covers, what still needs to be verified and which requirements remain open. |
| Karmic Auditor | Check the model against the Sacred Commandments. Call out exceptions, missing evidence and contradictions. Karmic Debt mechanics are out of scope. The circle can do this together when the role is unassigned. |
| Circle | Agree which decisions to carry forward and add unresolved questions to the Architecture Backlog. |

In the payroll example, the ledger keeper checks whether the model gives exactly one system responsibility for the 06:00 export. The Karmic Auditor can challenge a manual handover if it threatens the single-export constraint. If the circle still needs to work out who owns the handover, it records that question in the backlog.

Compare the Haunted and Summoned HCL models before closing. Retain the diff, link changed fields to the ADRs and keep unresolved requirements and contradictions in the session records. [Infrastructure as Curse](Infrastructure-as-Curse)

If all active requirements are satisfied in the fictional model, the Medium closes the portal at END OF SUPPORT and the next new requirement triggers a new sitting using the accepted architecture and ledger. If work remains, revisit or resume the same sitting. If active requirements are confirmed irreconcilable, close the portal and end the game: The Wrath of the Spirits. See [The Cycle of Summoning](The-Cycle-of-Summoning#the-spiritual-audit).

## A Spiritualist séance

In a Spiritualist séance, a group gathered with a medium to seek contact with the dead. Practices varied by circle and medium. This sequence draws on two accounts of nineteenth-century sittings. [The Spiritualist, 1876](https://deriv.nls.uk/dcn23/1371/6916/137169165.23.pdf#page=5) · [The Medium and Daybreak, 1873](https://iapsop.com/archive/materials/medium_and_daybreak/medium_and_daybreak_v4_n177_aug_22_1873.pdf#page=9)

1. **Gather the circle.** The medium and the participants, known as sitters, take their places, often around a table.
2. **Open the sitting.** The circle settles and waits for what it takes to be an opening sign. Some sittings begin with singing.
3. **Pose a question.** A sitter or the medium addresses a question to the spirit the circle hopes to contact.
4. **Interpret the response.** The circle may read a sequence of knocks, a movement of the table or writing by the medium as an answer. In a talking-board sitting, a sliding pointer selects letters or other marks on the board. [Old Operating Theatre Museum](https://oldoperatingtheatre.com/seeing-is-believing-spiritualism-in-the-victorian-era-part-3/) · [Library of Congress](https://guides.loc.gov/chronicling-america-ouija-board)
5. **Continue the exchange.** Participants can ask follow-up questions. In the 1876 account, the writer records the questions and reads the written replies aloud.
6. **Close the sitting.** The circle brings the exchange to an end. The 1873 account describes a closing hymn. The writer of the 1876 account copied the notes after each sitting.

```mermaid
sequenceDiagram
    accTitle: A Spiritualist séance
    accDescr: The circle gathers, opens the sitting, asks questions, interprets perceived replies and closes the sitting. A recorder may keep notes. The invoked spirits are a silent presence throughout.
    participant M as Medium
    participant S as Sitters
    participant R as Recorder (optional)
    participant G as Invoked spirits

    Note over M,S: Gather the circle
    M->>S: Open the sitting
    loop Questions and follow-ups
        Note over M,S: A sitter or the medium poses a question
        M-->>S: Share the perceived sign or reply
        Note over M,S: Interpret the response together
        opt The sitting is recorded
            R->>R: Note the question and perceived reply
        end
    end
    M->>S: Close the sitting
```

## Enterprise architecture development

The TOGAF Architecture Development Method (ADM) provides a reference cycle that organisations can tailor to their needs. Teams can revisit earlier phases as they learn more. **Requirements Management** runs throughout the cycle, tracking requirements and assessing how changes affect the architecture and delivery plan. [The Open Group's TOGAF overview](https://help.opengroup.org/hc/en-us/articles/32726995273362-Understanding-the-TOGAF-Standard) · [ADM cycle overview](https://prd-boekdb.s3.eu-central-1.amazonaws.com/43d0a444-2de5-4b36-8fcb-831b24d69058#page=25)

```mermaid
---
config:
    flowchart:
        rankSpacing: 28
        padding: 10
        wrappingWidth: 280
---
flowchart LR
    accTitle: TOGAF ADM phases and the roles that contribute
    accDescr: Findings from phases A to H can change requirements. Current requirements feed back into the phases. Labels identify example enterprise architecture contributors and related roles from Séance.

    subgraph adm ["ADM phases"]
        direction TB
        pre["<b>Preliminary</b><br/>EA · Enterprise Architect<br/>Séance · Enterprise Medium"]
        a["<b>A · Architecture Vision</b><br/>EA · Enterprise Architect, Product Manager<br/>Séance · Enterprise Medium, Scrum Shaman"]
        b["<b>B · Business Architecture</b><br/>EA · Business Architect<br/>Séance · Spiritual Stakeholder"]
        c["<b>C · Information Systems Architectures</b><br/>EA · Solution Architect<br/>Séance · Legacy Spirit, Shadow IT Entity"]
        d["<b>D · Technology Architecture</b><br/>EA · Technical Architect<br/>Séance · Architecture Necromancer"]
        e["<b>E · Opportunities and Solutions</b><br/>EA · Technical Architect<br/>Séance · Recorder (optional)"]
        f["<b>F · Migration Planning</b><br/>EA · Programme Manager<br/>Séance · Technical Exorcist"]
        g["<b>G · Implementation Governance</b><br/>EA · Enterprise Architect<br/>Séance · Karmic Auditor"]
        h["<b>H · Architecture Change Management</b><br/>EA · Enterprise Architect, IT Manager<br/>Séance · Recorder (optional), Karmic Auditor"]
        pre --> a --> b --> c --> d --> e --> f --> g --> h
        h -.->|"New cycle as needed<br/>Séance · Another sitting"| a
    end

    subgraph requirements ["Requirements Management"]
        direction TB
        capture["<b>Capture and prioritise requirements</b><br/>EA · Business Analyst<br/>Séance · Spiritual Stakeholder"]
        assess["<b>Assess the impact of changes</b><br/>EA · Enterprise Architect<br/>Séance · Enterprise Medium (facilitation)"]
        update["<b>Update requirements and trace decisions</b><br/>EA · Business Analyst<br/>Séance · Recorder (optional)"]
        capture --> assess --> update
        update -.-> capture
    end

    adm -->|Findings and changes| requirements
    requirements -->|Current requirements| adm
```

**EA** labels give examples of contributors. Organisations can tailor who takes part in each phase. **Séance** labels show where the game's roles bring a similar contribution, such as the Karmic Auditor raising a compliance concern during implementation governance. [The Open Group's role examples](https://help.opengroup.org/hc/en-us/articles/32127544219026-Competency-to-Role-Mapping-TOGAF-Enterprise-Architecture-Practitioner) · [The Séance Circle](Seance-Circle)

| Phase | Work | Typical outcome |
|---|---|---|
| Preliminary | Set up the architecture practice, define its principles and decision-making responsibilities, and tailor the method. | An agreed way of working. |
| A · Architecture Vision | Identify the business drivers and stakeholders, agree on scope and desired outcomes, and seek approval for the work. | An agreed scope and architecture vision. |
| B · Business Architecture | Describe current and desired capabilities and processes. Identify the gaps that the business needs to close. | A business architecture and its gaps. |
| C · Information Systems Architectures | Describe current and desired data and applications, including their flows and interfaces. Identify the gaps. | Data and application architectures and their gaps. |
| D · Technology Architecture | Describe the platforms, networks and infrastructure in use and what the target architecture needs. Identify the gaps. | A technology architecture and its gaps. |
| E · Opportunities and Solutions | Combine findings from phases B to D into work packages. Identify candidate ways to deliver them and any intermediate architecture states. | A draft roadmap from the current state to the target state. |
| F · Migration Planning | Prioritise and sequence the work based on value, dependencies, cost and risk. | An implementation and migration plan. |
| G · Implementation Governance | Review the delivery teams' work against the agreed architecture and address deviations. | Review findings and decisions on deviations. |
| H · Architecture Change Management | Monitor outcomes and assess change requests. Use the findings to decide what further architecture work is needed. | Change decisions and input for subsequent work. |

[TOGAF Standard, 10th Edition](https://publications.opengroup.org/c220)

## S-ADM in play

```mermaid
---
config:
    flowchart:
        rankSpacing: 28
        padding: 10
        wrappingWidth: 280
---
flowchart LR
    accTitle: The S-ADM play sequence
    accDescr: The circle prepares, opens the portal and plays phases A to H in one sitting. Requirements shape invocations and discoveries clarify constraints. The audit gates closing; open work returns to the same sitting. A successful sitting enables the next requirement.

    subgraph sitting ["Sitting lifecycle"]
        direction TB
        prep["<b>Preliminary · Preparing the Circle</b><br/>Agree on scope, roles and available options"]
        open_portal["<b>Opening the Architecture Portal</b><br/>Ask whether an architect is among us"]
        a["<b>A · Architecture Apparition</b><br/>Invoke requirements and agree on the aim"]
        b["<b>B · Business Architecture</b><br/>Surface needs and contradictions"]
        c["<b>C · Applications and Data</b><br/>Identify dependencies and Shadow IT"]
        d["<b>D · Technology Architecture</b><br/>Bring platform options to the board"]
        e["<b>E · Assembling the Manifestations</b><br/>Combine the available role options"]
        f["<b>F · Migration Planning</b><br/>Sequence the transition"]
        g["<b>G · Implementation Governance</b><br/>Review the proposed implementation"]
        h["<b>H · Architecture Change Management</b><br/>Submit candidate to Spiritual Audit"]
        audit{"Spiritual Audit"}
        wrath["The Wrath of the Spirits · Game Over"]
        close_portal["<b>Closing the Portal</b><br/>END OF SUPPORT"]
        prep --> open_portal --> a --> b --> c --> d --> e --> f --> g --> h --> audit
        audit -->|"All active requirements satisfied"| close_portal
        audit -.->|"More work · same sitting"| a
        audit -->|"Irreconcilable requirements · close portal"| wrath
        close_portal -.->|"Next requirement · next sitting"| prep
    end

    subgraph exchange ["Requirements and ADRs"]
        direction TB
        ledger["<b>Requirements Ledger</b><br/>Recorder or Enterprise Medium"]
        invocation["<b>Invocation</b><br/>The Medium asks one clear question"]
        board["<b>Manifestation</b><br/>Planchette or random selection"]
        decision["<b>Architecture Decision Ritual</b><br/>Record the choice and contradictions in the ADR<br/>Send open decisions to the Architecture Backlog"]
        ledger --> invocation --> board --> decision
        board -.->|Ask a follow-up| invocation
        decision -->|Update affected requirements| ledger
    end

    sitting -->|Findings from phases A–H| exchange
    exchange -->|"Current requirements<br/>Revisit affected decisions"| sitting
```

## How the roles inform a decision

A decision about replacing the mainframe needs three pieces of information. The Spiritual Stakeholder says payroll must continue during the change. The Legacy Spirit identifies the overnight batch that still runs on the mainframe. The Technical Exorcist can use both inputs to propose one full payroll run on the replacement before retiring the old system. [The Séance Circle](Seance-Circle)
