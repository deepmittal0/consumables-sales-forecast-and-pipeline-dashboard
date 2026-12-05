# Reading the results

The forecast uses the previous period’s demand. Pipeline value is a separate probability-weighted sales measure. Zero actuals are excluded from MAPE.

## Metric definitions

- **MAPE %** uses `round(avg(ape_pct),2)`.
- **Weighted pipeline** uses `sum(weighted_pipeline)`.
- **Periods scored** uses `count(ape_pct)`.
