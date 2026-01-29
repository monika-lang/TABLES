CREATE TABLE Teacher(
	[Id] INT(1,1) NOT NULL PRIMARY KEY,
	[EmployementDate] DATE NOT NULL CHECK(EmployementDate > '1990-01-01'),
	[Name] NVARCHAR(max) NOT NULL,
	[Premium] MONEY NOT NULL CHECK(Premium > 0) DEFAULT 0,
	[Salary] MONEY NOT NULL CHECK(Salary > 0 AND Salary <> 0),
	[Surname] NVARCHAR(max) NOT NULL
)