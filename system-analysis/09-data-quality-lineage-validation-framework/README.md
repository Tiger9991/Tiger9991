# Enterprise Data Quality & Cross-System Dependency Governance Kit

> **Category:** System & Business Analysis (CBAP® / BPMN 2.0 / SQL / UAT)  
> **Summary:** Systematic T-SQL data profiling, null/referential/domain anomaly checks, source-to-target lineage mapping, and 100% quality sign-off gates.

## Architecture & Process Flow (BPMN 2.0 / State Flow)

```mermaid
flowchart TD
  A["Source Schema Discovery"] --> B["Completeness & Uniqueness Rules"]
  B --> C["Referential & Business Rule Checks"]
  C --> D{"Zero Critical Failures?"}
  D -- No --> E["Quarantine Table + RCA Ticket"]
  D -- Yes --> F["Promote Curated Layer to BI & ML Models"]
```

## Repository Structure
- `docs/BRD_FRD_Specification.md` — Business & functional requirements, stakeholder scope, NFRs, and acceptance criteria
- `docs/RTM_Traceability_Matrix.csv` — Requirement-to-UAT test case traceability matrix
- `sql/schema.sql` — Relational data model & integrity constraints

## Key Requirements Snapshot

| Req ID | Requirement | Priority | UAT Reference |
|---|---|---|---|
| `DQ-FR-01` | Halt BI/ML downstream refresh when referential integrity failure exceeds 0% | Critical | `UAT-DQ-01` |
| `DQ-FR-02` | Publish daily dataset pass-rate scorecard with automated root-cause tags | High | `UAT-DQ-02` |

---

**Author:** Mohamed Shams Marghany, CBAP®  
**Focus:** Senior System & Business Analyst | Software Project Manager | Solution Architect | BI & Data Engineering  
**Contact:** shamseye@gmail.com | [LinkedIn](https://www.linkedin.com/in/mohamed-shams-pm/)
