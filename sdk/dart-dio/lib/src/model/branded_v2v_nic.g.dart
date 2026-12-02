// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_v2v_nic.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedV2vNicUndefinedEnum _$brandedV2vNicUndefinedEnum_v2vNic =
    const BrandedV2vNicUndefinedEnum._('v2vNic');
const BrandedV2vNicUndefinedEnum
    _$brandedV2vNicUndefinedEnum_unknownDefaultOpenApi =
    const BrandedV2vNicUndefinedEnum._('unknownDefaultOpenApi');

BrandedV2vNicUndefinedEnum _$brandedV2vNicUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'v2vNic':
      return _$brandedV2vNicUndefinedEnum_v2vNic;
    case 'unknownDefaultOpenApi':
      return _$brandedV2vNicUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedV2vNicUndefinedEnum> _$brandedV2vNicUndefinedEnumValues =
    BuiltSet<BrandedV2vNicUndefinedEnum>(const <BrandedV2vNicUndefinedEnum>[
  _$brandedV2vNicUndefinedEnum_v2vNic,
  _$brandedV2vNicUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedV2vNic extends BrandedV2vNic {
  @override
  final BrandedV2vNicUndefinedEnum? undefined;

  factory _$BrandedV2vNic([void Function(BrandedV2vNicBuilder)? updates]) =>
      (BrandedV2vNicBuilder()..update(updates))._build();

  _$BrandedV2vNic._({this.undefined}) : super._();
  @override
  BrandedV2vNic rebuild(void Function(BrandedV2vNicBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedV2vNicBuilder toBuilder() => BrandedV2vNicBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedV2vNic && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedV2vNic')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedV2vNicBuilder
    implements Builder<BrandedV2vNic, BrandedV2vNicBuilder> {
  _$BrandedV2vNic? _$v;

  BrandedV2vNicUndefinedEnum? _undefined;
  BrandedV2vNicUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedV2vNicUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedV2vNicBuilder() {
    BrandedV2vNic._defaults(this);
  }

  BrandedV2vNicBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedV2vNic other) {
    _$v = other as _$BrandedV2vNic;
  }

  @override
  void update(void Function(BrandedV2vNicBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedV2vNic build() => _build();

  _$BrandedV2vNic _build() {
    final _$result = _$v ??
        _$BrandedV2vNic._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
