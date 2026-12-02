// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_properties_uuids.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum_array =
    const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
        ._('array');
const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
        ._('unknownDefaultOpenApi');

XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum>
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnumValues =
    BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum>(const <XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum>[
  _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum_array,
  _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
    extends XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids {
  @override
  final String description;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems
      items;
  @override
  final String title;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
      type;

  factory _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids(
          [void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids._(
      {required this.description,
      required this.items,
      required this.title,
      required this.type})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
      rebuild(
              void Function(
                      XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder
      toBuilder() =>
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids &&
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
            r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids')
          ..add('description', description)
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder
    implements
        Builder<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids,
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder> {
  _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids?
      _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsBuilder?
      _items;
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsBuilder
      get items => _$this._items ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsBuilder();
  set items(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsBuilder?
              items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum?
      _type;
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum?
      get type => _$this._type;
  set type(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum?
              type) =>
      _$this._type = type;

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder() {
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
        ._defaults(this);
  }

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder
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
      XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
          other) {
    _$v = other
        as _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
      build() => _build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
      _build() {
    _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
        _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
              ._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids',
                'description'),
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids',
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
