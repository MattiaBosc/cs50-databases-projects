CREATE TABLE IF NOT EXISTS meteorites_temp (
    name TEXT,
    id INTEGER,
    nametype TEXT,
    class TEXT,
    mass REAL,
    discovery TEXT,
    year INTEGER,
    lat REAL,
    long REAL
);

.import --csv --skip 1 meteorites.csv meteorites_temp

UPDATE meteorites_temp SET name = TRIM(name);
UPDATE meteorites_temp SET class = TRIM(class);
UPDATE meteorites_temp SET discovery = TRIM(discovery);
UPDATE meteorites_temp SET nametype = TRIM(nametype);

DELETE FROM meteorites_temp WHERE nametype = 'Relict';
ALTER TABLE meteorites_temp DROP COLUMN nametype;

UPDATE meteorites_temp SET mass = ROUND(mass, 2);
UPDATE meteorites_temp SET lat = ROUND(lat, 2);
UPDATE meteorites_temp SET long = ROUND(long, 2);

UPDATE meteorites_temp SET mass = NULL WHERE mass = '';
UPDATE meteorites_temp SET year = NULL WHERE year = '';
UPDATE meteorites_temp SET lat = NULL WHERE lat = '';
UPDATE meteorites_temp SET long = NULL WHERE long = '';

CREATE TABLE IF NOT EXISTS meteorites (
    id INTEGER PRIMARY KEY,
    name TEXT,
    class TEXT,
    mass REAL,
    discovery TEXT,
    year INTEGER,
    lat REAL,
    long REAL
);

INSERT INTO meteorites (name, class, mass, discovery, year, lat, long)
SELECT name, class, mass, discovery, year, lat, long FROM meteorites_temp
ORDER BY year ASC, name;

DROP TABLE meteorites_temp;
