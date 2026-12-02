// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'probe_hba_exists_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProbeHbaExistsRequest extends ProbeHbaExistsRequest {
  @override
  final String scsiId;

  factory _$ProbeHbaExistsRequest(
          [void Function(ProbeHbaExistsRequestBuilder)? updates]) =>
      (ProbeHbaExistsRequestBuilder()..update(updates))._build();

  _$ProbeHbaExistsRequest._({required this.scsiId}) : super._();
  @override
  ProbeHbaExistsRequest rebuild(
          void Function(ProbeHbaExistsRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProbeHbaExistsRequestBuilder toBuilder() =>
      ProbeHbaExistsRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProbeHbaExistsRequest && scsiId == other.scsiId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, scsiId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProbeHbaExistsRequest')
          ..add('scsiId', scsiId))
        .toString();
  }
}

class ProbeHbaExistsRequestBuilder
    implements Builder<ProbeHbaExistsRequest, ProbeHbaExistsRequestBuilder> {
  _$ProbeHbaExistsRequest? _$v;

  String? _scsiId;
  String? get scsiId => _$this._scsiId;
  set scsiId(String? scsiId) => _$this._scsiId = scsiId;

  ProbeHbaExistsRequestBuilder() {
    ProbeHbaExistsRequest._defaults(this);
  }

  ProbeHbaExistsRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _scsiId = $v.scsiId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProbeHbaExistsRequest other) {
    _$v = other as _$ProbeHbaExistsRequest;
  }

  @override
  void update(void Function(ProbeHbaExistsRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProbeHbaExistsRequest build() => _build();

  _$ProbeHbaExistsRequest _build() {
    final _$result = _$v ??
        _$ProbeHbaExistsRequest._(
          scsiId: BuiltValueNullFieldError.checkNotNull(
              scsiId, r'ProbeHbaExistsRequest', 'scsiId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
