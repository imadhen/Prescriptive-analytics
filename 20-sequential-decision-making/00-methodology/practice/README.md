# Continuation values · Practice

[Study guide](../README.md)

This exercise isolates one calculation in sequential decision making. The inputs are synthetic.

- **a** = 10 (immediate reward)
- **b** = 40 (expected next value)

Compute `a+0.9*b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 20**. Edit the blue input cells to test another scenario.

## Expected result

**46** — action value at discount factor 0.9.

Change one input within its valid range and explain the direction of change. Ignoring the terminal value can bias the final decisions.
