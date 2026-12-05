# Input dictionary

All rows are synthetic. Each CSV row represents one observation. Empty CSV fields are SQL NULL.

| Field | SQLite definition | Example |
|---|---|---|
| `period` | INTEGER NOT NULL | 1 |
| `actual` | INTEGER NOT NULL | 120 |
| `previous` | INTEGER NOT NULL | 100 |
| `stage` | TEXT NOT NULL | qualified |
| `pipeline` | INTEGER NOT NULL | 1000 |
| `probability` | REAL NOT NULL | 0.4 |
