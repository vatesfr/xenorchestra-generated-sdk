// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'probe_nfs_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProbeNfsRequest extends ProbeNfsRequest {
  @override
  final String? nfsVersion;
  @override
  final String server;

  factory _$ProbeNfsRequest([void Function(ProbeNfsRequestBuilder)? updates]) =>
      (ProbeNfsRequestBuilder()..update(updates))._build();

  _$ProbeNfsRequest._({this.nfsVersion, required this.server}) : super._();
  @override
  ProbeNfsRequest rebuild(void Function(ProbeNfsRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProbeNfsRequestBuilder toBuilder() => ProbeNfsRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProbeNfsRequest &&
        nfsVersion == other.nfsVersion &&
        server == other.server;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, nfsVersion.hashCode);
    _$hash = $jc(_$hash, server.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProbeNfsRequest')
          ..add('nfsVersion', nfsVersion)
          ..add('server', server))
        .toString();
  }
}

class ProbeNfsRequestBuilder
    implements Builder<ProbeNfsRequest, ProbeNfsRequestBuilder> {
  _$ProbeNfsRequest? _$v;

  String? _nfsVersion;
  String? get nfsVersion => _$this._nfsVersion;
  set nfsVersion(String? nfsVersion) => _$this._nfsVersion = nfsVersion;

  String? _server;
  String? get server => _$this._server;
  set server(String? server) => _$this._server = server;

  ProbeNfsRequestBuilder() {
    ProbeNfsRequest._defaults(this);
  }

  ProbeNfsRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _nfsVersion = $v.nfsVersion;
      _server = $v.server;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProbeNfsRequest other) {
    _$v = other as _$ProbeNfsRequest;
  }

  @override
  void update(void Function(ProbeNfsRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProbeNfsRequest build() => _build();

  _$ProbeNfsRequest _build() {
    final _$result = _$v ??
        _$ProbeNfsRequest._(
          nfsVersion: nfsVersion,
          server: BuiltValueNullFieldError.checkNotNull(
              server, r'ProbeNfsRequest', 'server'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
