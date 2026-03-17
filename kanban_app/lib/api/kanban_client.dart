import 'package:dio/dio.dart';
import '../models/models.dart';

class KanbanClient {
  final Dio _dio;

  KanbanClient({Dio? dio}) : _dio = dio ?? Dio() {
    // Default config if needed
    // _dio.options.baseUrl = 'YOUR_API_BASE_URL';
  }

  // --- Projects ---

  Future<Project> createProject(ProjectCreate project) async {
    final response = await _dio.post('/projects/', data: project.toJson());
    return Project.fromJson(response.data);
  }

  Future<List<Project>> readProjects({int skip = 0, int limit = 100}) async {
    final response = await _dio.get(
      '/projects/',
      queryParameters: {'skip': skip, 'limit': limit},
    );
    return (response.data as List)
        .map((json) => Project.fromJson(json))
        .toList();
  }

  Future<Project> readProject(int projectId) async {
    final response = await _dio.get('/projects/$projectId');
    return Project.fromJson(response.data);
  }

  Future<Project> updateProject(int projectId, ProjectUpdate project) async {
    final response = await _dio.put(
      '/projects/$projectId',
      data: project.toJson(),
    );
    return Project.fromJson(response.data);
  }

  Future<void> deleteProject(int projectId) async {
    await _dio.delete('/projects/$projectId');
  }

  // --- Columns ---

  Future<Column> createColumn(ColumnCreate column) async {
    final response = await _dio.post('/columns/', data: column.toJson());
    return Column.fromJson(response.data);
  }

  Future<List<Column>> readColumns({
    int? projectId,
    int skip = 0,
    int limit = 100,
  }) async {
    final query = <String, dynamic>{'skip': skip, 'limit': limit};
    if (projectId != null) {
      query['project_id'] = projectId;
    }
    final response = await _dio.get('/columns/', queryParameters: query);
    return (response.data as List)
        .map((json) => Column.fromJson(json))
        .toList();
  }

  Future<Column> readColumn(int columnId) async {
    final response = await _dio.get('/columns/$columnId');
    return Column.fromJson(response.data);
  }

  Future<Column> updateColumn(int columnId, ColumnUpdate column) async {
    final response = await _dio.put(
      '/columns/$columnId',
      data: column.toJson(),
    );
    return Column.fromJson(response.data);
  }

  Future<void> deleteColumn(int columnId) async {
    await _dio.delete('/columns/$columnId');
  }

  // --- Tasks ---

  Future<Task> createTask(TaskCreate task) async {
    final response = await _dio.post('/tasks/', data: task.toJson());
    return Task.fromJson(response.data);
  }

  Future<List<Task>> readTasks({
    int? columnId,
    int skip = 0,
    int limit = 100,
  }) async {
    final query = <String, dynamic>{'skip': skip, 'limit': limit};
    if (columnId != null) {
      query['column_id'] = columnId;
    }
    final response = await _dio.get('/tasks/', queryParameters: query);
    return (response.data as List).map((json) => Task.fromJson(json)).toList();
  }

  Future<Task> readTask(int taskId) async {
    final response = await _dio.get('/tasks/$taskId');
    return Task.fromJson(response.data);
  }

  Future<Task> updateTask(int taskId, TaskUpdate task) async {
    final response = await _dio.put('/tasks/$taskId', data: task.toJson());
    return Task.fromJson(response.data);
  }

  Future<void> deleteTask(int taskId) async {
    await _dio.delete('/tasks/$taskId');
  }
}
