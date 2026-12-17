USE [lms]
GO

INSERT INTO [dbo].[Students]
           ([StudentID]
           ,[StudentName]
           ,[ph_No]
           ,[EmailId])
     VALUES
           (1, 'Shivu', 9457896523, 'shivu@gmail.com'),
           (2 , 'Shivu', 9457896523, 'shivu@gmail.com')
    SELECT * FROM Students;
GO


