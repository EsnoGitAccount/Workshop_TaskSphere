CREATE DATABASE TaskSphereGrupp5

CREATE TABLE StatusInfo(
	Id INT PRIMARY KEY IDENTITY(1,1),
	StatusName NVARCHAR(50) NOT NULL
);

CREATE TABLE Category(
	Id INT PRIMARY KEY IDENTITY(1,1),
	CategoryName NVARCHAR(50) NOT NULL
);
CREATE TABLE Task(
	Id INT PRIMARY KEY IDENTITY(1,1),
	CategoryId INT CONSTRAINT FK_Category_Task FOREIGN KEY (CategoryId) REFERENCES Category(Id),
	TaskName NVARCHAR(50) NOT NULL,
	TaskStatus INT CONSTRAINT FK_StatusInfo_Task FOREIGN KEY (Taskstatus) REFERENCES StatusInfo(Id),
	DoBeforeDate DATE
);

ALTER TABLE Category
ADD CategoryDescription NVARCHAR(100);

ALTER TABLE Task
ADD TaskDescription NVARCHAR(100);
