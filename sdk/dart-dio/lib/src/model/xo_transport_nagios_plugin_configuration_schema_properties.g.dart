// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_nagios_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportNagiosPluginConfigurationSchemaProperties
    extends XoTransportNagiosPluginConfigurationSchemaProperties {
  @override
  final XoTransportNagiosPluginConfigurationSchemaPropertiesHost host;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL key;
  @override
  final XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
      port;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL server;
  @override
  final XoTransportNagiosPluginConfigurationSchemaPropertiesHost service;

  factory _$XoTransportNagiosPluginConfigurationSchemaProperties(
          [void Function(
                  XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoTransportNagiosPluginConfigurationSchemaProperties._(
      {required this.host,
      required this.key,
      required this.port,
      required this.server,
      required this.service})
      : super._();
  @override
  XoTransportNagiosPluginConfigurationSchemaProperties rebuild(
          void Function(
                  XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportNagiosPluginConfigurationSchemaProperties &&
        host == other.host &&
        key == other.key &&
        port == other.port &&
        server == other.server &&
        service == other.service;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, host.hashCode);
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, server.hashCode);
    _$hash = $jc(_$hash, service.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportNagiosPluginConfigurationSchemaProperties')
          ..add('host', host)
          ..add('key', key)
          ..add('port', port)
          ..add('server', server)
          ..add('service', service))
        .toString();
  }
}

class XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoTransportNagiosPluginConfigurationSchemaProperties,
            XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder> {
  _$XoTransportNagiosPluginConfigurationSchemaProperties? _$v;

  XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder? _host;
  XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder get host =>
      _$this._host ??=
          XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder();
  set host(
          XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder?
              host) =>
      _$this._host = host;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _key;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder get key =>
      _$this._key ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set key(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              key) =>
      _$this._key = key;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder?
      _port;
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder
      get port => _$this._port ??=
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder();
  set port(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder?
              port) =>
      _$this._port = port;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _server;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get server => _$this._server ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set server(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              server) =>
      _$this._server = server;

  XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder? _service;
  XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder get service =>
      _$this._service ??=
          XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder();
  set service(
          XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder?
              service) =>
      _$this._service = service;

  XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder() {
    XoTransportNagiosPluginConfigurationSchemaProperties._defaults(this);
  }

  XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _host = $v.host.toBuilder();
      _key = $v.key.toBuilder();
      _port = $v.port.toBuilder();
      _server = $v.server.toBuilder();
      _service = $v.service.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportNagiosPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoTransportNagiosPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(
              XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportNagiosPluginConfigurationSchemaProperties build() => _build();

  _$XoTransportNagiosPluginConfigurationSchemaProperties _build() {
    _$XoTransportNagiosPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoTransportNagiosPluginConfigurationSchemaProperties._(
            host: host.build(),
            key: key.build(),
            port: port.build(),
            server: server.build(),
            service: service.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'host';
        host.build();
        _$failedField = 'key';
        key.build();
        _$failedField = 'port';
        port.build();
        _$failedField = 'server';
        server.build();
        _$failedField = 'service';
        service.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTransportNagiosPluginConfigurationSchemaProperties',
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
