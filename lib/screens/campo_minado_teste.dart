import 'package:campo_minado/components/resultado_widget.dart';
import 'package:flutter/material.dart';
import '../components/campo_widget.dart';
import '../models/campo.dart';
import '../models/explosao_exception.dart';

class CampoMinadoApp extends StatelessWidget {
  const CampoMinadoApp({super.key});

  void _abrir(Campo campo) {
    print('Abrir campo: ${campo.linha}, ${campo.coluna}');
  }

  void _alternarMarcacao(Campo campo) {
    print('Alternar marcação: ${campo.linha}, ${campo.coluna}');
  }

  @override
  Widget build(BuildContext context) {
    Campo campo = Campo(linha: 0, coluna: 0);
    try {
      campo.minar();
      campo.alternarMarcacao();
      campo.abrir();
    } on ExplosaoException {}

    return MaterialApp(
      home: Scaffold(
        appBar: ResultadoWidget(venceu: true, onReiniciar: () {}),
        body: Container(
          child: CampoWidget(
            campo: campo,
            onAbrir: _abrir,
            onAlternarMarcacao: _alternarMarcacao,
          ),
        ),
      ),
    );
  }
}
