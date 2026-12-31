-- Contribution margins (synthetic inputs)
-- a = price, b = unit variable cost
WITH inputs(a, b) AS (VALUES (50::numeric, 32::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 18 (unit contribution before fixed costs)
