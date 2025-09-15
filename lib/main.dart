import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import 'core/dependency_injection.dart';
import 'features/users/presentation/page/users_page.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  setup();
  runApp(MaterialApp(home: UsersPage()));
}