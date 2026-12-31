-- Simulation comparisons (synthetic inputs)
-- a = baseline run cost, b = candidate run cost
WITH inputs(a, b) AS (VALUES (420::numeric, 395::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 25 (savings in one matched run)
