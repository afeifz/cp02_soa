CREATE TABLE pedidos (
    id BIGINT NOT NULL AUTO_INCREMENT,
    client_name VARCHAR(100) NOT NULL,
    order_date DATE,
    total_value DECIMAL(10,2) NOT NULL,

    PRIMARY KEY (id)
);