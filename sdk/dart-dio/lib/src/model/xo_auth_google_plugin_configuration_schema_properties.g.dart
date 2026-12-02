// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_google_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthGooglePluginConfigurationSchemaProperties
    extends XoAuthGooglePluginConfigurationSchemaProperties {
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL callbackURL;
  @override
  final XoAuthGithubPluginConfigurationSchemaPropertiesClientID clientID;
  @override
  final XoAuthGithubPluginConfigurationSchemaPropertiesClientID clientSecret;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesScope scope;

  factory _$XoAuthGooglePluginConfigurationSchemaProperties(
          [void Function(
                  XoAuthGooglePluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoAuthGooglePluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoAuthGooglePluginConfigurationSchemaProperties._(
      {required this.callbackURL,
      required this.clientID,
      required this.clientSecret,
      required this.scope})
      : super._();
  @override
  XoAuthGooglePluginConfigurationSchemaProperties rebuild(
          void Function(XoAuthGooglePluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthGooglePluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoAuthGooglePluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthGooglePluginConfigurationSchemaProperties &&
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
    return (newBuiltValueToStringHelper(
            r'XoAuthGooglePluginConfigurationSchemaProperties')
          ..add('callbackURL', callbackURL)
          ..add('clientID', clientID)
          ..add('clientSecret', clientSecret)
          ..add('scope', scope))
        .toString();
  }
}

class XoAuthGooglePluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoAuthGooglePluginConfigurationSchemaProperties,
            XoAuthGooglePluginConfigurationSchemaPropertiesBuilder> {
  _$XoAuthGooglePluginConfigurationSchemaProperties? _$v;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
      _callbackURL;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get callbackURL => _$this._callbackURL ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set callbackURL(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              callbackURL) =>
      _$this._callbackURL = callbackURL;

  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder? _clientID;
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder get clientID =>
      _$this._clientID ??=
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder();
  set clientID(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder?
              clientID) =>
      _$this._clientID = clientID;

  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder? _clientSecret;
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder
      get clientSecret => _$this._clientSecret ??=
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder();
  set clientSecret(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder?
              clientSecret) =>
      _$this._clientSecret = clientSecret;

  XoAuthGooglePluginConfigurationSchemaPropertiesScopeBuilder? _scope;
  XoAuthGooglePluginConfigurationSchemaPropertiesScopeBuilder get scope =>
      _$this._scope ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesScopeBuilder();
  set scope(
          XoAuthGooglePluginConfigurationSchemaPropertiesScopeBuilder? scope) =>
      _$this._scope = scope;

  XoAuthGooglePluginConfigurationSchemaPropertiesBuilder() {
    XoAuthGooglePluginConfigurationSchemaProperties._defaults(this);
  }

  XoAuthGooglePluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _callbackURL = $v.callbackURL.toBuilder();
      _clientID = $v.clientID.toBuilder();
      _clientSecret = $v.clientSecret.toBuilder();
      _scope = $v.scope.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthGooglePluginConfigurationSchemaProperties other) {
    _$v = other as _$XoAuthGooglePluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoAuthGooglePluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthGooglePluginConfigurationSchemaProperties build() => _build();

  _$XoAuthGooglePluginConfigurationSchemaProperties _build() {
    _$XoAuthGooglePluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoAuthGooglePluginConfigurationSchemaProperties._(
            callbackURL: callbackURL.build(),
            clientID: clientID.build(),
            clientSecret: clientSecret.build(),
            scope: scope.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'callbackURL';
        callbackURL.build();
        _$failedField = 'clientID';
        clientID.build();
        _$failedField = 'clientSecret';
        clientSecret.build();
        _$failedField = 'scope';
        scope.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthGooglePluginConfigurationSchemaProperties',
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
