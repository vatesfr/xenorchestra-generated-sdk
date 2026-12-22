// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'change_vif_mac_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ChangeVifMacRequest extends ChangeVifMacRequest {
  @override
  final String MAC;

  factory _$ChangeVifMacRequest(
          [void Function(ChangeVifMacRequestBuilder)? updates]) =>
      (ChangeVifMacRequestBuilder()..update(updates))._build();

  _$ChangeVifMacRequest._({required this.MAC}) : super._();
  @override
  ChangeVifMacRequest rebuild(
          void Function(ChangeVifMacRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ChangeVifMacRequestBuilder toBuilder() =>
      ChangeVifMacRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ChangeVifMacRequest && MAC == other.MAC;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, MAC.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ChangeVifMacRequest')
          ..add('MAC', MAC))
        .toString();
  }
}

class ChangeVifMacRequestBuilder
    implements Builder<ChangeVifMacRequest, ChangeVifMacRequestBuilder> {
  _$ChangeVifMacRequest? _$v;

  String? _MAC;
  String? get MAC => _$this._MAC;
  set MAC(String? MAC) => _$this._MAC = MAC;

  ChangeVifMacRequestBuilder() {
    ChangeVifMacRequest._defaults(this);
  }

  ChangeVifMacRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _MAC = $v.MAC;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ChangeVifMacRequest other) {
    _$v = other as _$ChangeVifMacRequest;
  }

  @override
  void update(void Function(ChangeVifMacRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ChangeVifMacRequest build() => _build();

  _$ChangeVifMacRequest _build() {
    final _$result = _$v ??
        _$ChangeVifMacRequest._(
          MAC: BuiltValueNullFieldError.checkNotNull(
              MAC, r'ChangeVifMacRequest', 'MAC'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
