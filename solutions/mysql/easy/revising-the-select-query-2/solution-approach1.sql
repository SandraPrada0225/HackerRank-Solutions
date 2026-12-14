-- ──────────────────────────────────────────────────
-- Link        https://www.hackerrank.com/challenges/revising-the-select-query-2/problem?isFullScreen=true
-- Problem     Revising the Select Query II
-- Difficulty  Easy
-- Subdomain   Basic Select
-- Platform    HackerRank
-- Language    mysql
-- Status      Accepted
-- Submitted   2026-12-14, 02:55 p.m.
-- Technique   conditional-select-projection
-- Time        O(N)
-- Space       O(1)
-- Insight     The query filters the CITY table by matching the CountryCode string literal and applying a numeric inequality constraint on the population column.
-- Interview   Before: "How do I extract specific city names based on multiple criteria?" After: "Use a SELECT statement with a WHERE clause combining equality and comparison operators. This runs in O(N) time, where N is the number of rows, ensuring only USA cities with populations exceeding 120,000 are returned."
-- Pitfalls    (1) Failing to use single quotes for the string literal 'USA' causes a syntax error.  (2) Using an incorrect comparison operator like >= instead of > violates the requirement for populations strictly larger than 120,000.  (3) Selecting the entire row with * instead of the specific NAME field violates the requirement to return only the city names.
-- ──────────────────────────────────────────────────

SELECT NAME
FROM CITY
WHERE COUNTRYCODE = 'USA'
  AND POPULATION > 120000;
