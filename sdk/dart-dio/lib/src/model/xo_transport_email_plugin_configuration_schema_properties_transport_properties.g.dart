// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration_schema_properties_transport_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
    extends XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties {
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL host;
  @override
  final XoAuditPluginConfigurationSchemaPropertiesActive ignoreUnauthorized;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase name;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL password;
  @override
  final XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
      port;
  @override
  final XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
      secure;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL user;

  factory _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties(
          [void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties._(
      {required this.host,
      required this.ignoreUnauthorized,
      required this.name,
      required this.password,
      required this.port,
      required this.secure,
      required this.user})
      : super._();
  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties rebuild(
          void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder
      toBuilder() =>
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties &&
        host == other.host &&
        ignoreUnauthorized == other.ignoreUnauthorized &&
        name == other.name &&
        password == other.password &&
        port == other.port &&
        secure == other.secure &&
        user == other.user;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, host.hashCode);
    _$hash = $jc(_$hash, ignoreUnauthorized.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, secure.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties')
          ..add('host', host)
          ..add('ignoreUnauthorized', ignoreUnauthorized)
          ..add('name', name)
          ..add('password', password)
          ..add('port', port)
          ..add('secure', secure)
          ..add('user', user))
        .toString();
  }
}

class XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder
    implements
        Builder<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties,
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder> {
  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties? _$v;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _host;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder get host =>
      _$this._host ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set host(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              host) =>
      _$this._host = host;

  XoAuditPluginConfigurationSchemaPropertiesActiveBuilder? _ignoreUnauthorized;
  XoAuditPluginConfigurationSchemaPropertiesActiveBuilder
      get ignoreUnauthorized => _$this._ignoreUnauthorized ??=
          XoAuditPluginConfigurationSchemaPropertiesActiveBuilder();
  set ignoreUnauthorized(
          XoAuditPluginConfigurationSchemaPropertiesActiveBuilder?
              ignoreUnauthorized) =>
      _$this._ignoreUnauthorized = ignoreUnauthorized;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _name;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get name =>
      _$this._name ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set name(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? name) =>
      _$this._name = name;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _password;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get password => _$this._password ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set password(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              password) =>
      _$this._password = password;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder?
      _port;
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder
      get port => _$this._port ??=
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder();
  set port(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder?
              port) =>
      _$this._port = port;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder?
      _secure;
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder
      get secure => _$this._secure ??=
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder();
  set secure(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder?
              secure) =>
      _$this._secure = secure;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _user;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder get user =>
      _$this._user ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set user(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              user) =>
      _$this._user = user;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder() {
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
        ._defaults(this);
  }

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _host = $v.host.toBuilder();
      _ignoreUnauthorized = $v.ignoreUnauthorized.toBuilder();
      _name = $v.name.toBuilder();
      _password = $v.password.toBuilder();
      _port = $v.port.toBuilder();
      _secure = $v.secure.toBuilder();
      _user = $v.user.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
          other) {
    _$v = other
        as _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties;
  }

  @override
  void update(
      void Function(
              XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
      build() => _build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
      _build() {
    _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
        _$result;
    try {
      _$result = _$v ??
          _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
              ._(
            host: host.build(),
            ignoreUnauthorized: ignoreUnauthorized.build(),
            name: name.build(),
            password: password.build(),
            port: port.build(),
            secure: secure.build(),
            user: user.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'host';
        host.build();
        _$failedField = 'ignoreUnauthorized';
        ignoreUnauthorized.build();
        _$failedField = 'name';
        name.build();
        _$failedField = 'password';
        password.build();
        _$failedField = 'port';
        port.build();
        _$failedField = 'secure';
        secure.build();
        _$failedField = 'user';
        user.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties',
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
