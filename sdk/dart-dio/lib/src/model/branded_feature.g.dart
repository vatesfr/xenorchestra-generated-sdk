// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_feature.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedFeatureUndefinedEnum _$brandedFeatureUndefinedEnum_feature =
    const BrandedFeatureUndefinedEnum._('feature');
const BrandedFeatureUndefinedEnum
    _$brandedFeatureUndefinedEnum_unknownDefaultOpenApi =
    const BrandedFeatureUndefinedEnum._('unknownDefaultOpenApi');

BrandedFeatureUndefinedEnum _$brandedFeatureUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'feature':
      return _$brandedFeatureUndefinedEnum_feature;
    case 'unknownDefaultOpenApi':
      return _$brandedFeatureUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedFeatureUndefinedEnum>
    _$brandedFeatureUndefinedEnumValues =
    BuiltSet<BrandedFeatureUndefinedEnum>(const <BrandedFeatureUndefinedEnum>[
  _$brandedFeatureUndefinedEnum_feature,
  _$brandedFeatureUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedFeature extends BrandedFeature {
  @override
  final BrandedFeatureUndefinedEnum? undefined;

  factory _$BrandedFeature([void Function(BrandedFeatureBuilder)? updates]) =>
      (BrandedFeatureBuilder()..update(updates))._build();

  _$BrandedFeature._({this.undefined}) : super._();
  @override
  BrandedFeature rebuild(void Function(BrandedFeatureBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedFeatureBuilder toBuilder() => BrandedFeatureBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedFeature && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedFeature')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedFeatureBuilder
    implements Builder<BrandedFeature, BrandedFeatureBuilder> {
  _$BrandedFeature? _$v;

  BrandedFeatureUndefinedEnum? _undefined;
  BrandedFeatureUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedFeatureUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedFeatureBuilder() {
    BrandedFeature._defaults(this);
  }

  BrandedFeatureBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedFeature other) {
    _$v = other as _$BrandedFeature;
  }

  @override
  void update(void Function(BrandedFeatureBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedFeature build() => _build();

  _$BrandedFeature _build() {
    final _$result = _$v ??
        _$BrandedFeature._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
