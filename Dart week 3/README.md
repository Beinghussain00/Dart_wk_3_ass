📘 Dart OOP Adventure — Assignment Report
🎯 Project Overview

This Dart program demonstrates the four main principles of Object-Oriented Programming (OOP):
Encapsulation, Inheritance, Polymorphism, and Abstraction.

Through this mini project, you’ll learn how to design reusable, modular, and secure Dart classes that follow strong OOP structure.

🧱 Concepts Implemented
Concept	Description	Example from Code
Encapsulation	Hides sensitive data using private variables and exposes controlled access through methods.	BankAccount class uses _balance with getter and methods deposit() and withdraw()
Inheritance	Enables a subclass to reuse properties and methods from a superclass.	Dog and Cat inherit from the abstract class Animal
Polymorphism	Allows subclasses to provide their own unique implementation of a shared method.	Both Dog and Cat override makeSound()
Abstraction	Defines a structure through abstract classes that subclasses must implement.	Animal defines makeSound() as an abstract method
🧾 Program Explanation

Encapsulation:

The BankAccount class hides the _balance variable.

You can only deposit or withdraw through controlled methods.

Inheritance:

The Dog and Cat classes inherit from Animal, gaining access to its sleep() method.

Polymorphism:

Both Dog and Cat override the makeSound() method to produce different outputs.

Abstraction:

The abstract Animal class cannot be instantiated directly.

It defines a template for all subclasses to follow.

🧩 Sample Output
🚀 Welcome to the Dart OOP Adventure!

🔒 --- Encapsulation Demo ---
💰 Deposited: $500.00
💸 Withdrawn: $150.00
🏦 Current Balance: $350.00

🎭 --- Polymorphism & Inheritance Demo ---
🐶 Dog says: Woof! Woof!
🐱 Cat says: Meow!
😴 The animal is sleeping...
😴 The animal is sleeping...

✅ Abstraction achieved: Animal is an abstract class that defines structure for all animals!

🏆 Conclusion

This program successfully applies the four pillars of OOP in Dart:

Encapsulation: Keeps data safe.

Inheritance: Promotes code reuse.

Polymorphism: Allows flexibility in behavior.

Abstraction: Encourages structured design.

It provides a strong foundation for building complex, real-world Dart and Flutter applications using OOP