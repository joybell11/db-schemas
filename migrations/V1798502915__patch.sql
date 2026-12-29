-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_14244 VARCHAR(255);
UPDATE system_status SET last_sync = 1798502915 WHERE id = 1;
