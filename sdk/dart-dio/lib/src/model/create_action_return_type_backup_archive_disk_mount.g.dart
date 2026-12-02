// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_backup_archive_disk_mount.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeBackupArchiveDiskMount
    extends CreateActionReturnTypeBackupArchiveDiskMount {
  @override
  final AnyOf anyOf;

  factory _$CreateActionReturnTypeBackupArchiveDiskMount(
          [void Function(CreateActionReturnTypeBackupArchiveDiskMountBuilder)?
              updates]) =>
      (CreateActionReturnTypeBackupArchiveDiskMountBuilder()..update(updates))
          ._build();

  _$CreateActionReturnTypeBackupArchiveDiskMount._({required this.anyOf})
      : super._();
  @override
  CreateActionReturnTypeBackupArchiveDiskMount rebuild(
          void Function(CreateActionReturnTypeBackupArchiveDiskMountBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeBackupArchiveDiskMountBuilder toBuilder() =>
      CreateActionReturnTypeBackupArchiveDiskMountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeBackupArchiveDiskMount &&
        anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'CreateActionReturnTypeBackupArchiveDiskMount')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CreateActionReturnTypeBackupArchiveDiskMountBuilder
    implements
        Builder<CreateActionReturnTypeBackupArchiveDiskMount,
            CreateActionReturnTypeBackupArchiveDiskMountBuilder> {
  _$CreateActionReturnTypeBackupArchiveDiskMount? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CreateActionReturnTypeBackupArchiveDiskMountBuilder() {
    CreateActionReturnTypeBackupArchiveDiskMount._defaults(this);
  }

  CreateActionReturnTypeBackupArchiveDiskMountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeBackupArchiveDiskMount other) {
    _$v = other as _$CreateActionReturnTypeBackupArchiveDiskMount;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeBackupArchiveDiskMountBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeBackupArchiveDiskMount build() => _build();

  _$CreateActionReturnTypeBackupArchiveDiskMount _build() {
    final _$result = _$v ??
        _$CreateActionReturnTypeBackupArchiveDiskMount._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'CreateActionReturnTypeBackupArchiveDiskMount', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
