// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'resume_rolling_update_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResumeRollingUpdateBody extends ResumeRollingUpdateBody {
  @override
  final bool? acceptOperatorChanges;
  @override
  final bool? bypassBackupCheck;

  factory _$ResumeRollingUpdateBody(
          [void Function(ResumeRollingUpdateBodyBuilder)? updates]) =>
      (ResumeRollingUpdateBodyBuilder()..update(updates))._build();

  _$ResumeRollingUpdateBody._(
      {this.acceptOperatorChanges, this.bypassBackupCheck})
      : super._();
  @override
  ResumeRollingUpdateBody rebuild(
          void Function(ResumeRollingUpdateBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResumeRollingUpdateBodyBuilder toBuilder() =>
      ResumeRollingUpdateBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResumeRollingUpdateBody &&
        acceptOperatorChanges == other.acceptOperatorChanges &&
        bypassBackupCheck == other.bypassBackupCheck;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, acceptOperatorChanges.hashCode);
    _$hash = $jc(_$hash, bypassBackupCheck.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResumeRollingUpdateBody')
          ..add('acceptOperatorChanges', acceptOperatorChanges)
          ..add('bypassBackupCheck', bypassBackupCheck))
        .toString();
  }
}

class ResumeRollingUpdateBodyBuilder
    implements
        Builder<ResumeRollingUpdateBody, ResumeRollingUpdateBodyBuilder> {
  _$ResumeRollingUpdateBody? _$v;

  bool? _acceptOperatorChanges;
  bool? get acceptOperatorChanges => _$this._acceptOperatorChanges;
  set acceptOperatorChanges(bool? acceptOperatorChanges) =>
      _$this._acceptOperatorChanges = acceptOperatorChanges;

  bool? _bypassBackupCheck;
  bool? get bypassBackupCheck => _$this._bypassBackupCheck;
  set bypassBackupCheck(bool? bypassBackupCheck) =>
      _$this._bypassBackupCheck = bypassBackupCheck;

  ResumeRollingUpdateBodyBuilder() {
    ResumeRollingUpdateBody._defaults(this);
  }

  ResumeRollingUpdateBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _acceptOperatorChanges = $v.acceptOperatorChanges;
      _bypassBackupCheck = $v.bypassBackupCheck;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResumeRollingUpdateBody other) {
    _$v = other as _$ResumeRollingUpdateBody;
  }

  @override
  void update(void Function(ResumeRollingUpdateBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResumeRollingUpdateBody build() => _build();

  _$ResumeRollingUpdateBody _build() {
    final _$result = _$v ??
        _$ResumeRollingUpdateBody._(
          acceptOperatorChanges: acceptOperatorChanges,
          bypassBackupCheck: bypassBackupCheck,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
