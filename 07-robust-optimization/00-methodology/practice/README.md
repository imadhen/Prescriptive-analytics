# Worst-case feasibility · Practice

[Study guide](../README.md)

This exercise isolates one calculation in robust optimization. The inputs are synthetic.

- **a** = 150 (secured capacity)
- **b** = 145 (maximum demand)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 07**. Edit the blue input cells to test another scenario.

## Expected result

**5** — units of worst-case slack.

Change one input within its valid range and explain the direction of change. Allowing every parameter to hit its worst value together may be overly conservative.
