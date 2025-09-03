-- This script will be executed when the PostgreSQL container starts for the first time.

-- Create a 'users' table to store user information.
CREATE TABLE IF NOT EXISTS users (
    id SERIAL PRIMARY KEY,              -- Auto-incrementing integer as the primary key
    name VARCHAR(100) NOT NULL,         -- User's name, cannot be null
    email VARCHAR(100) UNIQUE NOT NULL  -- User's email, must be unique and cannot be null
);

-- Optional: Insert some initial data for testing
INSERT INTO users (name, email) VALUES ('John Doe', 'john.doe@example.com');
INSERT INTO users (name, email) VALUES ('Alice Smith', 'alice.smith@example.com');
