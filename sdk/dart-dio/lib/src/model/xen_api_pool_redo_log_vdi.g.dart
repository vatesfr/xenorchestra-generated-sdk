// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xen_api_pool_redo_log_vdi.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XenApiPoolRedoLogVdiUndefinedEnum
    _$xenApiPoolRedoLogVdiUndefinedEnum_VDI =
    const XenApiPoolRedoLogVdiUndefinedEnum._('VDI');
const XenApiPoolRedoLogVdiUndefinedEnum
    _$xenApiPoolRedoLogVdiUndefinedEnum_unknownDefaultOpenApi =
    const XenApiPoolRedoLogVdiUndefinedEnum._('unknownDefaultOpenApi');

XenApiPoolRedoLogVdiUndefinedEnum _$xenApiPoolRedoLogVdiUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'VDI':
      return _$xenApiPoolRedoLogVdiUndefinedEnum_VDI;
    case 'unknownDefaultOpenApi':
      return _$xenApiPoolRedoLogVdiUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XenApiPoolRedoLogVdiUndefinedEnum>
    _$xenApiPoolRedoLogVdiUndefinedEnumValues = BuiltSet<
        XenApiPoolRedoLogVdiUndefinedEnum>(const <XenApiPoolRedoLogVdiUndefinedEnum>[
  _$xenApiPoolRedoLogVdiUndefinedEnum_VDI,
  _$xenApiPoolRedoLogVdiUndefinedEnum_unknownDefaultOpenApi,
]);

class _$XenApiPoolRedoLogVdi extends XenApiPoolRedoLogVdi {
  @override
  final AnyOf anyOf;

  factory _$XenApiPoolRedoLogVdi(
          [void Function(XenApiPoolRedoLogVdiBuilder)? updates]) =>
      (XenApiPoolRedoLogVdiBuilder()..update(updates))._build();

  _$XenApiPoolRedoLogVdi._({required this.anyOf}) : super._();
  @override
  XenApiPoolRedoLogVdi rebuild(
          void Function(XenApiPoolRedoLogVdiBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XenApiPoolRedoLogVdiBuilder toBuilder() =>
      XenApiPoolRedoLogVdiBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XenApiPoolRedoLogVdi && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'XenApiPoolRedoLogVdi')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XenApiPoolRedoLogVdiBuilder
    implements Builder<XenApiPoolRedoLogVdi, XenApiPoolRedoLogVdiBuilder> {
  _$XenApiPoolRedoLogVdi? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XenApiPoolRedoLogVdiBuilder() {
    XenApiPoolRedoLogVdi._defaults(this);
  }

  XenApiPoolRedoLogVdiBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XenApiPoolRedoLogVdi other) {
    _$v = other as _$XenApiPoolRedoLogVdi;
  }

  @override
  void update(void Function(XenApiPoolRedoLogVdiBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XenApiPoolRedoLogVdi build() => _build();

  _$XenApiPoolRedoLogVdi _build() {
    final _$result = _$v ??
        _$XenApiPoolRedoLogVdi._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XenApiPoolRedoLogVdi', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
