# Best responses · Practice

[Study guide](../README.md)

This exercise isolates one calculation in game theory. The inputs are synthetic.

- **a** = 15 (best deviation payoff)
- **b** = 12 (current payoff)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 19**. Edit the blue input cells to test another scenario.

## Expected result

**3** — profitable deviation ruling out equilibrium for this profile.

Change one input within its valid range and explain the direction of change. A joint optimum need not be stable under individual incentives.
