-- Membership grades (synthetic inputs)
-- a = first grade, b = second grade
WITH inputs(a, b) AS (VALUES (0.8::numeric, 0.5::numeric))
SELECT a*b AS result FROM inputs;
-- Expected 0.4 (joint grade under the product t-norm)
