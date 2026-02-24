void exibirDetalhes(
  String nomeProduto, {
  required double preco,
  double desconto = 0,
}) {
  double precoFinal = preco - desconto;

  print("Produto: $nomeProduto");
  print("Preço original: R\$ $preco");
  print("Desconto: R\$ $desconto");
  print("Preço final: R\$ $precoFinal");
}

void main() {
  exibirDetalhes("Notebook", preco: 2500.00, desconto: 200.00);
}
