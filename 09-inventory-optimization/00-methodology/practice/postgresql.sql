-- Reorder points (synthetic inputs)
-- a = lead time demand, b = safety stock
WITH inputs(a, b) AS (VALUES (90::numeric, 25::numeric))
SELECT a+b AS result FROM inputs;
-- Expected 115 (inventory position triggering replenishment)
