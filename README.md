# Database Scripts

This directory contains database-related scripts and configurations.

## Contents

### MySQL Scripts
SQL scripts and database configurations for MySQL.

## Files

- `shop database.sql` - Shop database schema and data

## Getting Started

### Prerequisites
- MySQL 5.7+ or MariaDB 10.3+
- MySQL client tools

### Import Database

```bash
mysql -u root -p < "shop database.sql"
```

### Export Database

```bash
mysqldump -u root -p your_database > backup.sql
```

## Database Management

### Create Database
```sql
CREATE DATABASE your_database_name;
USE your_database_name;
SOURCE shop database.sql;
```

### Verify Import
```sql
SHOW TABLES;
DESCRIBE table_name;
SELECT COUNT(*) FROM table_name;
```

## Best Practices

1. Always backup before making changes
2. Use version control for schema changes
3. Document all modifications
4. Test on development database first
5. Keep credentials secure (never commit .env files)

## Security

- Store database credentials in `.env` files
- Use strong passwords
- Restrict database access
- Encrypt sensitive data
- Regularly backup databases
