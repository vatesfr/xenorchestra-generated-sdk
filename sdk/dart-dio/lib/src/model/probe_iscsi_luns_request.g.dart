// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'probe_iscsi_luns_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProbeIscsiLunsRequest extends ProbeIscsiLunsRequest {
  @override
  final String? chapPassword;
  @override
  final String? chapUser;
  @override
  final double? port;
  @override
  final String targetIp;
  @override
  final String targetIqn;

  factory _$ProbeIscsiLunsRequest(
          [void Function(ProbeIscsiLunsRequestBuilder)? updates]) =>
      (ProbeIscsiLunsRequestBuilder()..update(updates))._build();

  _$ProbeIscsiLunsRequest._(
      {this.chapPassword,
      this.chapUser,
      this.port,
      required this.targetIp,
      required this.targetIqn})
      : super._();
  @override
  ProbeIscsiLunsRequest rebuild(
          void Function(ProbeIscsiLunsRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProbeIscsiLunsRequestBuilder toBuilder() =>
      ProbeIscsiLunsRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProbeIscsiLunsRequest &&
        chapPassword == other.chapPassword &&
        chapUser == other.chapUser &&
        port == other.port &&
        targetIp == other.targetIp &&
        targetIqn == other.targetIqn;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, chapPassword.hashCode);
    _$hash = $jc(_$hash, chapUser.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, targetIp.hashCode);
    _$hash = $jc(_$hash, targetIqn.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProbeIscsiLunsRequest')
          ..add('chapPassword', chapPassword)
          ..add('chapUser', chapUser)
          ..add('port', port)
          ..add('targetIp', targetIp)
          ..add('targetIqn', targetIqn))
        .toString();
  }
}

class ProbeIscsiLunsRequestBuilder
    implements Builder<ProbeIscsiLunsRequest, ProbeIscsiLunsRequestBuilder> {
  _$ProbeIscsiLunsRequest? _$v;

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

  String? _targetIqn;
  String? get targetIqn => _$this._targetIqn;
  set targetIqn(String? targetIqn) => _$this._targetIqn = targetIqn;

  ProbeIscsiLunsRequestBuilder() {
    ProbeIscsiLunsRequest._defaults(this);
  }

  ProbeIscsiLunsRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _chapPassword = $v.chapPassword;
      _chapUser = $v.chapUser;
      _port = $v.port;
      _targetIp = $v.targetIp;
      _targetIqn = $v.targetIqn;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProbeIscsiLunsRequest other) {
    _$v = other as _$ProbeIscsiLunsRequest;
  }

  @override
  void update(void Function(ProbeIscsiLunsRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProbeIscsiLunsRequest build() => _build();

  _$ProbeIscsiLunsRequest _build() {
    final _$result = _$v ??
        _$ProbeIscsiLunsRequest._(
          chapPassword: chapPassword,
          chapUser: chapUser,
          port: port,
          targetIp: BuiltValueNullFieldError.checkNotNull(
              targetIp, r'ProbeIscsiLunsRequest', 'targetIp'),
          targetIqn: BuiltValueNullFieldError.checkNotNull(
              targetIqn, r'ProbeIscsiLunsRequest', 'targetIqn'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
