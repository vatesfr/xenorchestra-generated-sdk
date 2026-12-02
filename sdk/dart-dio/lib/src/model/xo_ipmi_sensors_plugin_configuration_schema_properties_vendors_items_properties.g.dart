// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
    extends XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties {
  @override
  final XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps
      sensorRegexps;
  @override
  final XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      vendor;

  factory _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties(
          [void Function(
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder)?
              updates]) =>
      (XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties._(
      {required this.sensorRegexps, required this.vendor})
      : super._();
  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties rebuild(
          void Function(
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder
      toBuilder() =>
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties &&
        sensorRegexps == other.sensorRegexps &&
        vendor == other.vendor;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, sensorRegexps.hashCode);
    _$hash = $jc(_$hash, vendor.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties')
          ..add('sensorRegexps', sensorRegexps)
          ..add('vendor', vendor))
        .toString();
  }
}

class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder
    implements
        Builder<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder> {
  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties? _$v;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder?
      _sensorRegexps;
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder
      get sensorRegexps => _$this._sensorRegexps ??=
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder();
  set sensorRegexps(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder?
              sensorRegexps) =>
      _$this._sensorRegexps = sensorRegexps;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusBuilder?
      _vendor;
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusBuilder
      get vendor => _$this._vendor ??=
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusBuilder();
  set vendor(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusBuilder?
              vendor) =>
      _$this._vendor = vendor;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder() {
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
        ._defaults(this);
  }

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _sensorRegexps = $v.sensorRegexps.toBuilder();
      _vendor = $v.vendor.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
          other) {
    _$v = other
        as _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties;
  }

  @override
  void update(
      void Function(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
      build() => _build();

  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
      _build() {
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
        _$result;
    try {
      _$result = _$v ??
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
              ._(
            sensorRegexps: sensorRegexps.build(),
            vendor: vendor.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sensorRegexps';
        sensorRegexps.build();
        _$failedField = 'vendor';
        vendor.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties',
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
