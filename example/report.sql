-- Estimate weighted pipeline value.
SELECT deal,ROUND(amount*probability_pct/100.0,2) AS weighted_value
FROM observations
ORDER BY weighted_value DESC;
