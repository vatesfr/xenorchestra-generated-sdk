// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_excludeUuids =
    const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum._(
        'excludeUuids');
const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_smartMode =
    const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum._('smartMode');
const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_uuids =
    const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum._('uuids');
const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'excludeUuids':
      return _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_excludeUuids;
    case 'smartMode':
      return _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_smartMode;
    case 'uuids':
      return _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_uuids;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum>
    _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnumValues = BuiltSet<
        XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum>(const <XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum>[
  _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_excludeUuids,
  _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_smartMode,
  _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_uuids,
  _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginMonitorSelectionSchema
    extends XoPerfAlertPluginMonitorSelectionSchema {
  @override
  final AnyOf anyOf;

  factory _$XoPerfAlertPluginMonitorSelectionSchema(
          [void Function(XoPerfAlertPluginMonitorSelectionSchemaBuilder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSelectionSchemaBuilder()..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSelectionSchema._({required this.anyOf})
      : super._();
  @override
  XoPerfAlertPluginMonitorSelectionSchema rebuild(
          void Function(XoPerfAlertPluginMonitorSelectionSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionSchemaBuilder toBuilder() =>
      XoPerfAlertPluginMonitorSelectionSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSelectionSchema &&
        anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginMonitorSelectionSchema')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionSchemaBuilder
    implements
        Builder<XoPerfAlertPluginMonitorSelectionSchema,
            XoPerfAlertPluginMonitorSelectionSchemaBuilder> {
  _$XoPerfAlertPluginMonitorSelectionSchema? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XoPerfAlertPluginMonitorSelectionSchemaBuilder() {
    XoPerfAlertPluginMonitorSelectionSchema._defaults(this);
  }

  XoPerfAlertPluginMonitorSelectionSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginMonitorSelectionSchema other) {
    _$v = other as _$XoPerfAlertPluginMonitorSelectionSchema;
  }

  @override
  void update(
      void Function(XoPerfAlertPluginMonitorSelectionSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchema build() => _build();

  _$XoPerfAlertPluginMonitorSelectionSchema _build() {
    final _$result = _$v ??
        _$XoPerfAlertPluginMonitorSelectionSchema._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XoPerfAlertPluginMonitorSelectionSchema', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
