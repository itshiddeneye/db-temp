CREATE PROCEDURE AddStudent
    @StudentID INT,
    @SIN CHAR(11),
    @FirstName VARCHAR(50),
    @LastName VARCHAR(50),
    @Email VARCHAR(100),
    @Phone VARCHAR(20),
    @StartDate DATE,
    @ProgramID INT
AS
BEGIN
    INSERT INTO Students (StudentID, SIN, FirstName, LastName, Email, Phone, StartDate, ProgramID)
    VALUES (@StudentID, @SIN, @FirstName, @LastName, @Email, @Phone, @StartDate, @ProgramID);
END;
GO