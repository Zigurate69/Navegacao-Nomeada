import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
    debugShowCheckedModeBanner: false,
        title: 'Rotas Nomeadas',
        initialRoute: '/',
        routes: { '/': (context) => Tela1(),
          '/segunda': (context) => const Tela2(),
          '/terceira': (context) => const Tela3(),
        },
  );
}
}