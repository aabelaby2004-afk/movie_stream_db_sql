# movie_stream_db_sql
created a database that contains information about movies from diffrent languages and performed various sql queries
# MovieStreamDB - SQL Practice Task

A hands-on SQL practice project focused on database creation, table constraints, data insertion, filtering, aggregation, and utilizing `GROUP BY` / `HAVING` clauses.

## 🗄️ Database Schema & Dataset

The project uses a database named `Movie_DB` with a stream table containing the following sample data:

| Movie_ID | Movie_Name | Genre    | Language  | Rating | Duration| Year |
|----------|------------|----------|-----------|--------|--------------|--------------|
| 101      | Leo        | Action   | Tamil     | 8.2    | 164          | 2023         |
| 102      | Premalu    | Romance  | Malayalam | 8.5    | 156          | 2024         |
| 103      | KGF        | Action   | Kannada   | 8.4    | 168          | 2018         |
| 104      | Drishyam   | Thriller | Malayalam | 8.6    | 160          | 2013         |
| 105      | Jawan      | Action   | Hindi     | 7.4    | 169          | 2023         |
| 106      | 96         | Romance  | Tamil     | 8.5    | 158          | 2018         |

 Tasks Covered

The SQL script (`schema_and_queries.sql`) contains solutions for 22 fundamental queries, including:
* Database and Table DDL statements with proper constraints.
* Data manipulation (DML) for record insertion.
* Basic and conditional data retrieval (`WHERE`, `LIKE`, logical operators).
* Sorting and limiting results (`ORDER BY`, `LIMIT`).
* Aggregate functions (`MAX`, `MIN`, `AVG`, `COUNT`).
* Grouping and conditional filtering (`GROUP BY`, `HAVING`).
