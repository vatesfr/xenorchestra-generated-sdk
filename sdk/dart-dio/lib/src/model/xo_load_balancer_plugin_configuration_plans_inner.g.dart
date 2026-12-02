// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_plans_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationPlansInnerModeEnum
    _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_densityMode =
    const XoLoadBalancerPluginConfigurationPlansInnerModeEnum._('densityMode');
const XoLoadBalancerPluginConfigurationPlansInnerModeEnum
    _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_performanceMode =
    const XoLoadBalancerPluginConfigurationPlansInnerModeEnum._(
        'performanceMode');
const XoLoadBalancerPluginConfigurationPlansInnerModeEnum
    _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_simpleMode =
    const XoLoadBalancerPluginConfigurationPlansInnerModeEnum._('simpleMode');
const XoLoadBalancerPluginConfigurationPlansInnerModeEnum
    _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationPlansInnerModeEnum._(
        'unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationPlansInnerModeEnum
    _$xoLoadBalancerPluginConfigurationPlansInnerModeEnumValueOf(String name) {
  switch (name) {
    case 'densityMode':
      return _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_densityMode;
    case 'performanceMode':
      return _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_performanceMode;
    case 'simpleMode':
      return _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_simpleMode;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoLoadBalancerPluginConfigurationPlansInnerModeEnum>
    _$xoLoadBalancerPluginConfigurationPlansInnerModeEnumValues = BuiltSet<
        XoLoadBalancerPluginConfigurationPlansInnerModeEnum>(const <XoLoadBalancerPluginConfigurationPlansInnerModeEnum>[
  _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_densityMode,
  _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_performanceMode,
  _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_simpleMode,
  _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationPlansInner
    extends XoLoadBalancerPluginConfigurationPlansInner {
  @override
  final BuiltList<String>? affinityTags;
  @override
  final BuiltList<String>? antiAffinityTags;
  @override
  final XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus? balanceVcpus;
  @override
  final BuiltList<String>? excludedHosts;
  @override
  final XoLoadBalancerPluginConfigurationPlansInnerModeEnum mode;
  @override
  final String name;
  @override
  final BuiltList<String> pools;
  @override
  final XoLoadBalancerPluginConfigurationPlansInnerThresholds? thresholds;
  @override
  final BuiltList<String>? vmToHostAffinityTags;

  factory _$XoLoadBalancerPluginConfigurationPlansInner(
          [void Function(XoLoadBalancerPluginConfigurationPlansInnerBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationPlansInnerBuilder()..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationPlansInner._(
      {this.affinityTags,
      this.antiAffinityTags,
      this.balanceVcpus,
      this.excludedHosts,
      required this.mode,
      required this.name,
      required this.pools,
      this.thresholds,
      this.vmToHostAffinityTags})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationPlansInner rebuild(
          void Function(XoLoadBalancerPluginConfigurationPlansInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationPlansInnerBuilder toBuilder() =>
      XoLoadBalancerPluginConfigurationPlansInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoLoadBalancerPluginConfigurationPlansInner &&
        affinityTags == other.affinityTags &&
        antiAffinityTags == other.antiAffinityTags &&
        balanceVcpus == other.balanceVcpus &&
        excludedHosts == other.excludedHosts &&
        mode == other.mode &&
        name == other.name &&
        pools == other.pools &&
        thresholds == other.thresholds &&
        vmToHostAffinityTags == other.vmToHostAffinityTags;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, affinityTags.hashCode);
    _$hash = $jc(_$hash, antiAffinityTags.hashCode);
    _$hash = $jc(_$hash, balanceVcpus.hashCode);
    _$hash = $jc(_$hash, excludedHosts.hashCode);
    _$hash = $jc(_$hash, mode.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, pools.hashCode);
    _$hash = $jc(_$hash, thresholds.hashCode);
    _$hash = $jc(_$hash, vmToHostAffinityTags.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationPlansInner')
          ..add('affinityTags', affinityTags)
          ..add('antiAffinityTags', antiAffinityTags)
          ..add('balanceVcpus', balanceVcpus)
          ..add('excludedHosts', excludedHosts)
          ..add('mode', mode)
          ..add('name', name)
          ..add('pools', pools)
          ..add('thresholds', thresholds)
          ..add('vmToHostAffinityTags', vmToHostAffinityTags))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationPlansInnerBuilder
    implements
        Builder<XoLoadBalancerPluginConfigurationPlansInner,
            XoLoadBalancerPluginConfigurationPlansInnerBuilder> {
  _$XoLoadBalancerPluginConfigurationPlansInner? _$v;

  ListBuilder<String>? _affinityTags;
  ListBuilder<String> get affinityTags =>
      _$this._affinityTags ??= ListBuilder<String>();
  set affinityTags(ListBuilder<String>? affinityTags) =>
      _$this._affinityTags = affinityTags;

  ListBuilder<String>? _antiAffinityTags;
  ListBuilder<String> get antiAffinityTags =>
      _$this._antiAffinityTags ??= ListBuilder<String>();
  set antiAffinityTags(ListBuilder<String>? antiAffinityTags) =>
      _$this._antiAffinityTags = antiAffinityTags;

  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder? _balanceVcpus;
  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder
      get balanceVcpus => _$this._balanceVcpus ??=
          XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder();
  set balanceVcpus(
          XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder?
              balanceVcpus) =>
      _$this._balanceVcpus = balanceVcpus;

  ListBuilder<String>? _excludedHosts;
  ListBuilder<String> get excludedHosts =>
      _$this._excludedHosts ??= ListBuilder<String>();
  set excludedHosts(ListBuilder<String>? excludedHosts) =>
      _$this._excludedHosts = excludedHosts;

  XoLoadBalancerPluginConfigurationPlansInnerModeEnum? _mode;
  XoLoadBalancerPluginConfigurationPlansInnerModeEnum? get mode => _$this._mode;
  set mode(XoLoadBalancerPluginConfigurationPlansInnerModeEnum? mode) =>
      _$this._mode = mode;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ListBuilder<String>? _pools;
  ListBuilder<String> get pools => _$this._pools ??= ListBuilder<String>();
  set pools(ListBuilder<String>? pools) => _$this._pools = pools;

  XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder? _thresholds;
  XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder get thresholds =>
      _$this._thresholds ??=
          XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder();
  set thresholds(
          XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder?
              thresholds) =>
      _$this._thresholds = thresholds;

  ListBuilder<String>? _vmToHostAffinityTags;
  ListBuilder<String> get vmToHostAffinityTags =>
      _$this._vmToHostAffinityTags ??= ListBuilder<String>();
  set vmToHostAffinityTags(ListBuilder<String>? vmToHostAffinityTags) =>
      _$this._vmToHostAffinityTags = vmToHostAffinityTags;

  XoLoadBalancerPluginConfigurationPlansInnerBuilder() {
    XoLoadBalancerPluginConfigurationPlansInner._defaults(this);
  }

  XoLoadBalancerPluginConfigurationPlansInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _affinityTags = $v.affinityTags?.toBuilder();
      _antiAffinityTags = $v.antiAffinityTags?.toBuilder();
      _balanceVcpus = $v.balanceVcpus?.toBuilder();
      _excludedHosts = $v.excludedHosts?.toBuilder();
      _mode = $v.mode;
      _name = $v.name;
      _pools = $v.pools.toBuilder();
      _thresholds = $v.thresholds?.toBuilder();
      _vmToHostAffinityTags = $v.vmToHostAffinityTags?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoLoadBalancerPluginConfigurationPlansInner other) {
    _$v = other as _$XoLoadBalancerPluginConfigurationPlansInner;
  }

  @override
  void update(
      void Function(XoLoadBalancerPluginConfigurationPlansInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationPlansInner build() => _build();

  _$XoLoadBalancerPluginConfigurationPlansInner _build() {
    _$XoLoadBalancerPluginConfigurationPlansInner _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationPlansInner._(
            affinityTags: _affinityTags?.build(),
            antiAffinityTags: _antiAffinityTags?.build(),
            balanceVcpus: _balanceVcpus?.build(),
            excludedHosts: _excludedHosts?.build(),
            mode: BuiltValueNullFieldError.checkNotNull(
                mode, r'XoLoadBalancerPluginConfigurationPlansInner', 'mode'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'XoLoadBalancerPluginConfigurationPlansInner', 'name'),
            pools: pools.build(),
            thresholds: _thresholds?.build(),
            vmToHostAffinityTags: _vmToHostAffinityTags?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'affinityTags';
        _affinityTags?.build();
        _$failedField = 'antiAffinityTags';
        _antiAffinityTags?.build();
        _$failedField = 'balanceVcpus';
        _balanceVcpus?.build();
        _$failedField = 'excludedHosts';
        _excludedHosts?.build();

        _$failedField = 'pools';
        pools.build();
        _$failedField = 'thresholds';
        _thresholds?.build();
        _$failedField = 'vmToHostAffinityTags';
        _vmToHostAffinityTags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationPlansInner',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
