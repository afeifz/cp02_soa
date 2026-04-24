# 📦 Order Management API

Projeto desenvolvido em Spring Boot para gerenciamento de pedidos (Orders), com operações CRUD completas.

### Integrantes

Mohamed Afif Smaili RM 554445

---

## 🚀 Tecnologias utilizadas

- Java 17+
- Spring Boot
- Spring Web
- Spring Data JPA
- Hibernate
- Bean Validation
- Lombok
- MySQL (ou outro banco relacional)

---

## 📌 Funcionalidades

A API permite:

- Criar um pedido
- Listar todos os pedidos
- Buscar pedido por ID
- Atualizar pedido
- Deletar pedido

---

## 📂 Estrutura do projeto
### br.com.fiap._esr.checkpoint2
### │
### ├── controller → Endpoints REST
### ├── service → Regras de negócio
### ├── repository → Acesso ao banco de dados
### ├── model → Entidade OrderModel



---

## 🧾 Modelo da entidade

### OrderModel

| Campo       | Tipo        | Descrição                      |
|------------|------------|--------------------------------|
| id         | Long       | Identificador do pedido        |
| clientName | String     | Nome do cliente                |
| orderDate  | LocalDate  | Data do pedido (automática)    |
| totalValue | BigDecimal | Valor total do pedido          |

---

## 🔗 Endpoints da API

### Base URL: http://localhost:8085/orders


---

### 📥 Criar pedido

```http
POST /orders

{
  "clientName": "João Silva",
  "totalValue": 150.00
}
```

### 📄 Listar todos os pedidos

```
GET /orders
```

### 🔍 Buscar pedido por ID

```
GET /orders/{id}
```

### ✏️ Atualizar pedido

```
PUT /orders/{id}

{
  "clientName": "Maria Souza",
  "totalValue": 200.00
}
```

### ❌ Deletar pedido

```
DELETE /orders/{id}
```

## 📌 Observações

- A data do pedido é gerada automaticamente via `@PrePersist`
- Erros são tratados com `EntityNotFoundException`
- API segue padrão REST

## 👨‍💻 Autor

Projeto desenvolvido por Mohamed