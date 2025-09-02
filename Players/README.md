# MLB Players SQL Project

## Overview
This project explores a database of Major League Baseball (MLB) players spanning from 1871 to 2023. Using SQL, the project answers questions about players’ biographical information, batting and throwing preferences, physical statistics, debut and final game dates, and hometowns.

The database `players.db` contains a single table, `players`, with the following columns:

- `id`: Unique identifier for each player
- `first_name`, `last_name`: Player’s names
- `bats`: Batting side (R = right, L = left)
- `throws`: Throwing hand (R = right, L = left)
- `weight`: Player’s weight in pounds
- `height`: Player’s height in inches
- `debut`: Date of first MLB game (YYYY-MM-DD)
- `final_game`: Date of last MLB game (YYYY-MM-DD)
- `birth_year`, `birth_month`, `birth_day`: Date of birth
- `birth_city`, `birth_state`, `birth_country`: Place of birth

## Objectives
Each `.sql` file answers a specific question about MLB players, including:

- Finding hometowns of notable players
- Identifying batting and throwing preferences
- Counting missing debut data
- Filtering players by birthplace or debut date
- Calculating average height and weight for modern players
- Listing players by final game year
- Custom exploratory queries using `WHERE`, `AS`, and `ORDER BY`
