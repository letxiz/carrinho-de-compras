class Cliente {
  String _nome;
  String _telefone;

  String get nome => _nome;
  String get telefone => _telefone;

  Cliente({required String nome, required String telefone})
    : _nome = nome,
      _telefone = telefone;

  void atualizarTelefone(String novo) {
    if (novo.isNotEmpty) {
      _telefone = novo;
      print('Telefone atualizado.');
    } else {
      print('Número inválido.');
    }
  }

  void mostrarCliente() {
    print('Nome: $_nome');
    print('Telefone: $_telefone');
  }
}
