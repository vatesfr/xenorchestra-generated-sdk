// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_schema_any_of_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnum_advanced =
    const XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum._(
        'advanced');
const XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnum_unknownDefaultOpenApi =
    const XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum._(
        'unknownDefaultOpenApi');

XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'advanced':
      return _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnum_advanced;
    case 'unknownDefaultOpenApi':
      return _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum>
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnumValues =
    BuiltSet<
        XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum>(const <XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum>[
  _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnum_advanced,
  _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnum_unknownDefaultOpenApi,
]);

class _$XoAuthOidcPluginConfigurationSchemaAnyOfInner
    extends XoAuthOidcPluginConfigurationSchemaAnyOfInner {
  @override
  final AnyOf anyOf;

  factory _$XoAuthOidcPluginConfigurationSchemaAnyOfInner(
          [void Function(XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder()..update(updates))
          ._build();

  _$XoAuthOidcPluginConfigurationSchemaAnyOfInner._({required this.anyOf})
      : super._();
  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInner rebuild(
          void Function(XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder toBuilder() =>
      XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthOidcPluginConfigurationSchemaAnyOfInner &&
        anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(
            r'XoAuthOidcPluginConfigurationSchemaAnyOfInner')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder
    implements
        Builder<XoAuthOidcPluginConfigurationSchemaAnyOfInner,
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder> {
  _$XoAuthOidcPluginConfigurationSchemaAnyOfInner? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder() {
    XoAuthOidcPluginConfigurationSchemaAnyOfInner._defaults(this);
  }

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthOidcPluginConfigurationSchemaAnyOfInner other) {
    _$v = other as _$XoAuthOidcPluginConfigurationSchemaAnyOfInner;
  }

  @override
  void update(
      void Function(XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInner build() => _build();

  _$XoAuthOidcPluginConfigurationSchemaAnyOfInner _build() {
    final _$result = _$v ??
        _$XoAuthOidcPluginConfigurationSchemaAnyOfInner._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XoAuthOidcPluginConfigurationSchemaAnyOfInner', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
