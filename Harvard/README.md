# your.harvard Indexing Project

## Overview
This project involves optimizing a database for Harvard’s course registration tool, my.harvard, using SQLite. The database, `harvard.db`, contains information about students, courses, enrollments, and requirements. The goal is to create indexes that speed up typical queries, improving the performance of course lookups and student registrations.

The database includes the following tables:

- **students**: Stores student information.
- **courses**: Stores course information, such as course IDs, names, and departments.
- **enrollments**: Tracks which students are enrolled in which courses.
- **requirements**: Stores degree or program requirements.
- **satisfies**: Maps which courses satisfy which requirements.

## Objective
The project focuses on creating indexes to improve query performance without overusing disk space. The indexes should optimize the most common types of SELECT queries run on the database, balancing speed and storage efficiency.

## Typical Queries
- Look up courses by course ID or name.
- Find all students enrolled in a specific course.
- Determine which courses satisfy a given requirement.
- Check enrollment information for a student across multiple courses.
