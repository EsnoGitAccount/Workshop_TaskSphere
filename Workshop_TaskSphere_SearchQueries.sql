SELECT TaskName, DoBeforeDate, CategoryName
FROM Task
JOIN Category ON Task.CategoryId = Category.Id

SELECT TaskName, DoBeforeDate, CategoryName
FROM Task
JOIN Category ON Task.CategoryId = Category.Id
WHERE CategoryName = 'Work'

SELECT TaskName, DoBeforeDate, CategoryName
FROM Task
JOIN Category ON Task.CategoryId = Category.Id
WHERE DoBeforeDate BETWEEN '2026-02-01' AND '2026-02-08'
ORDER BY DoBeforeDate

SELECT TaskName, DoBeforeDate, CategoryName
FROM Task
JOIN Category ON Task.CategoryId = Category.Id
ORDER BY DoBeforeDate

SELECT TaskName, DoBeforeDate, CategoryName, StatusName
FROM Task
JOIN Category ON Task.CategoryId = Category.Id
JOIN StatusInfo ON Task.TaskStatus = StatusInfo.Id
WHERE TaskStatus = 3
ORDER BY DoBeforeDate



UPDATE Task
SET TaskStatus = 3
WHERE Id = 1;

INSERT INTO Category(CategoryName, CategoryDescription)
VALUES ('Knitting Projects','What I want to knit.');

INSERT INTO Task (TaskName, DoBeforeDate, TaskDescription, CategoryId, TaskStatus) 
VALUES ('Christmas sweater','2025-12-24','The biggest and bestest sweater ever.', 10, 2)

DELETE FROM Task
WHERE CategoryId = 10

DELETE FROM Category
WHERE Id = 10

UPDATE Task
SET DoBeforeDate = '2026-02-19'
WHERE Id = 5;

SELECT *
FROM Category
JOIN Task ON Category.Id = Task.CategoryId