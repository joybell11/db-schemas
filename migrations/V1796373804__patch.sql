-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_11990 VARCHAR(255);
UPDATE system_status SET last_sync = 1796373804 WHERE id = 1;
