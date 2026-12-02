// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_ipmi_sensors_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoIpmiSensorsPluginConfigurationSchemaProperties
    extends XoIpmiSensorsPluginConfigurationSchemaProperties {
  @override
  final XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors vendors;

  factory _$XoIpmiSensorsPluginConfigurationSchemaProperties(
          [void Function(
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoIpmiSensorsPluginConfigurationSchemaProperties._({required this.vendors})
      : super._();
  @override
  XoIpmiSensorsPluginConfigurationSchemaProperties rebuild(
          void Function(XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoIpmiSensorsPluginConfigurationSchemaProperties &&
        vendors == other.vendors;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, vendors.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoIpmiSensorsPluginConfigurationSchemaProperties')
          ..add('vendors', vendors))
        .toString();
  }
}

class XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoIpmiSensorsPluginConfigurationSchemaProperties,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder> {
  _$XoIpmiSensorsPluginConfigurationSchemaProperties? _$v;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder? _vendors;
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder get vendors =>
      _$this._vendors ??=
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder();
  set vendors(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder?
              vendors) =>
      _$this._vendors = vendors;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder() {
    XoIpmiSensorsPluginConfigurationSchemaProperties._defaults(this);
  }

  XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _vendors = $v.vendors.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoIpmiSensorsPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoIpmiSensorsPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoIpmiSensorsPluginConfigurationSchemaProperties build() => _build();

  _$XoIpmiSensorsPluginConfigurationSchemaProperties _build() {
    _$XoIpmiSensorsPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoIpmiSensorsPluginConfigurationSchemaProperties._(
            vendors: vendors.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'vendors';
        vendors.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoIpmiSensorsPluginConfigurationSchemaProperties',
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
