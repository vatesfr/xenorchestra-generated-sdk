// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_default_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
    extends XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner {
  @override
  final XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps?
      sensorRegexps;
  @override
  final String? vendor;

  factory _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner(
          [void Function(
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder)?
              updates]) =>
      (XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder()
            ..update(updates))
          ._build();

  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner._(
      {this.sensorRegexps, this.vendor})
      : super._();
  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner rebuild(
          void Function(
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder
      toBuilder() =>
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner &&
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
            r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner')
          ..add('sensorRegexps', sensorRegexps)
          ..add('vendor', vendor))
        .toString();
  }
}

class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder
    implements
        Builder<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder> {
  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner? _$v;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexpsBuilder?
      _sensorRegexps;
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexpsBuilder
      get sensorRegexps => _$this._sensorRegexps ??=
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexpsBuilder();
  set sensorRegexps(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexpsBuilder?
              sensorRegexps) =>
      _$this._sensorRegexps = sensorRegexps;

  String? _vendor;
  String? get vendor => _$this._vendor;
  set vendor(String? vendor) => _$this._vendor = vendor;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder() {
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
        ._defaults(this);
  }

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _sensorRegexps = $v.sensorRegexps?.toBuilder();
      _vendor = $v.vendor;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
          other) {
    _$v = other
        as _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner;
  }

  @override
  void update(
      void Function(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner build() =>
      _build();

  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
      _build() {
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
        _$result;
    try {
      _$result = _$v ??
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
              ._(
            sensorRegexps: _sensorRegexps?.build(),
            vendor: vendor,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sensorRegexps';
        _sensorRegexps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner',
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
