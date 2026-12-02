// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum_object =
    const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum
        ._('object');
const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum
        ._('unknownDefaultOpenApi');

XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum>
    _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnumValues =
    BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum>(const <XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum>[
  _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum_object,
  _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems
    extends XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems {
  @override
  final BuiltList<XoPerfAlertPluginMonitorSelectionSchema> oneOf;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
      properties;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum
      type;

  factory _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems(
          [void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems._(
      {required this.oneOf, required this.properties, required this.type})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems rebuild(
          void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder
      toBuilder() =>
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems &&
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
            r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems')
          ..add('oneOf', oneOf)
          ..add('properties', properties)
          ..add('type', type))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder
    implements
        Builder<XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems,
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder> {
  _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems? _$v;

  ListBuilder<XoPerfAlertPluginMonitorSelectionSchema>? _oneOf;
  ListBuilder<XoPerfAlertPluginMonitorSelectionSchema> get oneOf =>
      _$this._oneOf ??= ListBuilder<XoPerfAlertPluginMonitorSelectionSchema>();
  set oneOf(ListBuilder<XoPerfAlertPluginMonitorSelectionSchema>? oneOf) =>
      _$this._oneOf = oneOf;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder?
      _properties;
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder
      get properties => _$this._properties ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder();
  set properties(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum?
      _type;
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum?
      get type => _$this._type;
  set type(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsTypeEnum?
              type) =>
      _$this._type = type;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder() {
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems._defaults(
        this);
  }

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder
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
      XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems other) {
    _$v = other
        as _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems build() =>
      _build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems _build() {
    _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems._(
            oneOf: oneOf.build(),
            properties: properties.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems',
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
            r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems',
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
