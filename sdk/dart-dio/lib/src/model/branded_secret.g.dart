// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_secret.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedSecretUndefinedEnum _$brandedSecretUndefinedEnum_secret =
    const BrandedSecretUndefinedEnum._('secret');
const BrandedSecretUndefinedEnum
    _$brandedSecretUndefinedEnum_unknownDefaultOpenApi =
    const BrandedSecretUndefinedEnum._('unknownDefaultOpenApi');

BrandedSecretUndefinedEnum _$brandedSecretUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'secret':
      return _$brandedSecretUndefinedEnum_secret;
    case 'unknownDefaultOpenApi':
      return _$brandedSecretUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedSecretUndefinedEnum> _$brandedSecretUndefinedEnumValues =
    BuiltSet<BrandedSecretUndefinedEnum>(const <BrandedSecretUndefinedEnum>[
  _$brandedSecretUndefinedEnum_secret,
  _$brandedSecretUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedSecret extends BrandedSecret {
  @override
  final BrandedSecretUndefinedEnum? undefined;

  factory _$BrandedSecret([void Function(BrandedSecretBuilder)? updates]) =>
      (BrandedSecretBuilder()..update(updates))._build();

  _$BrandedSecret._({this.undefined}) : super._();
  @override
  BrandedSecret rebuild(void Function(BrandedSecretBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedSecretBuilder toBuilder() => BrandedSecretBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedSecret && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedSecret')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedSecretBuilder
    implements Builder<BrandedSecret, BrandedSecretBuilder> {
  _$BrandedSecret? _$v;

  BrandedSecretUndefinedEnum? _undefined;
  BrandedSecretUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedSecretUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedSecretBuilder() {
    BrandedSecret._defaults(this);
  }

  BrandedSecretBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedSecret other) {
    _$v = other as _$BrandedSecret;
  }

  @override
  void update(void Function(BrandedSecretBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedSecret build() => _build();

  _$BrandedSecret _build() {
    final _$result = _$v ??
        _$BrandedSecret._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
