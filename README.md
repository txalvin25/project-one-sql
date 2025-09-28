# MySQL Database Management System Project

## Overview
This project is a complete database management system built using MySQL. It includes a well-structured relational database schema, sample data for testing, and scripts for managing the database. The goal of this project is to provide a comprehensive example of how to design, implement, and interact with a relational database.

## Project Structure
The project is organized into the following directories and files:

- **src/**: Contains the source files for the database schema, data, queries, and management scripts.
  - **schema/**: Contains `schema.sql` for creating the database and tables.
  - **data/**: Contains `seed.sql` for populating the database with initial data.
  - **queries/**: Contains `queries.sql` for various SQL queries to interact with the database.
  - **scripts/**: Contains `manage_db.sh` for automating database management tasks.
  
- **docs/**: Contains documentation files, including the Entity-Relationship Diagram (ERD).
  - **ERD.md**: Visual representation of the database schema.

- **.env.example**: Template for environment variables needed for database configuration.

- **README.md**: Documentation for the project.

## Getting Started

### Prerequisites
- MySQL server installed and running.
- MySQL client or any database management tool to execute SQL scripts.
- Bash shell for running the management script.

### Setup Instructions

1. **Clone the Repository**
   ```
   git clone <repository-url>
   cd mysql-dbms-project
   ```

2. **Configure Environment Variables**
   - Copy `.env.example` to `.env` and update the variables as needed for your local setup.

3. **Create the Database**
   - Run the `manage_db.sh` script to create the database and tables:
   ```
   bash src/scripts/manage_db.sh
   ```

4. **Seed the Database**
   - The `manage_db.sh` script will also run the `seed.sql` file to populate the database with initial data.

5. **Run Queries**
   - Use the `queries.sql` file to execute various SQL queries against the database.

### Documentation
- Refer to `docs/ERD.md` for the Entity-Relationship Diagram that outlines the database structure and relationships.

## Contributing
Contributions are welcome! Please submit a pull request or open an issue for any enhancements or bug fixes.

## License
This project is licensed under the MIT License. See the LICENSE file for details.