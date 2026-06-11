# Ad CTR (Click-Through Rate) Analysis — SQL

## Project Overview
A SQL project that calculates and ranks advertisements by their
Click-Through Rate (CTR). CTR is a standard digital marketing KPI that
measures how often people click an ad after viewing it.

---

## Dataset

**Table: RATE**
- 5 advertisement records
- Columns: adid, views, clicks, cost

| adid | views | clicks | cost  |
|------|-------|--------|-------|
| 1    | 1000  | 50     | 20.50 |
| 2    | 800   | 30     | 15.20 |
| 3    | 1200  | 80     | 25.70 |
| 4    | 600   | 20     | 10.90 |
| 5    | 1500  | 120    | 40.30 |

---

## What the Query Does

Calculates CTR for each ad using the formula:
CTR (%) = (clicks / views) × 100

Steps:
1. Computes CTR percentage for each ad
2. Rounds the result to 2 decimal places
3. Appends a % symbol using CONCAT for readable output
4. Ranks all ads from highest to lowest CTR using ORDER BY DESC

---

## Sample Output

| adid | CTR_percentage |
|------|----------------|
| 5    | 8.00%          |
| 3    | 6.67%          |
| 1    | 5.00%          |
| 2    | 3.75%          |
| 4    | 3.33%          |

Ad 5 has the highest CTR (8%) despite having the highest cost,
while Ad 4 has the lowest CTR (3.33%).

---

## SQL Concepts Used

- DDL: CREATE TABLE
- DML: INSERT INTO
- CTR formula using arithmetic in SELECT
- ROUND for 2 decimal places
- CONCAT to append % symbol to numeric result
- GROUP BY (adid, views, clicks, cost)
- ORDER BY with calculated expression DESC

---

## Tool Used
- PostgreSQL

## Note
This is a practice project built to demonstrate SQL-based KPI
calculation using a small manually inserted dataset.
CTR values are computed entirely within SQL without any external tool.

## Author
Ani Joseph
[LinkedIn](https://linkedin.com/in/anniejosephtv) |
[GitHub](https://github.com/anijosephtv1711-cmyk)
