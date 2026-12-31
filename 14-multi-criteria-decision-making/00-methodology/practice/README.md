# Preference weights · Practice

[Study guide](../README.md)

This exercise isolates one calculation in multi-criteria decision making. The inputs are synthetic.

- **a** = 0.6 (benefit score)
- **b** = 0.9 (reliability score)

Compute `0.4*a+0.6*b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 14**. Edit the blue input cells to test another scenario.

## Expected result

**0.78** — weighted priority with 60 percent weight on reliability.

Change one input within its valid range and explain the direction of change. Combining criteria with opposite directions without adjustment reverses preferences.
