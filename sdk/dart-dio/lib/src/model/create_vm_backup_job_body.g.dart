// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_vm_backup_job_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateVmBackupJobBody extends CreateVmBackupJobBody {
  @override
  final BuiltMap<String, CreateBackupJobSchedule>? schedules;

  factory _$CreateVmBackupJobBody(
          [void Function(CreateVmBackupJobBodyBuilder)? updates]) =>
      (CreateVmBackupJobBodyBuilder()..update(updates))._build();

  _$CreateVmBackupJobBody._({this.schedules}) : super._();
  @override
  CreateVmBackupJobBody rebuild(
          void Function(CreateVmBackupJobBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateVmBackupJobBodyBuilder toBuilder() =>
      CreateVmBackupJobBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateVmBackupJobBody && schedules == other.schedules;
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
    return (newBuiltValueToStringHelper(r'CreateVmBackupJobBody')
          ..add('schedules', schedules))
        .toString();
  }
}

class CreateVmBackupJobBodyBuilder
    implements Builder<CreateVmBackupJobBody, CreateVmBackupJobBodyBuilder> {
  _$CreateVmBackupJobBody? _$v;

  MapBuilder<String, CreateBackupJobSchedule>? _schedules;
  MapBuilder<String, CreateBackupJobSchedule> get schedules =>
      _$this._schedules ??= MapBuilder<String, CreateBackupJobSchedule>();
  set schedules(MapBuilder<String, CreateBackupJobSchedule>? schedules) =>
      _$this._schedules = schedules;

  CreateVmBackupJobBodyBuilder() {
    CreateVmBackupJobBody._defaults(this);
  }

  CreateVmBackupJobBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _schedules = $v.schedules?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateVmBackupJobBody other) {
    _$v = other as _$CreateVmBackupJobBody;
  }

  @override
  void update(void Function(CreateVmBackupJobBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateVmBackupJobBody build() => _build();

  _$CreateVmBackupJobBody _build() {
    _$CreateVmBackupJobBody _$result;
    try {
      _$result = _$v ??
          _$CreateVmBackupJobBody._(
            schedules: _schedules?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'schedules';
        _schedules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateVmBackupJobBody', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
