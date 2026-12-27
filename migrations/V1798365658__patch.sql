-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_7626 VARCHAR(255);
UPDATE system_status SET last_sync = 1798365658 WHERE id = 1;
