// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'with_href_partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_xoPoolMetadataBackup =
    const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
        ._('xoPoolMetadataBackup');
const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_unknownDefaultOpenApi =
    const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
        ._('unknownDefaultOpenApi');

WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'xoPoolMetadataBackup':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_xoPoolMetadataBackup;
    case 'unknownDefaultOpenApi':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum>
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumValues =
    BuiltSet<
        WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum>(const <WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum>[
  _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_xoPoolMetadataBackup,
  _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_unknownDefaultOpenApi,
]);

class _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
    extends WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup {
  @override
  final String? backupRepository;
  @override
  final String href;
  @override
  final String? id;
  @override
  final String? jobId;
  @override
  final String? jobName;
  @override
  final XenApiPool? pool;
  @override
  final XenApiHost? poolMaster;
  @override
  final String? scheduleId;
  @override
  final String? scheduleName;
  @override
  final double? timestamp;
  @override
  final WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum?
      type;

  factory _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup(
          [void Function(
                  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder)?
              updates]) =>
      (WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder()
            ..update(updates))
          ._build();

  _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup._(
      {this.backupRepository,
      required this.href,
      this.id,
      this.jobId,
      this.jobName,
      this.pool,
      this.poolMaster,
      this.scheduleId,
      this.scheduleName,
      this.timestamp,
      this.type})
      : super._();
  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup rebuild(
          void Function(
                  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder
      toBuilder() =>
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup &&
        backupRepository == other.backupRepository &&
        href == other.href &&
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
    _$hash = $jc(_$hash, href.hashCode);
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
            r'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup')
          ..add('backupRepository', backupRepository)
          ..add('href', href)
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

class WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder
    implements
        Builder<
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder> {
  _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup? _$v;

  String? _backupRepository;
  String? get backupRepository => _$this._backupRepository;
  set backupRepository(String? backupRepository) =>
      _$this._backupRepository = backupRepository;

  String? _href;
  String? get href => _$this._href;
  set href(String? href) => _$this._href = href;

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

  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum?
      _type;
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum?
      get type => _$this._type;
  set type(
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum?
              type) =>
      _$this._type = type;

  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder() {
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
        ._defaults(this);
  }

  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _backupRepository = $v.backupRepository;
      _href = $v.href;
      _id = $v.id;
      _jobId = $v.jobId;
      _jobName = $v.jobName;
      _pool = $v.pool?.toBuilder();
      _poolMaster = $v.poolMaster?.toBuilder();
      _scheduleId = $v.scheduleId;
      _scheduleName = $v.scheduleName;
      _timestamp = $v.timestamp;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
          other) {
    _$v = other
        as _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup;
  }

  @override
  void update(
      void Function(
              WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup build() =>
      _build();

  _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
      _build() {
    _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
        _$result;
    try {
      _$result = _$v ??
          _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
              ._(
            backupRepository: backupRepository,
            href: BuiltValueNullFieldError.checkNotNull(
                href,
                r'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup',
                'href'),
            id: id,
            jobId: jobId,
            jobName: jobName,
            pool: _pool?.build(),
            poolMaster: _poolMaster?.build(),
            scheduleId: scheduleId,
            scheduleName: scheduleName,
            timestamp: timestamp,
            type: type,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'pool';
        _pool?.build();
        _$failedField = 'poolMaster';
        _poolMaster?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup',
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
