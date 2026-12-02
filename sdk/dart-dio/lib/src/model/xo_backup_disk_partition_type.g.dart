// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_disk_partition_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoBackupDiskPartitionType extends XoBackupDiskPartitionType {
  @override
  final AnyOf anyOf;

  factory _$XoBackupDiskPartitionType(
          [void Function(XoBackupDiskPartitionTypeBuilder)? updates]) =>
      (XoBackupDiskPartitionTypeBuilder()..update(updates))._build();

  _$XoBackupDiskPartitionType._({required this.anyOf}) : super._();
  @override
  XoBackupDiskPartitionType rebuild(
          void Function(XoBackupDiskPartitionTypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupDiskPartitionTypeBuilder toBuilder() =>
      XoBackupDiskPartitionTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupDiskPartitionType && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'XoBackupDiskPartitionType')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoBackupDiskPartitionTypeBuilder
    implements
        Builder<XoBackupDiskPartitionType, XoBackupDiskPartitionTypeBuilder> {
  _$XoBackupDiskPartitionType? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XoBackupDiskPartitionTypeBuilder() {
    XoBackupDiskPartitionType._defaults(this);
  }

  XoBackupDiskPartitionTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoBackupDiskPartitionType other) {
    _$v = other as _$XoBackupDiskPartitionType;
  }

  @override
  void update(void Function(XoBackupDiskPartitionTypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupDiskPartitionType build() => _build();

  _$XoBackupDiskPartitionType _build() {
    final _$result = _$v ??
        _$XoBackupDiskPartitionType._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XoBackupDiskPartitionType', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
