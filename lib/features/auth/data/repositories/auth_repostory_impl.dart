import 'package:blog_app/core/error/failures.dart';
import 'package:blog_app/features/auth/data/domain/presentation/repository/auth_repository.dart';
import 'package:fpdart/fpdart.dart';
import 'package:blog_app/features/auth/data/datasources/auth_remote_data_source.dart';

class AuthRepostoryImpl implements AuthRepository {
  final AuthRemoteDataSource remoteDataSource;
  AuthRepostoryImpl(this.remoteDataSource);

  @override
  @override
  Future<Either<Failure, String>> loginWithEmailPassword({
    required String email,
    required String password,
  }) {
    // TODO: implement login logic using remoteDataSource
    throw UnimplementedError();
  }

  @override
  Future<Either<Failure, String>> signUpWithEmailPassword({
    required String email,
    required String name,
    required String password,
  }) {
    // TODO: implement signup logic using remoteDataSource
    throw UnimplementedError();
  }
}
