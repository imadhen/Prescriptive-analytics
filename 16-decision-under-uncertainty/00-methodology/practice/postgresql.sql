-- Regret tables (synthetic inputs)
-- a = best scenario payoff, b = chosen plan payoff
WITH inputs(a, b) AS (VALUES (95::numeric, 72::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 23 (regret for this scenario)
