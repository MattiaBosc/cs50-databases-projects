# Don’t Panic! SQL Pentesting Project

## Overview
This project involves simulating a penetration test on a SQLite database for a small enterprise’s website. The goal is to practice SQL security techniques in a controlled environment, including altering user credentials, managing logs, and adding misleading data.

The database `dont_panic.db` should include the following entities:

- **Users**: Store usernames, passwords (hashed with MD5), and account types.
- **User Logs**: Record account activities, including password changes.
- **Database Schema**: Tables necessary to simulate a realistic website database.

## Objectives
The main tasks in this project are:

- Alter the password of the administrative account (`admin`) to `"oops!"`.
- Erase any logs of the above password change.
- Add false data to frame another user (`emily33`) as if the admin password was changed to their credentials.
