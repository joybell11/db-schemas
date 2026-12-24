-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_16265 VARCHAR(255);
UPDATE system_status SET last_sync = 1798106651 WHERE id = 1;
