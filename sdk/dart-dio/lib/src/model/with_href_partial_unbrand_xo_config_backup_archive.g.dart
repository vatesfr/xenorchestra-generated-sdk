// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'with_href_partial_unbrand_xo_config_backup_archive.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum
    _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnum_xoConfigBackup =
    const WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum._(
        'xoConfigBackup');
const WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum
    _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnum_unknownDefaultOpenApi =
    const WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum._(
        'unknownDefaultOpenApi');

WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum
    _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnumValueOf(String name) {
  switch (name) {
    case 'xoConfigBackup':
      return _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnum_xoConfigBackup;
    case 'unknownDefaultOpenApi':
      return _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum>
    _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnumValues = BuiltSet<
        WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum>(const <WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum>[
  _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnum_xoConfigBackup,
  _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnum_unknownDefaultOpenApi,
]);

class _$WithHrefPartialUnbrandXoConfigBackupArchive
    extends WithHrefPartialUnbrandXoConfigBackupArchive {
  @override
  final String? backupRepository;
  @override
  final String? data;
  @override
  final String href;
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
  final WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum? type;

  factory _$WithHrefPartialUnbrandXoConfigBackupArchive(
          [void Function(WithHrefPartialUnbrandXoConfigBackupArchiveBuilder)?
              updates]) =>
      (WithHrefPartialUnbrandXoConfigBackupArchiveBuilder()..update(updates))
          ._build();

  _$WithHrefPartialUnbrandXoConfigBackupArchive._(
      {this.backupRepository,
      this.data,
      required this.href,
      this.id,
      this.jobId,
      this.jobName,
      this.scheduleId,
      this.scheduleName,
      this.timestamp,
      this.type})
      : super._();
  @override
  WithHrefPartialUnbrandXoConfigBackupArchive rebuild(
          void Function(WithHrefPartialUnbrandXoConfigBackupArchiveBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WithHrefPartialUnbrandXoConfigBackupArchiveBuilder toBuilder() =>
      WithHrefPartialUnbrandXoConfigBackupArchiveBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WithHrefPartialUnbrandXoConfigBackupArchive &&
        backupRepository == other.backupRepository &&
        data == other.data &&
        href == other.href &&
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
    _$hash = $jc(_$hash, href.hashCode);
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
            r'WithHrefPartialUnbrandXoConfigBackupArchive')
          ..add('backupRepository', backupRepository)
          ..add('data', data)
          ..add('href', href)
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

class WithHrefPartialUnbrandXoConfigBackupArchiveBuilder
    implements
        Builder<WithHrefPartialUnbrandXoConfigBackupArchive,
            WithHrefPartialUnbrandXoConfigBackupArchiveBuilder> {
  _$WithHrefPartialUnbrandXoConfigBackupArchive? _$v;

  String? _backupRepository;
  String? get backupRepository => _$this._backupRepository;
  set backupRepository(String? backupRepository) =>
      _$this._backupRepository = backupRepository;

  String? _data;
  String? get data => _$this._data;
  set data(String? data) => _$this._data = data;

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

  String? _scheduleId;
  String? get scheduleId => _$this._scheduleId;
  set scheduleId(String? scheduleId) => _$this._scheduleId = scheduleId;

  String? _scheduleName;
  String? get scheduleName => _$this._scheduleName;
  set scheduleName(String? scheduleName) => _$this._scheduleName = scheduleName;

  double? _timestamp;
  double? get timestamp => _$this._timestamp;
  set timestamp(double? timestamp) => _$this._timestamp = timestamp;

  WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum? _type;
  WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum? get type => _$this._type;
  set type(WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum? type) =>
      _$this._type = type;

  WithHrefPartialUnbrandXoConfigBackupArchiveBuilder() {
    WithHrefPartialUnbrandXoConfigBackupArchive._defaults(this);
  }

  WithHrefPartialUnbrandXoConfigBackupArchiveBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _backupRepository = $v.backupRepository;
      _data = $v.data;
      _href = $v.href;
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
  void replace(WithHrefPartialUnbrandXoConfigBackupArchive other) {
    _$v = other as _$WithHrefPartialUnbrandXoConfigBackupArchive;
  }

  @override
  void update(
      void Function(WithHrefPartialUnbrandXoConfigBackupArchiveBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  WithHrefPartialUnbrandXoConfigBackupArchive build() => _build();

  _$WithHrefPartialUnbrandXoConfigBackupArchive _build() {
    final _$result = _$v ??
        _$WithHrefPartialUnbrandXoConfigBackupArchive._(
          backupRepository: backupRepository,
          data: data,
          href: BuiltValueNullFieldError.checkNotNull(
              href, r'WithHrefPartialUnbrandXoConfigBackupArchive', 'href'),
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
