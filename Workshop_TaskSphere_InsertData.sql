INSERT INTO Category (CategoryName, CategoryDescription)
VALUES  ('Work', 'Tasks related to job or professional projects'),
		('Personal', 'Personal errands and self-care activities'),
		('Home', 'Household chores and maintenance tasks'),
		('School', 'Homework, study tasks, and class projects'),
		('Health & Fitness', 'Exercise, medical appointments, health tasks'),
		('Shopping', 'Things to buy or pick up'),
		('Finance', 'Bills, payments, and money management tasks'),
		('Long-Term Goals', 'Bigger projects that take more time to complete')
;

INSERT INTO StatusInfo(StatusName)
VALUES  ('Not Started'),
		('In Progress'),
		('Completed'),
		('On Hold');

INSERT INTO Task (TaskName, DoBeforeDate, TaskDescription, CategoryId, TaskStatus)
VALUES 
		('Finish project report', '2026-02-10', 'Complete the final report for work project', 1, 2),
		('Clean the house', '2026-02-05', 'Vacuum, mop floors, and tidy rooms', 3, 1),
		('Pay electricity bill', '2026-02-03', 'Pay monthly bill online before due date', 7, 1),
		('Grocery shopping', '2026-02-04', 'Buy vegetables, fruits, and household items', 6, 2),
		('Study for math exam', '2026-02-12', 'Review chapters 5–8 for the upcoming test', 4, 1),
		('Call dentist', '2026-02-06', 'Schedule annual dental check-up', 5, 1),
		('Workout session', '2026-02-02', 'Do a 45-minute exercise routine', 5, 2),
		('Organize office files', '2026-02-08', 'Sort and archive old documents', 1, 3);