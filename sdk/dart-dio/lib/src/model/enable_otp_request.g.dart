// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'enable_otp_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EnableOtpRequest extends EnableOtpRequest {
  @override
  final String otp;
  @override
  final String secret;

  factory _$EnableOtpRequest(
          [void Function(EnableOtpRequestBuilder)? updates]) =>
      (EnableOtpRequestBuilder()..update(updates))._build();

  _$EnableOtpRequest._({required this.otp, required this.secret}) : super._();
  @override
  EnableOtpRequest rebuild(void Function(EnableOtpRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EnableOtpRequestBuilder toBuilder() =>
      EnableOtpRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EnableOtpRequest &&
        otp == other.otp &&
        secret == other.secret;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, otp.hashCode);
    _$hash = $jc(_$hash, secret.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EnableOtpRequest')
          ..add('otp', otp)
          ..add('secret', secret))
        .toString();
  }
}

class EnableOtpRequestBuilder
    implements Builder<EnableOtpRequest, EnableOtpRequestBuilder> {
  _$EnableOtpRequest? _$v;

  String? _otp;
  String? get otp => _$this._otp;
  set otp(String? otp) => _$this._otp = otp;

  String? _secret;
  String? get secret => _$this._secret;
  set secret(String? secret) => _$this._secret = secret;

  EnableOtpRequestBuilder() {
    EnableOtpRequest._defaults(this);
  }

  EnableOtpRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _otp = $v.otp;
      _secret = $v.secret;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EnableOtpRequest other) {
    _$v = other as _$EnableOtpRequest;
  }

  @override
  void update(void Function(EnableOtpRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EnableOtpRequest build() => _build();

  _$EnableOtpRequest _build() {
    final _$result = _$v ??
        _$EnableOtpRequest._(
          otp: BuiltValueNullFieldError.checkNotNull(
              otp, r'EnableOtpRequest', 'otp'),
          secret: BuiltValueNullFieldError.checkNotNull(
              secret, r'EnableOtpRequest', 'secret'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
