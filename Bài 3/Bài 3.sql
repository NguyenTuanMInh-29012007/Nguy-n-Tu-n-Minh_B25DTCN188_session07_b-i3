use session07;

SELECT Email
FROM Students
WHERE NOT EXISTS(
	Select * FROM Payments
    WHERE Payments.student_id = Students.student_id and Payment.year = 2024
);