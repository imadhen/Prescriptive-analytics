-- Curved objectives (synthetic inputs)
-- a = linear gain, b = quadratic penalty
WITH inputs(a, b) AS (VALUES (20::numeric, 2::numeric))
SELECT a/(2*b) AS result FROM inputs;
-- Expected 5 (unconstrained maximum location for a times x minus b times x squared)
