# Supplier selection

Compare two suppliers on affordability and reliability.

[All AHP cases](../README.md)

## Reproduce the synthetic example

From this directory run `python src/ahp.py` and `python -m unittest discover -s tests` with Python 3. The script defaults reproduce the [input ratios](data/raw/sample.csv) directly. Compare the [local priorities](data/processed/sample.csv), [sensitivity table](visualizations/README.md) and [decision memo](reports/executive-summary.md).

## Notebook sequence

1. [business understanding](notebooks/01-business-understanding.ipynb)
2. [data understanding](notebooks/02-data-understanding.ipynb)
3. [data preparation](notebooks/03-data-preparation.ipynb)
4. [model selection](notebooks/04-model-selection.ipynb)
5. [model implementation](notebooks/05-model-implementation.ipynb)
6. [results interpretation](notebooks/06-results-interpretation.ipynb)
7. [sensitivity analysis](notebooks/07-sensitivity-analysis.ipynb)
8. [business recommendations](notebooks/08-business-recommendations.ipynb)
