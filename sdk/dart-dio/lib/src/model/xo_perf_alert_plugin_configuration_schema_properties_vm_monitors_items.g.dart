// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum_object =
    const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
        ._('object');
const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
        ._('unknownDefaultOpenApi');

XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum>
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnumValues =
    BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum>(const <XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum>[
  _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum_object,
  _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems
    extends XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems {
  @override
  final BuiltList<XoPerfAlertPluginMonitorSelectionSchema> oneOf;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsProperties
      properties;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
      type;

  factory _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems(
          [void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems._(
      {required this.oneOf, required this.properties, required this.type})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems rebuild(
          void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder
      toBuilder() =>
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems &&
        oneOf == other.oneOf &&
        properties == other.properties &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems')
          ..add('oneOf', oneOf)
          ..add('properties', properties)
          ..add('type', type))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder
    implements
        Builder<XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems,
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder> {
  _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems? _$v;

  ListBuilder<XoPerfAlertPluginMonitorSelectionSchema>? _oneOf;
  ListBuilder<XoPerfAlertPluginMonitorSelectionSchema> get oneOf =>
      _$this._oneOf ??= ListBuilder<XoPerfAlertPluginMonitorSelectionSchema>();
  set oneOf(ListBuilder<XoPerfAlertPluginMonitorSelectionSchema>? oneOf) =>
      _$this._oneOf = oneOf;

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesBuilder?
      _properties;
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesBuilder
      get properties => _$this._properties ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesBuilder();
  set properties(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum? _type;
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum?
      get type => _$this._type;
  set type(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum?
              type) =>
      _$this._type = type;

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder() {
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems._defaults(
        this);
  }

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf.toBuilder();
      _properties = $v.properties.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems other) {
    _$v = other
        as _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems build() =>
      _build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems _build() {
    _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems._(
            oneOf: oneOf.build(),
            properties: properties.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'oneOf';
        oneOf.build();
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems',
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
