-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_16292 VARCHAR(255);
UPDATE system_status SET last_sync = 1798230540 WHERE id = 1;
