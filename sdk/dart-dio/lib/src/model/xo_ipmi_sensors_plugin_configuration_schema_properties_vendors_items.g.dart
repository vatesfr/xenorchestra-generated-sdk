// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum_object =
    const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
        ._('object');
const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum_unknownDefaultOpenApi =
    const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
        ._('unknownDefaultOpenApi');

XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum>
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnumValues =
    BuiltSet<
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum>(const <XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum>[
  _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum_object,
  _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems
    extends XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems {
  @override
  final String description;
  @override
  final XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
      properties;
  @override
  final String title;
  @override
  final XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
      type;

  factory _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems(
          [void Function(
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder)?
              updates]) =>
      (XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder()
            ..update(updates))
          ._build();

  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems._(
      {required this.description,
      required this.properties,
      required this.title,
      required this.type})
      : super._();
  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems rebuild(
          void Function(
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder
      toBuilder() =>
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems &&
        description == other.description &&
        properties == other.properties &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems')
          ..add('description', description)
          ..add('properties', properties)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder
    implements
        Builder<XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder> {
  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder?
      _properties;
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder
      get properties => _$this._properties ??=
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder();
  set properties(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum? _type;
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum?
      get type => _$this._type;
  set type(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum?
              type) =>
      _$this._type = type;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder() {
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems._defaults(
        this);
  }

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _properties = $v.properties.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems other) {
    _$v =
        other as _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems;
  }

  @override
  void update(
      void Function(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems build() =>
      _build();

  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems _build() {
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems _$result;
    try {
      _$result = _$v ??
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems',
                'description'),
            properties: properties.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems',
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
