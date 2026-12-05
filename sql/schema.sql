CREATE TABLE observations (
    period INTEGER NOT NULL,
    actual INTEGER NOT NULL,
    previous INTEGER NOT NULL,
    stage TEXT NOT NULL,
    pipeline INTEGER NOT NULL,
    probability REAL NOT NULL
) STRICT;
