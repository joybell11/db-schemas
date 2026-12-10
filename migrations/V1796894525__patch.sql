-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_26360 VARCHAR(255);
UPDATE system_status SET last_sync = 1796894525 WHERE id = 1;
