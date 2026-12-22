// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_host_metrics.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedHostMetricsUndefinedEnum
    _$brandedHostMetricsUndefinedEnum_hostMetrics =
    const BrandedHostMetricsUndefinedEnum._('hostMetrics');
const BrandedHostMetricsUndefinedEnum
    _$brandedHostMetricsUndefinedEnum_unknownDefaultOpenApi =
    const BrandedHostMetricsUndefinedEnum._('unknownDefaultOpenApi');

BrandedHostMetricsUndefinedEnum _$brandedHostMetricsUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'hostMetrics':
      return _$brandedHostMetricsUndefinedEnum_hostMetrics;
    case 'unknownDefaultOpenApi':
      return _$brandedHostMetricsUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedHostMetricsUndefinedEnum>
    _$brandedHostMetricsUndefinedEnumValues = BuiltSet<
        BrandedHostMetricsUndefinedEnum>(const <BrandedHostMetricsUndefinedEnum>[
  _$brandedHostMetricsUndefinedEnum_hostMetrics,
  _$brandedHostMetricsUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedHostMetrics extends BrandedHostMetrics {
  @override
  final BrandedHostMetricsUndefinedEnum? undefined;

  factory _$BrandedHostMetrics(
          [void Function(BrandedHostMetricsBuilder)? updates]) =>
      (BrandedHostMetricsBuilder()..update(updates))._build();

  _$BrandedHostMetrics._({this.undefined}) : super._();
  @override
  BrandedHostMetrics rebuild(
          void Function(BrandedHostMetricsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedHostMetricsBuilder toBuilder() =>
      BrandedHostMetricsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedHostMetrics && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedHostMetrics')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedHostMetricsBuilder
    implements Builder<BrandedHostMetrics, BrandedHostMetricsBuilder> {
  _$BrandedHostMetrics? _$v;

  BrandedHostMetricsUndefinedEnum? _undefined;
  BrandedHostMetricsUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedHostMetricsUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedHostMetricsBuilder() {
    BrandedHostMetrics._defaults(this);
  }

  BrandedHostMetricsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedHostMetrics other) {
    _$v = other as _$BrandedHostMetrics;
  }

  @override
  void update(void Function(BrandedHostMetricsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedHostMetrics build() => _build();

  _$BrandedHostMetrics _build() {
    final _$result = _$v ??
        _$BrandedHostMetrics._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
