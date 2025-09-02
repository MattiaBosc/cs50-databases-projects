# Moneyball SQL Project

## Overview
This project simulates using data analysis to build a competitive Major League Baseball (MLB) team on a limited budget, inspired by the 2001 Oakland Athletics and the book *Moneyball* by Michael Lewis. Using SQL, the project explores player salaries, performances, and team statistics to identify undervalued players who can maximize the team’s success.

The database `moneyball.db` contains multiple tables representing key entities:

- **players**: MLB players’ information
- **teams**: Teams in Major League Baseball, past and present
- **performances**: Players’ yearly statistics, including hits, home runs, and RBIs
- **salaries**: Annual salaries of players

These entities are related to reflect which players play for which teams, their yearly performances, and the salaries they earn.

## Objectives
Each `.sql` file answers specific questions, including:

- Analyzing historical average player salaries
- Examining salary and performance histories of star players
- Identifying the lowest-paid players and most cost-effective players per hit or RBI
- Determining top-performing teams and players to target or avoid
- Generating reports linking player salaries with yearly performances
