# Curved objectives · Practice

[Study guide](../README.md)

This exercise isolates one calculation in nonlinear optimization. The inputs are synthetic.

- **a** = 20 (linear gain)
- **b** = 2 (quadratic penalty)

Compute `a/(2*b)` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 04**. Edit the blue input cells to test another scenario.

## Expected result

**5** — unconstrained maximum location for a times x minus b times x squared.

Change one input within its valid range and explain the direction of change. A stationary point can be a minimum or a local optimum.
