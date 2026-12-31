-- Downside exposure (synthetic inputs)
-- a = sum of worst losses, b = tail observations
WITH inputs(a, b) AS (VALUES (840::numeric, 12::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 70 (mean loss in the selected empirical tail)
