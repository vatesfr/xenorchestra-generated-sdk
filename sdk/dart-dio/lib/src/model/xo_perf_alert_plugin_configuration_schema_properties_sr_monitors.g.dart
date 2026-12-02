// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema_properties_sr_monitors.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum_array =
    const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum._(
        'array');
const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum>
    _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnumValues =
    BuiltSet<
        XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum>(const <XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum>[
  _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum_array,
  _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors
    extends XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors {
  @override
  final String description;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems items;
  @override
  final String title;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum type;

  factory _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors(
          [void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors._(
      {required this.description,
      required this.items,
      required this.title,
      required this.type})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors rebuild(
          void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder toBuilder() =>
      XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors &&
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
            r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors')
          ..add('description', description)
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder
    implements
        Builder<XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors,
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder> {
  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder? _items;
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder
      get items => _$this._items ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder();
  set items(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder?
              items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum? _type;
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum? get type =>
      _$this._type;
  set type(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum?
              type) =>
      _$this._type = type;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder() {
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors._defaults(this);
  }

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder get _$this {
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
  void replace(XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors other) {
    _$v = other as _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors build() => _build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors _build() {
    _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors',
                'description'),
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors',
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
