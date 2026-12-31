# Production planning with two resources

[All projects for this technique](../README.md) · Manufacturing · Synthetic data

## Business problem

A plant can split its output between two bulk products.

## Objective

Maximize contribution with 12 labor hours and 12 material units.

## Dataset

Each tonne of A uses two hours and one material unit for €30 contribution. B uses one hour and two units for €24. All inputs are illustrative.

## Data preparation

Use tonnes throughout and assume continuous, nonnegative production.

## Methodology

Compare the feasible corners formed by the axes and both resource limits. The limits intersect at four tonnes each.

## Mathematical reference

Study reference in the private Mathematics repository — `operations-research/README.md`.

## Implementation

Run `python analysis.py` from this folder with Python 3.8 or later. [Source and inputs](analysis.py) use only built-in functions.

## Results

Four tonnes of each product earn €216. Producing only A earns at most €180 and only B earns at most €144.

## Validation

The plan uses all 12 hours and 12 material units. Valuing an hour at €12 and a material unit at €6 bounds any feasible contribution by €216.

## Recommendations

Allocate four tonnes to each product if both can be sold at the assumed margins.

## Limitations

The calculation assumes constant margins, divisible output and no setup costs.
