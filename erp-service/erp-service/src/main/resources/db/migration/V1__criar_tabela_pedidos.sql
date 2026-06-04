CREATE TABLE pedidos (
    id                  UUID PRIMARY KEY DEFAULT gen_random_uuid(),
    numero_pedido       VARCHAR(20) UNIQUE NOT NULL,
    nome_cliente        VARCHAR(100) NOT NULL,
    documento_cliente   VARCHAR(20) NOT NULL,
    status              VARCHAR(30) NOT NULL,
    valor_total         NUMERIC(15,2) NOT NULL,
    criado_em           TIMESTAMP NOT NULL DEFAULT NOW(),
    atualizado_em       TIMESTAMP
);