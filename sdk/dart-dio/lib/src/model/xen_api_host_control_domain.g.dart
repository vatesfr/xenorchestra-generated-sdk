// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xen_api_host_control_domain.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XenApiHostControlDomainUndefinedEnum
    _$xenApiHostControlDomainUndefinedEnum_VM =
    const XenApiHostControlDomainUndefinedEnum._('VM');
const XenApiHostControlDomainUndefinedEnum
    _$xenApiHostControlDomainUndefinedEnum_unknownDefaultOpenApi =
    const XenApiHostControlDomainUndefinedEnum._('unknownDefaultOpenApi');

XenApiHostControlDomainUndefinedEnum
    _$xenApiHostControlDomainUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'VM':
      return _$xenApiHostControlDomainUndefinedEnum_VM;
    case 'unknownDefaultOpenApi':
      return _$xenApiHostControlDomainUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XenApiHostControlDomainUndefinedEnum>
    _$xenApiHostControlDomainUndefinedEnumValues = BuiltSet<
        XenApiHostControlDomainUndefinedEnum>(const <XenApiHostControlDomainUndefinedEnum>[
  _$xenApiHostControlDomainUndefinedEnum_VM,
  _$xenApiHostControlDomainUndefinedEnum_unknownDefaultOpenApi,
]);

class _$XenApiHostControlDomain extends XenApiHostControlDomain {
  @override
  final AnyOf anyOf;

  factory _$XenApiHostControlDomain(
          [void Function(XenApiHostControlDomainBuilder)? updates]) =>
      (XenApiHostControlDomainBuilder()..update(updates))._build();

  _$XenApiHostControlDomain._({required this.anyOf}) : super._();
  @override
  XenApiHostControlDomain rebuild(
          void Function(XenApiHostControlDomainBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XenApiHostControlDomainBuilder toBuilder() =>
      XenApiHostControlDomainBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XenApiHostControlDomain && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'XenApiHostControlDomain')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XenApiHostControlDomainBuilder
    implements
        Builder<XenApiHostControlDomain, XenApiHostControlDomainBuilder> {
  _$XenApiHostControlDomain? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XenApiHostControlDomainBuilder() {
    XenApiHostControlDomain._defaults(this);
  }

  XenApiHostControlDomainBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XenApiHostControlDomain other) {
    _$v = other as _$XenApiHostControlDomain;
  }

  @override
  void update(void Function(XenApiHostControlDomainBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XenApiHostControlDomain build() => _build();

  _$XenApiHostControlDomain _build() {
    final _$result = _$v ??
        _$XenApiHostControlDomain._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XenApiHostControlDomain', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
