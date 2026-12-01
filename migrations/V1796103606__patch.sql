-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_29494 VARCHAR(255);
UPDATE system_status SET last_sync = 1796103606 WHERE id = 1;
