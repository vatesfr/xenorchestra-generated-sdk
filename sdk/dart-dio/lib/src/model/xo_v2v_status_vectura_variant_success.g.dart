// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_status_vectura_variant_success.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoV2vStatusVecturaVariantSuccessStatusEnum
    _$xoV2vStatusVecturaVariantSuccessStatusEnum_success =
    const XoV2vStatusVecturaVariantSuccessStatusEnum._('success');
const XoV2vStatusVecturaVariantSuccessStatusEnum
    _$xoV2vStatusVecturaVariantSuccessStatusEnum_unknownDefaultOpenApi =
    const XoV2vStatusVecturaVariantSuccessStatusEnum._('unknownDefaultOpenApi');

XoV2vStatusVecturaVariantSuccessStatusEnum
    _$xoV2vStatusVecturaVariantSuccessStatusEnumValueOf(String name) {
  switch (name) {
    case 'success':
      return _$xoV2vStatusVecturaVariantSuccessStatusEnum_success;
    case 'unknownDefaultOpenApi':
      return _$xoV2vStatusVecturaVariantSuccessStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoV2vStatusVecturaVariantSuccessStatusEnum>
    _$xoV2vStatusVecturaVariantSuccessStatusEnumValues = BuiltSet<
        XoV2vStatusVecturaVariantSuccessStatusEnum>(const <XoV2vStatusVecturaVariantSuccessStatusEnum>[
  _$xoV2vStatusVecturaVariantSuccessStatusEnum_success,
  _$xoV2vStatusVecturaVariantSuccessStatusEnum_unknownDefaultOpenApi,
]);

class _$XoV2vStatusVecturaVariantSuccess
    extends XoV2vStatusVecturaVariantSuccess {
  @override
  final XoV2vStatusVecturaVariantSuccessStatusEnum status;

  factory _$XoV2vStatusVecturaVariantSuccess(
          [void Function(XoV2vStatusVecturaVariantSuccessBuilder)? updates]) =>
      (XoV2vStatusVecturaVariantSuccessBuilder()..update(updates))._build();

  _$XoV2vStatusVecturaVariantSuccess._({required this.status}) : super._();
  @override
  XoV2vStatusVecturaVariantSuccess rebuild(
          void Function(XoV2vStatusVecturaVariantSuccessBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vStatusVecturaVariantSuccessBuilder toBuilder() =>
      XoV2vStatusVecturaVariantSuccessBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vStatusVecturaVariantSuccess && status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vStatusVecturaVariantSuccess')
          ..add('status', status))
        .toString();
  }
}

class XoV2vStatusVecturaVariantSuccessBuilder
    implements
        Builder<XoV2vStatusVecturaVariantSuccess,
            XoV2vStatusVecturaVariantSuccessBuilder> {
  _$XoV2vStatusVecturaVariantSuccess? _$v;

  XoV2vStatusVecturaVariantSuccessStatusEnum? _status;
  XoV2vStatusVecturaVariantSuccessStatusEnum? get status => _$this._status;
  set status(XoV2vStatusVecturaVariantSuccessStatusEnum? status) =>
      _$this._status = status;

  XoV2vStatusVecturaVariantSuccessBuilder() {
    XoV2vStatusVecturaVariantSuccess._defaults(this);
  }

  XoV2vStatusVecturaVariantSuccessBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vStatusVecturaVariantSuccess other) {
    _$v = other as _$XoV2vStatusVecturaVariantSuccess;
  }

  @override
  void update(void Function(XoV2vStatusVecturaVariantSuccessBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vStatusVecturaVariantSuccess build() => _build();

  _$XoV2vStatusVecturaVariantSuccess _build() {
    final _$result = _$v ??
        _$XoV2vStatusVecturaVariantSuccess._(
          status: BuiltValueNullFieldError.checkNotNull(
              status, r'XoV2vStatusVecturaVariantSuccess', 'status'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
