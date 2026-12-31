-- Continuation values (synthetic inputs)
-- a = immediate reward, b = expected next value
WITH inputs(a, b) AS (VALUES (10::numeric, 40::numeric))
SELECT a+0.9*b AS result FROM inputs;
-- Expected 46 (action value at discount factor 0.9)
