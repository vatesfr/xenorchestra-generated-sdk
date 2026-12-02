// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties
    extends XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties {
  @override
  final XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced
      advanced;

  factory _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties(
          [void Function(
                  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties._(
      {required this.advanced})
      : super._();
  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties rebuild(
          void Function(
                  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder
      toBuilder() =>
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties &&
        advanced == other.advanced;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, advanced.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties')
          ..add('advanced', advanced))
        .toString();
  }
}

class XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder
    implements
        Builder<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties,
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder> {
  _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties? _$v;

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedBuilder?
      _advanced;
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedBuilder
      get advanced => _$this._advanced ??=
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedBuilder();
  set advanced(
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedBuilder?
              advanced) =>
      _$this._advanced = advanced;

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder() {
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties._defaults(
        this);
  }

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _advanced = $v.advanced.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties other) {
    _$v = other
        as _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties;
  }

  @override
  void update(
      void Function(
              XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties build() =>
      _build();

  _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties _build() {
    _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties _$result;
    try {
      _$result = _$v ??
          _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties._(
            advanced: advanced.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'advanced';
        advanced.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties',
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
