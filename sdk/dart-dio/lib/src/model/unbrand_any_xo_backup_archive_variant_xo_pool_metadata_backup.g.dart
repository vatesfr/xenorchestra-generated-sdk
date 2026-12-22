// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
    _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_xoPoolMetadataBackup =
    const UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum._(
        'xoPoolMetadataBackup');
const UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
    _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_unknownDefaultOpenApi =
    const UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum._(
        'unknownDefaultOpenApi');

UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
    _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'xoPoolMetadataBackup':
      return _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_xoPoolMetadataBackup;
    case 'unknownDefaultOpenApi':
      return _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum>
    _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumValues =
    BuiltSet<
        UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum>(const <UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum>[
  _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_xoPoolMetadataBackup,
  _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_unknownDefaultOpenApi,
]);

class _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
    extends UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup {
  @override
  final String backupRepository;
  @override
  final String id;
  @override
  final String jobId;
  @override
  final String? jobName;
  @override
  final XenApiPool pool;
  @override
  final XenApiHost poolMaster;
  @override
  final String scheduleId;
  @override
  final String? scheduleName;
  @override
  final double timestamp;
  @override
  final UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum type;

  factory _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup(
          [void Function(
                  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder)?
              updates]) =>
      (UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder()
            ..update(updates))
          ._build();

  _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup._(
      {required this.backupRepository,
      required this.id,
      required this.jobId,
      this.jobName,
      required this.pool,
      required this.poolMaster,
      required this.scheduleId,
      this.scheduleName,
      required this.timestamp,
      required this.type})
      : super._();
  @override
  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup rebuild(
          void Function(
                  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder toBuilder() =>
      UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup &&
        backupRepository == other.backupRepository &&
        id == other.id &&
        jobId == other.jobId &&
        jobName == other.jobName &&
        pool == other.pool &&
        poolMaster == other.poolMaster &&
        scheduleId == other.scheduleId &&
        scheduleName == other.scheduleName &&
        timestamp == other.timestamp &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, backupRepository.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, jobId.hashCode);
    _$hash = $jc(_$hash, jobName.hashCode);
    _$hash = $jc(_$hash, pool.hashCode);
    _$hash = $jc(_$hash, poolMaster.hashCode);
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
            r'UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup')
          ..add('backupRepository', backupRepository)
          ..add('id', id)
          ..add('jobId', jobId)
          ..add('jobName', jobName)
          ..add('pool', pool)
          ..add('poolMaster', poolMaster)
          ..add('scheduleId', scheduleId)
          ..add('scheduleName', scheduleName)
          ..add('timestamp', timestamp)
          ..add('type', type))
        .toString();
  }
}

class UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder
    implements
        Builder<UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,
            UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder> {
  _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup? _$v;

  String? _backupRepository;
  String? get backupRepository => _$this._backupRepository;
  set backupRepository(String? backupRepository) =>
      _$this._backupRepository = backupRepository;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _jobId;
  String? get jobId => _$this._jobId;
  set jobId(String? jobId) => _$this._jobId = jobId;

  String? _jobName;
  String? get jobName => _$this._jobName;
  set jobName(String? jobName) => _$this._jobName = jobName;

  XenApiPoolBuilder? _pool;
  XenApiPoolBuilder get pool => _$this._pool ??= XenApiPoolBuilder();
  set pool(XenApiPoolBuilder? pool) => _$this._pool = pool;

  XenApiHostBuilder? _poolMaster;
  XenApiHostBuilder get poolMaster =>
      _$this._poolMaster ??= XenApiHostBuilder();
  set poolMaster(XenApiHostBuilder? poolMaster) =>
      _$this._poolMaster = poolMaster;

  String? _scheduleId;
  String? get scheduleId => _$this._scheduleId;
  set scheduleId(String? scheduleId) => _$this._scheduleId = scheduleId;

  String? _scheduleName;
  String? get scheduleName => _$this._scheduleName;
  set scheduleName(String? scheduleName) => _$this._scheduleName = scheduleName;

  double? _timestamp;
  double? get timestamp => _$this._timestamp;
  set timestamp(double? timestamp) => _$this._timestamp = timestamp;

  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum? _type;
  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum? get type =>
      _$this._type;
  set type(
          UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum? type) =>
      _$this._type = type;

  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder() {
    UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup._defaults(this);
  }

  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _backupRepository = $v.backupRepository;
      _id = $v.id;
      _jobId = $v.jobId;
      _jobName = $v.jobName;
      _pool = $v.pool.toBuilder();
      _poolMaster = $v.poolMaster.toBuilder();
      _scheduleId = $v.scheduleId;
      _scheduleName = $v.scheduleName;
      _timestamp = $v.timestamp;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup other) {
    _$v = other as _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup;
  }

  @override
  void update(
      void Function(
              UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup build() => _build();

  _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup _build() {
    _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup _$result;
    try {
      _$result = _$v ??
          _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup._(
            backupRepository: BuiltValueNullFieldError.checkNotNull(
                backupRepository,
                r'UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup',
                'backupRepository'),
            id: BuiltValueNullFieldError.checkNotNull(id,
                r'UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup', 'id'),
            jobId: BuiltValueNullFieldError.checkNotNull(
                jobId,
                r'UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup',
                'jobId'),
            jobName: jobName,
            pool: pool.build(),
            poolMaster: poolMaster.build(),
            scheduleId: BuiltValueNullFieldError.checkNotNull(
                scheduleId,
                r'UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup',
                'scheduleId'),
            scheduleName: scheduleName,
            timestamp: BuiltValueNullFieldError.checkNotNull(
                timestamp,
                r'UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup',
                'timestamp'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'pool';
        pool.build();
        _$failedField = 'poolMaster';
        poolMaster.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup',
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
