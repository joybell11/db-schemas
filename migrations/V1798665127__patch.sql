-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_14164 VARCHAR(255);
UPDATE system_status SET last_sync = 1798665127 WHERE id = 1;
