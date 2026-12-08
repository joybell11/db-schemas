-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_6470 VARCHAR(255);
UPDATE system_status SET last_sync = 1796703173 WHERE id = 1;
