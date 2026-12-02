// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration_transport.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportEmailPluginConfigurationTransport
    extends XoTransportEmailPluginConfigurationTransport {
  @override
  final String host;
  @override
  final bool? ignoreUnauthorized;
  @override
  final String? name;
  @override
  final String? password;
  @override
  final double? port;
  @override
  final XoTransportEmailPluginConfigurationTransportSecure? secure;
  @override
  final String? user;

  factory _$XoTransportEmailPluginConfigurationTransport(
          [void Function(XoTransportEmailPluginConfigurationTransportBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationTransportBuilder()..update(updates))
          ._build();

  _$XoTransportEmailPluginConfigurationTransport._(
      {required this.host,
      this.ignoreUnauthorized,
      this.name,
      this.password,
      this.port,
      this.secure,
      this.user})
      : super._();
  @override
  XoTransportEmailPluginConfigurationTransport rebuild(
          void Function(XoTransportEmailPluginConfigurationTransportBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationTransportBuilder toBuilder() =>
      XoTransportEmailPluginConfigurationTransportBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportEmailPluginConfigurationTransport &&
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
            r'XoTransportEmailPluginConfigurationTransport')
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

class XoTransportEmailPluginConfigurationTransportBuilder
    implements
        Builder<XoTransportEmailPluginConfigurationTransport,
            XoTransportEmailPluginConfigurationTransportBuilder> {
  _$XoTransportEmailPluginConfigurationTransport? _$v;

  String? _host;
  String? get host => _$this._host;
  set host(String? host) => _$this._host = host;

  bool? _ignoreUnauthorized;
  bool? get ignoreUnauthorized => _$this._ignoreUnauthorized;
  set ignoreUnauthorized(bool? ignoreUnauthorized) =>
      _$this._ignoreUnauthorized = ignoreUnauthorized;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  double? _port;
  double? get port => _$this._port;
  set port(double? port) => _$this._port = port;

  XoTransportEmailPluginConfigurationTransportSecureBuilder? _secure;
  XoTransportEmailPluginConfigurationTransportSecureBuilder get secure =>
      _$this._secure ??=
          XoTransportEmailPluginConfigurationTransportSecureBuilder();
  set secure(
          XoTransportEmailPluginConfigurationTransportSecureBuilder? secure) =>
      _$this._secure = secure;

  String? _user;
  String? get user => _$this._user;
  set user(String? user) => _$this._user = user;

  XoTransportEmailPluginConfigurationTransportBuilder() {
    XoTransportEmailPluginConfigurationTransport._defaults(this);
  }

  XoTransportEmailPluginConfigurationTransportBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _host = $v.host;
      _ignoreUnauthorized = $v.ignoreUnauthorized;
      _name = $v.name;
      _password = $v.password;
      _port = $v.port;
      _secure = $v.secure?.toBuilder();
      _user = $v.user;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportEmailPluginConfigurationTransport other) {
    _$v = other as _$XoTransportEmailPluginConfigurationTransport;
  }

  @override
  void update(
      void Function(XoTransportEmailPluginConfigurationTransportBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfigurationTransport build() => _build();

  _$XoTransportEmailPluginConfigurationTransport _build() {
    _$XoTransportEmailPluginConfigurationTransport _$result;
    try {
      _$result = _$v ??
          _$XoTransportEmailPluginConfigurationTransport._(
            host: BuiltValueNullFieldError.checkNotNull(
                host, r'XoTransportEmailPluginConfigurationTransport', 'host'),
            ignoreUnauthorized: ignoreUnauthorized,
            name: name,
            password: password,
            port: port,
            secure: _secure?.build(),
            user: user,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'secure';
        _secure?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTransportEmailPluginConfigurationTransport',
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
