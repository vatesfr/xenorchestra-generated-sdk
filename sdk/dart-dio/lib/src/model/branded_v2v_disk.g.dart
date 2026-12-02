// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_v2v_disk.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedV2vDiskUndefinedEnum _$brandedV2vDiskUndefinedEnum_v2vDisk =
    const BrandedV2vDiskUndefinedEnum._('v2vDisk');
const BrandedV2vDiskUndefinedEnum
    _$brandedV2vDiskUndefinedEnum_unknownDefaultOpenApi =
    const BrandedV2vDiskUndefinedEnum._('unknownDefaultOpenApi');

BrandedV2vDiskUndefinedEnum _$brandedV2vDiskUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'v2vDisk':
      return _$brandedV2vDiskUndefinedEnum_v2vDisk;
    case 'unknownDefaultOpenApi':
      return _$brandedV2vDiskUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedV2vDiskUndefinedEnum>
    _$brandedV2vDiskUndefinedEnumValues =
    BuiltSet<BrandedV2vDiskUndefinedEnum>(const <BrandedV2vDiskUndefinedEnum>[
  _$brandedV2vDiskUndefinedEnum_v2vDisk,
  _$brandedV2vDiskUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedV2vDisk extends BrandedV2vDisk {
  @override
  final BrandedV2vDiskUndefinedEnum? undefined;

  factory _$BrandedV2vDisk([void Function(BrandedV2vDiskBuilder)? updates]) =>
      (BrandedV2vDiskBuilder()..update(updates))._build();

  _$BrandedV2vDisk._({this.undefined}) : super._();
  @override
  BrandedV2vDisk rebuild(void Function(BrandedV2vDiskBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedV2vDiskBuilder toBuilder() => BrandedV2vDiskBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedV2vDisk && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedV2vDisk')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedV2vDiskBuilder
    implements Builder<BrandedV2vDisk, BrandedV2vDiskBuilder> {
  _$BrandedV2vDisk? _$v;

  BrandedV2vDiskUndefinedEnum? _undefined;
  BrandedV2vDiskUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedV2vDiskUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedV2vDiskBuilder() {
    BrandedV2vDisk._defaults(this);
  }

  BrandedV2vDiskBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedV2vDisk other) {
    _$v = other as _$BrandedV2vDisk;
  }

  @override
  void update(void Function(BrandedV2vDiskBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedV2vDisk build() => _build();

  _$BrandedV2vDisk _build() {
    final _$result = _$v ??
        _$BrandedV2vDisk._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
