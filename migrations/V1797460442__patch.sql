-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_3075 VARCHAR(255);
UPDATE system_status SET last_sync = 1797460442 WHERE id = 1;
