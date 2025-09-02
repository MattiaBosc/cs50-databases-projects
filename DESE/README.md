# Massachusetts DESE SQL Project

## Overview
This project involves analyzing data from the Massachusetts Department of Elementary and Secondary Education (DESE). Using SQL, the goal is to answer questions about public education in Massachusetts, including schools, districts, expenditures, staff evaluations, and graduation rates. The project simulates real-world data analysis tasks performed by DESE analysts to inform policy and support quality education.

The database `dese.db` contains multiple tables reflecting the relationships among districts, schools, and related data:

- **districts**: Information about school districts
- **schools**: Public and charter schools within districts
- **graduation_rates**: Graduation statistics for schools
- **expenditures**: Per-pupil expenditure data for districts
- **staff_evaluations**: Evaluation data for school staff

## Objectives
Each `.sql` file answers a specific question, such as:

- Listing all public schools and their cities
- Identifying non-operational districts
- Calculating average per-pupil expenditures
- Finding cities with the most or fewest public schools
- Reporting schools with 100% graduation rates
- Analyzing expenditures, enrollment, and staff performance
- Custom exploratory queries using JOINs or subqueries
