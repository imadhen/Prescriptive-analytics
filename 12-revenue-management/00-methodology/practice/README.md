# Capacity protection · Practice

[Study guide](../README.md)

This exercise isolates one calculation in revenue management. The inputs are synthetic.

- **a** = 120 (future margin)
- **b** = 0.6 (probability of future sale)

Compute `a*b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 12**. Edit the blue input cells to test another scenario.

## Expected result

**72** — expected value of reserving the last unit with zero salvage.

Change one input within its valid range and explain the direction of change. The last-unit rule needs adjustment when many units remain.
