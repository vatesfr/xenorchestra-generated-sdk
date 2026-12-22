// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_pbd.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedPBDUndefinedEnum _$brandedPBDUndefinedEnum_PBD =
    const BrandedPBDUndefinedEnum._('PBD');
const BrandedPBDUndefinedEnum _$brandedPBDUndefinedEnum_unknownDefaultOpenApi =
    const BrandedPBDUndefinedEnum._('unknownDefaultOpenApi');

BrandedPBDUndefinedEnum _$brandedPBDUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'PBD':
      return _$brandedPBDUndefinedEnum_PBD;
    case 'unknownDefaultOpenApi':
      return _$brandedPBDUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedPBDUndefinedEnum> _$brandedPBDUndefinedEnumValues =
    BuiltSet<BrandedPBDUndefinedEnum>(const <BrandedPBDUndefinedEnum>[
  _$brandedPBDUndefinedEnum_PBD,
  _$brandedPBDUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedPBD extends BrandedPBD {
  @override
  final BrandedPBDUndefinedEnum? undefined;

  factory _$BrandedPBD([void Function(BrandedPBDBuilder)? updates]) =>
      (BrandedPBDBuilder()..update(updates))._build();

  _$BrandedPBD._({this.undefined}) : super._();
  @override
  BrandedPBD rebuild(void Function(BrandedPBDBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedPBDBuilder toBuilder() => BrandedPBDBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedPBD && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedPBD')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedPBDBuilder implements Builder<BrandedPBD, BrandedPBDBuilder> {
  _$BrandedPBD? _$v;

  BrandedPBDUndefinedEnum? _undefined;
  BrandedPBDUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedPBDUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedPBDBuilder() {
    BrandedPBD._defaults(this);
  }

  BrandedPBDBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedPBD other) {
    _$v = other as _$BrandedPBD;
  }

  @override
  void update(void Function(BrandedPBDBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedPBD build() => _build();

  _$BrandedPBD _build() {
    final _$result = _$v ??
        _$BrandedPBD._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
