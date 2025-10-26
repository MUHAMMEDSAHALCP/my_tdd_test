# TDD Flutter Project

A Flutter project demonstrating **Test-Driven Development (TDD)** with **Clean Architecture** principles.

## Project Structure

```
lib/
├── core/
│   ├── errors/
│   │   └── failures.dart          # Error handling
│   └── services/
│       └── service_locator.dart   # Dependency injection
├── features/
│   └── user_profile/
│       ├── domain/
│       │   ├── entities/          # Business objects
│       │   ├── repositories/      # Repository interfaces
│       │   └── use_cases/         # Business logic
│       ├── data/                  # Data layer (implementations)
│       └── presentation/          # UI layer
└── main.dart

test/
└── features/
    └── user_profile/
        └── domain/
            └── use_cases/         # Unit tests
```

## Features

- ✅ **User Profile Feature** - Retrieve user profile by ID
- 🧪 **TDD Approach** - Tests written before implementation
- 🏗️ **Clean Architecture** - Separation of concerns
- 📦 **Dependency Injection** - Using GetIt
- 🎯 **Functional Error Handling** - Using Either from Dartz

## Dependencies

- `flutter_bloc` - State management
- `get_it` - Dependency injection
- `http` - API calls
- `equatable` - Value comparison
- `dartz` - Functional programming (Either)
- `mocktail` - Mocking for tests
- `bloc_test` - BLoC testing utilities

## Running Tests

```bash
# Run all tests
flutter test

# Run specific test file
flutter test test/features/user_profile/domain/use_cases/get_user_profile_test.dart

# Run with coverage
flutter test --coverage
```

## TDD Workflow

1. **🔴 RED** - Write failing test
2. **🟢 GREEN** - Write minimal code to pass
3. **🔵 REFACTOR** - Improve code quality

## Getting Started

```bash
# Install dependencies
flutter pub get

# Run tests
flutter test

# Run app
flutter run
```
