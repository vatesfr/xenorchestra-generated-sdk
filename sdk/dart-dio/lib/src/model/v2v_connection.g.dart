// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'v2v_connection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$V2vConnection extends V2vConnection {
  @override
  final String host;
  @override
  final String password;
  @override
  final int? port;
  @override
  final bool? skipSslCheck;
  @override
  final String username;

  factory _$V2vConnection([void Function(V2vConnectionBuilder)? updates]) =>
      (V2vConnectionBuilder()..update(updates))._build();

  _$V2vConnection._(
      {required this.host,
      required this.password,
      this.port,
      this.skipSslCheck,
      required this.username})
      : super._();
  @override
  V2vConnection rebuild(void Function(V2vConnectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  V2vConnectionBuilder toBuilder() => V2vConnectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is V2vConnection &&
        host == other.host &&
        password == other.password &&
        port == other.port &&
        skipSslCheck == other.skipSslCheck &&
        username == other.username;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, host.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, skipSslCheck.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'V2vConnection')
          ..add('host', host)
          ..add('password', password)
          ..add('port', port)
          ..add('skipSslCheck', skipSslCheck)
          ..add('username', username))
        .toString();
  }
}

class V2vConnectionBuilder
    implements Builder<V2vConnection, V2vConnectionBuilder> {
  _$V2vConnection? _$v;

  String? _host;
  String? get host => _$this._host;
  set host(String? host) => _$this._host = host;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  int? _port;
  int? get port => _$this._port;
  set port(int? port) => _$this._port = port;

  bool? _skipSslCheck;
  bool? get skipSslCheck => _$this._skipSslCheck;
  set skipSslCheck(bool? skipSslCheck) => _$this._skipSslCheck = skipSslCheck;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  V2vConnectionBuilder() {
    V2vConnection._defaults(this);
  }

  V2vConnectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _host = $v.host;
      _password = $v.password;
      _port = $v.port;
      _skipSslCheck = $v.skipSslCheck;
      _username = $v.username;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(V2vConnection other) {
    _$v = other as _$V2vConnection;
  }

  @override
  void update(void Function(V2vConnectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  V2vConnection build() => _build();

  _$V2vConnection _build() {
    final _$result = _$v ??
        _$V2vConnection._(
          host: BuiltValueNullFieldError.checkNotNull(
              host, r'V2vConnection', 'host'),
          password: BuiltValueNullFieldError.checkNotNull(
              password, r'V2vConnection', 'password'),
          port: port,
          skipSslCheck: skipSslCheck,
          username: BuiltValueNullFieldError.checkNotNull(
              username, r'V2vConnection', 'username'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
