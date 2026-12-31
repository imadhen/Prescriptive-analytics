# Sensitivity analysis · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Check whether a recommendation survives parameter changes.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Breakpoints](02-breakpoints/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Vary one assumption across a plausible range and reoptimize. Test joint changes near the switch point.

**Watch for this mistake** — Local slopes need not hold after a constraint becomes binding.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 21](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Assess funding allocation under changing rates](../01-finance/README.md) · Brief
- **Logistics** · [Assess routing costs under changing fuel prices](../02-logistics/README.md) · Brief

Private Mathematics repository · `decision-theory/README.md`
