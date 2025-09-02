# Don’t Panic! Python Hack Project

## Overview
This project involves automating a penetration test on a SQLite database using Python. The goal is to alter the administrator's password in the database `dont-panic.db` via a Python program (`hack.py`). This builds on knowledge of SQL and Python integration, while practicing secure and efficient database manipulation.

The database includes the following:

- **users**: Contains user accounts, including an administrator account.

## Objective
The Python program connects to the SQLite database and updates the admin password. The program demonstrates:

- Establishing a connection to a SQLite database using the CS50 Python library.
- Executing SQL statements from Python.
- Using prepared statements to safely update values with user input.
