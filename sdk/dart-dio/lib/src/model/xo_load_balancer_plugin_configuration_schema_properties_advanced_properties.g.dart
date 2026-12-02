// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_advanced_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties {
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
      maxConcurrentMigrations;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
      migrationCooldown;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties._(
      {required this.maxConcurrentMigrations, required this.migrationCooldown})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties rebuild(
          void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties &&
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
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties')
          ..add('maxConcurrentMigrations', maxConcurrentMigrations)
          ..add('migrationCooldown', migrationCooldown))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
    implements
        Builder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties,
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties? _$v;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder?
      _maxConcurrentMigrations;
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder
      get maxConcurrentMigrations => _$this._maxConcurrentMigrations ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder();
  set maxConcurrentMigrations(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder?
              maxConcurrentMigrations) =>
      _$this._maxConcurrentMigrations = maxConcurrentMigrations;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder?
      _migrationCooldown;
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder
      get migrationCooldown => _$this._migrationCooldown ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder();
  set migrationCooldown(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder?
              migrationCooldown) =>
      _$this._migrationCooldown = migrationCooldown;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
        ._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _maxConcurrentMigrations = $v.maxConcurrentMigrations.toBuilder();
      _migrationCooldown = $v.migrationCooldown.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
          other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties build() =>
      _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
      _build() {
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
        _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
              ._(
            maxConcurrentMigrations: maxConcurrentMigrations.build(),
            migrationCooldown: migrationCooldown.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'maxConcurrentMigrations';
        maxConcurrentMigrations.build();
        _$failedField = 'migrationCooldown';
        migrationCooldown.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties',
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
