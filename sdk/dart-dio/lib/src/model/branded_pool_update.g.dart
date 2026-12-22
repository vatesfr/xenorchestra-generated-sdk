// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_pool_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedPoolUpdateUndefinedEnum
    _$brandedPoolUpdateUndefinedEnum_poolUpdate =
    const BrandedPoolUpdateUndefinedEnum._('poolUpdate');
const BrandedPoolUpdateUndefinedEnum
    _$brandedPoolUpdateUndefinedEnum_unknownDefaultOpenApi =
    const BrandedPoolUpdateUndefinedEnum._('unknownDefaultOpenApi');

BrandedPoolUpdateUndefinedEnum _$brandedPoolUpdateUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'poolUpdate':
      return _$brandedPoolUpdateUndefinedEnum_poolUpdate;
    case 'unknownDefaultOpenApi':
      return _$brandedPoolUpdateUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedPoolUpdateUndefinedEnum>
    _$brandedPoolUpdateUndefinedEnumValues = BuiltSet<
        BrandedPoolUpdateUndefinedEnum>(const <BrandedPoolUpdateUndefinedEnum>[
  _$brandedPoolUpdateUndefinedEnum_poolUpdate,
  _$brandedPoolUpdateUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedPoolUpdate extends BrandedPoolUpdate {
  @override
  final BrandedPoolUpdateUndefinedEnum? undefined;

  factory _$BrandedPoolUpdate(
          [void Function(BrandedPoolUpdateBuilder)? updates]) =>
      (BrandedPoolUpdateBuilder()..update(updates))._build();

  _$BrandedPoolUpdate._({this.undefined}) : super._();
  @override
  BrandedPoolUpdate rebuild(void Function(BrandedPoolUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedPoolUpdateBuilder toBuilder() =>
      BrandedPoolUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedPoolUpdate && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedPoolUpdate')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedPoolUpdateBuilder
    implements Builder<BrandedPoolUpdate, BrandedPoolUpdateBuilder> {
  _$BrandedPoolUpdate? _$v;

  BrandedPoolUpdateUndefinedEnum? _undefined;
  BrandedPoolUpdateUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedPoolUpdateUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedPoolUpdateBuilder() {
    BrandedPoolUpdate._defaults(this);
  }

  BrandedPoolUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedPoolUpdate other) {
    _$v = other as _$BrandedPoolUpdate;
  }

  @override
  void update(void Function(BrandedPoolUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedPoolUpdate build() => _build();

  _$BrandedPoolUpdate _build() {
    final _$result = _$v ??
        _$BrandedPoolUpdate._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
