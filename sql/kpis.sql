SELECT
    round(avg(ape_pct),2) AS "MAPE %",
    sum(weighted_pipeline) AS "Weighted pipeline",
    count(ape_pct) AS "Periods scored"
FROM result;
