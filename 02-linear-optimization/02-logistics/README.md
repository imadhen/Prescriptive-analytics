# Allocate freight across two services

[Linear optimization](../README.md) · Logistics · Synthetic data

## Business problem

Two activities compete for two limited resources.

## Objective

Allocate freight across two services.

## Dataset

A tonne of express freight uses two vehicle hours and one dock hour for €40 margin. Standard uses one vehicle hour and two dock hours for €32. Each resource has 12 hours. See [inputs](analysis.py).

## Data preparation

Express resource usage in the units above and allow fractional allocations.

## Methodology

Compare feasible corners for nonnegative quantities x and y under 2x + y ≤ 12 and x + 2y ≤ 12.

## Mathematical reference

Private Mathematics repository · `operations-research/README.md`

## Implementation

Run `python analysis.py` from this folder using Python 3.8 or later. No external packages are required.

## Results

Four tonnes per service earn €288 versus €240 for express alone or €192 for standard alone.

## Validation

The script checks feasibility and verifies that the chosen plan reaches the resource value upper bound.

## Recommendations

Schedule four tonnes of each service if both loads are available.

## Limitations

Constant margins and divisible allocations exclude setup costs and minimum lots.
