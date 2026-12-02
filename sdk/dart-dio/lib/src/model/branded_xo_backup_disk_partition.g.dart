// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_xo_backup_disk_partition.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedXoBackupDiskPartitionUndefinedEnum
    _$brandedXoBackupDiskPartitionUndefinedEnum_xoBackupDiskPartition =
    const BrandedXoBackupDiskPartitionUndefinedEnum._('xoBackupDiskPartition');
const BrandedXoBackupDiskPartitionUndefinedEnum
    _$brandedXoBackupDiskPartitionUndefinedEnum_unknownDefaultOpenApi =
    const BrandedXoBackupDiskPartitionUndefinedEnum._('unknownDefaultOpenApi');

BrandedXoBackupDiskPartitionUndefinedEnum
    _$brandedXoBackupDiskPartitionUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'xoBackupDiskPartition':
      return _$brandedXoBackupDiskPartitionUndefinedEnum_xoBackupDiskPartition;
    case 'unknownDefaultOpenApi':
      return _$brandedXoBackupDiskPartitionUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedXoBackupDiskPartitionUndefinedEnum>
    _$brandedXoBackupDiskPartitionUndefinedEnumValues = BuiltSet<
        BrandedXoBackupDiskPartitionUndefinedEnum>(const <BrandedXoBackupDiskPartitionUndefinedEnum>[
  _$brandedXoBackupDiskPartitionUndefinedEnum_xoBackupDiskPartition,
  _$brandedXoBackupDiskPartitionUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedXoBackupDiskPartition extends BrandedXoBackupDiskPartition {
  @override
  final BrandedXoBackupDiskPartitionUndefinedEnum? undefined;

  factory _$BrandedXoBackupDiskPartition(
          [void Function(BrandedXoBackupDiskPartitionBuilder)? updates]) =>
      (BrandedXoBackupDiskPartitionBuilder()..update(updates))._build();

  _$BrandedXoBackupDiskPartition._({this.undefined}) : super._();
  @override
  BrandedXoBackupDiskPartition rebuild(
          void Function(BrandedXoBackupDiskPartitionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedXoBackupDiskPartitionBuilder toBuilder() =>
      BrandedXoBackupDiskPartitionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedXoBackupDiskPartition &&
        undefined == other.undefined;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, undefined.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BrandedXoBackupDiskPartition')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedXoBackupDiskPartitionBuilder
    implements
        Builder<BrandedXoBackupDiskPartition,
            BrandedXoBackupDiskPartitionBuilder> {
  _$BrandedXoBackupDiskPartition? _$v;

  BrandedXoBackupDiskPartitionUndefinedEnum? _undefined;
  BrandedXoBackupDiskPartitionUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedXoBackupDiskPartitionUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedXoBackupDiskPartitionBuilder() {
    BrandedXoBackupDiskPartition._defaults(this);
  }

  BrandedXoBackupDiskPartitionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedXoBackupDiskPartition other) {
    _$v = other as _$BrandedXoBackupDiskPartition;
  }

  @override
  void update(void Function(BrandedXoBackupDiskPartitionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedXoBackupDiskPartition build() => _build();

  _$BrandedXoBackupDiskPartition _build() {
    final _$result = _$v ??
        _$BrandedXoBackupDiskPartition._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
