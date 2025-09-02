CREATE TABLE users (
    id INTEGER PRIMARY KEY,
    first_name TEXT,
    last_name TEXT,
    username TEXT UNIQUE,
    password NUMERIC
);

CREATE TABLE schools (
    id INTEGER PRIMARY KEY,
    name TEXT UNIQUE,
    type TEXT,
    location TEXT,
    year_founded INTEGER
);

CREATE TABLE companies (
    id INTEGER PRIMARY KEY,
    name TEXT UNIQUE,
    industry TEXT,
    location TEXT
);

CREATE TABLE people_connections (
    id INTEGER PRIMARY KEY,
    user_1 INTEGER,
    user_2 INTEGER,
    FOREIGN KEY (user_1) REFERENCES users (id),
    FOREIGN KEY (user_2) REFERENCES users (id)
);

CREATE TABLE school_connections (
    id INTEGER PRIMARY KEY,
    user_id INTEGER,
    school_id INTEGER,
    enrollment_date TEXT,
    graduation_date TEXT,
    degree_type TEXT,
    FOREIGN KEY (user_id) REFERENCES users (id),
    FOREIGN KEY (school_id) REFERENCES schools (id)
);

CREATE TABLE company_connections (
    id INTEGER PRIMARY KEY,
    user_id INTEGER,
    company_id INTEGER,
    affiliation_date TEXT,
    dissociation_date TEXT,
    title TEXT,
    FOREIGN KEY (user_id) REFERENCES users (id),
    FOREIGN KEY (company_id) REFERENCES companies (id)
);
