-- Trending (GET /api/market?sort=trending): stars given in the last 7 days, counted per design.
CREATE INDEX IF NOT EXISTS stars_recent ON stars(created_at, item_id);
