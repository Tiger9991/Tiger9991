# Enterprise UAT Governance, RTM & Pre-Release Defect Triage Toolkit

> **Category:** System & Business Analysis (CBAP® / BPMN 2.0 / SQL / UAT)  
> **Summary:** CBAP®-aligned Requirements Traceability Matrix (RTM), testable Gherkin acceptance criteria, edge-case test scripts, and production go-live gate templates.

## Architecture & Process Flow (BPMN 2.0 / State Flow)

```mermaid
flowchart LR
  A["BRD / PRD Requirement ID"] --> B["Testable Gherkin Acceptance Criteria"]
  B --> C["QA System Test & Edge-Case SQL Checks"]
  C --> D["Business User UAT Execution"]
  D --> E["Go-Live Sign-Off & Hypercare Baseline"]
```

## Repository Structure
- `docs/BRD_FRD_Specification.md` — Business & functional requirements, stakeholder scope, NFRs, and acceptance criteria
- `docs/RTM_Traceability_Matrix.csv` — Requirement-to-UAT test case traceability matrix
- `sql/schema.sql` — Relational data model & integrity constraints

## Key Requirements Snapshot

| Req ID | Requirement | Priority | UAT Reference |
|---|---|---|---|
| `UAT-FR-01` | Block release approval if any Critical/High requirement lacks passing UAT sign-off | Critical | `UAT-GO-01` |
| `UAT-FR-02` | Track defect turnaround SLA and root-cause category across UAT cycles | High | `UAT-GO-02` |

---

**Author:** Mohamed Shams Marghany, CBAP®  
**Focus:** Senior System & Business Analyst | Software Project Manager | Solution Architect | BI & Data Engineering  
**Contact:** shamseye@gmail.com | [LinkedIn](https://www.linkedin.com/in/mohamed-shams-pm/)
