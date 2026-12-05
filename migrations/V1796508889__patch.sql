-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_28592 VARCHAR(255);
UPDATE system_status SET last_sync = 1796508889 WHERE id = 1;
