// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema_properties_host_monitors.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum_array =
    const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum._(
        'array');
const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum>
    _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnumValues =
    BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum>(const <XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum>[
  _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum_array,
  _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors
    extends XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors {
  @override
  final String description;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems items;
  @override
  final String title;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum type;

  factory _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors(
          [void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors._(
      {required this.description,
      required this.items,
      required this.title,
      required this.type})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors rebuild(
          void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder
      toBuilder() =>
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors &&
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
            r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors')
          ..add('description', description)
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder
    implements
        Builder<XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors,
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder> {
  _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder?
      _items;
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder
      get items => _$this._items ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder();
  set items(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsBuilder?
              items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum? _type;
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum?
      get type => _$this._type;
  set type(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsTypeEnum?
              type) =>
      _$this._type = type;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder() {
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors._defaults(this);
  }

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder get _$this {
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
      XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors other) {
    _$v = other as _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors build() =>
      _build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors _build() {
    _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors',
                'description'),
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors',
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
