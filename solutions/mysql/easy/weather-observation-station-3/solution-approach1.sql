-- ──────────────────────────────────────────────────
-- Link        https://www.hackerrank.com/challenges/weather-observation-station-3/problem?isFullScreen=true
-- Problem     Weather Observation Station 3
-- Difficulty  Easy
-- Subdomain   Basic Select
-- Platform    HackerRank
-- Language    mysql
-- Status      Accepted
-- Submitted   2026-12-14, 04:47 p.m.
-- Technique   distinct-modulo-filtering
-- Time        O(N)
-- Space       O(N)
-- Insight     The query retrieves unique city names by applying a modulo operator to the ID column and filtering for even values.
-- Interview   Before: "How would you filter rows based on parity?" After: "I use the MOD function to isolate even IDs and apply DISTINCT to remove duplicates, resulting in O(N) time complexity where N is the number of rows in the STATION table."
-- Pitfalls    (1) Failing to use the DISTINCT keyword results in duplicate city names if multiple stations share the same city name.  (2) Using an incorrect modulo divisor or operator logic will return odd IDs instead of even IDs.
-- ──────────────────────────────────────────────────

/*
Enter your query here.
*/
SELECT DISTINCT CITY
FROM STATION
WHERE MOD(ID, 2) = 0;
