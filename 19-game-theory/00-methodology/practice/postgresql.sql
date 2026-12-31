-- Best responses (synthetic inputs)
-- a = best deviation payoff, b = current payoff
WITH inputs(a, b) AS (VALUES (15::numeric, 12::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 3 (profitable deviation ruling out equilibrium for this profile)
