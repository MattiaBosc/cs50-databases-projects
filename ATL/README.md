# ATL Airport Database Project

## Overview
This project involves designing a normalized SQLite database for Hartsfield-Jackson International Airport (ATL), the world’s busiest airport since 1998. The goal is to keep track of passengers, flights, airlines, and check-ins, ensuring efficient storage and retrieval of essential information.

The database `atl.db` should include the following entities:

- **Passengers**: Store first name, last name, and age.
- **Airlines**: Track airline name and concourses (A–F and T) from which they operate.
- **Flights**: Record flight number, airline, departure and arrival airport codes, and scheduled departure and arrival times.
- **Check-Ins**: Log the exact date and time a passenger checks in for a specific flight.

## Sample Data
The database should be able to represent:

- Passenger: Amelia Earhart, age 39
- Airline: Delta, operating out of concourses A, B, C, D, and T
- Flight: Delta Flight 300 departing ATL on August 3rd, 2023 at 6:46 PM and arriving at BOS at 9:09 PM
- Check-In: Amelia Earhart for Delta Flight 300 on August 3rd, 2023 at 3:03 PM
