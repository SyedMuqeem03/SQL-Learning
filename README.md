# SQL Learning

My SQL Server practice repository. Each topic has a small query with comments.

## Getting started

1. Open SQL Server Management Studio (SSMS) and select an empty practice database.
2. Run [the employee setup script](00_Setup/01_employees.sql) once in that database to create and fill `dbo.Employees`.
3. Open and run the topic scripts in the same database. Try changing the conditions and sorting directions.

The original [first query](01_Basics/01_My_First_Query.sql) uses `MyDatabase` and a `customers` table. It needs those objects to exist. The other examples use the employee practice table.

## Topics

| Topic | File |
| --- | --- |
| First SELECT query | [My First Query](01_Basics/01_My_First_Query.sql) |
| Filter rows | [WHERE](01_Basics/02_where.sql) |
| Sort results | [ORDER BY](01_Basics/03_order_by.sql) |
| Return unique values | [DISTINCT](01_Basics/04_distinct.sql) |
| Limit rows and include ties | [TOP](01_Basics/05_top.sql) |
| Summarize groups | [GROUP BY](02_Aggregation/01_group_by.sql) |
| Filter groups | [HAVING](02_Aggregation/02_having.sql) |

## SQL Server clause order

Write the clauses you need in this order.

```sql
SELECT [DISTINCT] [TOP (n)] column_name
FROM table_name
WHERE condition
GROUP BY column_name
HAVING aggregate_condition
ORDER BY column_name;
```

The brackets indicate optional parts of the template. Replace the placeholders before running it.

## Practice tips

- Use `WHERE` to filter individual rows and `HAVING` to filter groups.
- Use `ORDER BY` when the result needs a particular order.
- `TOP ... WITH TIES` can return more than the requested number of rows.
- The `.vs/` folder contains local application files and is ignored by Git.
