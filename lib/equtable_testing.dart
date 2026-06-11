import 'package:flutter/material.dart';
import 'package:equatable/equatable.dart';

class EqatableTesting extends StatefulWidget {
  const EqatableTesting({super.key});

  @override
  State<EqatableTesting> createState() => _EqatableTestingState();
}

class _EqatableTestingState extends State<EqatableTesting> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(onPressed: () {
        Person person = Person(name: 'jakir ', age: 22);
        Person person1 = Person(name: 'jakir ', age: 22);
        Person person3 = Person(name: 'kabir', age: 22);
        print(person == person1);
        print(person.hashCode.toString());
        print(person1.hashCode.toString());
        print(person == person3);
        print(person3.hashCode.toString());

      },),
    );
  }
}

class Person extends Equatable {
  String name;
  int age;
  Person({required this.name, required this.age});

  @override

  List<Object?> get props => [name, age];
}
