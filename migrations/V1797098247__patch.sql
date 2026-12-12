-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_17313 VARCHAR(255);
UPDATE system_status SET last_sync = 1797098247 WHERE id = 1;
