// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'move_management_ip_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MoveManagementIpRequest extends MoveManagementIpRequest {
  @override
  final String pifId;

  factory _$MoveManagementIpRequest(
          [void Function(MoveManagementIpRequestBuilder)? updates]) =>
      (MoveManagementIpRequestBuilder()..update(updates))._build();

  _$MoveManagementIpRequest._({required this.pifId}) : super._();
  @override
  MoveManagementIpRequest rebuild(
          void Function(MoveManagementIpRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MoveManagementIpRequestBuilder toBuilder() =>
      MoveManagementIpRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MoveManagementIpRequest && pifId == other.pifId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, pifId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MoveManagementIpRequest')
          ..add('pifId', pifId))
        .toString();
  }
}

class MoveManagementIpRequestBuilder
    implements
        Builder<MoveManagementIpRequest, MoveManagementIpRequestBuilder> {
  _$MoveManagementIpRequest? _$v;

  String? _pifId;
  String? get pifId => _$this._pifId;
  set pifId(String? pifId) => _$this._pifId = pifId;

  MoveManagementIpRequestBuilder() {
    MoveManagementIpRequest._defaults(this);
  }

  MoveManagementIpRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pifId = $v.pifId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MoveManagementIpRequest other) {
    _$v = other as _$MoveManagementIpRequest;
  }

  @override
  void update(void Function(MoveManagementIpRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MoveManagementIpRequest build() => _build();

  _$MoveManagementIpRequest _build() {
    final _$result = _$v ??
        _$MoveManagementIpRequest._(
          pifId: BuiltValueNullFieldError.checkNotNull(
              pifId, r'MoveManagementIpRequest', 'pifId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
