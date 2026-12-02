// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_job_long_term_retention.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoBackupJobLongTermRetention extends XoBackupJobLongTermRetention {
  @override
  final XoBackupJobLongTermRetentionDaily? daily;
  @override
  final XoBackupJobLongTermRetentionDaily? monthly;
  @override
  final XoBackupJobLongTermRetentionDaily? weekly;
  @override
  final XoBackupJobLongTermRetentionDaily? yearly;

  factory _$XoBackupJobLongTermRetention(
          [void Function(XoBackupJobLongTermRetentionBuilder)? updates]) =>
      (XoBackupJobLongTermRetentionBuilder()..update(updates))._build();

  _$XoBackupJobLongTermRetention._(
      {this.daily, this.monthly, this.weekly, this.yearly})
      : super._();
  @override
  XoBackupJobLongTermRetention rebuild(
          void Function(XoBackupJobLongTermRetentionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupJobLongTermRetentionBuilder toBuilder() =>
      XoBackupJobLongTermRetentionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupJobLongTermRetention &&
        daily == other.daily &&
        monthly == other.monthly &&
        weekly == other.weekly &&
        yearly == other.yearly;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, daily.hashCode);
    _$hash = $jc(_$hash, monthly.hashCode);
    _$hash = $jc(_$hash, weekly.hashCode);
    _$hash = $jc(_$hash, yearly.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoBackupJobLongTermRetention')
          ..add('daily', daily)
          ..add('monthly', monthly)
          ..add('weekly', weekly)
          ..add('yearly', yearly))
        .toString();
  }
}

class XoBackupJobLongTermRetentionBuilder
    implements
        Builder<XoBackupJobLongTermRetention,
            XoBackupJobLongTermRetentionBuilder> {
  _$XoBackupJobLongTermRetention? _$v;

  XoBackupJobLongTermRetentionDailyBuilder? _daily;
  XoBackupJobLongTermRetentionDailyBuilder get daily =>
      _$this._daily ??= XoBackupJobLongTermRetentionDailyBuilder();
  set daily(XoBackupJobLongTermRetentionDailyBuilder? daily) =>
      _$this._daily = daily;

  XoBackupJobLongTermRetentionDailyBuilder? _monthly;
  XoBackupJobLongTermRetentionDailyBuilder get monthly =>
      _$this._monthly ??= XoBackupJobLongTermRetentionDailyBuilder();
  set monthly(XoBackupJobLongTermRetentionDailyBuilder? monthly) =>
      _$this._monthly = monthly;

  XoBackupJobLongTermRetentionDailyBuilder? _weekly;
  XoBackupJobLongTermRetentionDailyBuilder get weekly =>
      _$this._weekly ??= XoBackupJobLongTermRetentionDailyBuilder();
  set weekly(XoBackupJobLongTermRetentionDailyBuilder? weekly) =>
      _$this._weekly = weekly;

  XoBackupJobLongTermRetentionDailyBuilder? _yearly;
  XoBackupJobLongTermRetentionDailyBuilder get yearly =>
      _$this._yearly ??= XoBackupJobLongTermRetentionDailyBuilder();
  set yearly(XoBackupJobLongTermRetentionDailyBuilder? yearly) =>
      _$this._yearly = yearly;

  XoBackupJobLongTermRetentionBuilder() {
    XoBackupJobLongTermRetention._defaults(this);
  }

  XoBackupJobLongTermRetentionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _daily = $v.daily?.toBuilder();
      _monthly = $v.monthly?.toBuilder();
      _weekly = $v.weekly?.toBuilder();
      _yearly = $v.yearly?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoBackupJobLongTermRetention other) {
    _$v = other as _$XoBackupJobLongTermRetention;
  }

  @override
  void update(void Function(XoBackupJobLongTermRetentionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupJobLongTermRetention build() => _build();

  _$XoBackupJobLongTermRetention _build() {
    _$XoBackupJobLongTermRetention _$result;
    try {
      _$result = _$v ??
          _$XoBackupJobLongTermRetention._(
            daily: _daily?.build(),
            monthly: _monthly?.build(),
            weekly: _weekly?.build(),
            yearly: _yearly?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'daily';
        _daily?.build();
        _$failedField = 'monthly';
        _monthly?.build();
        _$failedField = 'weekly';
        _weekly?.build();
        _$failedField = 'yearly';
        _yearly?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoBackupJobLongTermRetention', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
