-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_14508 VARCHAR(255);
UPDATE system_status SET last_sync = 1797209094 WHERE id = 1;
