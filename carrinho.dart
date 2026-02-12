import 'produto.dart';

class Carrinho {
  List<Produto> _produtos = [];

  void adicionarProduto(Produto produto) {
    _produtos.add(produto);
    print('O Produto ${produto.nome} foi adicionado no Carrinho');
  }

  void removerProduto(Produto produto) {
    if (_produtos.remove(produto)) {
      print('Produto ${produto.nome} removido do carrinho');
    } else {
      print('Produto não estava no carrinho');
    }
  }

  void listarProdutos() {
    if (_produtos.isEmpty) {
      print('Carrinho vazio');
      return;
    }

    print('\nProdutos no carrinho:');

    for (var p in _produtos) {
      p.mostrarProduto();
      print('---');
    }
  }

  double calcularTotal() {
    double total = 0;

    for (var p in _produtos) {
      total += p.valorTotalEstoque();
    }

    return total;
  }
}
