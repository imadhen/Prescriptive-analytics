-- Indivisible choices (synthetic inputs)
-- a = relaxed upper bound, b = feasible value
WITH inputs(a, b) AS (VALUES (110::numeric, 100::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 10 (remaining absolute bound gap for maximization)
