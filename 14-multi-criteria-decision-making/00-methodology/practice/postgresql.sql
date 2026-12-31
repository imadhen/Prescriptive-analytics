-- Preference weights (synthetic inputs)
-- a = benefit score, b = reliability score
WITH inputs(a, b) AS (VALUES (0.6::numeric, 0.9::numeric))
SELECT 0.4*a+0.6*b AS result FROM inputs;
-- Expected 0.78 (weighted priority with 60 percent weight on reliability)
