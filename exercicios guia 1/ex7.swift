var nomeOpcional: String? = "Gabriel"

// Usando if let
if let nome = nomeOpcional {
    print("O nome é \(nome)")
} else {
    print("Nome não definido")
}

// Usando guard let
func mostrarNome(_ nome: String?) {
    guard let nomeDesempacotado = nome else {
        print("Nome não definido")
        return
    }
    print("O nome é \(nomeDesempacotado)")
}

mostrarNome(nomeOpcional)
