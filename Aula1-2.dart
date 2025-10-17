/// This program demonstrates fundamental Dart concepts and provides
/// a conceptual representation of basic UI structuring elements (Text, Column, Row)
/// using pure Dart console output, strictly avoiding any Flutter or UI-specific code.

/// --- Introdução ao Dart ---

/// 1. Variáveis e Tipos de Dados
/// Demonstrates declaration and usage of common Dart data types.
void demonstrateVariables() {
  print('1. Variáveis e Tipos de Dados:');
  String name = 'Alice'; // String
  int age = 30; // Integer
  double height = 1.75; // Double
  bool isActive = true; // Boolean
  var hobby = 'reading'; // Type inference (String)
  dynamic anything = 123; // Dynamic type, can change
  anything = 'Hello';

  print('  Nome: $name (Tipo: ${name.runtimeType})');
  print('  Idade: $age (Tipo: ${age.runtimeType})');
  print('  Altura: $height m (Tipo: ${height.runtimeType})');
  print('  Ativo: $isActive (Tipo: ${isActive.runtimeType})');
  print('  Hobby (var): $hobby (Tipo: ${hobby.runtimeType})');
  print('  Anything (dynamic): $anything (Tipo: ${anything.runtimeType})');
  print('');
}

/// 2. Coleções (List, Map)
/// Demonstrates basic usage of Dart Lists and Maps.
void demonstrateCollections() {
  print('2. Coleções (List, Map):');

  // List: ordered collection of values
  List<String> fruits = ['Apple', 'Banana', 'Cherry'];
  print('  Lista de Frutas: $fruits');
  print('  Primeira fruta: ${fruits[0]}');
  fruits.add('Date');
  print('  Lista atualizada: $fruits');

  // Map: collection of key-value pairs
  Map<String, String> contact = {
    'name': 'Bob',
    'email': 'bob@example.com',
    'phone': '123-4567'
  };
  print('  Contato: $contact');
  print('  Email do Bob: ${contact['email']}');
  contact['address'] = '123 Dart St.';
  print('  Contato atualizado: $contact');
  print('');
}

/// A simple function that takes two numbers and returns their sum.
int addNumbers(int a, int b) {
  return a + b;
}

/// A function that prints a greeting.
void greetUser(String userName) {
  print('  Olá, $userName! Bem-vindo(a) ao Dart.');
}

/// 3. Funções
/// Demonstrates how to define and call functions.
void demonstrateFunctions() {
  print('3. Funções:');
  int sum = addNumbers(10, 5);
  print('  A soma de 10 e 5 é: $sum');
  greetUser('Charlie');
  print('');
}

/// 4. Controle de Fluxo
/// Demonstrates conditional statements (if-else) and loops (for).
void demonstrateControlFlow() {
  print('4. Controle de Fluxo:');

  // If-else statement
  int score = 85;
  if (score >= 70) {
    print('  Status: Aprovado (Pontuação: $score)');
  } else {
    print('  Status: Reprovado (Pontuação: $score)');
  }

  // For loop
  print('  Contagem regressiva:');
  for (int i = 3; i > 0; i--) {
    print('    $i');
  }
  print('  Go!');
  print('');
}

/// A simple class representing a `Product`.
class Product {
  String name;
  double price;
  int quantity;

  // Constructor
  Product(this.name, this.price, this.quantity);

  // Method
  void displayInfo() {
    print(
        '  Produto: $name, Preço: \$${price.toStringAsFixed(2)}, Quantidade: $quantity');
  }

  double calculateTotalPrice() {
    return price * quantity;
  }
}

/// 5. Classes e Objetos
/// Demonstrates how to define a class, create objects, and use their methods.
void demonstrateClasses() {
  print('5. Classes e Objetos:');
  Product laptop = Product('Laptop', 1200.00, 1);
  laptop.displayInfo();
  print(
      '  Preço total do ${laptop.name}: \$${laptop.calculateTotalPrice().toStringAsFixed(2)}');

  Product mouse = Product('Mouse', 25.50, 2);
  mouse.displayInfo();
  print(
      '  Preço total do ${mouse.name}: \$${mouse.calculateTotalPrice().toStringAsFixed(2)}');
  print('');
}

/// --- Conceitos de Estrutura de Conteúdo (Simulando Widgets Básicos) ---
///
/// These functions conceptually represent the idea of Text, Column, and Row
/// by structuring console output. They do not involve any UI rendering.

/// Simulates a `Text` widget by printing a single line of content.
void printContent(String text) {
  print('  Text (Conteúdo): "$text"');
}

/// Simulates a `Column` widget by printing a list of contents vertically.
void printContentVertically(List<String> items) {
  print('  Column (Conteúdo Vertical):');
  for (var item in items) {
    print('    - $item');
  }
}

/// Simulates a `Row` widget by printing a list of contents horizontally.
void printContentHorizontally(List<String> items) {
  print('  Row (Conteúdo Horizontal):');
  print('    | ${items.join(' | ')} |');
}

void main() {
  print('--- Início do Projeto Dart Básico ---\n');

  demonstrateVariables();
  demonstrateCollections();
  demonstrateFunctions();
  demonstrateControlFlow();
  demonstrateClasses();

  print('--- Demonstração de Conceitos de Estrutura de Conteúdo ---\n');

  // Demonstração conceitual de Text
  printContent('Bem-vindo(a) ao mundo Dart!');
  printContent('Este é um exemplo de texto simples.');
  print('');

  // Demonstração conceitual de Column
  printContentVertically([
    'Item 1 da Coluna',
    'Item 2 da Coluna',
    'Item 3 da Coluna',
    'Outro item'
  ]);
  print('');

  // Demonstração conceitual de Row
  printContentHorizontally(
      ['Primeiro Elemento', 'Segundo Elemento', 'Terceiro Elemento']);
  print('');

  print('--- Fim do Projeto Dart Básico ---');
}
