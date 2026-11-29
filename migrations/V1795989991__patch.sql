-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_66 VARCHAR(255);
UPDATE system_status SET last_sync = 1795989991 WHERE id = 1;
