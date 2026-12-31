-- Policy replay (synthetic inputs)
-- a = infeasible decisions, b = decisions tested
WITH inputs(a, b) AS (VALUES (3::numeric, 1000::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 0.003 (observed violation rate requiring investigation)
