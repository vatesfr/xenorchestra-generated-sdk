// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties
    extends XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties {
  @override
  final XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      authorizationURL;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesFilter callbackURL;
  @override
  final XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      issuer;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesFilter scope;
  @override
  final XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      tokenURL;
  @override
  final XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      userInfoURL;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesFilter usernameField;

  factory _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties(
          [void Function(
                  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties._(
      {required this.authorizationURL,
      required this.callbackURL,
      required this.issuer,
      required this.scope,
      required this.tokenURL,
      required this.userInfoURL,
      required this.usernameField})
      : super._();
  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties rebuild(
          void Function(
                  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
      toBuilder() =>
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties &&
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
            r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties')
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

class XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
    implements
        Builder<XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties,
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder> {
  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties? _$v;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder?
      _authorizationURL;
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder
      get authorizationURL => _$this._authorizationURL ??=
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder();
  set authorizationURL(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder?
              authorizationURL) =>
      _$this._authorizationURL = authorizationURL;

  XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder? _callbackURL;
  XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder get callbackURL =>
      _$this._callbackURL ??=
          XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder();
  set callbackURL(
          XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder? callbackURL) =>
      _$this._callbackURL = callbackURL;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder?
      _issuer;
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder
      get issuer => _$this._issuer ??=
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder();
  set issuer(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder?
              issuer) =>
      _$this._issuer = issuer;

  XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder? _scope;
  XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder get scope =>
      _$this._scope ??= XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder();
  set scope(XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder? scope) =>
      _$this._scope = scope;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder?
      _tokenURL;
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder
      get tokenURL => _$this._tokenURL ??=
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder();
  set tokenURL(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder?
              tokenURL) =>
      _$this._tokenURL = tokenURL;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder?
      _userInfoURL;
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder
      get userInfoURL => _$this._userInfoURL ??=
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder();
  set userInfoURL(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder?
              userInfoURL) =>
      _$this._userInfoURL = userInfoURL;

  XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder? _usernameField;
  XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder get usernameField =>
      _$this._usernameField ??=
          XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder();
  set usernameField(
          XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder? usernameField) =>
      _$this._usernameField = usernameField;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder() {
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties._defaults(
        this);
  }

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _authorizationURL = $v.authorizationURL.toBuilder();
      _callbackURL = $v.callbackURL.toBuilder();
      _issuer = $v.issuer.toBuilder();
      _scope = $v.scope.toBuilder();
      _tokenURL = $v.tokenURL.toBuilder();
      _userInfoURL = $v.userInfoURL.toBuilder();
      _usernameField = $v.usernameField.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties other) {
    _$v = other
        as _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties;
  }

  @override
  void update(
      void Function(
              XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties build() =>
      _build();

  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties _build() {
    _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties _$result;
    try {
      _$result = _$v ??
          _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties._(
            authorizationURL: authorizationURL.build(),
            callbackURL: callbackURL.build(),
            issuer: issuer.build(),
            scope: scope.build(),
            tokenURL: tokenURL.build(),
            userInfoURL: userInfoURL.build(),
            usernameField: usernameField.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'authorizationURL';
        authorizationURL.build();
        _$failedField = 'callbackURL';
        callbackURL.build();
        _$failedField = 'issuer';
        issuer.build();
        _$failedField = 'scope';
        scope.build();
        _$failedField = 'tokenURL';
        tokenURL.build();
        _$failedField = 'userInfoURL';
        userInfoURL.build();
        _$failedField = 'usernameField';
        usernameField.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties',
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
