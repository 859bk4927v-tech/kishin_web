CREATE TABLE friday_openings (
  id TEXT PRIMARY KEY NOT NULL,
  start_at TEXT NOT NULL,
  end_at TEXT NOT NULL,
  created_at TEXT NOT NULL,
  CHECK (start_at < end_at)
);
CREATE INDEX friday_openings_start_end ON friday_openings(start_at,end_at);
