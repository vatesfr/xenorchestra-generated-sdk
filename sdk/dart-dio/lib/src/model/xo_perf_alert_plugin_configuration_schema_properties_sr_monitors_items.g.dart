// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum_object =
    const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
        ._('object');
const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
        ._('unknownDefaultOpenApi');

XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum>
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnumValues =
    BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum>(const <XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum>[
  _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum_object,
  _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems
    extends XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems {
  @override
  final BuiltList<XoPerfAlertPluginMonitorSelectionSchema> oneOf;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
      properties;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
      type;

  factory _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems(
          [void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems._(
      {required this.oneOf, required this.properties, required this.type})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems rebuild(
          void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder
      toBuilder() =>
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems &&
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
            r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems')
          ..add('oneOf', oneOf)
          ..add('properties', properties)
          ..add('type', type))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder
    implements
        Builder<XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems,
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder> {
  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems? _$v;

  ListBuilder<XoPerfAlertPluginMonitorSelectionSchema>? _oneOf;
  ListBuilder<XoPerfAlertPluginMonitorSelectionSchema> get oneOf =>
      _$this._oneOf ??= ListBuilder<XoPerfAlertPluginMonitorSelectionSchema>();
  set oneOf(ListBuilder<XoPerfAlertPluginMonitorSelectionSchema>? oneOf) =>
      _$this._oneOf = oneOf;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder?
      _properties;
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder
      get properties => _$this._properties ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder();
  set properties(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum? _type;
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum?
      get type => _$this._type;
  set type(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum?
              type) =>
      _$this._type = type;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder() {
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems._defaults(
        this);
  }

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder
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
      XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems other) {
    _$v = other
        as _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems build() =>
      _build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems _build() {
    _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems._(
            oneOf: oneOf.build(),
            properties: properties.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems',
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
            r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems',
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
