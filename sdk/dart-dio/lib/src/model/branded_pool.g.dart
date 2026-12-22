// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_pool.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedPoolUndefinedEnum _$brandedPoolUndefinedEnum_pool =
    const BrandedPoolUndefinedEnum._('pool');
const BrandedPoolUndefinedEnum
    _$brandedPoolUndefinedEnum_unknownDefaultOpenApi =
    const BrandedPoolUndefinedEnum._('unknownDefaultOpenApi');

BrandedPoolUndefinedEnum _$brandedPoolUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'pool':
      return _$brandedPoolUndefinedEnum_pool;
    case 'unknownDefaultOpenApi':
      return _$brandedPoolUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedPoolUndefinedEnum> _$brandedPoolUndefinedEnumValues =
    BuiltSet<BrandedPoolUndefinedEnum>(const <BrandedPoolUndefinedEnum>[
  _$brandedPoolUndefinedEnum_pool,
  _$brandedPoolUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedPool extends BrandedPool {
  @override
  final BrandedPoolUndefinedEnum? undefined;

  factory _$BrandedPool([void Function(BrandedPoolBuilder)? updates]) =>
      (BrandedPoolBuilder()..update(updates))._build();

  _$BrandedPool._({this.undefined}) : super._();
  @override
  BrandedPool rebuild(void Function(BrandedPoolBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedPoolBuilder toBuilder() => BrandedPoolBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedPool && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedPool')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedPoolBuilder implements Builder<BrandedPool, BrandedPoolBuilder> {
  _$BrandedPool? _$v;

  BrandedPoolUndefinedEnum? _undefined;
  BrandedPoolUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedPoolUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedPoolBuilder() {
    BrandedPool._defaults(this);
  }

  BrandedPoolBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedPool other) {
    _$v = other as _$BrandedPool;
  }

  @override
  void update(void Function(BrandedPoolBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedPool build() => _build();

  _$BrandedPool _build() {
    final _$result = _$v ??
        _$BrandedPool._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
