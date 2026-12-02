// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_schema_properties_advanced_default.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault
    extends XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault {
  @override
  final String? authorizationURL;
  @override
  final String? callbackURL;
  @override
  final String? issuer;
  @override
  final String? scope;
  @override
  final String? tokenURL;
  @override
  final String? userInfoURL;
  @override
  final String? usernameField;

  factory _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault(
          [void Function(
                  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder()
            ..update(updates))
          ._build();

  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault._(
      {this.authorizationURL,
      this.callbackURL,
      this.issuer,
      this.scope,
      this.tokenURL,
      this.userInfoURL,
      this.usernameField})
      : super._();
  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault rebuild(
          void Function(
                  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
      toBuilder() =>
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault &&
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
            r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault')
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

class XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
    implements
        Builder<XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault,
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder> {
  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault? _$v;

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

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder() {
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault._defaults(
        this);
  }

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
      get _$this {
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
  void replace(
      XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault other) {
    _$v =
        other as _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault;
  }

  @override
  void update(
      void Function(
              XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault build() =>
      _build();

  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault _build() {
    final _$result = _$v ??
        _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault._(
          authorizationURL: authorizationURL,
          callbackURL: callbackURL,
          issuer: issuer,
          scope: scope,
          tokenURL: tokenURL,
          userInfoURL: userInfoURL,
          usernameField: usernameField,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
