-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_18456 VARCHAR(255);
UPDATE system_status SET last_sync = 1798626632 WHERE id = 1;
