// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_advanced_default.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault {
  @override
  final double? maxConcurrentMigrations;
  @override
  final double? migrationCooldown;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault._(
      {this.maxConcurrentMigrations, this.migrationCooldown})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault rebuild(
          void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault &&
        maxConcurrentMigrations == other.maxConcurrentMigrations &&
        migrationCooldown == other.migrationCooldown;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, maxConcurrentMigrations.hashCode);
    _$hash = $jc(_$hash, migrationCooldown.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault')
          ..add('maxConcurrentMigrations', maxConcurrentMigrations)
          ..add('migrationCooldown', migrationCooldown))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
    implements
        Builder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault,
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault? _$v;

  double? _maxConcurrentMigrations;
  double? get maxConcurrentMigrations => _$this._maxConcurrentMigrations;
  set maxConcurrentMigrations(double? maxConcurrentMigrations) =>
      _$this._maxConcurrentMigrations = maxConcurrentMigrations;

  double? _migrationCooldown;
  double? get migrationCooldown => _$this._migrationCooldown;
  set migrationCooldown(double? migrationCooldown) =>
      _$this._migrationCooldown = migrationCooldown;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault._defaults(
        this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _maxConcurrentMigrations = $v.maxConcurrentMigrations;
      _migrationCooldown = $v.migrationCooldown;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault build() =>
      _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault _build() {
    final _$result = _$v ??
        _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault._(
          maxConcurrentMigrations: maxConcurrentMigrations,
          migrationCooldown: migrationCooldown,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
