// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_pgpu.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedPGPUUndefinedEnum _$brandedPGPUUndefinedEnum_PGPU =
    const BrandedPGPUUndefinedEnum._('PGPU');
const BrandedPGPUUndefinedEnum
    _$brandedPGPUUndefinedEnum_unknownDefaultOpenApi =
    const BrandedPGPUUndefinedEnum._('unknownDefaultOpenApi');

BrandedPGPUUndefinedEnum _$brandedPGPUUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'PGPU':
      return _$brandedPGPUUndefinedEnum_PGPU;
    case 'unknownDefaultOpenApi':
      return _$brandedPGPUUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedPGPUUndefinedEnum> _$brandedPGPUUndefinedEnumValues =
    BuiltSet<BrandedPGPUUndefinedEnum>(const <BrandedPGPUUndefinedEnum>[
  _$brandedPGPUUndefinedEnum_PGPU,
  _$brandedPGPUUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedPGPU extends BrandedPGPU {
  @override
  final BrandedPGPUUndefinedEnum? undefined;

  factory _$BrandedPGPU([void Function(BrandedPGPUBuilder)? updates]) =>
      (BrandedPGPUBuilder()..update(updates))._build();

  _$BrandedPGPU._({this.undefined}) : super._();
  @override
  BrandedPGPU rebuild(void Function(BrandedPGPUBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedPGPUBuilder toBuilder() => BrandedPGPUBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedPGPU && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedPGPU')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedPGPUBuilder implements Builder<BrandedPGPU, BrandedPGPUBuilder> {
  _$BrandedPGPU? _$v;

  BrandedPGPUUndefinedEnum? _undefined;
  BrandedPGPUUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedPGPUUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedPGPUBuilder() {
    BrandedPGPU._defaults(this);
  }

  BrandedPGPUBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedPGPU other) {
    _$v = other as _$BrandedPGPU;
  }

  @override
  void update(void Function(BrandedPGPUBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedPGPU build() => _build();

  _$BrandedPGPU _build() {
    final _$result = _$v ??
        _$BrandedPGPU._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
