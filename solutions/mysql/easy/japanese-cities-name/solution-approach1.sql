-- ──────────────────────────────────────────────────
-- Link        https://www.hackerrank.com/challenges/japanese-cities-name/problem?isFullScreen=true
-- Problem     Japanese Cities' Names
-- Difficulty  Easy
-- Subdomain   Basic Select
-- Platform    HackerRank
-- Language    mysql
-- Status      Accepted
-- Submitted   2026-12-14, 04:38 p.m.
-- Technique   simple-select-where-filter
-- Time        O(N)
-- Space       O(N)
-- Insight     The query filters the CITY table by matching the COUNTRYCODE column against the literal string 'JPN' to retrieve only the NAME column values.
-- Interview   Before: "How would you extract specific records from a database table?" After: "I would use a SELECT statement with a WHERE clause to filter rows by a specific attribute. This operation runs in O(N) time, where N is the number of rows in the table, as it requires a full scan to identify all Japanese cities."
-- Pitfalls    (1) Failing to use single quotes for the string literal 'JPN' will cause a syntax error in SQL.  (2) Selecting all columns instead of just the NAME column violates the requirement to query only the names of the cities.
-- ──────────────────────────────────────────────────

SELECT NAME 
FROM CITY 
WHERE COUNTRYCODE = 'JPN';
