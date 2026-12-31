# Decision under uncertainty · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Choose among plans when scenario probabilities are unclear.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Regret tables](02-regret-tables/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Compute the best payoff in each scenario and subtract each plan’s payoff. Compare maximum regrets across plans.

**Watch for this mistake** — Minimax regret and best expected payoff can select different actions.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 16](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Compare funding plans under uncertain rates](../01-finance/README.md) · Brief
- **Logistics** · [Compare fleet expansion plans under uncertain demand](../02-logistics/README.md) · Brief

Private Mathematics repository · `decision-theory/README.md`
