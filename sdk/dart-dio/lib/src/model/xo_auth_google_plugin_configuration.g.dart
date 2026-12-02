// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_google_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthGooglePluginConfigurationScopeEnum
    _$xoAuthGooglePluginConfigurationScopeEnum_httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin =
    const XoAuthGooglePluginConfigurationScopeEnum._(
        'httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin');
const XoAuthGooglePluginConfigurationScopeEnum
    _$xoAuthGooglePluginConfigurationScopeEnum_email =
    const XoAuthGooglePluginConfigurationScopeEnum._('email');
const XoAuthGooglePluginConfigurationScopeEnum
    _$xoAuthGooglePluginConfigurationScopeEnum_unknownDefaultOpenApi =
    const XoAuthGooglePluginConfigurationScopeEnum._('unknownDefaultOpenApi');

XoAuthGooglePluginConfigurationScopeEnum
    _$xoAuthGooglePluginConfigurationScopeEnumValueOf(String name) {
  switch (name) {
    case 'httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin':
      return _$xoAuthGooglePluginConfigurationScopeEnum_httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin;
    case 'email':
      return _$xoAuthGooglePluginConfigurationScopeEnum_email;
    case 'unknownDefaultOpenApi':
      return _$xoAuthGooglePluginConfigurationScopeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthGooglePluginConfigurationScopeEnum>
    _$xoAuthGooglePluginConfigurationScopeEnumValues = BuiltSet<
        XoAuthGooglePluginConfigurationScopeEnum>(const <XoAuthGooglePluginConfigurationScopeEnum>[
  _$xoAuthGooglePluginConfigurationScopeEnum_httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin,
  _$xoAuthGooglePluginConfigurationScopeEnum_email,
  _$xoAuthGooglePluginConfigurationScopeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthGooglePluginConfiguration
    extends XoAuthGooglePluginConfiguration {
  @override
  final String callbackURL;
  @override
  final String clientID;
  @override
  final String clientSecret;
  @override
  final XoAuthGooglePluginConfigurationScopeEnum? scope;

  factory _$XoAuthGooglePluginConfiguration(
          [void Function(XoAuthGooglePluginConfigurationBuilder)? updates]) =>
      (XoAuthGooglePluginConfigurationBuilder()..update(updates))._build();

  _$XoAuthGooglePluginConfiguration._(
      {required this.callbackURL,
      required this.clientID,
      required this.clientSecret,
      this.scope})
      : super._();
  @override
  XoAuthGooglePluginConfiguration rebuild(
          void Function(XoAuthGooglePluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthGooglePluginConfigurationBuilder toBuilder() =>
      XoAuthGooglePluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthGooglePluginConfiguration &&
        callbackURL == other.callbackURL &&
        clientID == other.clientID &&
        clientSecret == other.clientSecret &&
        scope == other.scope;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, callbackURL.hashCode);
    _$hash = $jc(_$hash, clientID.hashCode);
    _$hash = $jc(_$hash, clientSecret.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthGooglePluginConfiguration')
          ..add('callbackURL', callbackURL)
          ..add('clientID', clientID)
          ..add('clientSecret', clientSecret)
          ..add('scope', scope))
        .toString();
  }
}

class XoAuthGooglePluginConfigurationBuilder
    implements
        Builder<XoAuthGooglePluginConfiguration,
            XoAuthGooglePluginConfigurationBuilder> {
  _$XoAuthGooglePluginConfiguration? _$v;

  String? _callbackURL;
  String? get callbackURL => _$this._callbackURL;
  set callbackURL(String? callbackURL) => _$this._callbackURL = callbackURL;

  String? _clientID;
  String? get clientID => _$this._clientID;
  set clientID(String? clientID) => _$this._clientID = clientID;

  String? _clientSecret;
  String? get clientSecret => _$this._clientSecret;
  set clientSecret(String? clientSecret) => _$this._clientSecret = clientSecret;

  XoAuthGooglePluginConfigurationScopeEnum? _scope;
  XoAuthGooglePluginConfigurationScopeEnum? get scope => _$this._scope;
  set scope(XoAuthGooglePluginConfigurationScopeEnum? scope) =>
      _$this._scope = scope;

  XoAuthGooglePluginConfigurationBuilder() {
    XoAuthGooglePluginConfiguration._defaults(this);
  }

  XoAuthGooglePluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _callbackURL = $v.callbackURL;
      _clientID = $v.clientID;
      _clientSecret = $v.clientSecret;
      _scope = $v.scope;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthGooglePluginConfiguration other) {
    _$v = other as _$XoAuthGooglePluginConfiguration;
  }

  @override
  void update(void Function(XoAuthGooglePluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthGooglePluginConfiguration build() => _build();

  _$XoAuthGooglePluginConfiguration _build() {
    final _$result = _$v ??
        _$XoAuthGooglePluginConfiguration._(
          callbackURL: BuiltValueNullFieldError.checkNotNull(
              callbackURL, r'XoAuthGooglePluginConfiguration', 'callbackURL'),
          clientID: BuiltValueNullFieldError.checkNotNull(
              clientID, r'XoAuthGooglePluginConfiguration', 'clientID'),
          clientSecret: BuiltValueNullFieldError.checkNotNull(
              clientSecret, r'XoAuthGooglePluginConfiguration', 'clientSecret'),
          scope: scope,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
