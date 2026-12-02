// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_web_hooks_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoWebHooksPluginConfigurationSchemaProperties
    extends XoWebHooksPluginConfigurationSchemaProperties {
  @override
  final XoWebHooksPluginConfigurationSchemaPropertiesHooks hooks;

  factory _$XoWebHooksPluginConfigurationSchemaProperties(
          [void Function(XoWebHooksPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoWebHooksPluginConfigurationSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoWebHooksPluginConfigurationSchemaProperties._({required this.hooks})
      : super._();
  @override
  XoWebHooksPluginConfigurationSchemaProperties rebuild(
          void Function(XoWebHooksPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoWebHooksPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoWebHooksPluginConfigurationSchemaProperties &&
        hooks == other.hooks;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hooks.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoWebHooksPluginConfigurationSchemaProperties')
          ..add('hooks', hooks))
        .toString();
  }
}

class XoWebHooksPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoWebHooksPluginConfigurationSchemaProperties,
            XoWebHooksPluginConfigurationSchemaPropertiesBuilder> {
  _$XoWebHooksPluginConfigurationSchemaProperties? _$v;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder? _hooks;
  XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder get hooks =>
      _$this._hooks ??=
          XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder();
  set hooks(XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder? hooks) =>
      _$this._hooks = hooks;

  XoWebHooksPluginConfigurationSchemaPropertiesBuilder() {
    XoWebHooksPluginConfigurationSchemaProperties._defaults(this);
  }

  XoWebHooksPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hooks = $v.hooks.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoWebHooksPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoWebHooksPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoWebHooksPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoWebHooksPluginConfigurationSchemaProperties build() => _build();

  _$XoWebHooksPluginConfigurationSchemaProperties _build() {
    _$XoWebHooksPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoWebHooksPluginConfigurationSchemaProperties._(
            hooks: hooks.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'hooks';
        hooks.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoWebHooksPluginConfigurationSchemaProperties',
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
