# Freight supplier selection

[All AHP cases](../README.md) · Logistics · Synthetic data

## Business problem

The logistics team needs to choose between two eligible freight suppliers.

## Objective

Compare affordability and reliability.

## Dataset

[Pairwise judgments](data/raw/sample.csv) favor A on reliability and B on affordability.

## Data preparation

Check positive ratios and convert each comparison to [local priorities](data/processed/sample.csv).

## Methodology

Weight reliability twice as heavily as affordability, then compare weighted priorities.

## Mathematical reference

Private Mathematics repository — `multi-criteria-decision-making/README.md`.

## Implementation

From this directory run `python src/ahp.py` and `python -m unittest discover -s tests` with Python 3. The script defaults reproduce the [input ratios](data/raw/sample.csv) directly. Compare the [local priorities](data/processed/sample.csv), [sensitivity table](visualizations/README.md) and [decision memo](reports/executive-summary.md).

### Notebook sequence

1. [business understanding](notebooks/01-business-understanding.ipynb)
2. [data understanding](notebooks/02-data-understanding.ipynb)
3. [data preparation](notebooks/03-data-preparation.ipynb)
4. [model selection](notebooks/04-model-selection.ipynb)
5. [model implementation](notebooks/05-model-implementation.ipynb)
6. [results interpretation](notebooks/06-results-interpretation.ipynb)
7. [sensitivity analysis](notebooks/07-sensitivity-analysis.ipynb)
8. [business recommendations](notebooks/08-business-recommendations.ipynb)

## Results

A scores 58.33% and B scores 41.67%.

## Validation

The suppliers tie when reliability carries 50% of total weight. The tests check both sides of this threshold.

## Recommendations

Choose A while reliability carries more than half of total weight.

## Limitations

The ratios are illustrative. Verify eligibility and obtain judgments from procurement before deciding.
