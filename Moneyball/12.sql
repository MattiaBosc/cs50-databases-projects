SELECT first_name, last_name FROM players WHERE id IN (
    SELECT players.id FROM players
    JOIN performances ON players.id = performances.player_id
    JOIN salaries ON players.id = salaries.player_id
    WHERE performances.year = 2001 AND salaries.year = 2001 AND H > 0
    ORDER BY salary/RBI LIMIT 10
) AND id IN (
    SELECT players.id FROM players
    JOIN performances ON players.id = performances.player_id
    JOIN salaries ON players.id = salaries.player_id
    WHERE performances.year = 2001 AND salaries.year = 2001 AND H > 0
    ORDER BY salary/H LIMIT 10
) ORDER BY id;
