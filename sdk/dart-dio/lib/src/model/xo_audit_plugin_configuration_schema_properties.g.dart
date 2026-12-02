// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_audit_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuditPluginConfigurationSchemaProperties
    extends XoAuditPluginConfigurationSchemaProperties {
  @override
  final XoAuditPluginConfigurationSchemaPropertiesActive active;

  factory _$XoAuditPluginConfigurationSchemaProperties(
          [void Function(XoAuditPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoAuditPluginConfigurationSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoAuditPluginConfigurationSchemaProperties._({required this.active})
      : super._();
  @override
  XoAuditPluginConfigurationSchemaProperties rebuild(
          void Function(XoAuditPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuditPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoAuditPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuditPluginConfigurationSchemaProperties &&
        active == other.active;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, active.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuditPluginConfigurationSchemaProperties')
          ..add('active', active))
        .toString();
  }
}

class XoAuditPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoAuditPluginConfigurationSchemaProperties,
            XoAuditPluginConfigurationSchemaPropertiesBuilder> {
  _$XoAuditPluginConfigurationSchemaProperties? _$v;

  XoAuditPluginConfigurationSchemaPropertiesActiveBuilder? _active;
  XoAuditPluginConfigurationSchemaPropertiesActiveBuilder get active =>
      _$this._active ??=
          XoAuditPluginConfigurationSchemaPropertiesActiveBuilder();
  set active(XoAuditPluginConfigurationSchemaPropertiesActiveBuilder? active) =>
      _$this._active = active;

  XoAuditPluginConfigurationSchemaPropertiesBuilder() {
    XoAuditPluginConfigurationSchemaProperties._defaults(this);
  }

  XoAuditPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _active = $v.active.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuditPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoAuditPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoAuditPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuditPluginConfigurationSchemaProperties build() => _build();

  _$XoAuditPluginConfigurationSchemaProperties _build() {
    _$XoAuditPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoAuditPluginConfigurationSchemaProperties._(
            active: active.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'active';
        active.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuditPluginConfigurationSchemaProperties',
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
