CREATE INDEX "enrollment_3"
ON enrollments (course_id);

CREATE INDEX "enrollment_2"
ON enrollments (student_id);

CREATE INDEX "department"
ON courses (department);

CREATE INDEX "semester"
ON courses (semester);

CREATE INDEX "satisfy"
ON satisfies (course_id);
