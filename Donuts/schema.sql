CREATE TABLE ingredients (
    id INTEGER PRIMARY KEY,
    ingredient TEXT,
    price_per_unit REAL
);

CREATE TABLE donuts (
    id INTEGER PRIMARY KEY,
    name TEXT,
    gluten_free INTEGER,
    price REAL
);

CREATE TABLE recipes (
    id INTEGER PRIMARY KEY,
    donut_id INTEGER,
    ingredient_id INTEGER,
    ingredient_quantity REAL,
    FOREIGN KEY (donut_id) REFERENCES donuts (id),
    FOREIGN KEY (ingredient_id) REFERENCES ingredients (id)
);

CREATE TABLE orders (
    id INTEGER PRIMARY KEY,
    order_number TEXT,
    customer_id INTEGER,
    FOREIGN KEY (customer_id) REFERENCES customers (id)
);

CREATE TABLE history (
    id INTEGER PRIMARY KEY,
    order_id INTEGER,
    donut_id INTEGER,
    donut_quantity INTEGER,
    FOREIGN KEY (donut_id) REFERENCES donuts (id),
    FOREIGN KEY (order_id) REFERENCES orders (id)
);

CREATE TABLE customers (
    id INTEGER PRIMARY KEY,
    first_name TEXT,
    last_name TEXT,
    order_id INTEGER,
    FOREIGN KEY (order_id) REFERENCES orders (id)
);
