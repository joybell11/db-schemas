-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_25898 VARCHAR(255);
UPDATE system_status SET last_sync = 1796406728 WHERE id = 1;
