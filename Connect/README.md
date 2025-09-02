# LinkedIn Database Project

## Overview
This project involves designing a normalized SQLite database for LinkedIn, the world’s largest professional network. The database captures users, schools, companies, and the connections between them.

The database `connect.db` should include the following entities:

- **Users**: Store first name, last name, username, and password.
- **Schools**: Track school name, type (e.g., College, University, High School), location, and year founded.
- **Companies**: Record company name, industry, and location.
- **Connections**: Represent connections between users, schools, and companies, supporting alumni and employment relationships.

## Sample Data
The database should be able to represent:

- Users: Alan Garber (`username: alan`) and Reid Hoffman (`username: reid`)
- School: Harvard University, a university in Cambridge, Massachusetts, founded in 1636
- Company: LinkedIn, a technology company headquartered in Sunnyvale, California
- Education: Alan Garber’s undergraduate education at Harvard (BA, Sept 1, 1973 – June 1, 1976)
- Employment: Reid Hoffman’s employment at LinkedIn as CEO and Chairman (Jan 1, 2003 – Feb 1, 2007)

