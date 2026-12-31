# Continuation values

[Methodology](../README.md)

## Procedure

1. Define state and action sets, then work backward from the final payoff.
2. Compare immediate reward plus discounted future value.

## Worked step

| Symbol | Input | Synthetic value |
|---|---|---:|
| a | immediate reward | 10 |
| b | expected next value | 40 |

Evaluate `a+0.9*b` with these inputs. The result is **46** (action value at discount factor 0.9).

[Reproduce the calculation](../practice/README.md) · [Interpret the result](../03-interpretation/README.md)
