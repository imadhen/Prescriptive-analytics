# Time windows

[Methodology](../README.md)

## Procedure

1. Accumulate travel and service time, including waiting for opening windows.
2. Check capacity after every stop.

## Worked step

| Symbol | Input | Synthetic value |
|---|---|---:|
| a | latest arrival | 540 |
| b | planned arrival | 525 |

Evaluate `a-b` with these inputs. The result is **15** (minutes of slack at this stop).

[Reproduce the calculation](../practice/README.md) · [Interpret the result](../03-interpretation/README.md)
