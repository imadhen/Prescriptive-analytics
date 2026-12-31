# Interval coverage · Practice

[Study guide](../README.md)

This exercise isolates one calculation in scheduling. The inputs are synthetic.

- **a** = 8 (assigned staff)
- **b** = 10 (required staff)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 10**. Edit the blue input cells to test another scenario.

## Expected result

**-2** — coverage balance indicating a shortage of two.

Change one input within its valid range and explain the direction of change. Adequate daily totals can mask an uncovered peak hour.
