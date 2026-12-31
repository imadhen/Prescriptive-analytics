# Contribution margins · Practice

[Study guide](../README.md)

This exercise isolates one calculation in pricing optimization. The inputs are synthetic.

- **a** = 50 (price)
- **b** = 32 (unit variable cost)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 13**. Edit the blue input cells to test another scenario.

## Expected result

**18** — unit contribution before fixed costs.

Change one input within its valid range and explain the direction of change. The price maximizing revenue may reduce contribution.
