class Produto {
  String _nome;
  double _preco;
  int _qtde;

  String get nome => _nome;
  double get preco => _preco;
  int get qtde => _qtde;

  Produto({required String nome, required double preco, required int qtde})
    : _nome = nome,
      _preco = preco,
      _qtde = qtde;

  void mostrarProduto() {
    print('Nome: $_nome');
    print('Preço: $_preco');
    print('Quantidade: $_qtde');
  }

  double valorTotalEstoque() {
    return _preco * _qtde;
  }

  bool temEstoque() {
    return _qtde > 0;
  }

  void aplicarDesconto(double p) {
    _preco = _preco - (_preco * p / 100);
  }
}
