--CREATE TABLE Groups(
--	Id INT IDENTITY(1,1) PRIMARY KEY NOT NULL,
--	[Name] NVARCHAR(10) UNIQUE CHECK([Name] !='') NOT NULL,
--	Rating INT CHECK(Rating > 0 AND Rating < 5) NOT NULL,
--	[Year] INT CHECk([Year] > 1 AND [Year] < 5) NOT NULL,
--);


--CREATE TABLE Departments(
--	Id INT IDENTITY(1,1) PRIMARY KEY NOT NULL,
--	Financing MONEY CHECK(Financing > 0) NOT NULL DEFAULT 0,
--	[Name] NVARCHAR(100) UNIQUE CHECK([Name] !='') NOT NULL,
--);

--CREATE TABLE Faculties(
--	Id INT IDENTITY(1,1) PRIMARY KEY NOT NULL,
--	[Name] NVARCHAR(100) UNIQUE CHECK([Name] !='') NOT NULL,
--);

--CREATE TABLE Teachers(
--	Id INT IDENTITY(1,1) PRIMARY KEY NOT NULL,
--	EmploymentDate SMALLDATETIME NOT NULL,
--	[Name] NVARCHAR(MAX) CHECK([Name] !='') NOT NULL,
--	Premium MONEY CHECK(Premium > 0) NOT NULL DEFAULT 0,
--	Salary MONEY CHECK(Salary >= 0) NOT NULL,
--	LastName NVARCHAR(MAX) CHECK(LastName !='') NOT NULL,
-- );
 