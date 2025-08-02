CREATE PROCEDURE AddProgram
    @ProgramCode VARCHAR(10),
    @ProgramName VARCHAR(100),
    @ContactEmail VARCHAR(100),
    @ContactName VARCHAR(100),
    @StartDate DATE
AS
BEGIN
    INSERT INTO Programs (ProgramCode, ProgramName, ContactEmail, ContactName, StartDate)
    VALUES (@ProgramCode, @ProgramName, @ContactEmail, @ContactName, @StartDate);
END;
GO

-- Example Call
EXEC AddProgram 'CSE101', 'Computer Science', 'cs@conestogac.on.ca', 'Dr. Newton', '2023-09-01';
