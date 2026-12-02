// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_test_plugin_plugin_test_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTestPluginPluginTestSchemaProperties
    extends XoTestPluginPluginTestSchemaProperties {
  @override
  final XoAuthGithubPluginConfigurationSchemaPropertiesClientID test;

  factory _$XoTestPluginPluginTestSchemaProperties(
          [void Function(XoTestPluginPluginTestSchemaPropertiesBuilder)?
              updates]) =>
      (XoTestPluginPluginTestSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoTestPluginPluginTestSchemaProperties._({required this.test}) : super._();
  @override
  XoTestPluginPluginTestSchemaProperties rebuild(
          void Function(XoTestPluginPluginTestSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTestPluginPluginTestSchemaPropertiesBuilder toBuilder() =>
      XoTestPluginPluginTestSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTestPluginPluginTestSchemaProperties &&
        test == other.test;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, test.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTestPluginPluginTestSchemaProperties')
          ..add('test', test))
        .toString();
  }
}

class XoTestPluginPluginTestSchemaPropertiesBuilder
    implements
        Builder<XoTestPluginPluginTestSchemaProperties,
            XoTestPluginPluginTestSchemaPropertiesBuilder> {
  _$XoTestPluginPluginTestSchemaProperties? _$v;

  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder? _test;
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder get test =>
      _$this._test ??=
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder();
  set test(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder?
              test) =>
      _$this._test = test;

  XoTestPluginPluginTestSchemaPropertiesBuilder() {
    XoTestPluginPluginTestSchemaProperties._defaults(this);
  }

  XoTestPluginPluginTestSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _test = $v.test.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTestPluginPluginTestSchemaProperties other) {
    _$v = other as _$XoTestPluginPluginTestSchemaProperties;
  }

  @override
  void update(
      void Function(XoTestPluginPluginTestSchemaPropertiesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTestPluginPluginTestSchemaProperties build() => _build();

  _$XoTestPluginPluginTestSchemaProperties _build() {
    _$XoTestPluginPluginTestSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoTestPluginPluginTestSchemaProperties._(
            test: test.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'test';
        test.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTestPluginPluginTestSchemaProperties',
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
