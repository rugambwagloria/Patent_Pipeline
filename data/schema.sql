CREATE TABLE "companies" (
"company_id" TEXT,
  "name" TEXT
);
CREATE TABLE "inventors" (
"inventor_id" TEXT,
  "name" TEXT,
  "country" TEXT
);
CREATE TABLE "inventors_mapping" (
"inventor_id" TEXT,
  "name" TEXT,
  "country" TEXT
);
CREATE TABLE "patents" (
"patent_id" TEXT,
  "filing_date" TEXT,
  "title" TEXT,
  "year" INTEGER,
  "abstract" TEXT
);
CREATE TABLE "relationships" (
"patent_id" TEXT,
  "inventor_id" TEXT,
  "company_id" TEXT
);
