SELECT salary FROM players
JOIN salaries ON players.id = salaries.player_id
WHERE year = 2001 AND player_id IN (
    SELECT player_id FROM performances WHERE HR IN (
        SELECT MAX(HR) FROM performances WHERE year = 2001
    )
);
