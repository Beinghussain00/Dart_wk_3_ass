// 🎯 Dart OOP Adventure: Exploring Core Object-Oriented Concepts

// ------------------------------
// 🔹 Abstraction
// ------------------------------
abstract class Animal {
  // Abstract method (must be implemented by subclasses)
  void makeSound();

  // Concrete method (shared by all subclasses)
  void sleep() {
    print("😴 The animal is sleeping...");
  }
}

// ------------------------------
// 🔹 Encapsulation
// ------------------------------
class BankAccount {
  // Private variable (encapsulated data)
  double _balance = 0.0;

  // Getter to access balance (controlled access)
  double get balance => _balance;

  // Method to deposit money
  void deposit(double amount) {
    if (amount > 0) {
      _balance += amount;
      print("💰 Deposited: \$${amount.toStringAsFixed(2)}");
    } else {
      print("⚠️ Deposit amount must be positive!");
    }
  }

  // Method to withdraw money
  void withdraw(double amount) {
    if (amount <= _balance) {
      _balance -= amount;
      print("💸 Withdrawn: \$${amount.toStringAsFixed(2)}");
    } else {
      print("❌ Insufficient funds!");
    }
  }
}

// ------------------------------
// 🔹 Inheritance + Polymorphism
// ------------------------------
class Dog extends Animal {
  @override
  void makeSound() {
    print("🐶 Dog says: Woof! Woof!");
  }
}

class Cat extends Animal {
  @override
  void makeSound() {
    print("🐱 Cat says: Meow!");
  }
}

// ------------------------------
// 🔹 Main Function (Execution)
// ------------------------------
void main() {
  print("🚀 Welcome to the Dart OOP Adventure!\n");

  // 🧩 Encapsulation Demo
  print("🔒 --- Encapsulation Demo ---");
  BankAccount account = BankAccount();
  account.deposit(500);
  account.withdraw(150);
  print("🏦 Current Balance: \$${account.balance.toStringAsFixed(2)}\n");

  // 🌳 Inheritance + Polymorphism Demo
  print("🎭 --- Polymorphism & Inheritance Demo ---");
  Animal dog = Dog();
  Animal cat = Cat();

  dog.makeSound(); // Dog’s version
  cat.makeSound(); // Cat’s version
  dog.sleep();
  cat.sleep();

  // 🎨 Abstraction already shown through Animal class (cannot be instantiated)
  print("\n✅ Abstraction achieved: Animal is an abstract class that defines structure for all animals!");
}
