# Indivisible choices · Practice

[Study guide](../README.md)

This exercise isolates one calculation in integer optimization. The inputs are synthetic.

- **a** = 110 (relaxed upper bound)
- **b** = 100 (feasible value)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 03**. Edit the blue input cells to test another scenario.

## Expected result

**10** — remaining absolute bound gap for maximization.

Change one input within its valid range and explain the direction of change. Rounding a fractional solution can violate constraints or miss the best combination.
