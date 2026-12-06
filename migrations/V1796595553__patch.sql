-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_20573 VARCHAR(255);
UPDATE system_status SET last_sync = 1796595553 WHERE id = 1;
