// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'models.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Project _$ProjectFromJson(Map<String, dynamic> json) => _Project(
  name: json['name'] as String,
  description: json['description'] as String?,
  id: (json['id'] as num).toInt(),
  columns:
      (json['columns'] as List<dynamic>?)
          ?.map((e) => Column.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$ProjectToJson(_Project instance) => <String, dynamic>{
  'name': instance.name,
  'description': instance.description,
  'id': instance.id,
  'columns': instance.columns,
};

_ProjectCreate _$ProjectCreateFromJson(Map<String, dynamic> json) =>
    _ProjectCreate(
      name: json['name'] as String,
      description: json['description'] as String?,
    );

Map<String, dynamic> _$ProjectCreateToJson(_ProjectCreate instance) =>
    <String, dynamic>{
      'name': instance.name,
      'description': instance.description,
    };

_ProjectUpdate _$ProjectUpdateFromJson(Map<String, dynamic> json) =>
    _ProjectUpdate(
      name: json['name'] as String?,
      description: json['description'] as String?,
    );

Map<String, dynamic> _$ProjectUpdateToJson(_ProjectUpdate instance) =>
    <String, dynamic>{
      'name': instance.name,
      'description': instance.description,
    };

_Column _$ColumnFromJson(Map<String, dynamic> json) => _Column(
  name: json['name'] as String,
  order: (json['order'] as num?)?.toInt() ?? 0,
  projectId: (json['project_id'] as num).toInt(),
  id: (json['id'] as num).toInt(),
  tasks:
      (json['tasks'] as List<dynamic>?)
          ?.map((e) => Task.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$ColumnToJson(_Column instance) => <String, dynamic>{
  'name': instance.name,
  'order': instance.order,
  'project_id': instance.projectId,
  'id': instance.id,
  'tasks': instance.tasks,
};

_ColumnCreate _$ColumnCreateFromJson(Map<String, dynamic> json) =>
    _ColumnCreate(
      name: json['name'] as String,
      order: (json['order'] as num?)?.toInt() ?? 0,
      projectId: (json['project_id'] as num).toInt(),
    );

Map<String, dynamic> _$ColumnCreateToJson(_ColumnCreate instance) =>
    <String, dynamic>{
      'name': instance.name,
      'order': instance.order,
      'project_id': instance.projectId,
    };

_ColumnUpdate _$ColumnUpdateFromJson(Map<String, dynamic> json) =>
    _ColumnUpdate(
      name: json['name'] as String?,
      order: (json['order'] as num?)?.toInt(),
      projectId: (json['project_id'] as num?)?.toInt(),
    );

Map<String, dynamic> _$ColumnUpdateToJson(_ColumnUpdate instance) =>
    <String, dynamic>{
      'name': instance.name,
      'order': instance.order,
      'project_id': instance.projectId,
    };

_Task _$TaskFromJson(Map<String, dynamic> json) => _Task(
  title: json['title'] as String,
  description: json['description'] as String?,
  order: (json['order'] as num?)?.toInt() ?? 0,
  columnId: (json['column_id'] as num).toInt(),
  id: (json['id'] as num).toInt(),
);

Map<String, dynamic> _$TaskToJson(_Task instance) => <String, dynamic>{
  'title': instance.title,
  'description': instance.description,
  'order': instance.order,
  'column_id': instance.columnId,
  'id': instance.id,
};

_TaskCreate _$TaskCreateFromJson(Map<String, dynamic> json) => _TaskCreate(
  title: json['title'] as String,
  description: json['description'] as String?,
  order: (json['order'] as num?)?.toInt() ?? 0,
  columnId: (json['column_id'] as num).toInt(),
);

Map<String, dynamic> _$TaskCreateToJson(_TaskCreate instance) =>
    <String, dynamic>{
      'title': instance.title,
      'description': instance.description,
      'order': instance.order,
      'column_id': instance.columnId,
    };

_TaskUpdate _$TaskUpdateFromJson(Map<String, dynamic> json) => _TaskUpdate(
  title: json['title'] as String?,
  description: json['description'] as String?,
  order: (json['order'] as num?)?.toInt(),
  columnId: (json['column_id'] as num?)?.toInt(),
);

Map<String, dynamic> _$TaskUpdateToJson(_TaskUpdate instance) =>
    <String, dynamic>{
      'title': instance.title,
      'description': instance.description,
      'order': instance.order,
      'column_id': instance.columnId,
    };

_ValidationError _$ValidationErrorFromJson(Map<String, dynamic> json) =>
    _ValidationError(
      loc: json['loc'] as List<dynamic>,
      msg: json['msg'] as String,
      type: json['type'] as String,
      input: json['input'],
      ctx: json['ctx'] as Map<String, dynamic>?,
    );

Map<String, dynamic> _$ValidationErrorToJson(_ValidationError instance) =>
    <String, dynamic>{
      'loc': instance.loc,
      'msg': instance.msg,
      'type': instance.type,
      'input': instance.input,
      'ctx': instance.ctx,
    };

_HTTPValidationError _$HTTPValidationErrorFromJson(Map<String, dynamic> json) =>
    _HTTPValidationError(
      detail: (json['detail'] as List<dynamic>?)
          ?.map((e) => ValidationError.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$HTTPValidationErrorToJson(
  _HTTPValidationError instance,
) => <String, dynamic>{'detail': instance.detail};
