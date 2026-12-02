// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_xmpp_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportXmppPluginConfigurationSchemaProperties
    extends XoTransportXmppPluginConfigurationSchemaProperties {
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL host;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase jid;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL password;
  @override
  final XoTransportXmppPluginConfigurationSchemaPropertiesPort port;

  factory _$XoTransportXmppPluginConfigurationSchemaProperties(
          [void Function(
                  XoTransportXmppPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoTransportXmppPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoTransportXmppPluginConfigurationSchemaProperties._(
      {required this.host,
      required this.jid,
      required this.password,
      required this.port})
      : super._();
  @override
  XoTransportXmppPluginConfigurationSchemaProperties rebuild(
          void Function(
                  XoTransportXmppPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportXmppPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoTransportXmppPluginConfigurationSchemaPropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportXmppPluginConfigurationSchemaProperties &&
        host == other.host &&
        jid == other.jid &&
        password == other.password &&
        port == other.port;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, host.hashCode);
    _$hash = $jc(_$hash, jid.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportXmppPluginConfigurationSchemaProperties')
          ..add('host', host)
          ..add('jid', jid)
          ..add('password', password)
          ..add('port', port))
        .toString();
  }
}

class XoTransportXmppPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoTransportXmppPluginConfigurationSchemaProperties,
            XoTransportXmppPluginConfigurationSchemaPropertiesBuilder> {
  _$XoTransportXmppPluginConfigurationSchemaProperties? _$v;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _host;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder get host =>
      _$this._host ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set host(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              host) =>
      _$this._host = host;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _jid;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get jid =>
      _$this._jid ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set jid(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? jid) =>
      _$this._jid = jid;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _password;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get password => _$this._password ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set password(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              password) =>
      _$this._password = password;

  XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder? _port;
  XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder get port =>
      _$this._port ??=
          XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder();
  set port(
          XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder?
              port) =>
      _$this._port = port;

  XoTransportXmppPluginConfigurationSchemaPropertiesBuilder() {
    XoTransportXmppPluginConfigurationSchemaProperties._defaults(this);
  }

  XoTransportXmppPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _host = $v.host.toBuilder();
      _jid = $v.jid.toBuilder();
      _password = $v.password.toBuilder();
      _port = $v.port.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportXmppPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoTransportXmppPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoTransportXmppPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportXmppPluginConfigurationSchemaProperties build() => _build();

  _$XoTransportXmppPluginConfigurationSchemaProperties _build() {
    _$XoTransportXmppPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoTransportXmppPluginConfigurationSchemaProperties._(
            host: host.build(),
            jid: jid.build(),
            password: password.build(),
            port: port.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'host';
        host.build();
        _$failedField = 'jid';
        jid.build();
        _$failedField = 'password';
        password.build();
        _$failedField = 'port';
        port.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTransportXmppPluginConfigurationSchemaProperties',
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
