// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_audit_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuditPluginConfiguration extends XoAuditPluginConfiguration {
  @override
  final bool? active;

  factory _$XoAuditPluginConfiguration(
          [void Function(XoAuditPluginConfigurationBuilder)? updates]) =>
      (XoAuditPluginConfigurationBuilder()..update(updates))._build();

  _$XoAuditPluginConfiguration._({this.active}) : super._();
  @override
  XoAuditPluginConfiguration rebuild(
          void Function(XoAuditPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuditPluginConfigurationBuilder toBuilder() =>
      XoAuditPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuditPluginConfiguration && active == other.active;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, active.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuditPluginConfiguration')
          ..add('active', active))
        .toString();
  }
}

class XoAuditPluginConfigurationBuilder
    implements
        Builder<XoAuditPluginConfiguration, XoAuditPluginConfigurationBuilder> {
  _$XoAuditPluginConfiguration? _$v;

  bool? _active;
  bool? get active => _$this._active;
  set active(bool? active) => _$this._active = active;

  XoAuditPluginConfigurationBuilder() {
    XoAuditPluginConfiguration._defaults(this);
  }

  XoAuditPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _active = $v.active;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuditPluginConfiguration other) {
    _$v = other as _$XoAuditPluginConfiguration;
  }

  @override
  void update(void Function(XoAuditPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuditPluginConfiguration build() => _build();

  _$XoAuditPluginConfiguration _build() {
    final _$result = _$v ??
        _$XoAuditPluginConfiguration._(
          active: active,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
