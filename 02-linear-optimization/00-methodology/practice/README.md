# Resource limits · Practice

[Study guide](../README.md)

This exercise isolates one calculation in linear optimization. The inputs are synthetic.

- **a** = 120 (available resource)
- **b** = 4 (units per activity)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 02**. Edit the blue input cells to test another scenario.

## Expected result

**30** — maximum continuous activity under one resource limit.

Change one input within its valid range and explain the direction of change. A binding constraint can still have a zero marginal value.
