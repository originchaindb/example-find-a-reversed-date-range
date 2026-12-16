-- Find a reversed date range
-- Run each statement separately in a fresh development database.

CREATE TABLE unishop.crates (id TEXT PRIMARY KEY, picked_day BIGINT, packed_day BIGINT);

INSERT INTO unishop.crates VALUES ('Apple', 3, 4), ('Pear', 6, 5), ('Peach', 7, 7);

SELECT id, picked_day, packed_day
FROM unishop.crates
ORDER BY id;

SELECT id
FROM unishop.crates
WHERE packed_day < picked_day;
