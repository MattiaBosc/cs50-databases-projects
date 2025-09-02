CREATE TABLE users (
    id INT UNSIGNED PRIMARY KEY AUTO_INCREMENT,
    first_name VARCHAR(32),
    last_name VARCHAR(32),
    username VARCHAR(32) NOT NULL UNIQUE,
    password VARCHAR(128) NOT NULL
);

CREATE TABLE schools (
    id INT UNSIGNED PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(64) NOT NULL UNIQUE,
    type ENUM("Primary", "Secondary", "High Education") NOT NULL,
    location VARCHAR(128) NOT NULL,
    year_founded YEAR
);

CREATE TABLE companies (
    id INT UNSIGNED PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(64) NOT NULL UNIQUE,
    industry ENUM("Technology", "Education", "Business") NOT NULL,
    location VARCHAR(128) NOT NULL
);

CREATE TABLE people_connections (
    id INT UNSIGNED PRIMARY KEY AUTO_INCREMENT,
    user_1 INT UNSIGNED,
    user_2 INT UNSIGNED,
    FOREIGN KEY (user_1) REFERENCES users (id),
    FOREIGN KEY (user_2) REFERENCES users (id)
);

CREATE TABLE school_connections (
    id INT UNSIGNED PRIMARY KEY AUTO_INCREMENT,
    user_id INT UNSIGNED,
    school_id INT UNSIGNED,
    enrollment_date DATE,
    graduation_date DATE,
    degree_type VARCHAR(16),
    FOREIGN KEY (user_id) REFERENCES users (id),
    FOREIGN KEY (school_id) REFERENCES schools (id)
);

CREATE TABLE company_connections (
    id INT UNSIGNED PRIMARY KEY AUTO_INCREMENT,
    user_id INT UNSIGNED,
    company_id INT UNSIGNED,
    affiliation_date DATE,
    dissociation_date DATE,
    FOREIGN KEY (user_id) REFERENCES users (id),
    FOREIGN KEY (company_id) REFERENCES companies (id)
);
