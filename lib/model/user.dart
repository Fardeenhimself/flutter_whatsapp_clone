import 'package:flutter/material.dart';

class User {
  final int id;
  final String name;
  final String message;
  final IconData icon;
  final String time;

  User({
    required this.id,
    required this.name,
    required this.message,
    required this.icon,
    required this.time,
  });
}

final List<User> dummyUsers = [
  User(
    id: 1,
    name: 'Mazharul',
    message: 'Kire koi tui?',
    icon: Icons.account_circle_rounded,
    time: '11:28 PM'
  ),
  User(
    id: 2,
    name: 'Rohomot Bhai',
    message: 'U thik bolso',
    icon: Icons.account_circle_rounded,
      time: '1:28 PM'
  ),
  User(
    id: 3,
    name: 'Tamzid',
    message: 'okay',
    icon: Icons.account_circle_rounded,
      time: '10:18 AM',

  ),
  User(
      id: 4,
      name: 'Addeen-Members Group 1',
      message: '+880177332179: এই বইটি আছে?',
      icon: Icons.supervisor_account,
      time: '11:30 PM'
  ),
  User(
    id: 5,
    name: 'Turzo',
    message: 'Mama tour ae jacchi',
    icon: Icons.account_circle_rounded,
      time: '29/08/25'
  ),

  User(
    id: 6,
    name: '+8801300344355',
    message: 'ok',
    icon: Icons.account_circle_rounded,
      time: '23/12/24'
  ),
  User(
    id: 7,
    name: 'Saad Bey',
    message: 'Bhai kothay?',
    icon: Icons.account_circle_rounded,
      time: '08/10/24',

  ),
  User(
    id: 8,
    name: 'Sazid',
    message: 'Okay brada',
    icon: Icons.account_circle_rounded,
      time: '02/04/24',

  ),
  User(
    id: 9,
    name: '+880177332179',
    message: 'hmmm',
    icon: Icons.account_circle_rounded,
      time: '02/04/24',

  ),
  User(
    id: 10,
    name: 'Research Group',
    message: 'You created the group',
    icon: Icons.account_circle_rounded,
      time: '02/01/24'
  ),
  User(
    id: 11,
    name: 'Group',
    message: 'Message',
    icon: Icons.account_circle_rounded,
      time: 'Time'
  ),
  User(
    id: 12,
    name: 'Group',
    message: 'Message',
    icon: Icons.account_circle_rounded,
      time: 'Time'
  ),
  User(
    id: 13,
    name: 'Group',
    message: 'Message',
    icon: Icons.account_circle_rounded, time: 'Time'
  ),
];
