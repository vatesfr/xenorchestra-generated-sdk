// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_advanced.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoLoadBalancerPluginConfigurationAdvanced
    extends XoLoadBalancerPluginConfigurationAdvanced {
  @override
  final double? maxConcurrentMigrations;
  @override
  final double? migrationCooldown;

  factory _$XoLoadBalancerPluginConfigurationAdvanced(
          [void Function(XoLoadBalancerPluginConfigurationAdvancedBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationAdvancedBuilder()..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationAdvanced._(
      {this.maxConcurrentMigrations, this.migrationCooldown})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationAdvanced rebuild(
          void Function(XoLoadBalancerPluginConfigurationAdvancedBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationAdvancedBuilder toBuilder() =>
      XoLoadBalancerPluginConfigurationAdvancedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoLoadBalancerPluginConfigurationAdvanced &&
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
            r'XoLoadBalancerPluginConfigurationAdvanced')
          ..add('maxConcurrentMigrations', maxConcurrentMigrations)
          ..add('migrationCooldown', migrationCooldown))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationAdvancedBuilder
    implements
        Builder<XoLoadBalancerPluginConfigurationAdvanced,
            XoLoadBalancerPluginConfigurationAdvancedBuilder> {
  _$XoLoadBalancerPluginConfigurationAdvanced? _$v;

  double? _maxConcurrentMigrations;
  double? get maxConcurrentMigrations => _$this._maxConcurrentMigrations;
  set maxConcurrentMigrations(double? maxConcurrentMigrations) =>
      _$this._maxConcurrentMigrations = maxConcurrentMigrations;

  double? _migrationCooldown;
  double? get migrationCooldown => _$this._migrationCooldown;
  set migrationCooldown(double? migrationCooldown) =>
      _$this._migrationCooldown = migrationCooldown;

  XoLoadBalancerPluginConfigurationAdvancedBuilder() {
    XoLoadBalancerPluginConfigurationAdvanced._defaults(this);
  }

  XoLoadBalancerPluginConfigurationAdvancedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _maxConcurrentMigrations = $v.maxConcurrentMigrations;
      _migrationCooldown = $v.migrationCooldown;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoLoadBalancerPluginConfigurationAdvanced other) {
    _$v = other as _$XoLoadBalancerPluginConfigurationAdvanced;
  }

  @override
  void update(
      void Function(XoLoadBalancerPluginConfigurationAdvancedBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationAdvanced build() => _build();

  _$XoLoadBalancerPluginConfigurationAdvanced _build() {
    final _$result = _$v ??
        _$XoLoadBalancerPluginConfigurationAdvanced._(
          maxConcurrentMigrations: maxConcurrentMigrations,
          migrationCooldown: migrationCooldown,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
