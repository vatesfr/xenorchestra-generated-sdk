// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_backup_archive_disk_mount_any_of.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeBackupArchiveDiskMountAnyOf
    extends CreateActionReturnTypeBackupArchiveDiskMountAnyOf {
  @override
  final String taskId;

  factory _$CreateActionReturnTypeBackupArchiveDiskMountAnyOf(
          [void Function(
                  CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder)?
              updates]) =>
      (CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder()
            ..update(updates))
          ._build();

  _$CreateActionReturnTypeBackupArchiveDiskMountAnyOf._({required this.taskId})
      : super._();
  @override
  CreateActionReturnTypeBackupArchiveDiskMountAnyOf rebuild(
          void Function(
                  CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder toBuilder() =>
      CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeBackupArchiveDiskMountAnyOf &&
        taskId == other.taskId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, taskId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'CreateActionReturnTypeBackupArchiveDiskMountAnyOf')
          ..add('taskId', taskId))
        .toString();
  }
}

class CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder
    implements
        Builder<CreateActionReturnTypeBackupArchiveDiskMountAnyOf,
            CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder> {
  _$CreateActionReturnTypeBackupArchiveDiskMountAnyOf? _$v;

  String? _taskId;
  String? get taskId => _$this._taskId;
  set taskId(String? taskId) => _$this._taskId = taskId;

  CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder() {
    CreateActionReturnTypeBackupArchiveDiskMountAnyOf._defaults(this);
  }

  CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _taskId = $v.taskId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeBackupArchiveDiskMountAnyOf other) {
    _$v = other as _$CreateActionReturnTypeBackupArchiveDiskMountAnyOf;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeBackupArchiveDiskMountAnyOf build() => _build();

  _$CreateActionReturnTypeBackupArchiveDiskMountAnyOf _build() {
    final _$result = _$v ??
        _$CreateActionReturnTypeBackupArchiveDiskMountAnyOf._(
          taskId: BuiltValueNullFieldError.checkNotNull(taskId,
              r'CreateActionReturnTypeBackupArchiveDiskMountAnyOf', 'taskId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
