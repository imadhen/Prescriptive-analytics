# Simulation based optimization · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Choose policy settings when outcomes depend on random queues or delays.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Simulation comparisons](02-simulation-comparisons/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Use matched input streams across policies and repeat independent runs. Validate the selected policy on new streams.

**Watch for this mistake** — Optimizing on a single simulation seed can select noise.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 18](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Tune cash replenishment rules by simulation](../01-finance/README.md) · Brief
- **Logistics** · [Tune dock staffing by simulation](../02-logistics/README.md) · Brief

Private Mathematics repository · `mathematical-optimization/README.md`
