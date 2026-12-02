// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_reports_plugin_test_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoBackupReportsPluginTestData extends XoBackupReportsPluginTestData {
  @override
  final String runId;

  factory _$XoBackupReportsPluginTestData(
          [void Function(XoBackupReportsPluginTestDataBuilder)? updates]) =>
      (XoBackupReportsPluginTestDataBuilder()..update(updates))._build();

  _$XoBackupReportsPluginTestData._({required this.runId}) : super._();
  @override
  XoBackupReportsPluginTestData rebuild(
          void Function(XoBackupReportsPluginTestDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupReportsPluginTestDataBuilder toBuilder() =>
      XoBackupReportsPluginTestDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupReportsPluginTestData && runId == other.runId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, runId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoBackupReportsPluginTestData')
          ..add('runId', runId))
        .toString();
  }
}

class XoBackupReportsPluginTestDataBuilder
    implements
        Builder<XoBackupReportsPluginTestData,
            XoBackupReportsPluginTestDataBuilder> {
  _$XoBackupReportsPluginTestData? _$v;

  String? _runId;
  String? get runId => _$this._runId;
  set runId(String? runId) => _$this._runId = runId;

  XoBackupReportsPluginTestDataBuilder() {
    XoBackupReportsPluginTestData._defaults(this);
  }

  XoBackupReportsPluginTestDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _runId = $v.runId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoBackupReportsPluginTestData other) {
    _$v = other as _$XoBackupReportsPluginTestData;
  }

  @override
  void update(void Function(XoBackupReportsPluginTestDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupReportsPluginTestData build() => _build();

  _$XoBackupReportsPluginTestData _build() {
    final _$result = _$v ??
        _$XoBackupReportsPluginTestData._(
          runId: BuiltValueNullFieldError.checkNotNull(
              runId, r'XoBackupReportsPluginTestData', 'runId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
