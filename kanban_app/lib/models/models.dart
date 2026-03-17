import 'package:freezed_annotation/freezed_annotation.dart';

part 'models.freezed.dart';
part 'models.g.dart';

@freezed
abstract class Project with _$Project {
  const factory Project({
    required String name,
    String? description,
    required int id,
    @Default([]) List<Column> columns,
  }) = _Project;

  factory Project.fromJson(Map<String, dynamic> json) =>
      _$ProjectFromJson(json);
}

@freezed
abstract class ProjectCreate with _$ProjectCreate {
  const factory ProjectCreate({required String name, String? description}) =
      _ProjectCreate;

  factory ProjectCreate.fromJson(Map<String, dynamic> json) =>
      _$ProjectCreateFromJson(json);
}

@freezed
abstract class ProjectUpdate with _$ProjectUpdate {
  const factory ProjectUpdate({String? name, String? description}) =
      _ProjectUpdate;

  factory ProjectUpdate.fromJson(Map<String, dynamic> json) =>
      _$ProjectUpdateFromJson(json);
}

@freezed
abstract class Column with _$Column {
  const factory Column({
    required String name,
    @Default(0) int order,
    @JsonKey(name: 'project_id') required int projectId,
    required int id,
    @Default([]) List<Task> tasks,
  }) = _Column;

  factory Column.fromJson(Map<String, dynamic> json) => _$ColumnFromJson(json);
}

@freezed
abstract class ColumnCreate with _$ColumnCreate {
  const factory ColumnCreate({
    required String name,
    @Default(0) int order,
    @JsonKey(name: 'project_id') required int projectId,
  }) = _ColumnCreate;

  factory ColumnCreate.fromJson(Map<String, dynamic> json) =>
      _$ColumnCreateFromJson(json);
}

@freezed
abstract class ColumnUpdate with _$ColumnUpdate {
  const factory ColumnUpdate({
    String? name,
    int? order,
    @JsonKey(name: 'project_id') int? projectId,
  }) = _ColumnUpdate;

  factory ColumnUpdate.fromJson(Map<String, dynamic> json) =>
      _$ColumnUpdateFromJson(json);
}

@freezed
abstract class Task with _$Task {
  const factory Task({
    required String title,
    String? description,
    @Default(0) int order,
    @JsonKey(name: 'column_id') required int columnId,
    required int id,
  }) = _Task;

  factory Task.fromJson(Map<String, dynamic> json) => _$TaskFromJson(json);
}

@freezed
abstract class TaskCreate with _$TaskCreate {
  const factory TaskCreate({
    required String title,
    String? description,
    @Default(0) int order,
    @JsonKey(name: 'column_id') required int columnId,
  }) = _TaskCreate;

  factory TaskCreate.fromJson(Map<String, dynamic> json) =>
      _$TaskCreateFromJson(json);
}

@freezed
abstract class TaskUpdate with _$TaskUpdate {
  const factory TaskUpdate({
    String? title,
    String? description,
    int? order,
    @JsonKey(name: 'column_id') int? columnId,
  }) = _TaskUpdate;

  factory TaskUpdate.fromJson(Map<String, dynamic> json) =>
      _$TaskUpdateFromJson(json);
}

@freezed
abstract class ValidationError with _$ValidationError {
  const factory ValidationError({
    required List<dynamic> loc,
    required String msg,
    required String type,
    dynamic input,
    Map<String, dynamic>? ctx,
  }) = _ValidationError;

  factory ValidationError.fromJson(Map<String, dynamic> json) =>
      _$ValidationErrorFromJson(json);
}

@freezed
abstract class HTTPValidationError with _$HTTPValidationError {
  const factory HTTPValidationError({List<ValidationError>? detail}) =
      _HTTPValidationError;

  factory HTTPValidationError.fromJson(Map<String, dynamic> json) =>
      _$HTTPValidationErrorFromJson(json);
}
