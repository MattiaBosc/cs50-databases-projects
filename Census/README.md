# Census Taker Project

## Overview
This project involves creating SQL views for processing census data from Nepal. The goal is to provide the Nepali government with meaningful summaries and insights into population distribution across districts and localities.

The database `census.db` should include the following views:

- **rural**: Contains all census records for rural municipalities (identified by having "rural" in their name), including all columns.
- **total**: Contains sums for each numeric column across all districts and localities in Nepal (families, households, population, male, female).
- **by_district**: Contains sums for each numeric column grouped by district.
- **most_populated**: Contains districts ordered from greatest to least by population, including sums of families, households, and gender-specific populations.

## Sample Data
The database should be able to represent:

- Rural municipalities: 461 records with 2,229,834 families.
- Total households in Nepal: 5,642,674.
- Districts like Mustang with few families: 3,751 families.
- Most populated district: Kathmandu with 275,806 households.
