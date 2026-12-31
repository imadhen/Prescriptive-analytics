# Downside exposure · Practice

[Study guide](../README.md)

This exercise isolates one calculation in risk analysis. The inputs are synthetic.

- **a** = 840 (sum of worst losses)
- **b** = 12 (tail observations)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 17**. Edit the blue input cells to test another scenario.

## Expected result

**70** — mean loss in the selected empirical tail.

Change one input within its valid range and explain the direction of change. A quantile alone gives no indication of losses beyond it.
