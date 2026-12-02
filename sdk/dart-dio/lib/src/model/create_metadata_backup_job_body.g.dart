// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_metadata_backup_job_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateMetadataBackupJobBody extends CreateMetadataBackupJobBody {
  @override
  final BuiltMap<String, CreateBackupJobSchedule>? schedules;

  factory _$CreateMetadataBackupJobBody(
          [void Function(CreateMetadataBackupJobBodyBuilder)? updates]) =>
      (CreateMetadataBackupJobBodyBuilder()..update(updates))._build();

  _$CreateMetadataBackupJobBody._({this.schedules}) : super._();
  @override
  CreateMetadataBackupJobBody rebuild(
          void Function(CreateMetadataBackupJobBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateMetadataBackupJobBodyBuilder toBuilder() =>
      CreateMetadataBackupJobBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateMetadataBackupJobBody && schedules == other.schedules;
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
    return (newBuiltValueToStringHelper(r'CreateMetadataBackupJobBody')
          ..add('schedules', schedules))
        .toString();
  }
}

class CreateMetadataBackupJobBodyBuilder
    implements
        Builder<CreateMetadataBackupJobBody,
            CreateMetadataBackupJobBodyBuilder> {
  _$CreateMetadataBackupJobBody? _$v;

  MapBuilder<String, CreateBackupJobSchedule>? _schedules;
  MapBuilder<String, CreateBackupJobSchedule> get schedules =>
      _$this._schedules ??= MapBuilder<String, CreateBackupJobSchedule>();
  set schedules(MapBuilder<String, CreateBackupJobSchedule>? schedules) =>
      _$this._schedules = schedules;

  CreateMetadataBackupJobBodyBuilder() {
    CreateMetadataBackupJobBody._defaults(this);
  }

  CreateMetadataBackupJobBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _schedules = $v.schedules?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateMetadataBackupJobBody other) {
    _$v = other as _$CreateMetadataBackupJobBody;
  }

  @override
  void update(void Function(CreateMetadataBackupJobBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateMetadataBackupJobBody build() => _build();

  _$CreateMetadataBackupJobBody _build() {
    _$CreateMetadataBackupJobBody _$result;
    try {
      _$result = _$v ??
          _$CreateMetadataBackupJobBody._(
            schedules: _schedules?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'schedules';
        _schedules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateMetadataBackupJobBody', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
