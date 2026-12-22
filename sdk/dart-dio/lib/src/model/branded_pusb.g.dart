// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_pusb.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedPUSBUndefinedEnum _$brandedPUSBUndefinedEnum_PUSB =
    const BrandedPUSBUndefinedEnum._('PUSB');
const BrandedPUSBUndefinedEnum
    _$brandedPUSBUndefinedEnum_unknownDefaultOpenApi =
    const BrandedPUSBUndefinedEnum._('unknownDefaultOpenApi');

BrandedPUSBUndefinedEnum _$brandedPUSBUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'PUSB':
      return _$brandedPUSBUndefinedEnum_PUSB;
    case 'unknownDefaultOpenApi':
      return _$brandedPUSBUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedPUSBUndefinedEnum> _$brandedPUSBUndefinedEnumValues =
    BuiltSet<BrandedPUSBUndefinedEnum>(const <BrandedPUSBUndefinedEnum>[
  _$brandedPUSBUndefinedEnum_PUSB,
  _$brandedPUSBUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedPUSB extends BrandedPUSB {
  @override
  final BrandedPUSBUndefinedEnum? undefined;

  factory _$BrandedPUSB([void Function(BrandedPUSBBuilder)? updates]) =>
      (BrandedPUSBBuilder()..update(updates))._build();

  _$BrandedPUSB._({this.undefined}) : super._();
  @override
  BrandedPUSB rebuild(void Function(BrandedPUSBBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedPUSBBuilder toBuilder() => BrandedPUSBBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedPUSB && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedPUSB')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedPUSBBuilder implements Builder<BrandedPUSB, BrandedPUSBBuilder> {
  _$BrandedPUSB? _$v;

  BrandedPUSBUndefinedEnum? _undefined;
  BrandedPUSBUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedPUSBUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedPUSBBuilder() {
    BrandedPUSB._defaults(this);
  }

  BrandedPUSBBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedPUSB other) {
    _$v = other as _$BrandedPUSB;
  }

  @override
  void update(void Function(BrandedPUSBBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedPUSB build() => _build();

  _$BrandedPUSB _build() {
    final _$result = _$v ??
        _$BrandedPUSB._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
