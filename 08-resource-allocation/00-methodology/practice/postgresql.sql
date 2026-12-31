-- Allocation rules (synthetic inputs)
-- a = available pool, b = eligible share
WITH inputs(a, b) AS (VALUES (200::numeric, 0.35::numeric))
SELECT a*b AS result FROM inputs;
-- Expected 70 (units under a proportional rule)
