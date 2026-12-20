-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_18294 VARCHAR(255);
UPDATE system_status SET last_sync = 1797758022 WHERE id = 1;
