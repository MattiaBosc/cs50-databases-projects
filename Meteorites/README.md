# Meteorite Cleaning Project

## Overview
This project involves importing and cleaning historical meteorite landing data from a CSV file into a SQLite database for analysis. The goal is to produce a clean, normalized dataset that can be used by data engineers and researchers at NASA.

The database `meteorites.db` should include the following entities:

- **Meteorites**: Store meteorite ID, name, mass, year of landing, latitude, longitude, and other relevant details.
- Empty values in the CSV are represented as `NULL`.
- Decimal values (mass, latitude, longitude) are rounded to the nearest hundredths.
- Meteorites with `nametype` equal to `"Relict"` are excluded.
- Meteorites are sorted by year (oldest to newest), and by name alphabetically if multiple meteorites landed in the same year.

## Sample Data
The database should be able to represent:

- Meteorite IDs starting from 1, reordered according to landing year and name.
- Cleaned and normalized data suitable for querying and analysis.
- Accurate handling of missing values and proper rounding of decimal values.
