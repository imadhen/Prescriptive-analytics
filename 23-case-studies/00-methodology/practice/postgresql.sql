-- Decision memo (synthetic inputs)
-- a = gross benefit, b = implementation cost
WITH inputs(a, b) AS (VALUES (900::numeric, 650::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 250 (net benefit over a common horizon)
