-- Time windows (synthetic inputs)
-- a = latest arrival, b = planned arrival
WITH inputs(a, b) AS (VALUES (540::numeric, 525::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 15 (minutes of slack at this stop)
