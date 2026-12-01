CREATE TABLE item_do_pedido (
    id BIGINT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    descricao VARCHAR(255) DEFAULT NULL,
    quantidade INTEGER NOT NULL,
    pedido_id BIGINT NOT NULL,
    CONSTRAINT fk_item_pedido FOREIGN KEY (pedido_id) REFERENCES pedidos(id)
);
