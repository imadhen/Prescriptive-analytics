-- Capacity protection (synthetic inputs)
-- a = future margin, b = probability of future sale
WITH inputs(a, b) AS (VALUES (120::numeric, 0.6::numeric))
SELECT a*b AS result FROM inputs;
-- Expected 72 (expected value of reserving the last unit with zero salvage)
