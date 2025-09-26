import 'package:get_storage/get_storage.dart';

class TLocalStorage {
  // Singleton instance
  static final TLocalStorage _instance = TLocalStorage._internal();
  factory TLocalStorage() => _instance;

  // Private constructor
  TLocalStorage._internal();

  // Storage instance
  final GetStorage _storage = GetStorage();

  // Save data
  Future<void> saveData<T>(String key, T value) async {
    await _storage.write(key, value);
  }

  // Read data
  T? readData<T>(String key) {
    return _storage.read<T>(key);
  }

  // Remove single key
  Future<void> removeData(String key) async {
    await _storage.remove(key);
  }

  // Clear all storage
  Future<void> clearAll() async {
    await _storage.erase();
  }
}
