-- ──────────────────────────────────────────────────
-- Link        https://www.hackerrank.com/challenges/weather-observation-station-1/problem?isFullScreen=true
-- Problem     Weather Observation Station 1
-- Difficulty  Easy
-- Subdomain   Basic Select
-- Platform    HackerRank
-- Language    mysql
-- Status      Accepted
-- Submitted   2026-12-14, 04:42 p.m.
-- Technique   basic-select-projection
-- Time        O(N)
-- Space       O(N)
-- Insight     The query performs a full table scan to retrieve all records from the STATION table, projecting only the CITY and STATE columns.
-- Interview   Before: "How do I extract specific columns from a database table?" After: "You use the SELECT statement followed by the column names. This operation has O(N) time complexity, where N is the number of rows in the STATION table, as it must scan every entry to return the requested data."
-- Pitfalls    (1) Selecting columns not present in the STATION table schema will cause a syntax error.  (2) Omitting the FROM clause prevents the database from identifying the source table.
-- ──────────────────────────────────────────────────

/*
Enter your query here.
*/
SELECT CITY, STATE
FROM STATION;
