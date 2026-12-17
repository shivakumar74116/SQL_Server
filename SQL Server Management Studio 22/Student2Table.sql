USE [lms]
GO

/****** Object:  Table [dbo].[StudentTable]    Script Date: 15-12-2026 12:31:03 ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[StudentTable]
(
    [StudentID] [smallint] NULL,
    [StudentName] [varchar](50) NULL,
    [CGPA] [decimal](18, 0) NULL,
    [PhoneNumber] [varchar](15) NULL,
    [EmailID] [varchar](50) NULL

) ON [PRIMARY]
GO


