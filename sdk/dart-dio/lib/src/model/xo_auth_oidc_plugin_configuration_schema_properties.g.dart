// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthOidcPluginConfigurationSchemaProperties
    extends XoAuthOidcPluginConfigurationSchemaProperties {
  @override
  final XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced advanced;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase clientID;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase clientSecret;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase discoveryURL;

  factory _$XoAuthOidcPluginConfigurationSchemaProperties(
          [void Function(XoAuthOidcPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoAuthOidcPluginConfigurationSchemaProperties._(
      {required this.advanced,
      required this.clientID,
      required this.clientSecret,
      required this.discoveryURL})
      : super._();
  @override
  XoAuthOidcPluginConfigurationSchemaProperties rebuild(
          void Function(XoAuthOidcPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoAuthOidcPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthOidcPluginConfigurationSchemaProperties &&
        advanced == other.advanced &&
        clientID == other.clientID &&
        clientSecret == other.clientSecret &&
        discoveryURL == other.discoveryURL;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, advanced.hashCode);
    _$hash = $jc(_$hash, clientID.hashCode);
    _$hash = $jc(_$hash, clientSecret.hashCode);
    _$hash = $jc(_$hash, discoveryURL.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthOidcPluginConfigurationSchemaProperties')
          ..add('advanced', advanced)
          ..add('clientID', clientID)
          ..add('clientSecret', clientSecret)
          ..add('discoveryURL', discoveryURL))
        .toString();
  }
}

class XoAuthOidcPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoAuthOidcPluginConfigurationSchemaProperties,
            XoAuthOidcPluginConfigurationSchemaPropertiesBuilder> {
  _$XoAuthOidcPluginConfigurationSchemaProperties? _$v;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder? _advanced;
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder get advanced =>
      _$this._advanced ??=
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder();
  set advanced(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder?
              advanced) =>
      _$this._advanced = advanced;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _clientID;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get clientID =>
      _$this._clientID ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set clientID(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? clientID) =>
      _$this._clientID = clientID;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _clientSecret;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get clientSecret =>
      _$this._clientSecret ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set clientSecret(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? clientSecret) =>
      _$this._clientSecret = clientSecret;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _discoveryURL;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get discoveryURL =>
      _$this._discoveryURL ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set discoveryURL(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? discoveryURL) =>
      _$this._discoveryURL = discoveryURL;

  XoAuthOidcPluginConfigurationSchemaPropertiesBuilder() {
    XoAuthOidcPluginConfigurationSchemaProperties._defaults(this);
  }

  XoAuthOidcPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _advanced = $v.advanced.toBuilder();
      _clientID = $v.clientID.toBuilder();
      _clientSecret = $v.clientSecret.toBuilder();
      _discoveryURL = $v.discoveryURL.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthOidcPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoAuthOidcPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoAuthOidcPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationSchemaProperties build() => _build();

  _$XoAuthOidcPluginConfigurationSchemaProperties _build() {
    _$XoAuthOidcPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoAuthOidcPluginConfigurationSchemaProperties._(
            advanced: advanced.build(),
            clientID: clientID.build(),
            clientSecret: clientSecret.build(),
            discoveryURL: discoveryURL.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'advanced';
        advanced.build();
        _$failedField = 'clientID';
        clientID.build();
        _$failedField = 'clientSecret';
        clientSecret.build();
        _$failedField = 'discoveryURL';
        discoveryURL.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthOidcPluginConfigurationSchemaProperties',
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
