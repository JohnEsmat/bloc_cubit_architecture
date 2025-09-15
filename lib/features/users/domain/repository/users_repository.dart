import 'package:bloc_cubit_architecture/features/users/domain/model/user_model.dart';

abstract class UsersRepository {
  Future<List<UserModel>> getUsers();
}