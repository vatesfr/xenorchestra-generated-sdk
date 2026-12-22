// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'disable_otp_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DisableOtpRequest extends DisableOtpRequest {
  @override
  final String? otp;

  factory _$DisableOtpRequest(
          [void Function(DisableOtpRequestBuilder)? updates]) =>
      (DisableOtpRequestBuilder()..update(updates))._build();

  _$DisableOtpRequest._({this.otp}) : super._();
  @override
  DisableOtpRequest rebuild(void Function(DisableOtpRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DisableOtpRequestBuilder toBuilder() =>
      DisableOtpRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DisableOtpRequest && otp == other.otp;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, otp.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DisableOtpRequest')..add('otp', otp))
        .toString();
  }
}

class DisableOtpRequestBuilder
    implements Builder<DisableOtpRequest, DisableOtpRequestBuilder> {
  _$DisableOtpRequest? _$v;

  String? _otp;
  String? get otp => _$this._otp;
  set otp(String? otp) => _$this._otp = otp;

  DisableOtpRequestBuilder() {
    DisableOtpRequest._defaults(this);
  }

  DisableOtpRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _otp = $v.otp;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DisableOtpRequest other) {
    _$v = other as _$DisableOtpRequest;
  }

  @override
  void update(void Function(DisableOtpRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DisableOtpRequest build() => _build();

  _$DisableOtpRequest _build() {
    final _$result = _$v ??
        _$DisableOtpRequest._(
          otp: otp,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
