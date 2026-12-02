// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_v2v_cluster.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedV2vClusterUndefinedEnum
    _$brandedV2vClusterUndefinedEnum_v2vCluster =
    const BrandedV2vClusterUndefinedEnum._('v2vCluster');
const BrandedV2vClusterUndefinedEnum
    _$brandedV2vClusterUndefinedEnum_unknownDefaultOpenApi =
    const BrandedV2vClusterUndefinedEnum._('unknownDefaultOpenApi');

BrandedV2vClusterUndefinedEnum _$brandedV2vClusterUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'v2vCluster':
      return _$brandedV2vClusterUndefinedEnum_v2vCluster;
    case 'unknownDefaultOpenApi':
      return _$brandedV2vClusterUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedV2vClusterUndefinedEnum>
    _$brandedV2vClusterUndefinedEnumValues = BuiltSet<
        BrandedV2vClusterUndefinedEnum>(const <BrandedV2vClusterUndefinedEnum>[
  _$brandedV2vClusterUndefinedEnum_v2vCluster,
  _$brandedV2vClusterUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedV2vCluster extends BrandedV2vCluster {
  @override
  final BrandedV2vClusterUndefinedEnum? undefined;

  factory _$BrandedV2vCluster(
          [void Function(BrandedV2vClusterBuilder)? updates]) =>
      (BrandedV2vClusterBuilder()..update(updates))._build();

  _$BrandedV2vCluster._({this.undefined}) : super._();
  @override
  BrandedV2vCluster rebuild(void Function(BrandedV2vClusterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedV2vClusterBuilder toBuilder() =>
      BrandedV2vClusterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedV2vCluster && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedV2vCluster')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedV2vClusterBuilder
    implements Builder<BrandedV2vCluster, BrandedV2vClusterBuilder> {
  _$BrandedV2vCluster? _$v;

  BrandedV2vClusterUndefinedEnum? _undefined;
  BrandedV2vClusterUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedV2vClusterUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedV2vClusterBuilder() {
    BrandedV2vCluster._defaults(this);
  }

  BrandedV2vClusterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedV2vCluster other) {
    _$v = other as _$BrandedV2vCluster;
  }

  @override
  void update(void Function(BrandedV2vClusterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedV2vCluster build() => _build();

  _$BrandedV2vCluster _build() {
    final _$result = _$v ??
        _$BrandedV2vCluster._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
