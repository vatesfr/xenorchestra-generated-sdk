// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_status_vectura.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoV2vStatusVecturaStatusEnum _$xoV2vStatusVecturaStatusEnum_error =
    const XoV2vStatusVecturaStatusEnum._('error');
const XoV2vStatusVecturaStatusEnum
    _$xoV2vStatusVecturaStatusEnum_unknownDefaultOpenApi =
    const XoV2vStatusVecturaStatusEnum._('unknownDefaultOpenApi');

XoV2vStatusVecturaStatusEnum _$xoV2vStatusVecturaStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'error':
      return _$xoV2vStatusVecturaStatusEnum_error;
    case 'unknownDefaultOpenApi':
      return _$xoV2vStatusVecturaStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoV2vStatusVecturaStatusEnum>
    _$xoV2vStatusVecturaStatusEnumValues =
    BuiltSet<XoV2vStatusVecturaStatusEnum>(const <XoV2vStatusVecturaStatusEnum>[
  _$xoV2vStatusVecturaStatusEnum_error,
  _$xoV2vStatusVecturaStatusEnum_unknownDefaultOpenApi,
]);

class _$XoV2vStatusVectura extends XoV2vStatusVectura {
  @override
  final AnyOf anyOf;

  factory _$XoV2vStatusVectura(
          [void Function(XoV2vStatusVecturaBuilder)? updates]) =>
      (XoV2vStatusVecturaBuilder()..update(updates))._build();

  _$XoV2vStatusVectura._({required this.anyOf}) : super._();
  @override
  XoV2vStatusVectura rebuild(
          void Function(XoV2vStatusVecturaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vStatusVecturaBuilder toBuilder() =>
      XoV2vStatusVecturaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vStatusVectura && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vStatusVectura')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoV2vStatusVecturaBuilder
    implements Builder<XoV2vStatusVectura, XoV2vStatusVecturaBuilder> {
  _$XoV2vStatusVectura? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XoV2vStatusVecturaBuilder() {
    XoV2vStatusVectura._defaults(this);
  }

  XoV2vStatusVecturaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vStatusVectura other) {
    _$v = other as _$XoV2vStatusVectura;
  }

  @override
  void update(void Function(XoV2vStatusVecturaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vStatusVectura build() => _build();

  _$XoV2vStatusVectura _build() {
    final _$result = _$v ??
        _$XoV2vStatusVectura._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XoV2vStatusVectura', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
