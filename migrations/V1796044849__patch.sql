-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_20730 VARCHAR(255);
UPDATE system_status SET last_sync = 1796044849 WHERE id = 1;
