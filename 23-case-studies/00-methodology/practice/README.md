# Decision memo · Practice

[Study guide](../README.md)

This exercise isolates one calculation in case studies. The inputs are synthetic.

- **a** = 900 (gross benefit)
- **b** = 650 (implementation cost)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 23**. Edit the blue input cells to test another scenario.

## Expected result

**250** — net benefit over a common horizon.

Change one input within its valid range and explain the direction of change. Gross benefits can disappear once transition expenses are included.
