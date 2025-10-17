/// Represents a simple test entity in a pure Dart application.
class Teste {
  final String name;

  /// Creates a [Teste] instance with an optional name.
  Teste({this.name = 'Default Teste'});

  /// Prints a greeting message from this [Teste] instance.
  void sayHello() {
    print('Hello from ${name}!');
  }

  @override
  String toString() {
    return 'Teste(name: "$name")';
  }
}

/// The main entry point for the Dart application.
void main() {
  // Create an instance of the Teste class.
  final myTeste = Teste(name: 'My Custom Teste');

  // Interact with the Teste instance.
  myTeste.sayHello();

  // Create another instance with the default name.
  final anotherTeste = Teste();
  anotherTeste.sayHello();

  // Demonstrate printing the instance.
  print('\nInstances created:');
  print(myTeste);
  print(anotherTeste);

  print('\nApplication finished successfully.');
}
