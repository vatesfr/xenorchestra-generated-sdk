// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_nagios_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportNagiosPluginConfiguration
    extends XoTransportNagiosPluginConfiguration {
  @override
  final String? host;
  @override
  final String key;
  @override
  final double port;
  @override
  final String server;
  @override
  final String? service;

  factory _$XoTransportNagiosPluginConfiguration(
          [void Function(XoTransportNagiosPluginConfigurationBuilder)?
              updates]) =>
      (XoTransportNagiosPluginConfigurationBuilder()..update(updates))._build();

  _$XoTransportNagiosPluginConfiguration._(
      {this.host,
      required this.key,
      required this.port,
      required this.server,
      this.service})
      : super._();
  @override
  XoTransportNagiosPluginConfiguration rebuild(
          void Function(XoTransportNagiosPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportNagiosPluginConfigurationBuilder toBuilder() =>
      XoTransportNagiosPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportNagiosPluginConfiguration &&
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
    return (newBuiltValueToStringHelper(r'XoTransportNagiosPluginConfiguration')
          ..add('host', host)
          ..add('key', key)
          ..add('port', port)
          ..add('server', server)
          ..add('service', service))
        .toString();
  }
}

class XoTransportNagiosPluginConfigurationBuilder
    implements
        Builder<XoTransportNagiosPluginConfiguration,
            XoTransportNagiosPluginConfigurationBuilder> {
  _$XoTransportNagiosPluginConfiguration? _$v;

  String? _host;
  String? get host => _$this._host;
  set host(String? host) => _$this._host = host;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  double? _port;
  double? get port => _$this._port;
  set port(double? port) => _$this._port = port;

  String? _server;
  String? get server => _$this._server;
  set server(String? server) => _$this._server = server;

  String? _service;
  String? get service => _$this._service;
  set service(String? service) => _$this._service = service;

  XoTransportNagiosPluginConfigurationBuilder() {
    XoTransportNagiosPluginConfiguration._defaults(this);
  }

  XoTransportNagiosPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _host = $v.host;
      _key = $v.key;
      _port = $v.port;
      _server = $v.server;
      _service = $v.service;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportNagiosPluginConfiguration other) {
    _$v = other as _$XoTransportNagiosPluginConfiguration;
  }

  @override
  void update(
      void Function(XoTransportNagiosPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportNagiosPluginConfiguration build() => _build();

  _$XoTransportNagiosPluginConfiguration _build() {
    final _$result = _$v ??
        _$XoTransportNagiosPluginConfiguration._(
          host: host,
          key: BuiltValueNullFieldError.checkNotNull(
              key, r'XoTransportNagiosPluginConfiguration', 'key'),
          port: BuiltValueNullFieldError.checkNotNull(
              port, r'XoTransportNagiosPluginConfiguration', 'port'),
          server: BuiltValueNullFieldError.checkNotNull(
              server, r'XoTransportNagiosPluginConfiguration', 'server'),
          service: service,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
