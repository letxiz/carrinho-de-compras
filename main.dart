import 'carrinho.dart';
import 'cliente.dart';
import 'produto.dart';

void main() {
  // criar carrinho
  var carrinho = Carrinho();

  // criar cliente
  var c1 = Cliente(nome: 'Lucas', telefone: '(98) 97845-6532');
  var c2 = Cliente(nome: 'Lia', telefone: '(65) 93256-4512');

  // adicionar produto

  var p1 = Produto(nome: 'Arroz', preco: 6.00, qtde: 8);
  var p2 = Produto(nome: 'Leite', preco: 12.00, qtde: 16);
  var p3 = Produto(nome: 'Café', preco: 15.00, qtde: 10);
  var p4 = Produto(nome: 'Açúcar', preco: 4.00, qtde: 20);
  var p5 = Produto(nome: 'Feijão', preco: 8.00, qtde: 12);

  print('\n=== Cliente ===');
  c1.mostrarCliente();
  c2.mostrarCliente();

  print('\n=== Produtos criados ===');
  p1.mostrarProduto();
  print('---');
  p2.mostrarProduto();
  print('---');
  p3.mostrarProduto();
  print('---');
  p4.mostrarProduto();
  print('---');
  p5.mostrarProduto();

  // adicionar produtos no carrinho
  print('\n=== Adicionando no carrinho ===');
  carrinho.adicionarProduto(p1);
  carrinho.adicionarProduto(p2);
  carrinho.adicionarProduto(p3);

  // listar carrinho
  print('\n=== Listagem do carrinho ===');
  carrinho.listarProdutos();

  // total
  print('\nTotal do carrinho: R\$ ${carrinho.calcularTotal()}');

  // remover produto
  print('\n=== Remoção ===');
  carrinho.removerProduto(p2);

  // listar novamente
  print('\n=== Carrinho após remoção ===');
  carrinho.listarProdutos();

  // total final
  print('\nTotal final: R\$ ${carrinho.calcularTotal()}');
}
