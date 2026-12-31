# Trade-off frontier · Practice

[Study guide](../README.md)

This exercise isolates one calculation in multi objective optimization. The inputs are synthetic.

- **a** = 120 (extra cost)
- **b** = 6 (emissions avoided)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 05**. Edit the blue input cells to test another scenario.

## Expected result

**20** — cost per unit of avoided emissions.

Change one input within its valid range and explain the direction of change. A weighted score depends on scale and may miss nonconvex frontier regions.
