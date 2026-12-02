// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoLoadBalancerPluginConfiguration
    extends XoLoadBalancerPluginConfiguration {
  @override
  final XoLoadBalancerPluginConfigurationAdvanced? advanced;
  @override
  final BuiltList<String>? ignoredVmTags;
  @override
  final BuiltList<XoLoadBalancerPluginConfigurationPlansInner>? plans;

  factory _$XoLoadBalancerPluginConfiguration(
          [void Function(XoLoadBalancerPluginConfigurationBuilder)? updates]) =>
      (XoLoadBalancerPluginConfigurationBuilder()..update(updates))._build();

  _$XoLoadBalancerPluginConfiguration._(
      {this.advanced, this.ignoredVmTags, this.plans})
      : super._();
  @override
  XoLoadBalancerPluginConfiguration rebuild(
          void Function(XoLoadBalancerPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationBuilder toBuilder() =>
      XoLoadBalancerPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoLoadBalancerPluginConfiguration &&
        advanced == other.advanced &&
        ignoredVmTags == other.ignoredVmTags &&
        plans == other.plans;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, advanced.hashCode);
    _$hash = $jc(_$hash, ignoredVmTags.hashCode);
    _$hash = $jc(_$hash, plans.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoLoadBalancerPluginConfiguration')
          ..add('advanced', advanced)
          ..add('ignoredVmTags', ignoredVmTags)
          ..add('plans', plans))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationBuilder
    implements
        Builder<XoLoadBalancerPluginConfiguration,
            XoLoadBalancerPluginConfigurationBuilder> {
  _$XoLoadBalancerPluginConfiguration? _$v;

  XoLoadBalancerPluginConfigurationAdvancedBuilder? _advanced;
  XoLoadBalancerPluginConfigurationAdvancedBuilder get advanced =>
      _$this._advanced ??= XoLoadBalancerPluginConfigurationAdvancedBuilder();
  set advanced(XoLoadBalancerPluginConfigurationAdvancedBuilder? advanced) =>
      _$this._advanced = advanced;

  ListBuilder<String>? _ignoredVmTags;
  ListBuilder<String> get ignoredVmTags =>
      _$this._ignoredVmTags ??= ListBuilder<String>();
  set ignoredVmTags(ListBuilder<String>? ignoredVmTags) =>
      _$this._ignoredVmTags = ignoredVmTags;

  ListBuilder<XoLoadBalancerPluginConfigurationPlansInner>? _plans;
  ListBuilder<XoLoadBalancerPluginConfigurationPlansInner> get plans =>
      _$this._plans ??=
          ListBuilder<XoLoadBalancerPluginConfigurationPlansInner>();
  set plans(ListBuilder<XoLoadBalancerPluginConfigurationPlansInner>? plans) =>
      _$this._plans = plans;

  XoLoadBalancerPluginConfigurationBuilder() {
    XoLoadBalancerPluginConfiguration._defaults(this);
  }

  XoLoadBalancerPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _advanced = $v.advanced?.toBuilder();
      _ignoredVmTags = $v.ignoredVmTags?.toBuilder();
      _plans = $v.plans?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoLoadBalancerPluginConfiguration other) {
    _$v = other as _$XoLoadBalancerPluginConfiguration;
  }

  @override
  void update(
      void Function(XoLoadBalancerPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfiguration build() => _build();

  _$XoLoadBalancerPluginConfiguration _build() {
    _$XoLoadBalancerPluginConfiguration _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfiguration._(
            advanced: _advanced?.build(),
            ignoredVmTags: _ignoredVmTags?.build(),
            plans: _plans?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'advanced';
        _advanced?.build();
        _$failedField = 'ignoredVmTags';
        _ignoredVmTags?.build();
        _$failedField = 'plans';
        _plans?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfiguration', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
