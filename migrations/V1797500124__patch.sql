-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_16147 VARCHAR(255);
UPDATE system_status SET last_sync = 1797500124 WHERE id = 1;
