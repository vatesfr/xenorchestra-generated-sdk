// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xen_api_pool_repository_proxy_password.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XenApiPoolRepositoryProxyPasswordUndefinedEnum
    _$xenApiPoolRepositoryProxyPasswordUndefinedEnum_secret =
    const XenApiPoolRepositoryProxyPasswordUndefinedEnum._('secret');
const XenApiPoolRepositoryProxyPasswordUndefinedEnum
    _$xenApiPoolRepositoryProxyPasswordUndefinedEnum_unknownDefaultOpenApi =
    const XenApiPoolRepositoryProxyPasswordUndefinedEnum._(
        'unknownDefaultOpenApi');

XenApiPoolRepositoryProxyPasswordUndefinedEnum
    _$xenApiPoolRepositoryProxyPasswordUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'secret':
      return _$xenApiPoolRepositoryProxyPasswordUndefinedEnum_secret;
    case 'unknownDefaultOpenApi':
      return _$xenApiPoolRepositoryProxyPasswordUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XenApiPoolRepositoryProxyPasswordUndefinedEnum>
    _$xenApiPoolRepositoryProxyPasswordUndefinedEnumValues = BuiltSet<
        XenApiPoolRepositoryProxyPasswordUndefinedEnum>(const <XenApiPoolRepositoryProxyPasswordUndefinedEnum>[
  _$xenApiPoolRepositoryProxyPasswordUndefinedEnum_secret,
  _$xenApiPoolRepositoryProxyPasswordUndefinedEnum_unknownDefaultOpenApi,
]);

class _$XenApiPoolRepositoryProxyPassword
    extends XenApiPoolRepositoryProxyPassword {
  @override
  final AnyOf anyOf;

  factory _$XenApiPoolRepositoryProxyPassword(
          [void Function(XenApiPoolRepositoryProxyPasswordBuilder)? updates]) =>
      (XenApiPoolRepositoryProxyPasswordBuilder()..update(updates))._build();

  _$XenApiPoolRepositoryProxyPassword._({required this.anyOf}) : super._();
  @override
  XenApiPoolRepositoryProxyPassword rebuild(
          void Function(XenApiPoolRepositoryProxyPasswordBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XenApiPoolRepositoryProxyPasswordBuilder toBuilder() =>
      XenApiPoolRepositoryProxyPasswordBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XenApiPoolRepositoryProxyPassword && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'XenApiPoolRepositoryProxyPassword')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XenApiPoolRepositoryProxyPasswordBuilder
    implements
        Builder<XenApiPoolRepositoryProxyPassword,
            XenApiPoolRepositoryProxyPasswordBuilder> {
  _$XenApiPoolRepositoryProxyPassword? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XenApiPoolRepositoryProxyPasswordBuilder() {
    XenApiPoolRepositoryProxyPassword._defaults(this);
  }

  XenApiPoolRepositoryProxyPasswordBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XenApiPoolRepositoryProxyPassword other) {
    _$v = other as _$XenApiPoolRepositoryProxyPassword;
  }

  @override
  void update(
      void Function(XenApiPoolRepositoryProxyPasswordBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XenApiPoolRepositoryProxyPassword build() => _build();

  _$XenApiPoolRepositoryProxyPassword _build() {
    final _$result = _$v ??
        _$XenApiPoolRepositoryProxyPassword._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XenApiPoolRepositoryProxyPassword', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
