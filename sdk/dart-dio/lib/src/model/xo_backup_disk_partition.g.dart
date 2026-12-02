// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_disk_partition.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoBackupDiskPartition extends XoBackupDiskPartition {
  @override
  final BrandedXoBackupDiskPartition id;
  @override
  final String? name;
  @override
  final double size;
  @override
  final double start;
  @override
  final XoBackupDiskPartitionType type;

  factory _$XoBackupDiskPartition(
          [void Function(XoBackupDiskPartitionBuilder)? updates]) =>
      (XoBackupDiskPartitionBuilder()..update(updates))._build();

  _$XoBackupDiskPartition._(
      {required this.id,
      this.name,
      required this.size,
      required this.start,
      required this.type})
      : super._();
  @override
  XoBackupDiskPartition rebuild(
          void Function(XoBackupDiskPartitionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupDiskPartitionBuilder toBuilder() =>
      XoBackupDiskPartitionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupDiskPartition &&
        id == other.id &&
        name == other.name &&
        size == other.size &&
        start == other.start &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jc(_$hash, start.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoBackupDiskPartition')
          ..add('id', id)
          ..add('name', name)
          ..add('size', size)
          ..add('start', start)
          ..add('type', type))
        .toString();
  }
}

class XoBackupDiskPartitionBuilder
    implements Builder<XoBackupDiskPartition, XoBackupDiskPartitionBuilder> {
  _$XoBackupDiskPartition? _$v;

  BrandedXoBackupDiskPartitionBuilder? _id;
  BrandedXoBackupDiskPartitionBuilder get id =>
      _$this._id ??= BrandedXoBackupDiskPartitionBuilder();
  set id(BrandedXoBackupDiskPartitionBuilder? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  double? _size;
  double? get size => _$this._size;
  set size(double? size) => _$this._size = size;

  double? _start;
  double? get start => _$this._start;
  set start(double? start) => _$this._start = start;

  XoBackupDiskPartitionTypeBuilder? _type;
  XoBackupDiskPartitionTypeBuilder get type =>
      _$this._type ??= XoBackupDiskPartitionTypeBuilder();
  set type(XoBackupDiskPartitionTypeBuilder? type) => _$this._type = type;

  XoBackupDiskPartitionBuilder() {
    XoBackupDiskPartition._defaults(this);
  }

  XoBackupDiskPartitionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id.toBuilder();
      _name = $v.name;
      _size = $v.size;
      _start = $v.start;
      _type = $v.type.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoBackupDiskPartition other) {
    _$v = other as _$XoBackupDiskPartition;
  }

  @override
  void update(void Function(XoBackupDiskPartitionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupDiskPartition build() => _build();

  _$XoBackupDiskPartition _build() {
    _$XoBackupDiskPartition _$result;
    try {
      _$result = _$v ??
          _$XoBackupDiskPartition._(
            id: id.build(),
            name: name,
            size: BuiltValueNullFieldError.checkNotNull(
                size, r'XoBackupDiskPartition', 'size'),
            start: BuiltValueNullFieldError.checkNotNull(
                start, r'XoBackupDiskPartition', 'start'),
            type: type.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'id';
        id.build();

        _$failedField = 'type';
        type.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoBackupDiskPartition', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
