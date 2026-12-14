-- ──────────────────────────────────────────────────
-- Link        https://www.hackerrank.com/challenges/weather-observation-station-4/problem?isFullScreen=true
-- Problem     Weather Observation Station 4
-- Difficulty  Easy
-- Subdomain   Basic Select
-- Platform    HackerRank
-- Language    mysql
-- Status      Accepted
-- Submitted   2026-12-14, 04:50 p.m.
-- Technique   aggregate-difference-query
-- Time        O(N)
-- Space       O(N)
-- Insight     The query calculates the difference between the total count of city entries and the count of unique city entries by subtracting the results of two aggregate functions.
-- Interview   Before: "How would you find the number of duplicate city names in the table?" After: "You can subtract the count of distinct cities from the total count of cities, which runs in O(N) time as it requires scanning the table to aggregate the values."
-- Pitfalls    (1) Failing to use the DISTINCT keyword results in a count of zero rather than the number of duplicate entries.  (2) Assuming the query returns the number of unique cities instead of the difference between total and unique counts.
-- ──────────────────────────────────────────────────

/*
Enter your query here.
*/
SELECT COUNT(CITY) - COUNT(DISTINCT CITY) AS diferencia
FROM STATION;
