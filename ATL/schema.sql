CREATE TABLE passengers (
    id INTEGER PRIMARY KEY,
    first_name TEXT,
    last_name TEXT,
    age INTEGER
);

CREATE TABLE check_ins (
    id INTEGER PRIMARY KEY,
    passenger_id INTEGER,
    date_time DATETIME,
    flight_id INTEGER,
    FOREIGN KEY (passenger_id) REFERENCES passengers (id),
    FOREIGN KEY (flight_id) REFERENCES flights (id)
);

CREATE TABLE airlines (
    id INTEGER PRIMARY KEY,
    name TEXT,
    concourse TEXT
);

CREATE TABLE flights (
    id INTEGER PRIMARY KEY,
    flight_number INTEGER,
    airline_id INTEGER,
    from_airport TEXT,
    to_airport TEXT,
    datetime_departure DATETIME,
    datetime_arrival DATETIME,
    FOREIGN KEY (airline_id) REFERENCES airlines (id)
);
