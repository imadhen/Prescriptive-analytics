-- Recourse costs (synthetic inputs)
-- a = first scenario cost, b = second scenario cost
WITH inputs(a, b) AS (VALUES (80::numeric, 140::numeric))
SELECT 0.75*a+0.25*b AS result FROM inputs;
-- Expected 95 (expected cost under probabilities 0.75 and 0.25)
