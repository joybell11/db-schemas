-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_28268 VARCHAR(255);
UPDATE system_status SET last_sync = 1798400135 WHERE id = 1;
