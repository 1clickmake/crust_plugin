CREATE TABLE IF NOT EXISTS plugin_sponsor_logs (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    order_id TEXT NOT NULL DEFAULT '',
    donor_email TEXT NOT NULL DEFAULT '',
    amount_usd INTEGER NOT NULL DEFAULT 1,
    created_at TEXT NOT NULL DEFAULT ''
);
