#!/bin/bash

# Define database credentials
DB_NAME="your_database_name"
DB_USER="your_username"
DB_PASS="your_password"
DB_HOST="localhost"

# Function to create the database
create_database() {
    echo "Creating database..."
    mysql -u $DB_USER -p$DB_PASS -h $DB_HOST -e "CREATE DATABASE IF NOT EXISTS $DB_NAME;"
}

# Function to run the schema
run_schema() {
    echo "Running schema..."
    mysql -u $DB_USER -p$DB_PASS -h $DB_HOST $DB_NAME < ../schema/schema.sql
}

# Function to seed the database with initial data
seed_data() {
    echo "Seeding data..."
    mysql -u $DB_USER -p$DB_PASS -h $DB_HOST $DB_NAME < ../data/seed.sql
}

# Main script execution
create_database
run_schema
seed_data

echo "Database setup completed."#!/bin/bash

# Define database credentials
DB_NAME="your_database_name"
DB_USER="your_username"
DB_PASS="your_password"
DB_HOST="localhost"

# Function to create the database
create_database() {
    echo "Creating database..."
    mysql -u $DB_USER -p$DB_PASS -h $DB_HOST -e "CREATE DATABASE IF NOT EXISTS $DB_NAME;"
}

# Function to run the schema
run_schema() {
    echo "Running schema..."
    mysql -u $DB_USER -p$DB_PASS -h $DB_HOST $DB_NAME < ../schema/schema.sql
}

# Function to seed the database with initial data
seed_data() {
    echo "Seeding data..."
    mysql -u $DB_USER -p$DB_PASS -h $DB_HOST $DB_NAME < ../data/seed.sql
}

# Main script execution
create_database
run_schema
seed_data

echo "Database setup completed."