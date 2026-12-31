# Regret tables · Practice

[Study guide](../README.md)

This exercise isolates one calculation in decision under uncertainty. The inputs are synthetic.

- **a** = 95 (best scenario payoff)
- **b** = 72 (chosen plan payoff)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 16**. Edit the blue input cells to test another scenario.

## Expected result

**23** — regret for this scenario.

Change one input within its valid range and explain the direction of change. Minimax regret and best expected payoff can select different actions.
