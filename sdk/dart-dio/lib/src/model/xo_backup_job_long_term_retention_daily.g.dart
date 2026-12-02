// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_job_long_term_retention_daily.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoBackupJobLongTermRetentionDaily
    extends XoBackupJobLongTermRetentionDaily {
  @override
  final double retention;
  @override
  final BuiltMap<String, JsonObject?> settings;

  factory _$XoBackupJobLongTermRetentionDaily(
          [void Function(XoBackupJobLongTermRetentionDailyBuilder)? updates]) =>
      (XoBackupJobLongTermRetentionDailyBuilder()..update(updates))._build();

  _$XoBackupJobLongTermRetentionDaily._(
      {required this.retention, required this.settings})
      : super._();
  @override
  XoBackupJobLongTermRetentionDaily rebuild(
          void Function(XoBackupJobLongTermRetentionDailyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupJobLongTermRetentionDailyBuilder toBuilder() =>
      XoBackupJobLongTermRetentionDailyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupJobLongTermRetentionDaily &&
        retention == other.retention &&
        settings == other.settings;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, retention.hashCode);
    _$hash = $jc(_$hash, settings.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoBackupJobLongTermRetentionDaily')
          ..add('retention', retention)
          ..add('settings', settings))
        .toString();
  }
}

class XoBackupJobLongTermRetentionDailyBuilder
    implements
        Builder<XoBackupJobLongTermRetentionDaily,
            XoBackupJobLongTermRetentionDailyBuilder> {
  _$XoBackupJobLongTermRetentionDaily? _$v;

  double? _retention;
  double? get retention => _$this._retention;
  set retention(double? retention) => _$this._retention = retention;

  MapBuilder<String, JsonObject?>? _settings;
  MapBuilder<String, JsonObject?> get settings =>
      _$this._settings ??= MapBuilder<String, JsonObject?>();
  set settings(MapBuilder<String, JsonObject?>? settings) =>
      _$this._settings = settings;

  XoBackupJobLongTermRetentionDailyBuilder() {
    XoBackupJobLongTermRetentionDaily._defaults(this);
  }

  XoBackupJobLongTermRetentionDailyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _retention = $v.retention;
      _settings = $v.settings.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoBackupJobLongTermRetentionDaily other) {
    _$v = other as _$XoBackupJobLongTermRetentionDaily;
  }

  @override
  void update(
      void Function(XoBackupJobLongTermRetentionDailyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupJobLongTermRetentionDaily build() => _build();

  _$XoBackupJobLongTermRetentionDaily _build() {
    _$XoBackupJobLongTermRetentionDaily _$result;
    try {
      _$result = _$v ??
          _$XoBackupJobLongTermRetentionDaily._(
            retention: BuiltValueNullFieldError.checkNotNull(
                retention, r'XoBackupJobLongTermRetentionDaily', 'retention'),
            settings: settings.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'settings';
        settings.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoBackupJobLongTermRetentionDaily', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
