SELECT period,stage,actual,previous AS forecast,round(100.0*abs(actual-previous)/nullif(actual,0),2) AS ape_pct,round(pipeline*probability,2) AS weighted_pipeline
FROM observations
ORDER BY period;
