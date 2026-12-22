// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xen_api_host_crash_dump_sr.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XenApiHostCrashDumpSrUndefinedEnum
    _$xenApiHostCrashDumpSrUndefinedEnum_SR =
    const XenApiHostCrashDumpSrUndefinedEnum._('SR');
const XenApiHostCrashDumpSrUndefinedEnum
    _$xenApiHostCrashDumpSrUndefinedEnum_unknownDefaultOpenApi =
    const XenApiHostCrashDumpSrUndefinedEnum._('unknownDefaultOpenApi');

XenApiHostCrashDumpSrUndefinedEnum _$xenApiHostCrashDumpSrUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'SR':
      return _$xenApiHostCrashDumpSrUndefinedEnum_SR;
    case 'unknownDefaultOpenApi':
      return _$xenApiHostCrashDumpSrUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XenApiHostCrashDumpSrUndefinedEnum>
    _$xenApiHostCrashDumpSrUndefinedEnumValues = BuiltSet<
        XenApiHostCrashDumpSrUndefinedEnum>(const <XenApiHostCrashDumpSrUndefinedEnum>[
  _$xenApiHostCrashDumpSrUndefinedEnum_SR,
  _$xenApiHostCrashDumpSrUndefinedEnum_unknownDefaultOpenApi,
]);

class _$XenApiHostCrashDumpSr extends XenApiHostCrashDumpSr {
  @override
  final AnyOf anyOf;

  factory _$XenApiHostCrashDumpSr(
          [void Function(XenApiHostCrashDumpSrBuilder)? updates]) =>
      (XenApiHostCrashDumpSrBuilder()..update(updates))._build();

  _$XenApiHostCrashDumpSr._({required this.anyOf}) : super._();
  @override
  XenApiHostCrashDumpSr rebuild(
          void Function(XenApiHostCrashDumpSrBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XenApiHostCrashDumpSrBuilder toBuilder() =>
      XenApiHostCrashDumpSrBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XenApiHostCrashDumpSr && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'XenApiHostCrashDumpSr')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XenApiHostCrashDumpSrBuilder
    implements Builder<XenApiHostCrashDumpSr, XenApiHostCrashDumpSrBuilder> {
  _$XenApiHostCrashDumpSr? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XenApiHostCrashDumpSrBuilder() {
    XenApiHostCrashDumpSr._defaults(this);
  }

  XenApiHostCrashDumpSrBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XenApiHostCrashDumpSr other) {
    _$v = other as _$XenApiHostCrashDumpSr;
  }

  @override
  void update(void Function(XenApiHostCrashDumpSrBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XenApiHostCrashDumpSr build() => _build();

  _$XenApiHostCrashDumpSr _build() {
    final _$result = _$v ??
        _$XenApiHostCrashDumpSr._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XenApiHostCrashDumpSr', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
