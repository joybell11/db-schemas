-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_5328 VARCHAR(255);
UPDATE system_status SET last_sync = 1798331534 WHERE id = 1;
