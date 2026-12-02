// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_mirror_backup_job_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateMirrorBackupJobBody extends CreateMirrorBackupJobBody {
  @override
  final BuiltMap<String, CreateBackupJobSchedule>? schedules;

  factory _$CreateMirrorBackupJobBody(
          [void Function(CreateMirrorBackupJobBodyBuilder)? updates]) =>
      (CreateMirrorBackupJobBodyBuilder()..update(updates))._build();

  _$CreateMirrorBackupJobBody._({this.schedules}) : super._();
  @override
  CreateMirrorBackupJobBody rebuild(
          void Function(CreateMirrorBackupJobBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateMirrorBackupJobBodyBuilder toBuilder() =>
      CreateMirrorBackupJobBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateMirrorBackupJobBody && schedules == other.schedules;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, schedules.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateMirrorBackupJobBody')
          ..add('schedules', schedules))
        .toString();
  }
}

class CreateMirrorBackupJobBodyBuilder
    implements
        Builder<CreateMirrorBackupJobBody, CreateMirrorBackupJobBodyBuilder> {
  _$CreateMirrorBackupJobBody? _$v;

  MapBuilder<String, CreateBackupJobSchedule>? _schedules;
  MapBuilder<String, CreateBackupJobSchedule> get schedules =>
      _$this._schedules ??= MapBuilder<String, CreateBackupJobSchedule>();
  set schedules(MapBuilder<String, CreateBackupJobSchedule>? schedules) =>
      _$this._schedules = schedules;

  CreateMirrorBackupJobBodyBuilder() {
    CreateMirrorBackupJobBody._defaults(this);
  }

  CreateMirrorBackupJobBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _schedules = $v.schedules?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateMirrorBackupJobBody other) {
    _$v = other as _$CreateMirrorBackupJobBody;
  }

  @override
  void update(void Function(CreateMirrorBackupJobBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateMirrorBackupJobBody build() => _build();

  _$CreateMirrorBackupJobBody _build() {
    _$CreateMirrorBackupJobBody _$result;
    try {
      _$result = _$v ??
          _$CreateMirrorBackupJobBody._(
            schedules: _schedules?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'schedules';
        _schedules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateMirrorBackupJobBody', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
