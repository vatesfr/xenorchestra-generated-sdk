// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_uuids.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum_array =
    const XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum._(
        'array');
const XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum>
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnumValues =
    BuiltSet<
        XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum>(const <XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum>[
  _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum_array,
  _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids
    extends XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids {
  @override
  final double minItems;
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
      type;

  factory _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids(
          [void Function(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids._(
      {required this.minItems, required this.type})
      : super._();
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids rebuild(
          void Function(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder
      toBuilder() =>
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids &&
        minItems == other.minItems &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, minItems.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids')
          ..add('minItems', minItems)
          ..add('type', type))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder
    implements
        Builder<XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder> {
  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids? _$v;

  double? _minItems;
  double? get minItems => _$this._minItems;
  set minItems(double? minItems) => _$this._minItems = minItems;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum? _type;
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum?
      get type => _$this._type;
  set type(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum?
              type) =>
      _$this._type = type;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder() {
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids._defaults(this);
  }

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _minItems = $v.minItems;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids other) {
    _$v =
        other as _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids build() =>
      _build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids _build() {
    final _$result = _$v ??
        _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids._(
          minItems: BuiltValueNullFieldError.checkNotNull(
              minItems,
              r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids',
              'minItems'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
