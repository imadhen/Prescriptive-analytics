# Simulation comparisons · Practice

[Study guide](../README.md)

This exercise isolates one calculation in simulation based optimization. The inputs are synthetic.

- **a** = 420 (baseline run cost)
- **b** = 395 (candidate run cost)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 18**. Edit the blue input cells to test another scenario.

## Expected result

**25** — savings in one matched run.

Change one input within its valid range and explain the direction of change. Optimizing on a single simulation seed can select noise.
