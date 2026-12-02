// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_uuids.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum_array =
    const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
        ._('array');
const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
        ._('unknownDefaultOpenApi');

XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum>
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnumValues =
    BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum>(const <XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum>[
  _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum_array,
  _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
    extends XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids {
  @override
  final String description;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems
      items;
  @override
  final String title;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
      type;

  factory _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids(
          [void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids._(
      {required this.description,
      required this.items,
      required this.title,
      required this.type})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
      rebuild(
              void Function(
                      XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder
      toBuilder() =>
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids &&
        description == other.description &&
        items == other.items &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids')
          ..add('description', description)
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder
    implements
        Builder<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids,
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder> {
  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids?
      _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsBuilder?
      _items;
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsBuilder
      get items => _$this._items ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsBuilder();
  set items(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsBuilder?
              items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum?
      _type;
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum?
      get type => _$this._type;
  set type(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum?
              type) =>
      _$this._type = type;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder() {
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
        ._defaults(this);
  }

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _items = $v.items.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
          other) {
    _$v = other
        as _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
      build() => _build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
      _build() {
    _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
        _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
              ._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids',
                'description'),
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids',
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
