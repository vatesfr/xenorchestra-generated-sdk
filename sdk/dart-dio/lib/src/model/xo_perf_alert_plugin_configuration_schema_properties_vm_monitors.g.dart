// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema_properties_vm_monitors.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum_array =
    const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum._(
        'array');
const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum>
    _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnumValues =
    BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum>(const <XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum>[
  _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum_array,
  _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors
    extends XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors {
  @override
  final String description;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems items;
  @override
  final String title;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum type;

  factory _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors(
          [void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors._(
      {required this.description,
      required this.items,
      required this.title,
      required this.type})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors rebuild(
          void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder toBuilder() =>
      XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors &&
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
            r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors')
          ..add('description', description)
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder
    implements
        Builder<XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors,
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder> {
  _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder? _items;
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder
      get items => _$this._items ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder();
  set items(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder?
              items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum? _type;
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum? get type =>
      _$this._type;
  set type(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum?
              type) =>
      _$this._type = type;

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder() {
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors._defaults(this);
  }

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder get _$this {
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
  void replace(XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors other) {
    _$v = other as _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors build() => _build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors _build() {
    _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors',
                'description'),
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors',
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
