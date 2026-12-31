-- Trade-off frontier (synthetic inputs)
-- a = extra cost, b = emissions avoided
WITH inputs(a, b) AS (VALUES (120::numeric, 6::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 20 (cost per unit of avoided emissions)
