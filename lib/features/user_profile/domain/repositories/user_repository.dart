import 'package:my_tdd_test/core/errors/failures.dart';
import 'package:my_tdd_test/features/user_profile/domain/entities/user.dart';
import 'package:dartz/dartz.dart';

abstract class UserRepository {
  Future<Either<Failure, User>> getUserById(String id);
}
