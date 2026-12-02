// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection_any_of.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPerfAlertPluginMonitorSelectionAnyOf
    extends XoPerfAlertPluginMonitorSelectionAnyOf {
  @override
  final bool? excludeUuids;
  @override
  final bool? smartMode;
  @override
  final BuiltList<String> uuids;

  factory _$XoPerfAlertPluginMonitorSelectionAnyOf(
          [void Function(XoPerfAlertPluginMonitorSelectionAnyOfBuilder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSelectionAnyOfBuilder()..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSelectionAnyOf._(
      {this.excludeUuids, this.smartMode, required this.uuids})
      : super._();
  @override
  XoPerfAlertPluginMonitorSelectionAnyOf rebuild(
          void Function(XoPerfAlertPluginMonitorSelectionAnyOfBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionAnyOfBuilder toBuilder() =>
      XoPerfAlertPluginMonitorSelectionAnyOfBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSelectionAnyOf &&
        excludeUuids == other.excludeUuids &&
        smartMode == other.smartMode &&
        uuids == other.uuids;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, excludeUuids.hashCode);
    _$hash = $jc(_$hash, smartMode.hashCode);
    _$hash = $jc(_$hash, uuids.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginMonitorSelectionAnyOf')
          ..add('excludeUuids', excludeUuids)
          ..add('smartMode', smartMode)
          ..add('uuids', uuids))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionAnyOfBuilder
    implements
        Builder<XoPerfAlertPluginMonitorSelectionAnyOf,
            XoPerfAlertPluginMonitorSelectionAnyOfBuilder> {
  _$XoPerfAlertPluginMonitorSelectionAnyOf? _$v;

  bool? _excludeUuids;
  bool? get excludeUuids => _$this._excludeUuids;
  set excludeUuids(bool? excludeUuids) => _$this._excludeUuids = excludeUuids;

  bool? _smartMode;
  bool? get smartMode => _$this._smartMode;
  set smartMode(bool? smartMode) => _$this._smartMode = smartMode;

  ListBuilder<String>? _uuids;
  ListBuilder<String> get uuids => _$this._uuids ??= ListBuilder<String>();
  set uuids(ListBuilder<String>? uuids) => _$this._uuids = uuids;

  XoPerfAlertPluginMonitorSelectionAnyOfBuilder() {
    XoPerfAlertPluginMonitorSelectionAnyOf._defaults(this);
  }

  XoPerfAlertPluginMonitorSelectionAnyOfBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _excludeUuids = $v.excludeUuids;
      _smartMode = $v.smartMode;
      _uuids = $v.uuids.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginMonitorSelectionAnyOf other) {
    _$v = other as _$XoPerfAlertPluginMonitorSelectionAnyOf;
  }

  @override
  void update(
      void Function(XoPerfAlertPluginMonitorSelectionAnyOfBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelectionAnyOf build() => _build();

  _$XoPerfAlertPluginMonitorSelectionAnyOf _build() {
    _$XoPerfAlertPluginMonitorSelectionAnyOf _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginMonitorSelectionAnyOf._(
            excludeUuids: excludeUuids,
            smartMode: smartMode,
            uuids: uuids.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'uuids';
        uuids.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginMonitorSelectionAnyOf',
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
