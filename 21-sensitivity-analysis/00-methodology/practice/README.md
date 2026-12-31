# Breakpoints · Practice

[Study guide](../README.md)

This exercise isolates one calculation in sensitivity analysis. The inputs are synthetic.

- **a** = 18 (change in objective)
- **b** = 3 (change in input)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 21**. Edit the blue input cells to test another scenario.

## Expected result

**6** — average objective change per input unit over the tested range.

Change one input within its valid range and explain the direction of change. Local slopes need not hold after a constraint becomes binding.
