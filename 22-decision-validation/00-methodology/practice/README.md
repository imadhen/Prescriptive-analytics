# Policy replay · Practice

[Study guide](../README.md)

This exercise isolates one calculation in decision validation. The inputs are synthetic.

- **a** = 3 (infeasible decisions)
- **b** = 1000 (decisions tested)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 22**. Edit the blue input cells to test another scenario.

## Expected result

**0.003** — observed violation rate requiring investigation.

Change one input within its valid range and explain the direction of change. Average savings cannot justify a violation of a mandatory constraint.
