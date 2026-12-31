# Policy replay

[Methodology](../README.md)

## Procedure

1. Replay the same scenarios against a baseline and audit all hard constraints.
2. Inspect rare failures individually.

## Worked step

| Symbol | Input | Synthetic value |
|---|---|---:|
| a | infeasible decisions | 3 |
| b | decisions tested | 1000 |

Evaluate `a/b` with these inputs. The result is **0.003** (observed violation rate requiring investigation).

[Reproduce the calculation](../practice/README.md) · [Interpret the result](../03-interpretation/README.md)
