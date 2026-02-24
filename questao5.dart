class Usuario {
  String login;
  String senha;

  Usuario(this.login, this.senha);

  Usuario.convidado() : login = "Guest", senha = "123456";
}

void main() {
  Usuario usuarioConvidado = Usuario.convidado();

  print("Login do convidado: ${usuarioConvidado.login}");
}
