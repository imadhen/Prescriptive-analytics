# Recourse costs · Practice

[Study guide](../README.md)

This exercise isolates one calculation in stochastic optimization. The inputs are synthetic.

- **a** = 80 (first scenario cost)
- **b** = 140 (second scenario cost)

Compute `0.75*a+0.25*b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 06**. Edit the blue input cells to test another scenario.

## Expected result

**95** — expected cost under probabilities 0.75 and 0.25.

Change one input within its valid range and explain the direction of change. Using future information for the first decision produces an infeasible advantage.
