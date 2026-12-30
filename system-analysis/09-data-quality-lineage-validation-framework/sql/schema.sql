-- Enterprise Data Quality & Cross-System Dependency Governance Kit
CREATE TABLE DataQualityCheckLog (
  CheckID BIGINT IDENTITY PRIMARY KEY,
  DatasetName NVARCHAR(128) NOT NULL,
  FailedRows INT NOT NULL,
  PassRate DECIMAL(6,3) NOT NULL,
  ExecutedAt DATETIME2 NOT NULL DEFAULT SYSUTCDATETIME()
);
