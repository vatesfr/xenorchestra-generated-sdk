// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection_any_of1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPerfAlertPluginMonitorSelectionAnyOf1
    extends XoPerfAlertPluginMonitorSelectionAnyOf1 {
  @override
  final bool? excludeUuids;
  @override
  final bool smartMode;
  @override
  final BuiltList<String>? uuids;

  factory _$XoPerfAlertPluginMonitorSelectionAnyOf1(
          [void Function(XoPerfAlertPluginMonitorSelectionAnyOf1Builder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSelectionAnyOf1Builder()..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSelectionAnyOf1._(
      {this.excludeUuids, required this.smartMode, this.uuids})
      : super._();
  @override
  XoPerfAlertPluginMonitorSelectionAnyOf1 rebuild(
          void Function(XoPerfAlertPluginMonitorSelectionAnyOf1Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionAnyOf1Builder toBuilder() =>
      XoPerfAlertPluginMonitorSelectionAnyOf1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSelectionAnyOf1 &&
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
            r'XoPerfAlertPluginMonitorSelectionAnyOf1')
          ..add('excludeUuids', excludeUuids)
          ..add('smartMode', smartMode)
          ..add('uuids', uuids))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionAnyOf1Builder
    implements
        Builder<XoPerfAlertPluginMonitorSelectionAnyOf1,
            XoPerfAlertPluginMonitorSelectionAnyOf1Builder> {
  _$XoPerfAlertPluginMonitorSelectionAnyOf1? _$v;

  bool? _excludeUuids;
  bool? get excludeUuids => _$this._excludeUuids;
  set excludeUuids(bool? excludeUuids) => _$this._excludeUuids = excludeUuids;

  bool? _smartMode;
  bool? get smartMode => _$this._smartMode;
  set smartMode(bool? smartMode) => _$this._smartMode = smartMode;

  ListBuilder<String>? _uuids;
  ListBuilder<String> get uuids => _$this._uuids ??= ListBuilder<String>();
  set uuids(ListBuilder<String>? uuids) => _$this._uuids = uuids;

  XoPerfAlertPluginMonitorSelectionAnyOf1Builder() {
    XoPerfAlertPluginMonitorSelectionAnyOf1._defaults(this);
  }

  XoPerfAlertPluginMonitorSelectionAnyOf1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _excludeUuids = $v.excludeUuids;
      _smartMode = $v.smartMode;
      _uuids = $v.uuids?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginMonitorSelectionAnyOf1 other) {
    _$v = other as _$XoPerfAlertPluginMonitorSelectionAnyOf1;
  }

  @override
  void update(
      void Function(XoPerfAlertPluginMonitorSelectionAnyOf1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelectionAnyOf1 build() => _build();

  _$XoPerfAlertPluginMonitorSelectionAnyOf1 _build() {
    _$XoPerfAlertPluginMonitorSelectionAnyOf1 _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginMonitorSelectionAnyOf1._(
            excludeUuids: excludeUuids,
            smartMode: BuiltValueNullFieldError.checkNotNull(smartMode,
                r'XoPerfAlertPluginMonitorSelectionAnyOf1', 'smartMode'),
            uuids: _uuids?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'uuids';
        _uuids?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginMonitorSelectionAnyOf1',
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
