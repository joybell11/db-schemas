-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_12206 VARCHAR(255);
UPDATE system_status SET last_sync = 1797724117 WHERE id = 1;
