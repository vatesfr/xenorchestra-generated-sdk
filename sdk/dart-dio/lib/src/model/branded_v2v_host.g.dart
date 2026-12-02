// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_v2v_host.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedV2vHostUndefinedEnum _$brandedV2vHostUndefinedEnum_v2vHost =
    const BrandedV2vHostUndefinedEnum._('v2vHost');
const BrandedV2vHostUndefinedEnum
    _$brandedV2vHostUndefinedEnum_unknownDefaultOpenApi =
    const BrandedV2vHostUndefinedEnum._('unknownDefaultOpenApi');

BrandedV2vHostUndefinedEnum _$brandedV2vHostUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'v2vHost':
      return _$brandedV2vHostUndefinedEnum_v2vHost;
    case 'unknownDefaultOpenApi':
      return _$brandedV2vHostUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedV2vHostUndefinedEnum>
    _$brandedV2vHostUndefinedEnumValues =
    BuiltSet<BrandedV2vHostUndefinedEnum>(const <BrandedV2vHostUndefinedEnum>[
  _$brandedV2vHostUndefinedEnum_v2vHost,
  _$brandedV2vHostUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedV2vHost extends BrandedV2vHost {
  @override
  final BrandedV2vHostUndefinedEnum? undefined;

  factory _$BrandedV2vHost([void Function(BrandedV2vHostBuilder)? updates]) =>
      (BrandedV2vHostBuilder()..update(updates))._build();

  _$BrandedV2vHost._({this.undefined}) : super._();
  @override
  BrandedV2vHost rebuild(void Function(BrandedV2vHostBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedV2vHostBuilder toBuilder() => BrandedV2vHostBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedV2vHost && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedV2vHost')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedV2vHostBuilder
    implements Builder<BrandedV2vHost, BrandedV2vHostBuilder> {
  _$BrandedV2vHost? _$v;

  BrandedV2vHostUndefinedEnum? _undefined;
  BrandedV2vHostUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedV2vHostUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedV2vHostBuilder() {
    BrandedV2vHost._defaults(this);
  }

  BrandedV2vHostBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedV2vHost other) {
    _$v = other as _$BrandedV2vHost;
  }

  @override
  void update(void Function(BrandedV2vHostBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedV2vHost build() => _build();

  _$BrandedV2vHost _build() {
    final _$result = _$v ??
        _$BrandedV2vHost._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
