# Bed and Breakfast Data Analysis Project

## Overview
This project involves analyzing AirBnB data for the city of Boston using SQLite. The goal is to create views that help understand trends in listings, availability, and reviews, providing insight into the local short-term rental market.

The database `bnb.db` includes three tables:

- **listings**: Contains information about each property, including `id`, `property_type`, `host_name`, `accommodates`, and `description`.
- **reviews**: Tracks the number of reviews per listing.
- **availabilities**: Stores daily availability for each listing.

The project requires creating multiple views for data analysis:

- **no_descriptions**: All listings without the `description` column.
- **one_bedrooms**: Listings with exactly one bedroom.
- **available**: All dates where listings are available.
- **frequently_reviewed**: Top 100 most frequently reviewed listings.
- **june_vacancies**: Listings and the number of vacant days in June 2023.

## Sample Insights
Using the views, you can answer questions such as:

- Total number of listings in Boston.
- Number of one-bedroom listings and how many can accommodate at least four guests.
- Listings available on specific dates or types of properties.
- Most frequently reviewed listings and their hosts.
- Vacancy counts during specific periods (e.g., June 2023).
