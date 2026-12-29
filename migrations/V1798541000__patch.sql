-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_5627 VARCHAR(255);
UPDATE system_status SET last_sync = 1798541000 WHERE id = 1;
