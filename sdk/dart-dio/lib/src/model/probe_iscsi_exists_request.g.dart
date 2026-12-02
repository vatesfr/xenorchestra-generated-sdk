// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'probe_iscsi_exists_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProbeIscsiExistsRequest extends ProbeIscsiExistsRequest {
  @override
  final String? chapPassword;
  @override
  final String? chapUser;
  @override
  final double? port;
  @override
  final String scsiId;
  @override
  final String targetIp;
  @override
  final String targetIqn;

  factory _$ProbeIscsiExistsRequest(
          [void Function(ProbeIscsiExistsRequestBuilder)? updates]) =>
      (ProbeIscsiExistsRequestBuilder()..update(updates))._build();

  _$ProbeIscsiExistsRequest._(
      {this.chapPassword,
      this.chapUser,
      this.port,
      required this.scsiId,
      required this.targetIp,
      required this.targetIqn})
      : super._();
  @override
  ProbeIscsiExistsRequest rebuild(
          void Function(ProbeIscsiExistsRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProbeIscsiExistsRequestBuilder toBuilder() =>
      ProbeIscsiExistsRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProbeIscsiExistsRequest &&
        chapPassword == other.chapPassword &&
        chapUser == other.chapUser &&
        port == other.port &&
        scsiId == other.scsiId &&
        targetIp == other.targetIp &&
        targetIqn == other.targetIqn;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, chapPassword.hashCode);
    _$hash = $jc(_$hash, chapUser.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, scsiId.hashCode);
    _$hash = $jc(_$hash, targetIp.hashCode);
    _$hash = $jc(_$hash, targetIqn.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProbeIscsiExistsRequest')
          ..add('chapPassword', chapPassword)
          ..add('chapUser', chapUser)
          ..add('port', port)
          ..add('scsiId', scsiId)
          ..add('targetIp', targetIp)
          ..add('targetIqn', targetIqn))
        .toString();
  }
}

class ProbeIscsiExistsRequestBuilder
    implements
        Builder<ProbeIscsiExistsRequest, ProbeIscsiExistsRequestBuilder> {
  _$ProbeIscsiExistsRequest? _$v;

  String? _chapPassword;
  String? get chapPassword => _$this._chapPassword;
  set chapPassword(String? chapPassword) => _$this._chapPassword = chapPassword;

  String? _chapUser;
  String? get chapUser => _$this._chapUser;
  set chapUser(String? chapUser) => _$this._chapUser = chapUser;

  double? _port;
  double? get port => _$this._port;
  set port(double? port) => _$this._port = port;

  String? _scsiId;
  String? get scsiId => _$this._scsiId;
  set scsiId(String? scsiId) => _$this._scsiId = scsiId;

  String? _targetIp;
  String? get targetIp => _$this._targetIp;
  set targetIp(String? targetIp) => _$this._targetIp = targetIp;

  String? _targetIqn;
  String? get targetIqn => _$this._targetIqn;
  set targetIqn(String? targetIqn) => _$this._targetIqn = targetIqn;

  ProbeIscsiExistsRequestBuilder() {
    ProbeIscsiExistsRequest._defaults(this);
  }

  ProbeIscsiExistsRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _chapPassword = $v.chapPassword;
      _chapUser = $v.chapUser;
      _port = $v.port;
      _scsiId = $v.scsiId;
      _targetIp = $v.targetIp;
      _targetIqn = $v.targetIqn;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProbeIscsiExistsRequest other) {
    _$v = other as _$ProbeIscsiExistsRequest;
  }

  @override
  void update(void Function(ProbeIscsiExistsRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProbeIscsiExistsRequest build() => _build();

  _$ProbeIscsiExistsRequest _build() {
    final _$result = _$v ??
        _$ProbeIscsiExistsRequest._(
          chapPassword: chapPassword,
          chapUser: chapUser,
          port: port,
          scsiId: BuiltValueNullFieldError.checkNotNull(
              scsiId, r'ProbeIscsiExistsRequest', 'scsiId'),
          targetIp: BuiltValueNullFieldError.checkNotNull(
              targetIp, r'ProbeIscsiExistsRequest', 'targetIp'),
          targetIqn: BuiltValueNullFieldError.checkNotNull(
              targetIqn, r'ProbeIscsiExistsRequest', 'targetIqn'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
