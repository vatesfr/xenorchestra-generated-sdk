// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties_sensor_regexps.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum_object =
    const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum
        ._('object');
const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum_unknownDefaultOpenApi =
    const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum
        ._('unknownDefaultOpenApi');

XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum>
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnumValues =
    BuiltSet<
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum>(const <XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum>[
  _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum_object,
  _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps
    extends XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps {
  @override
  final String description;
  @override
  final XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties
      properties;
  @override
  final XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum
      type;

  factory _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps(
          [void Function(
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder)?
              updates]) =>
      (XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder()
            ..update(updates))
          ._build();

  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps._(
      {required this.description, required this.properties, required this.type})
      : super._();
  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps
      rebuild(
              void Function(
                      XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder
      toBuilder() =>
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps &&
        description == other.description &&
        properties == other.properties &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps')
          ..add('description', description)
          ..add('properties', properties)
          ..add('type', type))
        .toString();
  }
}

class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder
    implements
        Builder<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder> {
  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps?
      _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBuilder?
      _properties;
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBuilder
      get properties => _$this._properties ??=
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBuilder();
  set properties(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum?
      _type;
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum?
      get type => _$this._type;
  set type(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsTypeEnum?
              type) =>
      _$this._type = type;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder() {
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps
        ._defaults(this);
  }

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _properties = $v.properties.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps
          other) {
    _$v = other
        as _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps;
  }

  @override
  void update(
      void Function(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps
      build() => _build();

  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps
      _build() {
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps
        _$result;
    try {
      _$result = _$v ??
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps
              ._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps',
                'description'),
            properties: properties.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps',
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
