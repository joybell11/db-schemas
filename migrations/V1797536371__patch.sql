-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_7804 VARCHAR(255);
UPDATE system_status SET last_sync = 1797536371 WHERE id = 1;
