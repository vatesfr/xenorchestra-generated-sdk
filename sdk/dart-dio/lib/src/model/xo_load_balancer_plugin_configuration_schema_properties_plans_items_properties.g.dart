// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties {
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
      affinityTags;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
      antiAffinityTags;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus
      balanceVcpus;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
      excludedHosts;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
      mode;
  @override
  final XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      name;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools
      pools;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
      thresholds;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
      vmToHostAffinityTags;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties._(
      {required this.affinityTags,
      required this.antiAffinityTags,
      required this.balanceVcpus,
      required this.excludedHosts,
      required this.mode,
      required this.name,
      required this.pools,
      required this.thresholds,
      required this.vmToHostAffinityTags})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties rebuild(
          void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties &&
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
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties')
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

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder
    implements
        Builder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties? _$v;

  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder?
      _affinityTags;
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder
      get affinityTags => _$this._affinityTags ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder();
  set affinityTags(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder?
              affinityTags) =>
      _$this._affinityTags = affinityTags;

  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder?
      _antiAffinityTags;
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder
      get antiAffinityTags => _$this._antiAffinityTags ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder();
  set antiAffinityTags(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder?
              antiAffinityTags) =>
      _$this._antiAffinityTags = antiAffinityTags;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusBuilder?
      _balanceVcpus;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusBuilder
      get balanceVcpus => _$this._balanceVcpus ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusBuilder();
  set balanceVcpus(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusBuilder?
              balanceVcpus) =>
      _$this._balanceVcpus = balanceVcpus;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder?
      _excludedHosts;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder
      get excludedHosts => _$this._excludedHosts ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder();
  set excludedHosts(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder?
              excludedHosts) =>
      _$this._excludedHosts = excludedHosts;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder?
      _mode;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder
      get mode => _$this._mode ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder();
  set mode(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder?
              mode) =>
      _$this._mode = mode;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder?
      _name;
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder
      get name => _$this._name ??=
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder();
  set name(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder?
              name) =>
      _$this._name = name;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder?
      _pools;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder
      get pools => _$this._pools ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder();
  set pools(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder?
              pools) =>
      _$this._pools = pools;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder?
      _thresholds;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder
      get thresholds => _$this._thresholds ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder();
  set thresholds(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder?
              thresholds) =>
      _$this._thresholds = thresholds;

  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder?
      _vmToHostAffinityTags;
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder
      get vmToHostAffinityTags => _$this._vmToHostAffinityTags ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder();
  set vmToHostAffinityTags(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder?
              vmToHostAffinityTags) =>
      _$this._vmToHostAffinityTags = vmToHostAffinityTags;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
        ._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _affinityTags = $v.affinityTags.toBuilder();
      _antiAffinityTags = $v.antiAffinityTags.toBuilder();
      _balanceVcpus = $v.balanceVcpus.toBuilder();
      _excludedHosts = $v.excludedHosts.toBuilder();
      _mode = $v.mode.toBuilder();
      _name = $v.name.toBuilder();
      _pools = $v.pools.toBuilder();
      _thresholds = $v.thresholds.toBuilder();
      _vmToHostAffinityTags = $v.vmToHostAffinityTags.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
          other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
      build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
      _build() {
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
        _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
              ._(
            affinityTags: affinityTags.build(),
            antiAffinityTags: antiAffinityTags.build(),
            balanceVcpus: balanceVcpus.build(),
            excludedHosts: excludedHosts.build(),
            mode: mode.build(),
            name: name.build(),
            pools: pools.build(),
            thresholds: thresholds.build(),
            vmToHostAffinityTags: vmToHostAffinityTags.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'affinityTags';
        affinityTags.build();
        _$failedField = 'antiAffinityTags';
        antiAffinityTags.build();
        _$failedField = 'balanceVcpus';
        balanceVcpus.build();
        _$failedField = 'excludedHosts';
        excludedHosts.build();
        _$failedField = 'mode';
        mode.build();
        _$failedField = 'name';
        name.build();
        _$failedField = 'pools';
        pools.build();
        _$failedField = 'thresholds';
        thresholds.build();
        _$failedField = 'vmToHostAffinityTags';
        vmToHostAffinityTags.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties',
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
