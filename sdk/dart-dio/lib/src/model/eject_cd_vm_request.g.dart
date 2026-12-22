// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'eject_cd_vm_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EjectCdVmRequest extends EjectCdVmRequest {
  @override
  final BuiltList<String>? vbdIds;

  factory _$EjectCdVmRequest(
          [void Function(EjectCdVmRequestBuilder)? updates]) =>
      (EjectCdVmRequestBuilder()..update(updates))._build();

  _$EjectCdVmRequest._({this.vbdIds}) : super._();
  @override
  EjectCdVmRequest rebuild(void Function(EjectCdVmRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EjectCdVmRequestBuilder toBuilder() =>
      EjectCdVmRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EjectCdVmRequest && vbdIds == other.vbdIds;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, vbdIds.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EjectCdVmRequest')
          ..add('vbdIds', vbdIds))
        .toString();
  }
}

class EjectCdVmRequestBuilder
    implements Builder<EjectCdVmRequest, EjectCdVmRequestBuilder> {
  _$EjectCdVmRequest? _$v;

  ListBuilder<String>? _vbdIds;
  ListBuilder<String> get vbdIds => _$this._vbdIds ??= ListBuilder<String>();
  set vbdIds(ListBuilder<String>? vbdIds) => _$this._vbdIds = vbdIds;

  EjectCdVmRequestBuilder() {
    EjectCdVmRequest._defaults(this);
  }

  EjectCdVmRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _vbdIds = $v.vbdIds?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EjectCdVmRequest other) {
    _$v = other as _$EjectCdVmRequest;
  }

  @override
  void update(void Function(EjectCdVmRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EjectCdVmRequest build() => _build();

  _$EjectCdVmRequest _build() {
    _$EjectCdVmRequest _$result;
    try {
      _$result = _$v ??
          _$EjectCdVmRequest._(
            vbdIds: _vbdIds?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'vbdIds';
        _vbdIds?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'EjectCdVmRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
