-- Interval coverage (synthetic inputs)
-- a = assigned staff, b = required staff
WITH inputs(a, b) AS (VALUES (8::numeric, 10::numeric))
SELECT a-b AS result FROM inputs;
-- Expected -2 (coverage balance indicating a shortage of two)
