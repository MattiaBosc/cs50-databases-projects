
-- *** The Lost Letter ***

-- Inspect the content and id of all packages sent out from '900 Somerville Avenue'
-- RESULT: 384 Congratulation Letter
SELECT id, contents FROM packages
WHERE from_address_id = (
     SELECT id FROM addresses WHERE address = '900 Somerville Avenue'
);

-- Check delivery address and its type
-- RESULT: 2 Finnigan Street | Residential
SELECT address, type FROM addresses
WHERE id = (
     SELECT to_address_id FROM packages WHERE id = 384
);

-- *** The Devious Delivery ***

-- Inspect id, content and to_address_id of packages with no from_address_id
-- RESULT: 5098 | Duck debugger | NULL            | 50
SELECT * FROM packages WHERE from_address_id IS NULL;

-- Check the path of package 5098
-- RESULT: 30140 | 10        | 5098       | 348        | Drop
SELECT * FROM scans WHERE package_id = 5098;

-- Check type of delivery address
-- RESULT: Police Station
SELECT type FROM addresses WHERE id = 348;

-- *** The Forgotten Gift ***
-- Inspect the content and id of all packages sent out from '900 Somerville Avenue' to '728 Maple Place'
-- RESULT: 9523 | Flowers
SELECT id, contents FROM packages
WHERE from_address_id = (
      SELECT id FROM addresses WHERE address = '109 Tileston Street'
) AND to_address_id = (
     SELECT id FROM addresses WHERE address = '728 Maple Place'
);

--  Check the name of the drivers that has the package
-- RESULT: Mikel
SELECT name FROM drivers
WHERE id = (
    SELECT driver_id FROM scans WHERE id = 9523
);
