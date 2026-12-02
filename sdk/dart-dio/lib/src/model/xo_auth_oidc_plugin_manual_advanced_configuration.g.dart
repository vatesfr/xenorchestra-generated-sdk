// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_manual_advanced_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthOidcPluginManualAdvancedConfiguration
    extends XoAuthOidcPluginManualAdvancedConfiguration {
  @override
  final String authorizationURL;
  @override
  final String? callbackURL;
  @override
  final String issuer;
  @override
  final String? scope;
  @override
  final String tokenURL;
  @override
  final String userInfoURL;
  @override
  final String? usernameField;

  factory _$XoAuthOidcPluginManualAdvancedConfiguration(
          [void Function(XoAuthOidcPluginManualAdvancedConfigurationBuilder)?
              updates]) =>
      (XoAuthOidcPluginManualAdvancedConfigurationBuilder()..update(updates))
          ._build();

  _$XoAuthOidcPluginManualAdvancedConfiguration._(
      {required this.authorizationURL,
      this.callbackURL,
      required this.issuer,
      this.scope,
      required this.tokenURL,
      required this.userInfoURL,
      this.usernameField})
      : super._();
  @override
  XoAuthOidcPluginManualAdvancedConfiguration rebuild(
          void Function(XoAuthOidcPluginManualAdvancedConfigurationBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginManualAdvancedConfigurationBuilder toBuilder() =>
      XoAuthOidcPluginManualAdvancedConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthOidcPluginManualAdvancedConfiguration &&
        authorizationURL == other.authorizationURL &&
        callbackURL == other.callbackURL &&
        issuer == other.issuer &&
        scope == other.scope &&
        tokenURL == other.tokenURL &&
        userInfoURL == other.userInfoURL &&
        usernameField == other.usernameField;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, authorizationURL.hashCode);
    _$hash = $jc(_$hash, callbackURL.hashCode);
    _$hash = $jc(_$hash, issuer.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jc(_$hash, tokenURL.hashCode);
    _$hash = $jc(_$hash, userInfoURL.hashCode);
    _$hash = $jc(_$hash, usernameField.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthOidcPluginManualAdvancedConfiguration')
          ..add('authorizationURL', authorizationURL)
          ..add('callbackURL', callbackURL)
          ..add('issuer', issuer)
          ..add('scope', scope)
          ..add('tokenURL', tokenURL)
          ..add('userInfoURL', userInfoURL)
          ..add('usernameField', usernameField))
        .toString();
  }
}

class XoAuthOidcPluginManualAdvancedConfigurationBuilder
    implements
        Builder<XoAuthOidcPluginManualAdvancedConfiguration,
            XoAuthOidcPluginManualAdvancedConfigurationBuilder> {
  _$XoAuthOidcPluginManualAdvancedConfiguration? _$v;

  String? _authorizationURL;
  String? get authorizationURL => _$this._authorizationURL;
  set authorizationURL(String? authorizationURL) =>
      _$this._authorizationURL = authorizationURL;

  String? _callbackURL;
  String? get callbackURL => _$this._callbackURL;
  set callbackURL(String? callbackURL) => _$this._callbackURL = callbackURL;

  String? _issuer;
  String? get issuer => _$this._issuer;
  set issuer(String? issuer) => _$this._issuer = issuer;

  String? _scope;
  String? get scope => _$this._scope;
  set scope(String? scope) => _$this._scope = scope;

  String? _tokenURL;
  String? get tokenURL => _$this._tokenURL;
  set tokenURL(String? tokenURL) => _$this._tokenURL = tokenURL;

  String? _userInfoURL;
  String? get userInfoURL => _$this._userInfoURL;
  set userInfoURL(String? userInfoURL) => _$this._userInfoURL = userInfoURL;

  String? _usernameField;
  String? get usernameField => _$this._usernameField;
  set usernameField(String? usernameField) =>
      _$this._usernameField = usernameField;

  XoAuthOidcPluginManualAdvancedConfigurationBuilder() {
    XoAuthOidcPluginManualAdvancedConfiguration._defaults(this);
  }

  XoAuthOidcPluginManualAdvancedConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _authorizationURL = $v.authorizationURL;
      _callbackURL = $v.callbackURL;
      _issuer = $v.issuer;
      _scope = $v.scope;
      _tokenURL = $v.tokenURL;
      _userInfoURL = $v.userInfoURL;
      _usernameField = $v.usernameField;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthOidcPluginManualAdvancedConfiguration other) {
    _$v = other as _$XoAuthOidcPluginManualAdvancedConfiguration;
  }

  @override
  void update(
      void Function(XoAuthOidcPluginManualAdvancedConfigurationBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginManualAdvancedConfiguration build() => _build();

  _$XoAuthOidcPluginManualAdvancedConfiguration _build() {
    final _$result = _$v ??
        _$XoAuthOidcPluginManualAdvancedConfiguration._(
          authorizationURL: BuiltValueNullFieldError.checkNotNull(
              authorizationURL,
              r'XoAuthOidcPluginManualAdvancedConfiguration',
              'authorizationURL'),
          callbackURL: callbackURL,
          issuer: BuiltValueNullFieldError.checkNotNull(
              issuer, r'XoAuthOidcPluginManualAdvancedConfiguration', 'issuer'),
          scope: scope,
          tokenURL: BuiltValueNullFieldError.checkNotNull(tokenURL,
              r'XoAuthOidcPluginManualAdvancedConfiguration', 'tokenURL'),
          userInfoURL: BuiltValueNullFieldError.checkNotNull(userInfoURL,
              r'XoAuthOidcPluginManualAdvancedConfiguration', 'userInfoURL'),
          usernameField: usernameField,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
