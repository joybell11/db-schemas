-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_9246 VARCHAR(255);
UPDATE system_status SET last_sync = 1797413296 WHERE id = 1;
