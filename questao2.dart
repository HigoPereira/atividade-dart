void main() {
  String nomeProduto = "Notebook";
  double preco = 2500.00;
  int quantidadeEstoque = 10;

  double imposto = 0.1; // 10%

  double valorTotalEstoque = preco * quantidadeEstoque;
  double precoFinal = preco + (preco * imposto);

  bool verificacao = quantidadeEstoque > 0 && preco < 100;

  print("Valor total do estoque: R\$ $valorTotalEstoque");
  print("Preço final com imposto: R\$ $precoFinal");
  print("Estoque > 0 e preço < 100? $verificacao");
}
