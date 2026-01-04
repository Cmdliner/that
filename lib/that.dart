void main() {
  final buttons = [
    (
      name: 'Button 1',
      icon: 'icon1.png',
      onPressed: () => print('Button 1 pressed'),
    ),
    (
      name: 'Button 2',
      icon: 'icon2.png',
      onPressed: () => print('Button 2 pressed'),
    ),
    (
      name: 'Button 3',
      icon: 'icon3.png',
      onPressed: () => print('Button 3 pressed'),
    ),
  ];

  final buttonNames = buttons.map((b) => b.name);
  print(buttonNames);
}