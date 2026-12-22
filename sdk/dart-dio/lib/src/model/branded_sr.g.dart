// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_sr.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedSRUndefinedEnum _$brandedSRUndefinedEnum_SR =
    const BrandedSRUndefinedEnum._('SR');
const BrandedSRUndefinedEnum _$brandedSRUndefinedEnum_unknownDefaultOpenApi =
    const BrandedSRUndefinedEnum._('unknownDefaultOpenApi');

BrandedSRUndefinedEnum _$brandedSRUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'SR':
      return _$brandedSRUndefinedEnum_SR;
    case 'unknownDefaultOpenApi':
      return _$brandedSRUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedSRUndefinedEnum> _$brandedSRUndefinedEnumValues =
    BuiltSet<BrandedSRUndefinedEnum>(const <BrandedSRUndefinedEnum>[
  _$brandedSRUndefinedEnum_SR,
  _$brandedSRUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedSR extends BrandedSR {
  @override
  final BrandedSRUndefinedEnum? undefined;

  factory _$BrandedSR([void Function(BrandedSRBuilder)? updates]) =>
      (BrandedSRBuilder()..update(updates))._build();

  _$BrandedSR._({this.undefined}) : super._();
  @override
  BrandedSR rebuild(void Function(BrandedSRBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedSRBuilder toBuilder() => BrandedSRBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedSR && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedSR')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedSRBuilder implements Builder<BrandedSR, BrandedSRBuilder> {
  _$BrandedSR? _$v;

  BrandedSRUndefinedEnum? _undefined;
  BrandedSRUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedSRUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedSRBuilder() {
    BrandedSR._defaults(this);
  }

  BrandedSRBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedSR other) {
    _$v = other as _$BrandedSR;
  }

  @override
  void update(void Function(BrandedSRBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedSR build() => _build();

  _$BrandedSR _build() {
    final _$result = _$v ??
        _$BrandedSR._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
