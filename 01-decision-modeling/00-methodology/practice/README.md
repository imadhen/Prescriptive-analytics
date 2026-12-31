# Feasible choices · Practice

[Study guide](../README.md)

This exercise isolates one calculation in decision modeling. The inputs are synthetic.

- **a** = 120 (available capacity)
- **b** = 105 (planned usage)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 01**. Edit the blue input cells to test another scenario.

## Expected result

**15** — units of unused capacity.

Change one input within its valid range and explain the direction of change. A high scoring plan is unusable if it violates a hard limit.
