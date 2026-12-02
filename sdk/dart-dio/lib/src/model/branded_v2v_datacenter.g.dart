// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_v2v_datacenter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedV2vDatacenterUndefinedEnum
    _$brandedV2vDatacenterUndefinedEnum_v2vDatacenter =
    const BrandedV2vDatacenterUndefinedEnum._('v2vDatacenter');
const BrandedV2vDatacenterUndefinedEnum
    _$brandedV2vDatacenterUndefinedEnum_unknownDefaultOpenApi =
    const BrandedV2vDatacenterUndefinedEnum._('unknownDefaultOpenApi');

BrandedV2vDatacenterUndefinedEnum _$brandedV2vDatacenterUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'v2vDatacenter':
      return _$brandedV2vDatacenterUndefinedEnum_v2vDatacenter;
    case 'unknownDefaultOpenApi':
      return _$brandedV2vDatacenterUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedV2vDatacenterUndefinedEnum>
    _$brandedV2vDatacenterUndefinedEnumValues = BuiltSet<
        BrandedV2vDatacenterUndefinedEnum>(const <BrandedV2vDatacenterUndefinedEnum>[
  _$brandedV2vDatacenterUndefinedEnum_v2vDatacenter,
  _$brandedV2vDatacenterUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedV2vDatacenter extends BrandedV2vDatacenter {
  @override
  final BrandedV2vDatacenterUndefinedEnum? undefined;

  factory _$BrandedV2vDatacenter(
          [void Function(BrandedV2vDatacenterBuilder)? updates]) =>
      (BrandedV2vDatacenterBuilder()..update(updates))._build();

  _$BrandedV2vDatacenter._({this.undefined}) : super._();
  @override
  BrandedV2vDatacenter rebuild(
          void Function(BrandedV2vDatacenterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedV2vDatacenterBuilder toBuilder() =>
      BrandedV2vDatacenterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedV2vDatacenter && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedV2vDatacenter')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedV2vDatacenterBuilder
    implements Builder<BrandedV2vDatacenter, BrandedV2vDatacenterBuilder> {
  _$BrandedV2vDatacenter? _$v;

  BrandedV2vDatacenterUndefinedEnum? _undefined;
  BrandedV2vDatacenterUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedV2vDatacenterUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedV2vDatacenterBuilder() {
    BrandedV2vDatacenter._defaults(this);
  }

  BrandedV2vDatacenterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedV2vDatacenter other) {
    _$v = other as _$BrandedV2vDatacenter;
  }

  @override
  void update(void Function(BrandedV2vDatacenterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedV2vDatacenter build() => _build();

  _$BrandedV2vDatacenter _build() {
    final _$result = _$v ??
        _$BrandedV2vDatacenter._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
