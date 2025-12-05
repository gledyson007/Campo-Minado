# 💣 Campo Minado - Flutter

Um jogo clássico de Campo Minado desenvolvido em Flutter, implementando os conceitos fundamentais de desenvolvimento mobile multiplataforma.

## 📱 Sobre o Projeto

Este projeto é uma implementação completa do jogo Campo Minado (Minesweeper) utilizando Flutter. O jogo apresenta uma interface intuitiva e responsiva que funciona em múltiplas plataformas (Android, iOS, Web, Windows, Linux e macOS).

### ✨ Funcionalidades

- 🎮 Jogabilidade completa do Campo Minado
- 🎯 Sistema de marcação de bombas
- 🔍 Abertura automática de campos seguros
- 🏆 Detecção de vitória/derrota
- 🔄 Reiniciar jogo a qualquer momento
- 📊 Tabuleiro configurável (linhas, colunas e quantidade de bombas)

## 🏗️ Arquitetura do Projeto

O projeto segue uma arquitetura organizada em camadas:

```
lib/
├── main.dart                    # Ponto de entrada da aplicação
├── models/                      # Modelos de dados
│   ├── campo.dart              # Lógica de cada campo individual
│   ├── tabuleiro.dart          # Lógica do tabuleiro completo
│   └── explosao_exception.dart # Exceção customizada para explosões
├── screens/                     # Telas da aplicação
│   └── campo_minado_app.dart   # Tela principal do jogo
└── components/                  # Componentes reutilizáveis
    ├── campo_widget.dart       # Widget visual de cada campo
    ├── tabuleiro_widget.dart   # Widget visual do tabuleiro
    └── resultado_widget.dart   # Widget de resultado (vitória/derrota)
```

## 🎯 Conceitos Implementados

### Programação Orientada a Objetos
- **Encapsulamento**: Propriedades privadas com getters públicos
- **Composição**: Tabuleiro composto por Campos
- **Relacionamento entre objetos**: Sistema de vizinhança entre campos

### Padrões Flutter
- **StatefulWidget**: Gerenciamento de estado do jogo
- **Custom Exceptions**: `ExplosaoException` para controle de fluxo
- **Widgets customizados**: Componentes reutilizáveis e modulares

### Lógica de Negócio
- Algoritmo de sorteio aleatório de minas
- Cálculo de minas na vizinhança
- Abertura recursiva de campos seguros
- Validação de vitória/derrota

## 🚀 Como Executar

### Pré-requisitos

- Flutter SDK (>=2.18.4 <3.0.0)
- Dart SDK
- Editor de código (VS Code, Android Studio, etc.)

### Instalação

1. Clone o repositório:
```bash
git clone https://github.com/seu-usuario/campo_minado.git
cd campo_minado
```

2. Instale as dependências:
```bash
flutter pub get
```

3. Execute o projeto:
```bash
flutter run
```

### Executar Testes

```bash
flutter test
```

## 🧪 Testes

O projeto inclui testes unitários abrangentes para garantir a qualidade do código:

- **Campo Tests**: Validação de abertura, marcação e detecção de bombas
- **Tabuleiro Tests**: Verificação da lógica do tabuleiro completo
- Cobertura de cenários de vitória e derrota

## 🎮 Como Jogar

1. **Objetivo**: Abrir todos os campos que não contêm bombas
2. **Toque curto**: Abre um campo
3. **Toque longo**: Marca/desmarca um campo como possível bomba
4. **Números**: Indicam quantas bombas existem nos campos vizinhos
5. **Vitória**: Todos os campos seguros foram abertos
6. **Derrota**: Abriu um campo com bomba

## 🛠️ Tecnologias Utilizadas

- **Flutter**: Framework de desenvolvimento multiplataforma
- **Dart**: Linguagem de programação
- **Material Design**: Design system do Google
- **Flutter Test**: Framework de testes

## 📝 Estrutura de Dados

### Classe Campo
Representa um campo individual no tabuleiro:
- Posição (linha, coluna)
- Estados: aberto, marcado, minado, explodido
- Lista de vizinhos
- Métodos: abrir, minar, alternarMarcacao, etc.

### Classe Tabuleiro
Gerencia o tabuleiro completo:
- Dimensões configuráveis
- Lista de todos os campos
- Sorteio aleatório de minas
- Verificação de resolução do jogo

## 🤝 Contribuindo

Contribuições são bem-vindas! Sinta-se à vontade para:

1. Fazer um fork do projeto
2. Criar uma branch para sua feature (`git checkout -b feature/MinhaFeature`)
3. Commit suas mudanças (`git commit -m 'Adiciona MinhaFeature'`)
4. Push para a branch (`git push origin feature/MinhaFeature`)
5. Abrir um Pull Request

## 📄 Licença

Este projeto é livre para uso educacional e pessoal.

## 👨‍💻 Autor

Desenvolvido como projeto de estudo de Flutter.

---

⭐ Se este projeto te ajudou, considere dar uma estrela!
