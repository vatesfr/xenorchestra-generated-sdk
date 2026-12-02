// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_xmpp_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportXmppPluginConfiguration
    extends XoTransportXmppPluginConfiguration {
  @override
  final String? host;
  @override
  final String jid;
  @override
  final String password;
  @override
  final double? port;

  factory _$XoTransportXmppPluginConfiguration(
          [void Function(XoTransportXmppPluginConfigurationBuilder)?
              updates]) =>
      (XoTransportXmppPluginConfigurationBuilder()..update(updates))._build();

  _$XoTransportXmppPluginConfiguration._(
      {this.host, required this.jid, required this.password, this.port})
      : super._();
  @override
  XoTransportXmppPluginConfiguration rebuild(
          void Function(XoTransportXmppPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportXmppPluginConfigurationBuilder toBuilder() =>
      XoTransportXmppPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportXmppPluginConfiguration &&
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
    return (newBuiltValueToStringHelper(r'XoTransportXmppPluginConfiguration')
          ..add('host', host)
          ..add('jid', jid)
          ..add('password', password)
          ..add('port', port))
        .toString();
  }
}

class XoTransportXmppPluginConfigurationBuilder
    implements
        Builder<XoTransportXmppPluginConfiguration,
            XoTransportXmppPluginConfigurationBuilder> {
  _$XoTransportXmppPluginConfiguration? _$v;

  String? _host;
  String? get host => _$this._host;
  set host(String? host) => _$this._host = host;

  String? _jid;
  String? get jid => _$this._jid;
  set jid(String? jid) => _$this._jid = jid;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  double? _port;
  double? get port => _$this._port;
  set port(double? port) => _$this._port = port;

  XoTransportXmppPluginConfigurationBuilder() {
    XoTransportXmppPluginConfiguration._defaults(this);
  }

  XoTransportXmppPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _host = $v.host;
      _jid = $v.jid;
      _password = $v.password;
      _port = $v.port;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportXmppPluginConfiguration other) {
    _$v = other as _$XoTransportXmppPluginConfiguration;
  }

  @override
  void update(
      void Function(XoTransportXmppPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportXmppPluginConfiguration build() => _build();

  _$XoTransportXmppPluginConfiguration _build() {
    final _$result = _$v ??
        _$XoTransportXmppPluginConfiguration._(
          host: host,
          jid: BuiltValueNullFieldError.checkNotNull(
              jid, r'XoTransportXmppPluginConfiguration', 'jid'),
          password: BuiltValueNullFieldError.checkNotNull(
              password, r'XoTransportXmppPluginConfiguration', 'password'),
          port: port,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
