# Membership grades · Practice

[Study guide](../README.md)

This exercise isolates one calculation in fuzzy decision making. The inputs are synthetic.

- **a** = 0.8 (first grade)
- **b** = 0.5 (second grade)

Compute `a*b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 15**. Edit the blue input cells to test another scenario.

## Expected result

**0.4** — joint grade under the product t-norm.

Change one input within its valid range and explain the direction of change. A membership grade measures compatibility with a label and cannot be read as an event probability.
