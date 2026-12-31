-- Feasible choices (synthetic inputs)
-- a = available capacity, b = planned usage
WITH inputs(a, b) AS (VALUES (120::numeric, 105::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 15 (units of unused capacity)
