# Prescriptive analytics

**What should we do?** Compare feasible actions under resource limits, competing objectives and uncertainty.

This portfolio covers **finance and logistics**. Each row links to two applications of the same technique.

## Worked projects

- **Finance** · [Allocate a funding budget across two activities](02-linear-optimization/01-finance/README.md)
- **Logistics** · [Allocate freight across two services](02-linear-optimization/02-logistics/README.md)
- **Logistics** · [Select a freight supplier with AHP](14-multi-criteria-decision-making/AHP/01-supplier-selection/README.md)

## Project directory

Unmarked entries are project briefs. Projects marked **★** include runnable Python and synthetic data.

| Technique | Finance | Logistics |
|---|---|---|
| [1. Decision modeling](01-decision-modeling/README.md) | [Choose a cash reserve target](01-decision-modeling/01-finance/README.md) | [Choose a depot service level](01-decision-modeling/02-logistics/README.md) |
| [2. Linear optimization](02-linear-optimization/README.md) | ★ [Allocate a funding budget across two activities](02-linear-optimization/01-finance/README.md) | ★ [Allocate freight across two services](02-linear-optimization/02-logistics/README.md) |
| [3. Integer optimization](03-integer-optimization/README.md) | [Select capital projects under a fixed budget](03-integer-optimization/01-finance/README.md) | [Select distribution centers to open](03-integer-optimization/02-logistics/README.md) |
| [4. Nonlinear optimization](04-nonlinear-optimization/README.md) | [Minimize funding costs with tiered rates](04-nonlinear-optimization/01-finance/README.md) | [Choose fuel-efficient operating speeds](04-nonlinear-optimization/02-logistics/README.md) |
| [5. Multi objective optimization](05-multi-objective-optimization/README.md) | [Balance portfolio return and risk](05-multi-objective-optimization/01-finance/README.md) | [Balance delivery cost and emissions](05-multi-objective-optimization/02-logistics/README.md) |
| [6. Stochastic optimization](06-stochastic-optimization/README.md) | [Plan liquidity before withdrawals are known](06-stochastic-optimization/01-finance/README.md) | [Order stock before demand is known](06-stochastic-optimization/02-logistics/README.md) |
| [7. Robust optimization](07-robust-optimization/README.md) | [Stress-test a reserve allocation](07-robust-optimization/01-finance/README.md) | [Plan fleet capacity under uncertain demand](07-robust-optimization/02-logistics/README.md) |
| [8. Resource allocation](08-resource-allocation/README.md) | [Allocate collection staff hours](08-resource-allocation/01-finance/README.md) | [Allocate dock capacity across carriers](08-resource-allocation/02-logistics/README.md) |
| [9. Inventory optimization](09-inventory-optimization/README.md) | [Set branch cash replenishment thresholds](09-inventory-optimization/01-finance/README.md) | [Set warehouse reorder points](09-inventory-optimization/02-logistics/README.md) |
| [10. Scheduling](10-scheduling/README.md) | [Schedule settlement processing shifts](10-scheduling/01-finance/README.md) | [Schedule warehouse picking shifts](10-scheduling/02-logistics/README.md) |
| [11. Routing and transportation](11-routing-and-transportation/README.md) | [Plan cash transfers between branches](11-routing-and-transportation/01-finance/README.md) | [Route deliveries within time windows](11-routing-and-transportation/02-logistics/README.md) |
| [12. Revenue management](12-revenue-management/README.md) | [Reserve processing capacity for premium transfers](12-revenue-management/01-finance/README.md) | [Reserve cargo space for late bookings](12-revenue-management/02-logistics/README.md) |
| [13. Pricing optimization](13-pricing-optimization/README.md) | [Set transaction fees under demand uncertainty](13-pricing-optimization/01-finance/README.md) | [Set freight rates under demand uncertainty](13-pricing-optimization/02-logistics/README.md) |
| [14. Multi-criteria decision making](14-multi-criteria-decision-making/README.md) | [Rank investment proposals with AHP](14-multi-criteria-decision-making/AHP/02-investment-selection/README.md) | ★ [Select a freight supplier with AHP](14-multi-criteria-decision-making/AHP/01-supplier-selection/README.md) |
| [15. Fuzzy decision making](15-fuzzy-decision-making/README.md) | [Evaluate credit portfolios with imprecise ratings](15-fuzzy-decision-making/01-finance/README.md) | [Evaluate depot sites with imprecise ratings](15-fuzzy-decision-making/02-logistics/README.md) |
| [16. Decision under uncertainty](16-decision-under-uncertainty/README.md) | [Compare funding plans under uncertain rates](16-decision-under-uncertainty/01-finance/README.md) | [Compare fleet expansion plans under uncertain demand](16-decision-under-uncertainty/02-logistics/README.md) |
| [17. Risk analysis](17-risk-analysis/README.md) | [Measure liquidity shortfalls under stress](17-risk-analysis/01-finance/README.md) | [Measure losses from supplier disruptions](17-risk-analysis/02-logistics/README.md) |
| [18. Simulation based optimization](18-simulation-based-optimization/README.md) | [Tune cash replenishment rules by simulation](18-simulation-based-optimization/01-finance/README.md) | [Tune dock staffing by simulation](18-simulation-based-optimization/02-logistics/README.md) |
| [19. Game theory](19-game-theory/README.md) | [Model competing payment providers setting fees](19-game-theory/01-finance/README.md) | [Model competing carriers setting rates](19-game-theory/02-logistics/README.md) |
| [20. Sequential decision making](20-sequential-decision-making/README.md) | [Adjust reserves as payments clear](20-sequential-decision-making/01-finance/README.md) | [Revise replenishment as orders arrive](20-sequential-decision-making/02-logistics/README.md) |
| [21. Sensitivity analysis](21-sensitivity-analysis/README.md) | [Assess funding allocation under changing rates](21-sensitivity-analysis/01-finance/README.md) | [Assess routing costs under changing fuel prices](21-sensitivity-analysis/02-logistics/README.md) |
| [22. Decision validation](22-decision-validation/README.md) | [Backtest a treasury reserve policy](22-decision-validation/01-finance/README.md) | [Backtest a replenishment policy](22-decision-validation/02-logistics/README.md) |
| [23. Case studies](23-case-studies/README.md) | [Recommend a quarterly liquidity plan](23-case-studies/01-finance/README.md) | [Recommend a regional distribution plan](23-case-studies/02-logistics/README.md) |

[Paired practice guide](PRACTICE.md)

## Adding a project

Choose finance or logistics and copy the [project template](PROJECT_TEMPLATE.md) into a numbered project folder under the relevant technique. Include the data source, reproducible steps and evidence behind the recommendation. General models and proofs belong in Mathematics.

## Related repositories

[Descriptive analytics](https://github.com/imadhen/Descriptive-analytics) · [Diagnostic analytics](https://github.com/imadhen/Diagnostic-analytics) · [Predictive analytics](https://github.com/imadhen/Predictive-analytics)
