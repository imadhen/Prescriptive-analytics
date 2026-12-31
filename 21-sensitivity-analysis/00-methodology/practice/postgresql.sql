-- Breakpoints (synthetic inputs)
-- a = change in objective, b = change in input
WITH inputs(a, b) AS (VALUES (18::numeric, 3::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 6 (average objective change per input unit over the tested range)
