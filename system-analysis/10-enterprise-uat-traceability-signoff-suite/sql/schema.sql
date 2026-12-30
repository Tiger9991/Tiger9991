-- Enterprise UAT Governance, RTM & Pre-Release Defect Triage Toolkit
CREATE TABLE RequirementTraceability (
  ReqID VARCHAR(32) PRIMARY KEY,
  ModuleName NVARCHAR(80) NOT NULL,
  TestCaseID VARCHAR(32) NOT NULL,
  UATStatus VARCHAR(20) NOT NULL,
  SignedOffBy NVARCHAR(80) NULL
);
