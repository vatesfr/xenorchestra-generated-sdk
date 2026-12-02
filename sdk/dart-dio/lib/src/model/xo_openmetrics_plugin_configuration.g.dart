// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_openmetrics_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoOpenmetricsPluginConfiguration
    extends XoOpenmetricsPluginConfiguration {
  @override
  final String? secret;

  factory _$XoOpenmetricsPluginConfiguration(
          [void Function(XoOpenmetricsPluginConfigurationBuilder)? updates]) =>
      (XoOpenmetricsPluginConfigurationBuilder()..update(updates))._build();

  _$XoOpenmetricsPluginConfiguration._({this.secret}) : super._();
  @override
  XoOpenmetricsPluginConfiguration rebuild(
          void Function(XoOpenmetricsPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoOpenmetricsPluginConfigurationBuilder toBuilder() =>
      XoOpenmetricsPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoOpenmetricsPluginConfiguration && secret == other.secret;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, secret.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoOpenmetricsPluginConfiguration')
          ..add('secret', secret))
        .toString();
  }
}

class XoOpenmetricsPluginConfigurationBuilder
    implements
        Builder<XoOpenmetricsPluginConfiguration,
            XoOpenmetricsPluginConfigurationBuilder> {
  _$XoOpenmetricsPluginConfiguration? _$v;

  String? _secret;
  String? get secret => _$this._secret;
  set secret(String? secret) => _$this._secret = secret;

  XoOpenmetricsPluginConfigurationBuilder() {
    XoOpenmetricsPluginConfiguration._defaults(this);
  }

  XoOpenmetricsPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _secret = $v.secret;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoOpenmetricsPluginConfiguration other) {
    _$v = other as _$XoOpenmetricsPluginConfiguration;
  }

  @override
  void update(void Function(XoOpenmetricsPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoOpenmetricsPluginConfiguration build() => _build();

  _$XoOpenmetricsPluginConfiguration _build() {
    final _$result = _$v ??
        _$XoOpenmetricsPluginConfiguration._(
          secret: secret,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
