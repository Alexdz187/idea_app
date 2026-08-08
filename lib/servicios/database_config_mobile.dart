import 'package:path/path.dart';
import 'package:sqflite/sqflite.dart';

Future<String> prepararBaseDatos(String filePath) async {
  final dbPath = await getDatabasesPath();
  return join(dbPath, filePath);
}
