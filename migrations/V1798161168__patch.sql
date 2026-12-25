-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_30460 VARCHAR(255);
UPDATE system_status SET last_sync = 1798161168 WHERE id = 1;
