# Allocation rules · Practice

[Study guide](../README.md)

This exercise isolates one calculation in resource allocation. The inputs are synthetic.

- **a** = 200 (available pool)
- **b** = 0.35 (eligible share)

Compute `a*b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 08**. Edit the blue input cells to test another scenario.

## Expected result

**70** — units under a proportional rule.

Change one input within its valid range and explain the direction of change. A proportional split can violate individual caps or minimums.
