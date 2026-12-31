-- Worst-case feasibility (synthetic inputs)
-- a = secured capacity, b = maximum demand
WITH inputs(a, b) AS (VALUES (150::numeric, 145::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 5 (units of worst-case slack)
