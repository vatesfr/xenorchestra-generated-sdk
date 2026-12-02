// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_test_plugin_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTestPluginPluginConfigurationSchemaProperties
    extends XoTestPluginPluginConfigurationSchemaProperties {
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase foo;

  factory _$XoTestPluginPluginConfigurationSchemaProperties(
          [void Function(
                  XoTestPluginPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoTestPluginPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoTestPluginPluginConfigurationSchemaProperties._({required this.foo})
      : super._();
  @override
  XoTestPluginPluginConfigurationSchemaProperties rebuild(
          void Function(XoTestPluginPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTestPluginPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoTestPluginPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTestPluginPluginConfigurationSchemaProperties &&
        foo == other.foo;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, foo.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTestPluginPluginConfigurationSchemaProperties')
          ..add('foo', foo))
        .toString();
  }
}

class XoTestPluginPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoTestPluginPluginConfigurationSchemaProperties,
            XoTestPluginPluginConfigurationSchemaPropertiesBuilder> {
  _$XoTestPluginPluginConfigurationSchemaProperties? _$v;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _foo;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get foo =>
      _$this._foo ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set foo(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? foo) =>
      _$this._foo = foo;

  XoTestPluginPluginConfigurationSchemaPropertiesBuilder() {
    XoTestPluginPluginConfigurationSchemaProperties._defaults(this);
  }

  XoTestPluginPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _foo = $v.foo.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTestPluginPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoTestPluginPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoTestPluginPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTestPluginPluginConfigurationSchemaProperties build() => _build();

  _$XoTestPluginPluginConfigurationSchemaProperties _build() {
    _$XoTestPluginPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoTestPluginPluginConfigurationSchemaProperties._(
            foo: foo.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'foo';
        foo.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTestPluginPluginConfigurationSchemaProperties',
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
