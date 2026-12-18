-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_19019 VARCHAR(255);
UPDATE system_status SET last_sync = 1797622738 WHERE id = 1;
