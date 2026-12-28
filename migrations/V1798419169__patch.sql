-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_20175 VARCHAR(255);
UPDATE system_status SET last_sync = 1798419169 WHERE id = 1;
