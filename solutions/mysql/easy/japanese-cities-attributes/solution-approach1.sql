-- ──────────────────────────────────────────────────
-- Link        https://www.hackerrank.com/challenges/japanese-cities-attributes/problem?isFullScreen=true
-- Problem     Japanese Cities' Attributes
-- Difficulty  Easy
-- Subdomain   Basic Select
-- Platform    HackerRank
-- Language    mysql
-- Status      Accepted
-- Submitted   2026-12-14, 04:37 p.m.
-- Technique   select-star-where-clause
-- Time        O(N)
-- Space       O(1)
-- Insight     The query retrieves all columns for rows where the COUNTRYCODE column matches the literal string JPN.
-- Interview   Before: "How do I filter rows in SQL?" After: "Use the WHERE clause to filter by specific column values. This operation runs in O(N) time as it performs a full table scan to identify all records matching the JPN country code."
-- Pitfalls    (1) Failing to use single quotes for the string literal JPN will cause a syntax error.  (2) Assuming the table name or column names are case-insensitive depending on the specific database collation settings.
-- ──────────────────────────────────────────────────

SELECT *
FROM CITY
WHERE COUNTRYCODE = 'JPN';
