-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_9761 VARCHAR(255);
UPDATE system_status SET last_sync = 1796974377 WHERE id = 1;
