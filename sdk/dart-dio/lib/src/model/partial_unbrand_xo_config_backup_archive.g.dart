// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_config_backup_archive.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialUnbrandXoConfigBackupArchiveTypeEnum
    _$partialUnbrandXoConfigBackupArchiveTypeEnum_xoConfigBackup =
    const PartialUnbrandXoConfigBackupArchiveTypeEnum._('xoConfigBackup');
const PartialUnbrandXoConfigBackupArchiveTypeEnum
    _$partialUnbrandXoConfigBackupArchiveTypeEnum_unknownDefaultOpenApi =
    const PartialUnbrandXoConfigBackupArchiveTypeEnum._(
        'unknownDefaultOpenApi');

PartialUnbrandXoConfigBackupArchiveTypeEnum
    _$partialUnbrandXoConfigBackupArchiveTypeEnumValueOf(String name) {
  switch (name) {
    case 'xoConfigBackup':
      return _$partialUnbrandXoConfigBackupArchiveTypeEnum_xoConfigBackup;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandXoConfigBackupArchiveTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandXoConfigBackupArchiveTypeEnum>
    _$partialUnbrandXoConfigBackupArchiveTypeEnumValues = BuiltSet<
        PartialUnbrandXoConfigBackupArchiveTypeEnum>(const <PartialUnbrandXoConfigBackupArchiveTypeEnum>[
  _$partialUnbrandXoConfigBackupArchiveTypeEnum_xoConfigBackup,
  _$partialUnbrandXoConfigBackupArchiveTypeEnum_unknownDefaultOpenApi,
]);

class _$PartialUnbrandXoConfigBackupArchive
    extends PartialUnbrandXoConfigBackupArchive {
  @override
  final String? backupRepository;
  @override
  final String? data;
  @override
  final String? id;
  @override
  final String? jobId;
  @override
  final String? jobName;
  @override
  final String? scheduleId;
  @override
  final String? scheduleName;
  @override
  final double? timestamp;
  @override
  final PartialUnbrandXoConfigBackupArchiveTypeEnum? type;

  factory _$PartialUnbrandXoConfigBackupArchive(
          [void Function(PartialUnbrandXoConfigBackupArchiveBuilder)?
              updates]) =>
      (PartialUnbrandXoConfigBackupArchiveBuilder()..update(updates))._build();

  _$PartialUnbrandXoConfigBackupArchive._(
      {this.backupRepository,
      this.data,
      this.id,
      this.jobId,
      this.jobName,
      this.scheduleId,
      this.scheduleName,
      this.timestamp,
      this.type})
      : super._();
  @override
  PartialUnbrandXoConfigBackupArchive rebuild(
          void Function(PartialUnbrandXoConfigBackupArchiveBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoConfigBackupArchiveBuilder toBuilder() =>
      PartialUnbrandXoConfigBackupArchiveBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoConfigBackupArchive &&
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
    return (newBuiltValueToStringHelper(r'PartialUnbrandXoConfigBackupArchive')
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

class PartialUnbrandXoConfigBackupArchiveBuilder
    implements
        Builder<PartialUnbrandXoConfigBackupArchive,
            PartialUnbrandXoConfigBackupArchiveBuilder> {
  _$PartialUnbrandXoConfigBackupArchive? _$v;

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

  PartialUnbrandXoConfigBackupArchiveTypeEnum? _type;
  PartialUnbrandXoConfigBackupArchiveTypeEnum? get type => _$this._type;
  set type(PartialUnbrandXoConfigBackupArchiveTypeEnum? type) =>
      _$this._type = type;

  PartialUnbrandXoConfigBackupArchiveBuilder() {
    PartialUnbrandXoConfigBackupArchive._defaults(this);
  }

  PartialUnbrandXoConfigBackupArchiveBuilder get _$this {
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
  void replace(PartialUnbrandXoConfigBackupArchive other) {
    _$v = other as _$PartialUnbrandXoConfigBackupArchive;
  }

  @override
  void update(
      void Function(PartialUnbrandXoConfigBackupArchiveBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoConfigBackupArchive build() => _build();

  _$PartialUnbrandXoConfigBackupArchive _build() {
    final _$result = _$v ??
        _$PartialUnbrandXoConfigBackupArchive._(
          backupRepository: backupRepository,
          data: data,
          id: id,
          jobId: jobId,
          jobName: jobName,
          scheduleId: scheduleId,
          scheduleName: scheduleName,
          timestamp: timestamp,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
