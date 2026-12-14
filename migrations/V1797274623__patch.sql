-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_22688 VARCHAR(255);
UPDATE system_status SET last_sync = 1797274623 WHERE id = 1;
