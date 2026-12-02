// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'probe_nfs_exists_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProbeNfsExistsRequest extends ProbeNfsExistsRequest {
  @override
  final String? nfsVersion;
  @override
  final String server;
  @override
  final String serverPath;

  factory _$ProbeNfsExistsRequest(
          [void Function(ProbeNfsExistsRequestBuilder)? updates]) =>
      (ProbeNfsExistsRequestBuilder()..update(updates))._build();

  _$ProbeNfsExistsRequest._(
      {this.nfsVersion, required this.server, required this.serverPath})
      : super._();
  @override
  ProbeNfsExistsRequest rebuild(
          void Function(ProbeNfsExistsRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProbeNfsExistsRequestBuilder toBuilder() =>
      ProbeNfsExistsRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProbeNfsExistsRequest &&
        nfsVersion == other.nfsVersion &&
        server == other.server &&
        serverPath == other.serverPath;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, nfsVersion.hashCode);
    _$hash = $jc(_$hash, server.hashCode);
    _$hash = $jc(_$hash, serverPath.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProbeNfsExistsRequest')
          ..add('nfsVersion', nfsVersion)
          ..add('server', server)
          ..add('serverPath', serverPath))
        .toString();
  }
}

class ProbeNfsExistsRequestBuilder
    implements Builder<ProbeNfsExistsRequest, ProbeNfsExistsRequestBuilder> {
  _$ProbeNfsExistsRequest? _$v;

  String? _nfsVersion;
  String? get nfsVersion => _$this._nfsVersion;
  set nfsVersion(String? nfsVersion) => _$this._nfsVersion = nfsVersion;

  String? _server;
  String? get server => _$this._server;
  set server(String? server) => _$this._server = server;

  String? _serverPath;
  String? get serverPath => _$this._serverPath;
  set serverPath(String? serverPath) => _$this._serverPath = serverPath;

  ProbeNfsExistsRequestBuilder() {
    ProbeNfsExistsRequest._defaults(this);
  }

  ProbeNfsExistsRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _nfsVersion = $v.nfsVersion;
      _server = $v.server;
      _serverPath = $v.serverPath;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProbeNfsExistsRequest other) {
    _$v = other as _$ProbeNfsExistsRequest;
  }

  @override
  void update(void Function(ProbeNfsExistsRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProbeNfsExistsRequest build() => _build();

  _$ProbeNfsExistsRequest _build() {
    final _$result = _$v ??
        _$ProbeNfsExistsRequest._(
          nfsVersion: nfsVersion,
          server: BuiltValueNullFieldError.checkNotNull(
              server, r'ProbeNfsExistsRequest', 'server'),
          serverPath: BuiltValueNullFieldError.checkNotNull(
              serverPath, r'ProbeNfsExistsRequest', 'serverPath'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
