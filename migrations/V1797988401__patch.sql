-- Migration patch generated automatically
ALTER TABLE users_metadata ADD COLUMN internal_node_24618 VARCHAR(255);
UPDATE system_status SET last_sync = 1797988401 WHERE id = 1;
