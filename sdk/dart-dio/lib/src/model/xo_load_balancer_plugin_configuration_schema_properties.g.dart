// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoLoadBalancerPluginConfigurationSchemaProperties
    extends XoLoadBalancerPluginConfigurationSchemaProperties {
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced advanced;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
      ignoredVmTags;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlans plans;

  factory _$XoLoadBalancerPluginConfigurationSchemaProperties(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaProperties._(
      {required this.advanced,
      required this.ignoredVmTags,
      required this.plans})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaProperties rebuild(
          void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoLoadBalancerPluginConfigurationSchemaProperties &&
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
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaProperties')
          ..add('advanced', advanced)
          ..add('ignoredVmTags', ignoredVmTags)
          ..add('plans', plans))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoLoadBalancerPluginConfigurationSchemaProperties,
            XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaProperties? _$v;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder? _advanced;
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder
      get advanced => _$this._advanced ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder();
  set advanced(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder?
              advanced) =>
      _$this._advanced = advanced;

  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder?
      _ignoredVmTags;
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder
      get ignoredVmTags => _$this._ignoredVmTags ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder();
  set ignoredVmTags(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder?
              ignoredVmTags) =>
      _$this._ignoredVmTags = ignoredVmTags;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder? _plans;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder get plans =>
      _$this._plans ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder();
  set plans(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder?
              plans) =>
      _$this._plans = plans;

  XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder() {
    XoLoadBalancerPluginConfigurationSchemaProperties._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _advanced = $v.advanced.toBuilder();
      _ignoredVmTags = $v.ignoredVmTags.toBuilder();
      _plans = $v.plans.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoLoadBalancerPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoLoadBalancerPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaProperties build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaProperties _build() {
    _$XoLoadBalancerPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchemaProperties._(
            advanced: advanced.build(),
            ignoredVmTags: ignoredVmTags.build(),
            plans: plans.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'advanced';
        advanced.build();
        _$failedField = 'ignoredVmTags';
        ignoredVmTags.build();
        _$failedField = 'plans';
        plans.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchemaProperties',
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
