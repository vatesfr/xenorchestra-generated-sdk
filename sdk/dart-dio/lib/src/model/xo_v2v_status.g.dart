// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoV2vStatus extends XoV2vStatus {
  @override
  final XoV2vStatusVectura vectura;

  factory _$XoV2vStatus([void Function(XoV2vStatusBuilder)? updates]) =>
      (XoV2vStatusBuilder()..update(updates))._build();

  _$XoV2vStatus._({required this.vectura}) : super._();
  @override
  XoV2vStatus rebuild(void Function(XoV2vStatusBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vStatusBuilder toBuilder() => XoV2vStatusBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vStatus && vectura == other.vectura;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, vectura.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vStatus')
          ..add('vectura', vectura))
        .toString();
  }
}

class XoV2vStatusBuilder implements Builder<XoV2vStatus, XoV2vStatusBuilder> {
  _$XoV2vStatus? _$v;

  XoV2vStatusVecturaBuilder? _vectura;
  XoV2vStatusVecturaBuilder get vectura =>
      _$this._vectura ??= XoV2vStatusVecturaBuilder();
  set vectura(XoV2vStatusVecturaBuilder? vectura) => _$this._vectura = vectura;

  XoV2vStatusBuilder() {
    XoV2vStatus._defaults(this);
  }

  XoV2vStatusBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _vectura = $v.vectura.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vStatus other) {
    _$v = other as _$XoV2vStatus;
  }

  @override
  void update(void Function(XoV2vStatusBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vStatus build() => _build();

  _$XoV2vStatus _build() {
    _$XoV2vStatus _$result;
    try {
      _$result = _$v ??
          _$XoV2vStatus._(
            vectura: vectura.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'vectura';
        vectura.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoV2vStatus', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
