-- Resource limits (synthetic inputs)
-- a = available resource, b = units per activity
WITH inputs(a, b) AS (VALUES (120::numeric, 4::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 30 (maximum continuous activity under one resource limit)
