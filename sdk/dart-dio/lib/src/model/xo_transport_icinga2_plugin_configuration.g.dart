// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_icinga2_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportIcinga2PluginConfiguration
    extends XoTransportIcinga2PluginConfiguration {
  @override
  final bool? acceptUnauthorized;
  @override
  final String? filter;
  @override
  final String? password;
  @override
  final String server;
  @override
  final String? user;

  factory _$XoTransportIcinga2PluginConfiguration(
          [void Function(XoTransportIcinga2PluginConfigurationBuilder)?
              updates]) =>
      (XoTransportIcinga2PluginConfigurationBuilder()..update(updates))
          ._build();

  _$XoTransportIcinga2PluginConfiguration._(
      {this.acceptUnauthorized,
      this.filter,
      this.password,
      required this.server,
      this.user})
      : super._();
  @override
  XoTransportIcinga2PluginConfiguration rebuild(
          void Function(XoTransportIcinga2PluginConfigurationBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportIcinga2PluginConfigurationBuilder toBuilder() =>
      XoTransportIcinga2PluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportIcinga2PluginConfiguration &&
        acceptUnauthorized == other.acceptUnauthorized &&
        filter == other.filter &&
        password == other.password &&
        server == other.server &&
        user == other.user;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, acceptUnauthorized.hashCode);
    _$hash = $jc(_$hash, filter.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, server.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportIcinga2PluginConfiguration')
          ..add('acceptUnauthorized', acceptUnauthorized)
          ..add('filter', filter)
          ..add('password', password)
          ..add('server', server)
          ..add('user', user))
        .toString();
  }
}

class XoTransportIcinga2PluginConfigurationBuilder
    implements
        Builder<XoTransportIcinga2PluginConfiguration,
            XoTransportIcinga2PluginConfigurationBuilder> {
  _$XoTransportIcinga2PluginConfiguration? _$v;

  bool? _acceptUnauthorized;
  bool? get acceptUnauthorized => _$this._acceptUnauthorized;
  set acceptUnauthorized(bool? acceptUnauthorized) =>
      _$this._acceptUnauthorized = acceptUnauthorized;

  String? _filter;
  String? get filter => _$this._filter;
  set filter(String? filter) => _$this._filter = filter;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  String? _server;
  String? get server => _$this._server;
  set server(String? server) => _$this._server = server;

  String? _user;
  String? get user => _$this._user;
  set user(String? user) => _$this._user = user;

  XoTransportIcinga2PluginConfigurationBuilder() {
    XoTransportIcinga2PluginConfiguration._defaults(this);
  }

  XoTransportIcinga2PluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _acceptUnauthorized = $v.acceptUnauthorized;
      _filter = $v.filter;
      _password = $v.password;
      _server = $v.server;
      _user = $v.user;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportIcinga2PluginConfiguration other) {
    _$v = other as _$XoTransportIcinga2PluginConfiguration;
  }

  @override
  void update(
      void Function(XoTransportIcinga2PluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportIcinga2PluginConfiguration build() => _build();

  _$XoTransportIcinga2PluginConfiguration _build() {
    final _$result = _$v ??
        _$XoTransportIcinga2PluginConfiguration._(
          acceptUnauthorized: acceptUnauthorized,
          filter: filter,
          password: password,
          server: BuiltValueNullFieldError.checkNotNull(
              server, r'XoTransportIcinga2PluginConfiguration', 'server'),
          user: user,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
