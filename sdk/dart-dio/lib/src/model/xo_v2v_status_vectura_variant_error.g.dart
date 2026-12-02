// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_status_vectura_variant_error.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoV2vStatusVecturaVariantErrorStatusEnum
    _$xoV2vStatusVecturaVariantErrorStatusEnum_error =
    const XoV2vStatusVecturaVariantErrorStatusEnum._('error');
const XoV2vStatusVecturaVariantErrorStatusEnum
    _$xoV2vStatusVecturaVariantErrorStatusEnum_unknownDefaultOpenApi =
    const XoV2vStatusVecturaVariantErrorStatusEnum._('unknownDefaultOpenApi');

XoV2vStatusVecturaVariantErrorStatusEnum
    _$xoV2vStatusVecturaVariantErrorStatusEnumValueOf(String name) {
  switch (name) {
    case 'error':
      return _$xoV2vStatusVecturaVariantErrorStatusEnum_error;
    case 'unknownDefaultOpenApi':
      return _$xoV2vStatusVecturaVariantErrorStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoV2vStatusVecturaVariantErrorStatusEnum>
    _$xoV2vStatusVecturaVariantErrorStatusEnumValues = BuiltSet<
        XoV2vStatusVecturaVariantErrorStatusEnum>(const <XoV2vStatusVecturaVariantErrorStatusEnum>[
  _$xoV2vStatusVecturaVariantErrorStatusEnum_error,
  _$xoV2vStatusVecturaVariantErrorStatusEnum_unknownDefaultOpenApi,
]);

class _$XoV2vStatusVecturaVariantError extends XoV2vStatusVecturaVariantError {
  @override
  final String error;
  @override
  final XoV2vStatusVecturaVariantErrorStatusEnum status;

  factory _$XoV2vStatusVecturaVariantError(
          [void Function(XoV2vStatusVecturaVariantErrorBuilder)? updates]) =>
      (XoV2vStatusVecturaVariantErrorBuilder()..update(updates))._build();

  _$XoV2vStatusVecturaVariantError._(
      {required this.error, required this.status})
      : super._();
  @override
  XoV2vStatusVecturaVariantError rebuild(
          void Function(XoV2vStatusVecturaVariantErrorBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vStatusVecturaVariantErrorBuilder toBuilder() =>
      XoV2vStatusVecturaVariantErrorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vStatusVecturaVariantError &&
        error == other.error &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vStatusVecturaVariantError')
          ..add('error', error)
          ..add('status', status))
        .toString();
  }
}

class XoV2vStatusVecturaVariantErrorBuilder
    implements
        Builder<XoV2vStatusVecturaVariantError,
            XoV2vStatusVecturaVariantErrorBuilder> {
  _$XoV2vStatusVecturaVariantError? _$v;

  String? _error;
  String? get error => _$this._error;
  set error(String? error) => _$this._error = error;

  XoV2vStatusVecturaVariantErrorStatusEnum? _status;
  XoV2vStatusVecturaVariantErrorStatusEnum? get status => _$this._status;
  set status(XoV2vStatusVecturaVariantErrorStatusEnum? status) =>
      _$this._status = status;

  XoV2vStatusVecturaVariantErrorBuilder() {
    XoV2vStatusVecturaVariantError._defaults(this);
  }

  XoV2vStatusVecturaVariantErrorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vStatusVecturaVariantError other) {
    _$v = other as _$XoV2vStatusVecturaVariantError;
  }

  @override
  void update(void Function(XoV2vStatusVecturaVariantErrorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vStatusVecturaVariantError build() => _build();

  _$XoV2vStatusVecturaVariantError _build() {
    final _$result = _$v ??
        _$XoV2vStatusVecturaVariantError._(
          error: BuiltValueNullFieldError.checkNotNull(
              error, r'XoV2vStatusVecturaVariantError', 'error'),
          status: BuiltValueNullFieldError.checkNotNull(
              status, r'XoV2vStatusVecturaVariantError', 'status'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
