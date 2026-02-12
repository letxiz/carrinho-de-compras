# 🛒 Sistema de Carrinho de Compras — Dart (POO)

Projeto de estudo em **Programação Orientada a Objetos (POO)** utilizando Dart.
O sistema simula um carrinho de compras com cadastro de produtos e cliente, permitindo adicionar, remover, listar itens e calcular o valor total.

---

## 📚 Conceitos aplicados

* Programação Orientada a Objetos
* Encapsulamento (atributos privados + getters)
* Construtores nomeados com `required`
* Composição entre classes
* Uso de coleções (`List`)
* Métodos de domínio
* Separação de responsabilidades
* Regras de negócio

---

## 🧱 Estrutura de Classes

### 📦 Produto

Representa um item do sistema.

**Atributos:**

* nome
* preço
* quantidade

**Métodos:**

* `mostrarProduto()`
* `valorTotalEstoque()`
* `temEstoque()`
* `aplicarDesconto()`

---

### 👤 Cliente

Representa o cliente.

**Atributos:**

* nome
* telefone

**Métodos:**

* `atualizarTelefone()`
* `mostrarCliente()`

---

### 🛒 Carrinho

Responsável por gerenciar os produtos adicionados.

**Composição:**

* Lista de `Produto`

**Métodos:**

* `adicionarProduto()`
* `removerProduto()`
* `listarProdutos()`
* `calcularTotal()`

---

## ▶️ Execução

O arquivo `main.dart` demonstra:

* criação de cliente
* criação de produtos
* adição no carrinho
* listagem de itens
* remoção de produto
* cálculo do total
* recálculo após alterações

---

## 🎯 Objetivo

Praticar modelagem de classes e interação entre objetos em Dart como preparação para projetos maiores e desenvolvimento com Flutter.

---

## 🚀 Status

✅ Projeto concluído para fins de estudo de POO em Dart.
