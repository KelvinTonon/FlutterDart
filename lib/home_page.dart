import 'package:flutter/material.dart';
import 'widgets/app_tittle.dart';
import 'widgets/custom_button.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Atividade 04/08"),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const AppTitle(title: "Bem-vindo ao Flutter!"),
            const SizedBox(height: 20),
            CustomButton(
              text: "Clique aqui",
              onPressed: () {
                print("Botão pressionado com sucesso!");
              },
            ),
          ],
        ),
      ),
    );
  }
}
