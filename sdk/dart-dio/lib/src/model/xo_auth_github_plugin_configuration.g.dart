// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_github_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthGithubPluginConfiguration
    extends XoAuthGithubPluginConfiguration {
  @override
  final String clientID;
  @override
  final String clientSecret;

  factory _$XoAuthGithubPluginConfiguration(
          [void Function(XoAuthGithubPluginConfigurationBuilder)? updates]) =>
      (XoAuthGithubPluginConfigurationBuilder()..update(updates))._build();

  _$XoAuthGithubPluginConfiguration._(
      {required this.clientID, required this.clientSecret})
      : super._();
  @override
  XoAuthGithubPluginConfiguration rebuild(
          void Function(XoAuthGithubPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthGithubPluginConfigurationBuilder toBuilder() =>
      XoAuthGithubPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthGithubPluginConfiguration &&
        clientID == other.clientID &&
        clientSecret == other.clientSecret;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, clientID.hashCode);
    _$hash = $jc(_$hash, clientSecret.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthGithubPluginConfiguration')
          ..add('clientID', clientID)
          ..add('clientSecret', clientSecret))
        .toString();
  }
}

class XoAuthGithubPluginConfigurationBuilder
    implements
        Builder<XoAuthGithubPluginConfiguration,
            XoAuthGithubPluginConfigurationBuilder> {
  _$XoAuthGithubPluginConfiguration? _$v;

  String? _clientID;
  String? get clientID => _$this._clientID;
  set clientID(String? clientID) => _$this._clientID = clientID;

  String? _clientSecret;
  String? get clientSecret => _$this._clientSecret;
  set clientSecret(String? clientSecret) => _$this._clientSecret = clientSecret;

  XoAuthGithubPluginConfigurationBuilder() {
    XoAuthGithubPluginConfiguration._defaults(this);
  }

  XoAuthGithubPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _clientID = $v.clientID;
      _clientSecret = $v.clientSecret;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthGithubPluginConfiguration other) {
    _$v = other as _$XoAuthGithubPluginConfiguration;
  }

  @override
  void update(void Function(XoAuthGithubPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthGithubPluginConfiguration build() => _build();

  _$XoAuthGithubPluginConfiguration _build() {
    final _$result = _$v ??
        _$XoAuthGithubPluginConfiguration._(
          clientID: BuiltValueNullFieldError.checkNotNull(
              clientID, r'XoAuthGithubPluginConfiguration', 'clientID'),
          clientSecret: BuiltValueNullFieldError.checkNotNull(
              clientSecret, r'XoAuthGithubPluginConfiguration', 'clientSecret'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
