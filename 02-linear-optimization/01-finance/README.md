# Allocate a funding budget across two activities

[Linear optimization](../README.md) · Finance · Synthetic data

## Business problem

Two activities compete for two limited resources.

## Objective

Allocate a funding budget across two activities.

## Dataset

Each unit of A uses €2k funding and one risk point for €30 contribution. B uses €1k and two points for €24. Limits are €12k and 12 points. See [inputs](analysis.py).

## Data preparation

Express resource usage in the units above and allow fractional allocations.

## Methodology

Compare feasible corners for nonnegative quantities x and y under 2x + y ≤ 12 and x + 2y ≤ 12.

## Mathematical reference

Private Mathematics repository · `operations-research/README.md`

## Implementation

Run `python analysis.py` from this folder using Python 3.8 or later. No external packages are required.

## Results

Four units each yield €216 versus €180 for A alone or €144 for B alone.

## Validation

The script checks feasibility and verifies that the chosen plan reaches the resource value upper bound.

## Recommendations

In this scenario allocate €8k to A and €4k to B.

## Limitations

Constant margins and divisible allocations exclude setup costs and minimum lots.
