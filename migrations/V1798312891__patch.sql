-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_26469 VARCHAR(255);
UPDATE system_status SET last_sync = 1798312891 WHERE id = 1;
