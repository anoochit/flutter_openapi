// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'models.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Project {

 String get name; String? get description; int get id; List<Column> get columns;
/// Create a copy of Project
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectCopyWith<Project> get copyWith => _$ProjectCopyWithImpl<Project>(this as Project, _$identity);

  /// Serializes this Project to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Project&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description)&&(identical(other.id, id) || other.id == id)&&const DeepCollectionEquality().equals(other.columns, columns));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,description,id,const DeepCollectionEquality().hash(columns));

@override
String toString() {
  return 'Project(name: $name, description: $description, id: $id, columns: $columns)';
}


}

/// @nodoc
abstract mixin class $ProjectCopyWith<$Res>  {
  factory $ProjectCopyWith(Project value, $Res Function(Project) _then) = _$ProjectCopyWithImpl;
@useResult
$Res call({
 String name, String? description, int id, List<Column> columns
});




}
/// @nodoc
class _$ProjectCopyWithImpl<$Res>
    implements $ProjectCopyWith<$Res> {
  _$ProjectCopyWithImpl(this._self, this._then);

  final Project _self;
  final $Res Function(Project) _then;

/// Create a copy of Project
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? description = freezed,Object? id = null,Object? columns = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,columns: null == columns ? _self.columns : columns // ignore: cast_nullable_to_non_nullable
as List<Column>,
  ));
}

}


/// Adds pattern-matching-related methods to [Project].
extension ProjectPatterns on Project {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Project value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Project() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Project value)  $default,){
final _that = this;
switch (_that) {
case _Project():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Project value)?  $default,){
final _that = this;
switch (_that) {
case _Project() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  String? description,  int id,  List<Column> columns)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Project() when $default != null:
return $default(_that.name,_that.description,_that.id,_that.columns);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  String? description,  int id,  List<Column> columns)  $default,) {final _that = this;
switch (_that) {
case _Project():
return $default(_that.name,_that.description,_that.id,_that.columns);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  String? description,  int id,  List<Column> columns)?  $default,) {final _that = this;
switch (_that) {
case _Project() when $default != null:
return $default(_that.name,_that.description,_that.id,_that.columns);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Project implements Project {
  const _Project({required this.name, this.description, required this.id, final  List<Column> columns = const []}): _columns = columns;
  factory _Project.fromJson(Map<String, dynamic> json) => _$ProjectFromJson(json);

@override final  String name;
@override final  String? description;
@override final  int id;
 final  List<Column> _columns;
@override@JsonKey() List<Column> get columns {
  if (_columns is EqualUnmodifiableListView) return _columns;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_columns);
}


/// Create a copy of Project
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectCopyWith<_Project> get copyWith => __$ProjectCopyWithImpl<_Project>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProjectToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Project&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description)&&(identical(other.id, id) || other.id == id)&&const DeepCollectionEquality().equals(other._columns, _columns));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,description,id,const DeepCollectionEquality().hash(_columns));

@override
String toString() {
  return 'Project(name: $name, description: $description, id: $id, columns: $columns)';
}


}

/// @nodoc
abstract mixin class _$ProjectCopyWith<$Res> implements $ProjectCopyWith<$Res> {
  factory _$ProjectCopyWith(_Project value, $Res Function(_Project) _then) = __$ProjectCopyWithImpl;
@override @useResult
$Res call({
 String name, String? description, int id, List<Column> columns
});




}
/// @nodoc
class __$ProjectCopyWithImpl<$Res>
    implements _$ProjectCopyWith<$Res> {
  __$ProjectCopyWithImpl(this._self, this._then);

  final _Project _self;
  final $Res Function(_Project) _then;

/// Create a copy of Project
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? description = freezed,Object? id = null,Object? columns = null,}) {
  return _then(_Project(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,columns: null == columns ? _self._columns : columns // ignore: cast_nullable_to_non_nullable
as List<Column>,
  ));
}


}


/// @nodoc
mixin _$ProjectCreate {

 String get name; String? get description;
/// Create a copy of ProjectCreate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectCreateCopyWith<ProjectCreate> get copyWith => _$ProjectCreateCopyWithImpl<ProjectCreate>(this as ProjectCreate, _$identity);

  /// Serializes this ProjectCreate to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectCreate&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,description);

@override
String toString() {
  return 'ProjectCreate(name: $name, description: $description)';
}


}

/// @nodoc
abstract mixin class $ProjectCreateCopyWith<$Res>  {
  factory $ProjectCreateCopyWith(ProjectCreate value, $Res Function(ProjectCreate) _then) = _$ProjectCreateCopyWithImpl;
@useResult
$Res call({
 String name, String? description
});




}
/// @nodoc
class _$ProjectCreateCopyWithImpl<$Res>
    implements $ProjectCreateCopyWith<$Res> {
  _$ProjectCreateCopyWithImpl(this._self, this._then);

  final ProjectCreate _self;
  final $Res Function(ProjectCreate) _then;

/// Create a copy of ProjectCreate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? description = freezed,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ProjectCreate].
extension ProjectCreatePatterns on ProjectCreate {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectCreate value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectCreate() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectCreate value)  $default,){
final _that = this;
switch (_that) {
case _ProjectCreate():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectCreate value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectCreate() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  String? description)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectCreate() when $default != null:
return $default(_that.name,_that.description);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  String? description)  $default,) {final _that = this;
switch (_that) {
case _ProjectCreate():
return $default(_that.name,_that.description);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  String? description)?  $default,) {final _that = this;
switch (_that) {
case _ProjectCreate() when $default != null:
return $default(_that.name,_that.description);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProjectCreate implements ProjectCreate {
  const _ProjectCreate({required this.name, this.description});
  factory _ProjectCreate.fromJson(Map<String, dynamic> json) => _$ProjectCreateFromJson(json);

@override final  String name;
@override final  String? description;

/// Create a copy of ProjectCreate
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectCreateCopyWith<_ProjectCreate> get copyWith => __$ProjectCreateCopyWithImpl<_ProjectCreate>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProjectCreateToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectCreate&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,description);

@override
String toString() {
  return 'ProjectCreate(name: $name, description: $description)';
}


}

/// @nodoc
abstract mixin class _$ProjectCreateCopyWith<$Res> implements $ProjectCreateCopyWith<$Res> {
  factory _$ProjectCreateCopyWith(_ProjectCreate value, $Res Function(_ProjectCreate) _then) = __$ProjectCreateCopyWithImpl;
@override @useResult
$Res call({
 String name, String? description
});




}
/// @nodoc
class __$ProjectCreateCopyWithImpl<$Res>
    implements _$ProjectCreateCopyWith<$Res> {
  __$ProjectCreateCopyWithImpl(this._self, this._then);

  final _ProjectCreate _self;
  final $Res Function(_ProjectCreate) _then;

/// Create a copy of ProjectCreate
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? description = freezed,}) {
  return _then(_ProjectCreate(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$ProjectUpdate {

 String? get name; String? get description;
/// Create a copy of ProjectUpdate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectUpdateCopyWith<ProjectUpdate> get copyWith => _$ProjectUpdateCopyWithImpl<ProjectUpdate>(this as ProjectUpdate, _$identity);

  /// Serializes this ProjectUpdate to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectUpdate&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,description);

@override
String toString() {
  return 'ProjectUpdate(name: $name, description: $description)';
}


}

/// @nodoc
abstract mixin class $ProjectUpdateCopyWith<$Res>  {
  factory $ProjectUpdateCopyWith(ProjectUpdate value, $Res Function(ProjectUpdate) _then) = _$ProjectUpdateCopyWithImpl;
@useResult
$Res call({
 String? name, String? description
});




}
/// @nodoc
class _$ProjectUpdateCopyWithImpl<$Res>
    implements $ProjectUpdateCopyWith<$Res> {
  _$ProjectUpdateCopyWithImpl(this._self, this._then);

  final ProjectUpdate _self;
  final $Res Function(ProjectUpdate) _then;

/// Create a copy of ProjectUpdate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? description = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ProjectUpdate].
extension ProjectUpdatePatterns on ProjectUpdate {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectUpdate value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectUpdate() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectUpdate value)  $default,){
final _that = this;
switch (_that) {
case _ProjectUpdate():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectUpdate value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectUpdate() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name,  String? description)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectUpdate() when $default != null:
return $default(_that.name,_that.description);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name,  String? description)  $default,) {final _that = this;
switch (_that) {
case _ProjectUpdate():
return $default(_that.name,_that.description);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name,  String? description)?  $default,) {final _that = this;
switch (_that) {
case _ProjectUpdate() when $default != null:
return $default(_that.name,_that.description);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProjectUpdate implements ProjectUpdate {
  const _ProjectUpdate({this.name, this.description});
  factory _ProjectUpdate.fromJson(Map<String, dynamic> json) => _$ProjectUpdateFromJson(json);

@override final  String? name;
@override final  String? description;

/// Create a copy of ProjectUpdate
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectUpdateCopyWith<_ProjectUpdate> get copyWith => __$ProjectUpdateCopyWithImpl<_ProjectUpdate>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProjectUpdateToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectUpdate&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,description);

@override
String toString() {
  return 'ProjectUpdate(name: $name, description: $description)';
}


}

/// @nodoc
abstract mixin class _$ProjectUpdateCopyWith<$Res> implements $ProjectUpdateCopyWith<$Res> {
  factory _$ProjectUpdateCopyWith(_ProjectUpdate value, $Res Function(_ProjectUpdate) _then) = __$ProjectUpdateCopyWithImpl;
@override @useResult
$Res call({
 String? name, String? description
});




}
/// @nodoc
class __$ProjectUpdateCopyWithImpl<$Res>
    implements _$ProjectUpdateCopyWith<$Res> {
  __$ProjectUpdateCopyWithImpl(this._self, this._then);

  final _ProjectUpdate _self;
  final $Res Function(_ProjectUpdate) _then;

/// Create a copy of ProjectUpdate
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? description = freezed,}) {
  return _then(_ProjectUpdate(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$Column {

 String get name; int get order;@JsonKey(name: 'project_id') int get projectId; int get id; List<Task> get tasks;
/// Create a copy of Column
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ColumnCopyWith<Column> get copyWith => _$ColumnCopyWithImpl<Column>(this as Column, _$identity);

  /// Serializes this Column to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Column&&(identical(other.name, name) || other.name == name)&&(identical(other.order, order) || other.order == order)&&(identical(other.projectId, projectId) || other.projectId == projectId)&&(identical(other.id, id) || other.id == id)&&const DeepCollectionEquality().equals(other.tasks, tasks));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,order,projectId,id,const DeepCollectionEquality().hash(tasks));

@override
String toString() {
  return 'Column(name: $name, order: $order, projectId: $projectId, id: $id, tasks: $tasks)';
}


}

/// @nodoc
abstract mixin class $ColumnCopyWith<$Res>  {
  factory $ColumnCopyWith(Column value, $Res Function(Column) _then) = _$ColumnCopyWithImpl;
@useResult
$Res call({
 String name, int order,@JsonKey(name: 'project_id') int projectId, int id, List<Task> tasks
});




}
/// @nodoc
class _$ColumnCopyWithImpl<$Res>
    implements $ColumnCopyWith<$Res> {
  _$ColumnCopyWithImpl(this._self, this._then);

  final Column _self;
  final $Res Function(Column) _then;

/// Create a copy of Column
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? order = null,Object? projectId = null,Object? id = null,Object? tasks = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,projectId: null == projectId ? _self.projectId : projectId // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,tasks: null == tasks ? _self.tasks : tasks // ignore: cast_nullable_to_non_nullable
as List<Task>,
  ));
}

}


/// Adds pattern-matching-related methods to [Column].
extension ColumnPatterns on Column {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Column value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Column() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Column value)  $default,){
final _that = this;
switch (_that) {
case _Column():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Column value)?  $default,){
final _that = this;
switch (_that) {
case _Column() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  int order, @JsonKey(name: 'project_id')  int projectId,  int id,  List<Task> tasks)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Column() when $default != null:
return $default(_that.name,_that.order,_that.projectId,_that.id,_that.tasks);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  int order, @JsonKey(name: 'project_id')  int projectId,  int id,  List<Task> tasks)  $default,) {final _that = this;
switch (_that) {
case _Column():
return $default(_that.name,_that.order,_that.projectId,_that.id,_that.tasks);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  int order, @JsonKey(name: 'project_id')  int projectId,  int id,  List<Task> tasks)?  $default,) {final _that = this;
switch (_that) {
case _Column() when $default != null:
return $default(_that.name,_that.order,_that.projectId,_that.id,_that.tasks);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Column implements Column {
  const _Column({required this.name, this.order = 0, @JsonKey(name: 'project_id') required this.projectId, required this.id, final  List<Task> tasks = const []}): _tasks = tasks;
  factory _Column.fromJson(Map<String, dynamic> json) => _$ColumnFromJson(json);

@override final  String name;
@override@JsonKey() final  int order;
@override@JsonKey(name: 'project_id') final  int projectId;
@override final  int id;
 final  List<Task> _tasks;
@override@JsonKey() List<Task> get tasks {
  if (_tasks is EqualUnmodifiableListView) return _tasks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_tasks);
}


/// Create a copy of Column
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ColumnCopyWith<_Column> get copyWith => __$ColumnCopyWithImpl<_Column>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ColumnToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Column&&(identical(other.name, name) || other.name == name)&&(identical(other.order, order) || other.order == order)&&(identical(other.projectId, projectId) || other.projectId == projectId)&&(identical(other.id, id) || other.id == id)&&const DeepCollectionEquality().equals(other._tasks, _tasks));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,order,projectId,id,const DeepCollectionEquality().hash(_tasks));

@override
String toString() {
  return 'Column(name: $name, order: $order, projectId: $projectId, id: $id, tasks: $tasks)';
}


}

/// @nodoc
abstract mixin class _$ColumnCopyWith<$Res> implements $ColumnCopyWith<$Res> {
  factory _$ColumnCopyWith(_Column value, $Res Function(_Column) _then) = __$ColumnCopyWithImpl;
@override @useResult
$Res call({
 String name, int order,@JsonKey(name: 'project_id') int projectId, int id, List<Task> tasks
});




}
/// @nodoc
class __$ColumnCopyWithImpl<$Res>
    implements _$ColumnCopyWith<$Res> {
  __$ColumnCopyWithImpl(this._self, this._then);

  final _Column _self;
  final $Res Function(_Column) _then;

/// Create a copy of Column
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? order = null,Object? projectId = null,Object? id = null,Object? tasks = null,}) {
  return _then(_Column(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,projectId: null == projectId ? _self.projectId : projectId // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,tasks: null == tasks ? _self._tasks : tasks // ignore: cast_nullable_to_non_nullable
as List<Task>,
  ));
}


}


/// @nodoc
mixin _$ColumnCreate {

 String get name; int get order;@JsonKey(name: 'project_id') int get projectId;
/// Create a copy of ColumnCreate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ColumnCreateCopyWith<ColumnCreate> get copyWith => _$ColumnCreateCopyWithImpl<ColumnCreate>(this as ColumnCreate, _$identity);

  /// Serializes this ColumnCreate to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ColumnCreate&&(identical(other.name, name) || other.name == name)&&(identical(other.order, order) || other.order == order)&&(identical(other.projectId, projectId) || other.projectId == projectId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,order,projectId);

@override
String toString() {
  return 'ColumnCreate(name: $name, order: $order, projectId: $projectId)';
}


}

/// @nodoc
abstract mixin class $ColumnCreateCopyWith<$Res>  {
  factory $ColumnCreateCopyWith(ColumnCreate value, $Res Function(ColumnCreate) _then) = _$ColumnCreateCopyWithImpl;
@useResult
$Res call({
 String name, int order,@JsonKey(name: 'project_id') int projectId
});




}
/// @nodoc
class _$ColumnCreateCopyWithImpl<$Res>
    implements $ColumnCreateCopyWith<$Res> {
  _$ColumnCreateCopyWithImpl(this._self, this._then);

  final ColumnCreate _self;
  final $Res Function(ColumnCreate) _then;

/// Create a copy of ColumnCreate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? order = null,Object? projectId = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,projectId: null == projectId ? _self.projectId : projectId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [ColumnCreate].
extension ColumnCreatePatterns on ColumnCreate {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ColumnCreate value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ColumnCreate() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ColumnCreate value)  $default,){
final _that = this;
switch (_that) {
case _ColumnCreate():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ColumnCreate value)?  $default,){
final _that = this;
switch (_that) {
case _ColumnCreate() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  int order, @JsonKey(name: 'project_id')  int projectId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ColumnCreate() when $default != null:
return $default(_that.name,_that.order,_that.projectId);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  int order, @JsonKey(name: 'project_id')  int projectId)  $default,) {final _that = this;
switch (_that) {
case _ColumnCreate():
return $default(_that.name,_that.order,_that.projectId);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  int order, @JsonKey(name: 'project_id')  int projectId)?  $default,) {final _that = this;
switch (_that) {
case _ColumnCreate() when $default != null:
return $default(_that.name,_that.order,_that.projectId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ColumnCreate implements ColumnCreate {
  const _ColumnCreate({required this.name, this.order = 0, @JsonKey(name: 'project_id') required this.projectId});
  factory _ColumnCreate.fromJson(Map<String, dynamic> json) => _$ColumnCreateFromJson(json);

@override final  String name;
@override@JsonKey() final  int order;
@override@JsonKey(name: 'project_id') final  int projectId;

/// Create a copy of ColumnCreate
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ColumnCreateCopyWith<_ColumnCreate> get copyWith => __$ColumnCreateCopyWithImpl<_ColumnCreate>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ColumnCreateToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ColumnCreate&&(identical(other.name, name) || other.name == name)&&(identical(other.order, order) || other.order == order)&&(identical(other.projectId, projectId) || other.projectId == projectId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,order,projectId);

@override
String toString() {
  return 'ColumnCreate(name: $name, order: $order, projectId: $projectId)';
}


}

/// @nodoc
abstract mixin class _$ColumnCreateCopyWith<$Res> implements $ColumnCreateCopyWith<$Res> {
  factory _$ColumnCreateCopyWith(_ColumnCreate value, $Res Function(_ColumnCreate) _then) = __$ColumnCreateCopyWithImpl;
@override @useResult
$Res call({
 String name, int order,@JsonKey(name: 'project_id') int projectId
});




}
/// @nodoc
class __$ColumnCreateCopyWithImpl<$Res>
    implements _$ColumnCreateCopyWith<$Res> {
  __$ColumnCreateCopyWithImpl(this._self, this._then);

  final _ColumnCreate _self;
  final $Res Function(_ColumnCreate) _then;

/// Create a copy of ColumnCreate
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? order = null,Object? projectId = null,}) {
  return _then(_ColumnCreate(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,projectId: null == projectId ? _self.projectId : projectId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$ColumnUpdate {

 String? get name; int? get order;@JsonKey(name: 'project_id') int? get projectId;
/// Create a copy of ColumnUpdate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ColumnUpdateCopyWith<ColumnUpdate> get copyWith => _$ColumnUpdateCopyWithImpl<ColumnUpdate>(this as ColumnUpdate, _$identity);

  /// Serializes this ColumnUpdate to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ColumnUpdate&&(identical(other.name, name) || other.name == name)&&(identical(other.order, order) || other.order == order)&&(identical(other.projectId, projectId) || other.projectId == projectId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,order,projectId);

@override
String toString() {
  return 'ColumnUpdate(name: $name, order: $order, projectId: $projectId)';
}


}

/// @nodoc
abstract mixin class $ColumnUpdateCopyWith<$Res>  {
  factory $ColumnUpdateCopyWith(ColumnUpdate value, $Res Function(ColumnUpdate) _then) = _$ColumnUpdateCopyWithImpl;
@useResult
$Res call({
 String? name, int? order,@JsonKey(name: 'project_id') int? projectId
});




}
/// @nodoc
class _$ColumnUpdateCopyWithImpl<$Res>
    implements $ColumnUpdateCopyWith<$Res> {
  _$ColumnUpdateCopyWithImpl(this._self, this._then);

  final ColumnUpdate _self;
  final $Res Function(ColumnUpdate) _then;

/// Create a copy of ColumnUpdate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? order = freezed,Object? projectId = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,order: freezed == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int?,projectId: freezed == projectId ? _self.projectId : projectId // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [ColumnUpdate].
extension ColumnUpdatePatterns on ColumnUpdate {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ColumnUpdate value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ColumnUpdate() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ColumnUpdate value)  $default,){
final _that = this;
switch (_that) {
case _ColumnUpdate():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ColumnUpdate value)?  $default,){
final _that = this;
switch (_that) {
case _ColumnUpdate() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name,  int? order, @JsonKey(name: 'project_id')  int? projectId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ColumnUpdate() when $default != null:
return $default(_that.name,_that.order,_that.projectId);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name,  int? order, @JsonKey(name: 'project_id')  int? projectId)  $default,) {final _that = this;
switch (_that) {
case _ColumnUpdate():
return $default(_that.name,_that.order,_that.projectId);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name,  int? order, @JsonKey(name: 'project_id')  int? projectId)?  $default,) {final _that = this;
switch (_that) {
case _ColumnUpdate() when $default != null:
return $default(_that.name,_that.order,_that.projectId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ColumnUpdate implements ColumnUpdate {
  const _ColumnUpdate({this.name, this.order, @JsonKey(name: 'project_id') this.projectId});
  factory _ColumnUpdate.fromJson(Map<String, dynamic> json) => _$ColumnUpdateFromJson(json);

@override final  String? name;
@override final  int? order;
@override@JsonKey(name: 'project_id') final  int? projectId;

/// Create a copy of ColumnUpdate
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ColumnUpdateCopyWith<_ColumnUpdate> get copyWith => __$ColumnUpdateCopyWithImpl<_ColumnUpdate>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ColumnUpdateToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ColumnUpdate&&(identical(other.name, name) || other.name == name)&&(identical(other.order, order) || other.order == order)&&(identical(other.projectId, projectId) || other.projectId == projectId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,order,projectId);

@override
String toString() {
  return 'ColumnUpdate(name: $name, order: $order, projectId: $projectId)';
}


}

/// @nodoc
abstract mixin class _$ColumnUpdateCopyWith<$Res> implements $ColumnUpdateCopyWith<$Res> {
  factory _$ColumnUpdateCopyWith(_ColumnUpdate value, $Res Function(_ColumnUpdate) _then) = __$ColumnUpdateCopyWithImpl;
@override @useResult
$Res call({
 String? name, int? order,@JsonKey(name: 'project_id') int? projectId
});




}
/// @nodoc
class __$ColumnUpdateCopyWithImpl<$Res>
    implements _$ColumnUpdateCopyWith<$Res> {
  __$ColumnUpdateCopyWithImpl(this._self, this._then);

  final _ColumnUpdate _self;
  final $Res Function(_ColumnUpdate) _then;

/// Create a copy of ColumnUpdate
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? order = freezed,Object? projectId = freezed,}) {
  return _then(_ColumnUpdate(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,order: freezed == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int?,projectId: freezed == projectId ? _self.projectId : projectId // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$Task {

 String get title; String? get description; int get order;@JsonKey(name: 'column_id') int get columnId; int get id;
/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TaskCopyWith<Task> get copyWith => _$TaskCopyWithImpl<Task>(this as Task, _$identity);

  /// Serializes this Task to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Task&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.order, order) || other.order == order)&&(identical(other.columnId, columnId) || other.columnId == columnId)&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,description,order,columnId,id);

@override
String toString() {
  return 'Task(title: $title, description: $description, order: $order, columnId: $columnId, id: $id)';
}


}

/// @nodoc
abstract mixin class $TaskCopyWith<$Res>  {
  factory $TaskCopyWith(Task value, $Res Function(Task) _then) = _$TaskCopyWithImpl;
@useResult
$Res call({
 String title, String? description, int order,@JsonKey(name: 'column_id') int columnId, int id
});




}
/// @nodoc
class _$TaskCopyWithImpl<$Res>
    implements $TaskCopyWith<$Res> {
  _$TaskCopyWithImpl(this._self, this._then);

  final Task _self;
  final $Res Function(Task) _then;

/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = null,Object? description = freezed,Object? order = null,Object? columnId = null,Object? id = null,}) {
  return _then(_self.copyWith(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,columnId: null == columnId ? _self.columnId : columnId // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [Task].
extension TaskPatterns on Task {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Task value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Task() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Task value)  $default,){
final _that = this;
switch (_that) {
case _Task():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Task value)?  $default,){
final _that = this;
switch (_that) {
case _Task() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String title,  String? description,  int order, @JsonKey(name: 'column_id')  int columnId,  int id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Task() when $default != null:
return $default(_that.title,_that.description,_that.order,_that.columnId,_that.id);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String title,  String? description,  int order, @JsonKey(name: 'column_id')  int columnId,  int id)  $default,) {final _that = this;
switch (_that) {
case _Task():
return $default(_that.title,_that.description,_that.order,_that.columnId,_that.id);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String title,  String? description,  int order, @JsonKey(name: 'column_id')  int columnId,  int id)?  $default,) {final _that = this;
switch (_that) {
case _Task() when $default != null:
return $default(_that.title,_that.description,_that.order,_that.columnId,_that.id);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Task implements Task {
  const _Task({required this.title, this.description, this.order = 0, @JsonKey(name: 'column_id') required this.columnId, required this.id});
  factory _Task.fromJson(Map<String, dynamic> json) => _$TaskFromJson(json);

@override final  String title;
@override final  String? description;
@override@JsonKey() final  int order;
@override@JsonKey(name: 'column_id') final  int columnId;
@override final  int id;

/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TaskCopyWith<_Task> get copyWith => __$TaskCopyWithImpl<_Task>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TaskToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Task&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.order, order) || other.order == order)&&(identical(other.columnId, columnId) || other.columnId == columnId)&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,description,order,columnId,id);

@override
String toString() {
  return 'Task(title: $title, description: $description, order: $order, columnId: $columnId, id: $id)';
}


}

/// @nodoc
abstract mixin class _$TaskCopyWith<$Res> implements $TaskCopyWith<$Res> {
  factory _$TaskCopyWith(_Task value, $Res Function(_Task) _then) = __$TaskCopyWithImpl;
@override @useResult
$Res call({
 String title, String? description, int order,@JsonKey(name: 'column_id') int columnId, int id
});




}
/// @nodoc
class __$TaskCopyWithImpl<$Res>
    implements _$TaskCopyWith<$Res> {
  __$TaskCopyWithImpl(this._self, this._then);

  final _Task _self;
  final $Res Function(_Task) _then;

/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = null,Object? description = freezed,Object? order = null,Object? columnId = null,Object? id = null,}) {
  return _then(_Task(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,columnId: null == columnId ? _self.columnId : columnId // ignore: cast_nullable_to_non_nullable
as int,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$TaskCreate {

 String get title; String? get description; int get order;@JsonKey(name: 'column_id') int get columnId;
/// Create a copy of TaskCreate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TaskCreateCopyWith<TaskCreate> get copyWith => _$TaskCreateCopyWithImpl<TaskCreate>(this as TaskCreate, _$identity);

  /// Serializes this TaskCreate to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TaskCreate&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.order, order) || other.order == order)&&(identical(other.columnId, columnId) || other.columnId == columnId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,description,order,columnId);

@override
String toString() {
  return 'TaskCreate(title: $title, description: $description, order: $order, columnId: $columnId)';
}


}

/// @nodoc
abstract mixin class $TaskCreateCopyWith<$Res>  {
  factory $TaskCreateCopyWith(TaskCreate value, $Res Function(TaskCreate) _then) = _$TaskCreateCopyWithImpl;
@useResult
$Res call({
 String title, String? description, int order,@JsonKey(name: 'column_id') int columnId
});




}
/// @nodoc
class _$TaskCreateCopyWithImpl<$Res>
    implements $TaskCreateCopyWith<$Res> {
  _$TaskCreateCopyWithImpl(this._self, this._then);

  final TaskCreate _self;
  final $Res Function(TaskCreate) _then;

/// Create a copy of TaskCreate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = null,Object? description = freezed,Object? order = null,Object? columnId = null,}) {
  return _then(_self.copyWith(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,columnId: null == columnId ? _self.columnId : columnId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [TaskCreate].
extension TaskCreatePatterns on TaskCreate {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TaskCreate value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TaskCreate() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TaskCreate value)  $default,){
final _that = this;
switch (_that) {
case _TaskCreate():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TaskCreate value)?  $default,){
final _that = this;
switch (_that) {
case _TaskCreate() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String title,  String? description,  int order, @JsonKey(name: 'column_id')  int columnId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TaskCreate() when $default != null:
return $default(_that.title,_that.description,_that.order,_that.columnId);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String title,  String? description,  int order, @JsonKey(name: 'column_id')  int columnId)  $default,) {final _that = this;
switch (_that) {
case _TaskCreate():
return $default(_that.title,_that.description,_that.order,_that.columnId);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String title,  String? description,  int order, @JsonKey(name: 'column_id')  int columnId)?  $default,) {final _that = this;
switch (_that) {
case _TaskCreate() when $default != null:
return $default(_that.title,_that.description,_that.order,_that.columnId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TaskCreate implements TaskCreate {
  const _TaskCreate({required this.title, this.description, this.order = 0, @JsonKey(name: 'column_id') required this.columnId});
  factory _TaskCreate.fromJson(Map<String, dynamic> json) => _$TaskCreateFromJson(json);

@override final  String title;
@override final  String? description;
@override@JsonKey() final  int order;
@override@JsonKey(name: 'column_id') final  int columnId;

/// Create a copy of TaskCreate
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TaskCreateCopyWith<_TaskCreate> get copyWith => __$TaskCreateCopyWithImpl<_TaskCreate>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TaskCreateToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TaskCreate&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.order, order) || other.order == order)&&(identical(other.columnId, columnId) || other.columnId == columnId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,description,order,columnId);

@override
String toString() {
  return 'TaskCreate(title: $title, description: $description, order: $order, columnId: $columnId)';
}


}

/// @nodoc
abstract mixin class _$TaskCreateCopyWith<$Res> implements $TaskCreateCopyWith<$Res> {
  factory _$TaskCreateCopyWith(_TaskCreate value, $Res Function(_TaskCreate) _then) = __$TaskCreateCopyWithImpl;
@override @useResult
$Res call({
 String title, String? description, int order,@JsonKey(name: 'column_id') int columnId
});




}
/// @nodoc
class __$TaskCreateCopyWithImpl<$Res>
    implements _$TaskCreateCopyWith<$Res> {
  __$TaskCreateCopyWithImpl(this._self, this._then);

  final _TaskCreate _self;
  final $Res Function(_TaskCreate) _then;

/// Create a copy of TaskCreate
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = null,Object? description = freezed,Object? order = null,Object? columnId = null,}) {
  return _then(_TaskCreate(
title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int,columnId: null == columnId ? _self.columnId : columnId // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$TaskUpdate {

 String? get title; String? get description; int? get order;@JsonKey(name: 'column_id') int? get columnId;
/// Create a copy of TaskUpdate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TaskUpdateCopyWith<TaskUpdate> get copyWith => _$TaskUpdateCopyWithImpl<TaskUpdate>(this as TaskUpdate, _$identity);

  /// Serializes this TaskUpdate to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TaskUpdate&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.order, order) || other.order == order)&&(identical(other.columnId, columnId) || other.columnId == columnId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,description,order,columnId);

@override
String toString() {
  return 'TaskUpdate(title: $title, description: $description, order: $order, columnId: $columnId)';
}


}

/// @nodoc
abstract mixin class $TaskUpdateCopyWith<$Res>  {
  factory $TaskUpdateCopyWith(TaskUpdate value, $Res Function(TaskUpdate) _then) = _$TaskUpdateCopyWithImpl;
@useResult
$Res call({
 String? title, String? description, int? order,@JsonKey(name: 'column_id') int? columnId
});




}
/// @nodoc
class _$TaskUpdateCopyWithImpl<$Res>
    implements $TaskUpdateCopyWith<$Res> {
  _$TaskUpdateCopyWithImpl(this._self, this._then);

  final TaskUpdate _self;
  final $Res Function(TaskUpdate) _then;

/// Create a copy of TaskUpdate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = freezed,Object? description = freezed,Object? order = freezed,Object? columnId = freezed,}) {
  return _then(_self.copyWith(
title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,order: freezed == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int?,columnId: freezed == columnId ? _self.columnId : columnId // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [TaskUpdate].
extension TaskUpdatePatterns on TaskUpdate {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TaskUpdate value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TaskUpdate() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TaskUpdate value)  $default,){
final _that = this;
switch (_that) {
case _TaskUpdate():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TaskUpdate value)?  $default,){
final _that = this;
switch (_that) {
case _TaskUpdate() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? title,  String? description,  int? order, @JsonKey(name: 'column_id')  int? columnId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TaskUpdate() when $default != null:
return $default(_that.title,_that.description,_that.order,_that.columnId);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? title,  String? description,  int? order, @JsonKey(name: 'column_id')  int? columnId)  $default,) {final _that = this;
switch (_that) {
case _TaskUpdate():
return $default(_that.title,_that.description,_that.order,_that.columnId);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? title,  String? description,  int? order, @JsonKey(name: 'column_id')  int? columnId)?  $default,) {final _that = this;
switch (_that) {
case _TaskUpdate() when $default != null:
return $default(_that.title,_that.description,_that.order,_that.columnId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TaskUpdate implements TaskUpdate {
  const _TaskUpdate({this.title, this.description, this.order, @JsonKey(name: 'column_id') this.columnId});
  factory _TaskUpdate.fromJson(Map<String, dynamic> json) => _$TaskUpdateFromJson(json);

@override final  String? title;
@override final  String? description;
@override final  int? order;
@override@JsonKey(name: 'column_id') final  int? columnId;

/// Create a copy of TaskUpdate
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TaskUpdateCopyWith<_TaskUpdate> get copyWith => __$TaskUpdateCopyWithImpl<_TaskUpdate>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TaskUpdateToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TaskUpdate&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.order, order) || other.order == order)&&(identical(other.columnId, columnId) || other.columnId == columnId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,description,order,columnId);

@override
String toString() {
  return 'TaskUpdate(title: $title, description: $description, order: $order, columnId: $columnId)';
}


}

/// @nodoc
abstract mixin class _$TaskUpdateCopyWith<$Res> implements $TaskUpdateCopyWith<$Res> {
  factory _$TaskUpdateCopyWith(_TaskUpdate value, $Res Function(_TaskUpdate) _then) = __$TaskUpdateCopyWithImpl;
@override @useResult
$Res call({
 String? title, String? description, int? order,@JsonKey(name: 'column_id') int? columnId
});




}
/// @nodoc
class __$TaskUpdateCopyWithImpl<$Res>
    implements _$TaskUpdateCopyWith<$Res> {
  __$TaskUpdateCopyWithImpl(this._self, this._then);

  final _TaskUpdate _self;
  final $Res Function(_TaskUpdate) _then;

/// Create a copy of TaskUpdate
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = freezed,Object? description = freezed,Object? order = freezed,Object? columnId = freezed,}) {
  return _then(_TaskUpdate(
title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,order: freezed == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as int?,columnId: freezed == columnId ? _self.columnId : columnId // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$ValidationError {

 List<dynamic> get loc; String get msg; String get type; dynamic get input; Map<String, dynamic>? get ctx;
/// Create a copy of ValidationError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValidationErrorCopyWith<ValidationError> get copyWith => _$ValidationErrorCopyWithImpl<ValidationError>(this as ValidationError, _$identity);

  /// Serializes this ValidationError to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValidationError&&const DeepCollectionEquality().equals(other.loc, loc)&&(identical(other.msg, msg) || other.msg == msg)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.input, input)&&const DeepCollectionEquality().equals(other.ctx, ctx));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(loc),msg,type,const DeepCollectionEquality().hash(input),const DeepCollectionEquality().hash(ctx));

@override
String toString() {
  return 'ValidationError(loc: $loc, msg: $msg, type: $type, input: $input, ctx: $ctx)';
}


}

/// @nodoc
abstract mixin class $ValidationErrorCopyWith<$Res>  {
  factory $ValidationErrorCopyWith(ValidationError value, $Res Function(ValidationError) _then) = _$ValidationErrorCopyWithImpl;
@useResult
$Res call({
 List<dynamic> loc, String msg, String type, dynamic input, Map<String, dynamic>? ctx
});




}
/// @nodoc
class _$ValidationErrorCopyWithImpl<$Res>
    implements $ValidationErrorCopyWith<$Res> {
  _$ValidationErrorCopyWithImpl(this._self, this._then);

  final ValidationError _self;
  final $Res Function(ValidationError) _then;

/// Create a copy of ValidationError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? loc = null,Object? msg = null,Object? type = null,Object? input = freezed,Object? ctx = freezed,}) {
  return _then(_self.copyWith(
loc: null == loc ? _self.loc : loc // ignore: cast_nullable_to_non_nullable
as List<dynamic>,msg: null == msg ? _self.msg : msg // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,input: freezed == input ? _self.input : input // ignore: cast_nullable_to_non_nullable
as dynamic,ctx: freezed == ctx ? _self.ctx : ctx // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ValidationError].
extension ValidationErrorPatterns on ValidationError {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValidationError value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValidationError() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValidationError value)  $default,){
final _that = this;
switch (_that) {
case _ValidationError():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValidationError value)?  $default,){
final _that = this;
switch (_that) {
case _ValidationError() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<dynamic> loc,  String msg,  String type,  dynamic input,  Map<String, dynamic>? ctx)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValidationError() when $default != null:
return $default(_that.loc,_that.msg,_that.type,_that.input,_that.ctx);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<dynamic> loc,  String msg,  String type,  dynamic input,  Map<String, dynamic>? ctx)  $default,) {final _that = this;
switch (_that) {
case _ValidationError():
return $default(_that.loc,_that.msg,_that.type,_that.input,_that.ctx);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<dynamic> loc,  String msg,  String type,  dynamic input,  Map<String, dynamic>? ctx)?  $default,) {final _that = this;
switch (_that) {
case _ValidationError() when $default != null:
return $default(_that.loc,_that.msg,_that.type,_that.input,_that.ctx);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValidationError implements ValidationError {
  const _ValidationError({required final  List<dynamic> loc, required this.msg, required this.type, this.input, final  Map<String, dynamic>? ctx}): _loc = loc,_ctx = ctx;
  factory _ValidationError.fromJson(Map<String, dynamic> json) => _$ValidationErrorFromJson(json);

 final  List<dynamic> _loc;
@override List<dynamic> get loc {
  if (_loc is EqualUnmodifiableListView) return _loc;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_loc);
}

@override final  String msg;
@override final  String type;
@override final  dynamic input;
 final  Map<String, dynamic>? _ctx;
@override Map<String, dynamic>? get ctx {
  final value = _ctx;
  if (value == null) return null;
  if (_ctx is EqualUnmodifiableMapView) return _ctx;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ValidationError
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValidationErrorCopyWith<_ValidationError> get copyWith => __$ValidationErrorCopyWithImpl<_ValidationError>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValidationErrorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValidationError&&const DeepCollectionEquality().equals(other._loc, _loc)&&(identical(other.msg, msg) || other.msg == msg)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.input, input)&&const DeepCollectionEquality().equals(other._ctx, _ctx));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_loc),msg,type,const DeepCollectionEquality().hash(input),const DeepCollectionEquality().hash(_ctx));

@override
String toString() {
  return 'ValidationError(loc: $loc, msg: $msg, type: $type, input: $input, ctx: $ctx)';
}


}

/// @nodoc
abstract mixin class _$ValidationErrorCopyWith<$Res> implements $ValidationErrorCopyWith<$Res> {
  factory _$ValidationErrorCopyWith(_ValidationError value, $Res Function(_ValidationError) _then) = __$ValidationErrorCopyWithImpl;
@override @useResult
$Res call({
 List<dynamic> loc, String msg, String type, dynamic input, Map<String, dynamic>? ctx
});




}
/// @nodoc
class __$ValidationErrorCopyWithImpl<$Res>
    implements _$ValidationErrorCopyWith<$Res> {
  __$ValidationErrorCopyWithImpl(this._self, this._then);

  final _ValidationError _self;
  final $Res Function(_ValidationError) _then;

/// Create a copy of ValidationError
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? loc = null,Object? msg = null,Object? type = null,Object? input = freezed,Object? ctx = freezed,}) {
  return _then(_ValidationError(
loc: null == loc ? _self._loc : loc // ignore: cast_nullable_to_non_nullable
as List<dynamic>,msg: null == msg ? _self.msg : msg // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,input: freezed == input ? _self.input : input // ignore: cast_nullable_to_non_nullable
as dynamic,ctx: freezed == ctx ? _self._ctx : ctx // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}


/// @nodoc
mixin _$HTTPValidationError {

 List<ValidationError>? get detail;
/// Create a copy of HTTPValidationError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HTTPValidationErrorCopyWith<HTTPValidationError> get copyWith => _$HTTPValidationErrorCopyWithImpl<HTTPValidationError>(this as HTTPValidationError, _$identity);

  /// Serializes this HTTPValidationError to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HTTPValidationError&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(detail));

@override
String toString() {
  return 'HTTPValidationError(detail: $detail)';
}


}

/// @nodoc
abstract mixin class $HTTPValidationErrorCopyWith<$Res>  {
  factory $HTTPValidationErrorCopyWith(HTTPValidationError value, $Res Function(HTTPValidationError) _then) = _$HTTPValidationErrorCopyWithImpl;
@useResult
$Res call({
 List<ValidationError>? detail
});




}
/// @nodoc
class _$HTTPValidationErrorCopyWithImpl<$Res>
    implements $HTTPValidationErrorCopyWith<$Res> {
  _$HTTPValidationErrorCopyWithImpl(this._self, this._then);

  final HTTPValidationError _self;
  final $Res Function(HTTPValidationError) _then;

/// Create a copy of HTTPValidationError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? detail = freezed,}) {
  return _then(_self.copyWith(
detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<ValidationError>?,
  ));
}

}


/// Adds pattern-matching-related methods to [HTTPValidationError].
extension HTTPValidationErrorPatterns on HTTPValidationError {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _HTTPValidationError value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _HTTPValidationError() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _HTTPValidationError value)  $default,){
final _that = this;
switch (_that) {
case _HTTPValidationError():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _HTTPValidationError value)?  $default,){
final _that = this;
switch (_that) {
case _HTTPValidationError() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<ValidationError>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HTTPValidationError() when $default != null:
return $default(_that.detail);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<ValidationError>? detail)  $default,) {final _that = this;
switch (_that) {
case _HTTPValidationError():
return $default(_that.detail);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<ValidationError>? detail)?  $default,) {final _that = this;
switch (_that) {
case _HTTPValidationError() when $default != null:
return $default(_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _HTTPValidationError implements HTTPValidationError {
  const _HTTPValidationError({final  List<ValidationError>? detail}): _detail = detail;
  factory _HTTPValidationError.fromJson(Map<String, dynamic> json) => _$HTTPValidationErrorFromJson(json);

 final  List<ValidationError>? _detail;
@override List<ValidationError>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of HTTPValidationError
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$HTTPValidationErrorCopyWith<_HTTPValidationError> get copyWith => __$HTTPValidationErrorCopyWithImpl<_HTTPValidationError>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$HTTPValidationErrorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HTTPValidationError&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_detail));

@override
String toString() {
  return 'HTTPValidationError(detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$HTTPValidationErrorCopyWith<$Res> implements $HTTPValidationErrorCopyWith<$Res> {
  factory _$HTTPValidationErrorCopyWith(_HTTPValidationError value, $Res Function(_HTTPValidationError) _then) = __$HTTPValidationErrorCopyWithImpl;
@override @useResult
$Res call({
 List<ValidationError>? detail
});




}
/// @nodoc
class __$HTTPValidationErrorCopyWithImpl<$Res>
    implements _$HTTPValidationErrorCopyWith<$Res> {
  __$HTTPValidationErrorCopyWithImpl(this._self, this._then);

  final _HTTPValidationError _self;
  final $Res Function(_HTTPValidationError) _then;

/// Create a copy of HTTPValidationError
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? detail = freezed,}) {
  return _then(_HTTPValidationError(
detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<ValidationError>?,
  ));
}


}

// dart format on
