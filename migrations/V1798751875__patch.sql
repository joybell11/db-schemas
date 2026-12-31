-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_28634 VARCHAR(255);
UPDATE system_status SET last_sync = 1798751875 WHERE id = 1;
