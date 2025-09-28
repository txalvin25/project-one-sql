# Entity-Relationship Diagram (ERD)

## Overview
This document provides a visual representation of the database schema for the MySQL Database Management System project. The ERD illustrates the tables, their attributes, and the relationships between them.

## Entities and Relationships

### Users
- **user_id** (PK)
- username (UNIQUE, NOT NULL)
- email (UNIQUE, NOT NULL)
- password (NOT NULL)
- created_at

### Products
- **product_id** (PK)
- name (NOT NULL)
- description
- price (NOT NULL)
- stock_quantity (NOT NULL)
- created_at

### Orders
- **order_id** (PK)
- user_id (FK, NOT NULL)
- order_date (NOT NULL)
- total_amount (NOT NULL)

### Order_Items
- **order_item_id** (PK)
- order_id (FK, NOT NULL)
- product_id (FK, NOT NULL)
- quantity (NOT NULL)
- price (NOT NULL)

## Relationships
- A **User** can place multiple **Orders** (1 to Many).
- An **Order** can contain multiple **Order_Items** (1 to Many).
- A **Product** can be included in multiple **Order_Items** (1 to Many).

## Diagram
```
[Users] 1---* [Orders]
[Orders] 1---* [Order_Items]
[Products] 1---* [Order_Items]
```

## Notes
- Primary Keys (PK) are unique identifiers for each table.
- Foreign Keys (FK) establish relationships between tables.
- Constraints such as NOT NULL and UNIQUE ensure data integrity.