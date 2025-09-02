# Packages SQL Project

## Overview
This project simulates tracking missing packages in the city of Boston using SQL. As a mail clerk, the objective is to locate packages based on limited information provided by customers, using the database `packages.db`. The project emphasizes both SQL query skills and documenting the investigative process.

The database `packages.db` represents package delivery operations, including:

- **Drivers**: People responsible for delivering packages
- **Packages**: Individual parcels being delivered
- **Addresses**: Locations (residential, business, etc.)
- **Scans**: Records of pickups and drop-offs

Each entity is connected according to an entity-relationship model, enabling queries to trace packages’ origins, destinations, and current locations.

## Objectives
The project consists of multiple “missing package” mysteries, each requiring:

- Writing SQL queries to investigate package locations
- Logging all queries with comments in `log.sql`
- Recording the final findings in `answers.txt`, including:
  - Current address or location
  - Type of address
  - Package contents

Examples of tasks include:

- Tracking a congratulatory letter from Anneke to her friend
- Locating a mysterious package from an unknown sender
- Finding a gift sent to a grandchild with unknown contents
