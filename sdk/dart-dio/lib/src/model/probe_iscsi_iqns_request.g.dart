// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'probe_iscsi_iqns_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProbeIscsiIqnsRequest extends ProbeIscsiIqnsRequest {
  @override
  final String? chapPassword;
  @override
  final String? chapUser;
  @override
  final double? port;
  @override
  final String targetIp;

  factory _$ProbeIscsiIqnsRequest(
          [void Function(ProbeIscsiIqnsRequestBuilder)? updates]) =>
      (ProbeIscsiIqnsRequestBuilder()..update(updates))._build();

  _$ProbeIscsiIqnsRequest._(
      {this.chapPassword, this.chapUser, this.port, required this.targetIp})
      : super._();
  @override
  ProbeIscsiIqnsRequest rebuild(
          void Function(ProbeIscsiIqnsRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProbeIscsiIqnsRequestBuilder toBuilder() =>
      ProbeIscsiIqnsRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProbeIscsiIqnsRequest &&
        chapPassword == other.chapPassword &&
        chapUser == other.chapUser &&
        port == other.port &&
        targetIp == other.targetIp;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, chapPassword.hashCode);
    _$hash = $jc(_$hash, chapUser.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, targetIp.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProbeIscsiIqnsRequest')
          ..add('chapPassword', chapPassword)
          ..add('chapUser', chapUser)
          ..add('port', port)
          ..add('targetIp', targetIp))
        .toString();
  }
}

class ProbeIscsiIqnsRequestBuilder
    implements Builder<ProbeIscsiIqnsRequest, ProbeIscsiIqnsRequestBuilder> {
  _$ProbeIscsiIqnsRequest? _$v;

  String? _chapPassword;
  String? get chapPassword => _$this._chapPassword;
  set chapPassword(String? chapPassword) => _$this._chapPassword = chapPassword;

  String? _chapUser;
  String? get chapUser => _$this._chapUser;
  set chapUser(String? chapUser) => _$this._chapUser = chapUser;

  double? _port;
  double? get port => _$this._port;
  set port(double? port) => _$this._port = port;

  String? _targetIp;
  String? get targetIp => _$this._targetIp;
  set targetIp(String? targetIp) => _$this._targetIp = targetIp;

  ProbeIscsiIqnsRequestBuilder() {
    ProbeIscsiIqnsRequest._defaults(this);
  }

  ProbeIscsiIqnsRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _chapPassword = $v.chapPassword;
      _chapUser = $v.chapUser;
      _port = $v.port;
      _targetIp = $v.targetIp;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProbeIscsiIqnsRequest other) {
    _$v = other as _$ProbeIscsiIqnsRequest;
  }

  @override
  void update(void Function(ProbeIscsiIqnsRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProbeIscsiIqnsRequest build() => _build();

  _$ProbeIscsiIqnsRequest _build() {
    final _$result = _$v ??
        _$ProbeIscsiIqnsRequest._(
          chapPassword: chapPassword,
          chapUser: chapUser,
          port: port,
          targetIp: BuiltValueNullFieldError.checkNotNull(
              targetIp, r'ProbeIscsiIqnsRequest', 'targetIp'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
