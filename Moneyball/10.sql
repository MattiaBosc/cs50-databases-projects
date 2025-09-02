SELECT first_name, last_name, salary, HR, performances.year FROM players
JOIN salaries ON players.id = salaries.player_id
JOIN performances ON salaries.player_id = performances.player_id
WHERE salaries.year = performances.year
ORDER BY players.id ASC, performances.year DESC, HR DESC, salary DESC;
