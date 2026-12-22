// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_any_xo_backup_archive_variant_xo_config_backup.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
    _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum_xoConfigBackup =
    const UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum._(
        'xoConfigBackup');
const UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
    _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum_unknownDefaultOpenApi =
    const UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum._(
        'unknownDefaultOpenApi');

UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
    _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'xoConfigBackup':
      return _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum_xoConfigBackup;
    case 'unknownDefaultOpenApi':
      return _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum>
    _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnumValues = BuiltSet<
        UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum>(const <UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum>[
  _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum_xoConfigBackup,
  _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum_unknownDefaultOpenApi,
]);

class _$UnbrandAnyXoBackupArchiveVariantXoConfigBackup
    extends UnbrandAnyXoBackupArchiveVariantXoConfigBackup {
  @override
  final String backupRepository;
  @override
  final String data;
  @override
  final String id;
  @override
  final String jobId;
  @override
  final String? jobName;
  @override
  final String scheduleId;
  @override
  final String? scheduleName;
  @override
  final double timestamp;
  @override
  final UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum type;

  factory _$UnbrandAnyXoBackupArchiveVariantXoConfigBackup(
          [void Function(UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder)?
              updates]) =>
      (UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder()..update(updates))
          ._build();

  _$UnbrandAnyXoBackupArchiveVariantXoConfigBackup._(
      {required this.backupRepository,
      required this.data,
      required this.id,
      required this.jobId,
      this.jobName,
      required this.scheduleId,
      this.scheduleName,
      required this.timestamp,
      required this.type})
      : super._();
  @override
  UnbrandAnyXoBackupArchiveVariantXoConfigBackup rebuild(
          void Function(UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder toBuilder() =>
      UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandAnyXoBackupArchiveVariantXoConfigBackup &&
        backupRepository == other.backupRepository &&
        data == other.data &&
        id == other.id &&
        jobId == other.jobId &&
        jobName == other.jobName &&
        scheduleId == other.scheduleId &&
        scheduleName == other.scheduleName &&
        timestamp == other.timestamp &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, backupRepository.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, jobId.hashCode);
    _$hash = $jc(_$hash, jobName.hashCode);
    _$hash = $jc(_$hash, scheduleId.hashCode);
    _$hash = $jc(_$hash, scheduleName.hashCode);
    _$hash = $jc(_$hash, timestamp.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'UnbrandAnyXoBackupArchiveVariantXoConfigBackup')
          ..add('backupRepository', backupRepository)
          ..add('data', data)
          ..add('id', id)
          ..add('jobId', jobId)
          ..add('jobName', jobName)
          ..add('scheduleId', scheduleId)
          ..add('scheduleName', scheduleName)
          ..add('timestamp', timestamp)
          ..add('type', type))
        .toString();
  }
}

class UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder
    implements
        Builder<UnbrandAnyXoBackupArchiveVariantXoConfigBackup,
            UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder> {
  _$UnbrandAnyXoBackupArchiveVariantXoConfigBackup? _$v;

  String? _backupRepository;
  String? get backupRepository => _$this._backupRepository;
  set backupRepository(String? backupRepository) =>
      _$this._backupRepository = backupRepository;

  String? _data;
  String? get data => _$this._data;
  set data(String? data) => _$this._data = data;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _jobId;
  String? get jobId => _$this._jobId;
  set jobId(String? jobId) => _$this._jobId = jobId;

  String? _jobName;
  String? get jobName => _$this._jobName;
  set jobName(String? jobName) => _$this._jobName = jobName;

  String? _scheduleId;
  String? get scheduleId => _$this._scheduleId;
  set scheduleId(String? scheduleId) => _$this._scheduleId = scheduleId;

  String? _scheduleName;
  String? get scheduleName => _$this._scheduleName;
  set scheduleName(String? scheduleName) => _$this._scheduleName = scheduleName;

  double? _timestamp;
  double? get timestamp => _$this._timestamp;
  set timestamp(double? timestamp) => _$this._timestamp = timestamp;

  UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum? _type;
  UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum? get type =>
      _$this._type;
  set type(UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum? type) =>
      _$this._type = type;

  UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder() {
    UnbrandAnyXoBackupArchiveVariantXoConfigBackup._defaults(this);
  }

  UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _backupRepository = $v.backupRepository;
      _data = $v.data;
      _id = $v.id;
      _jobId = $v.jobId;
      _jobName = $v.jobName;
      _scheduleId = $v.scheduleId;
      _scheduleName = $v.scheduleName;
      _timestamp = $v.timestamp;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UnbrandAnyXoBackupArchiveVariantXoConfigBackup other) {
    _$v = other as _$UnbrandAnyXoBackupArchiveVariantXoConfigBackup;
  }

  @override
  void update(
      void Function(UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandAnyXoBackupArchiveVariantXoConfigBackup build() => _build();

  _$UnbrandAnyXoBackupArchiveVariantXoConfigBackup _build() {
    final _$result = _$v ??
        _$UnbrandAnyXoBackupArchiveVariantXoConfigBackup._(
          backupRepository: BuiltValueNullFieldError.checkNotNull(
              backupRepository,
              r'UnbrandAnyXoBackupArchiveVariantXoConfigBackup',
              'backupRepository'),
          data: BuiltValueNullFieldError.checkNotNull(
              data, r'UnbrandAnyXoBackupArchiveVariantXoConfigBackup', 'data'),
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'UnbrandAnyXoBackupArchiveVariantXoConfigBackup', 'id'),
          jobId: BuiltValueNullFieldError.checkNotNull(jobId,
              r'UnbrandAnyXoBackupArchiveVariantXoConfigBackup', 'jobId'),
          jobName: jobName,
          scheduleId: BuiltValueNullFieldError.checkNotNull(scheduleId,
              r'UnbrandAnyXoBackupArchiveVariantXoConfigBackup', 'scheduleId'),
          scheduleName: scheduleName,
          timestamp: BuiltValueNullFieldError.checkNotNull(timestamp,
              r'UnbrandAnyXoBackupArchiveVariantXoConfigBackup', 'timestamp'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'UnbrandAnyXoBackupArchiveVariantXoConfigBackup', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
