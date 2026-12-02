// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnum_discoveryURL =
    const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum._(
        'discoveryURL');
const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnum_unknownDefaultOpenApi =
    const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum._(
        'unknownDefaultOpenApi');

XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'discoveryURL':
      return _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnum_discoveryURL;
    case 'unknownDefaultOpenApi':
      return _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnumValues =
    BuiltSet<
        XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>(const <XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>[
  _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnum_discoveryURL,
  _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnum_unknownDefaultOpenApi,
]);

class _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf
    extends XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf {
  @override
  final BuiltList<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>
      required_;

  factory _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf(
          [void Function(
                  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder()
            ..update(updates))
          ._build();

  _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf._(
      {required this.required_})
      : super._();
  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf rebuild(
          void Function(
                  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder toBuilder() =>
      XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf &&
        required_ == other.required_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf')
          ..add('required_', required_))
        .toString();
  }
}

class XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder
    implements
        Builder<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf,
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder> {
  _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf? _$v;

  ListBuilder<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>?
      _required_;
  ListBuilder<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>();
  set required_(
          ListBuilder<
                  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder() {
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf._defaults(this);
  }

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _required_ = $v.required_.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf other) {
    _$v = other as _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf;
  }

  @override
  void update(
      void Function(XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf build() => _build();

  _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf _build() {
    _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf _$result;
    try {
      _$result = _$v ??
          _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf._(
            required_: required_.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'required_';
        required_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
