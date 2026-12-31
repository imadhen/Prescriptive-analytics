# Routing and transportation · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Route a sequence of stops under deadlines.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Time windows](02-time-windows/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Accumulate travel and service time, including waiting for opening windows. Check capacity after every stop.

**Watch for this mistake** — A short route may miss a deadline once unloading is included.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 11](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Plan cash transfers between branches](../01-finance/README.md) · Brief
- **Logistics** · [Route deliveries within time windows](../02-logistics/README.md) · Brief

Private Mathematics repository · `operations-research/README.md`
