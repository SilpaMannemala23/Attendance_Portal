
CREATE DATABASE attendance;

CREATE TABLE users (
    id SERIAL PRIMARY KEY,
    username VARCHAR(50),
    password VARCHAR(255)
);

CREATE TABLE attendance (
    id SERIAL PRIMARY KEY,
    user_id INT,
    date DATE,
    check_in TIMESTAMP,
    check_out TIMESTAMP
);

CREATE TABLE leaves (
    id SERIAL PRIMARY KEY,
    user_id INT,
    start_date DATE,
    end_date DATE,
    type VARCHAR(50),
    reason TEXT,
    status VARCHAR(20)
);
