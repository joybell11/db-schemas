-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_6022 VARCHAR(255);
UPDATE system_status SET last_sync = 1798800829 WHERE id = 1;
