// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_any_xo_backup_archive_variant_xo_vm_backup.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
    _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_full =
    const UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum._('full');
const UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
    _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_delta =
    const UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum._('delta');
const UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
    _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_unknownDefaultOpenApi =
    const UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum._(
        'unknownDefaultOpenApi');

UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
    _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumValueOf(String name) {
  switch (name) {
    case 'full':
      return _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_full;
    case 'delta':
      return _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_delta;
    case 'unknownDefaultOpenApi':
      return _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>
    _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumValues = BuiltSet<
        UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>(const <UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>[
  _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_full,
  _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_delta,
  _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_unknownDefaultOpenApi,
]);

const UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
    _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_xoVmBackup =
    const UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum._('xoVmBackup');
const UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
    _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_unknownDefaultOpenApi =
    const UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum._(
        'unknownDefaultOpenApi');

UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
    _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumValueOf(String name) {
  switch (name) {
    case 'xoVmBackup':
      return _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_xoVmBackup;
    case 'unknownDefaultOpenApi':
      return _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>
    _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumValues = BuiltSet<
        UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>(const <UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>[
  _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_xoVmBackup,
  _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_unknownDefaultOpenApi,
]);

class _$UnbrandAnyXoBackupArchiveVariantXoVmBackup
    extends UnbrandAnyXoBackupArchiveVariantXoVmBackup {
  @override
  final String backupRepository;
  @override
  final double? differencingVhds;
  @override
  final BuiltList<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>
      disks;
  @override
  final double? dynamicVhds;
  @override
  final String id;
  @override
  final bool? isImmutable;
  @override
  final String jobId;
  @override
  final UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum mode;
  @override
  final String scheduleId;
  @override
  final double size;
  @override
  final double? sizeOnDisk;
  @override
  final BuiltList<String> tags;
  @override
  final double timestamp;
  @override
  final UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum type;
  @override
  final PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm vm;
  @override
  final bool withMemory;

  factory _$UnbrandAnyXoBackupArchiveVariantXoVmBackup(
          [void Function(UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder)?
              updates]) =>
      (UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder()..update(updates))
          ._build();

  _$UnbrandAnyXoBackupArchiveVariantXoVmBackup._(
      {required this.backupRepository,
      this.differencingVhds,
      required this.disks,
      this.dynamicVhds,
      required this.id,
      this.isImmutable,
      required this.jobId,
      required this.mode,
      required this.scheduleId,
      required this.size,
      this.sizeOnDisk,
      required this.tags,
      required this.timestamp,
      required this.type,
      required this.vm,
      required this.withMemory})
      : super._();
  @override
  UnbrandAnyXoBackupArchiveVariantXoVmBackup rebuild(
          void Function(UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder toBuilder() =>
      UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandAnyXoBackupArchiveVariantXoVmBackup &&
        backupRepository == other.backupRepository &&
        differencingVhds == other.differencingVhds &&
        disks == other.disks &&
        dynamicVhds == other.dynamicVhds &&
        id == other.id &&
        isImmutable == other.isImmutable &&
        jobId == other.jobId &&
        mode == other.mode &&
        scheduleId == other.scheduleId &&
        size == other.size &&
        sizeOnDisk == other.sizeOnDisk &&
        tags == other.tags &&
        timestamp == other.timestamp &&
        type == other.type &&
        vm == other.vm &&
        withMemory == other.withMemory;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, backupRepository.hashCode);
    _$hash = $jc(_$hash, differencingVhds.hashCode);
    _$hash = $jc(_$hash, disks.hashCode);
    _$hash = $jc(_$hash, dynamicVhds.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, isImmutable.hashCode);
    _$hash = $jc(_$hash, jobId.hashCode);
    _$hash = $jc(_$hash, mode.hashCode);
    _$hash = $jc(_$hash, scheduleId.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jc(_$hash, sizeOnDisk.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, timestamp.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, vm.hashCode);
    _$hash = $jc(_$hash, withMemory.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'UnbrandAnyXoBackupArchiveVariantXoVmBackup')
          ..add('backupRepository', backupRepository)
          ..add('differencingVhds', differencingVhds)
          ..add('disks', disks)
          ..add('dynamicVhds', dynamicVhds)
          ..add('id', id)
          ..add('isImmutable', isImmutable)
          ..add('jobId', jobId)
          ..add('mode', mode)
          ..add('scheduleId', scheduleId)
          ..add('size', size)
          ..add('sizeOnDisk', sizeOnDisk)
          ..add('tags', tags)
          ..add('timestamp', timestamp)
          ..add('type', type)
          ..add('vm', vm)
          ..add('withMemory', withMemory))
        .toString();
  }
}

class UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder
    implements
        Builder<UnbrandAnyXoBackupArchiveVariantXoVmBackup,
            UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder> {
  _$UnbrandAnyXoBackupArchiveVariantXoVmBackup? _$v;

  String? _backupRepository;
  String? get backupRepository => _$this._backupRepository;
  set backupRepository(String? backupRepository) =>
      _$this._backupRepository = backupRepository;

  double? _differencingVhds;
  double? get differencingVhds => _$this._differencingVhds;
  set differencingVhds(double? differencingVhds) =>
      _$this._differencingVhds = differencingVhds;

  ListBuilder<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>?
      _disks;
  ListBuilder<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>
      get disks => _$this._disks ??= ListBuilder<
          PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>();
  set disks(
          ListBuilder<
                  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>?
              disks) =>
      _$this._disks = disks;

  double? _dynamicVhds;
  double? get dynamicVhds => _$this._dynamicVhds;
  set dynamicVhds(double? dynamicVhds) => _$this._dynamicVhds = dynamicVhds;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _isImmutable;
  bool? get isImmutable => _$this._isImmutable;
  set isImmutable(bool? isImmutable) => _$this._isImmutable = isImmutable;

  String? _jobId;
  String? get jobId => _$this._jobId;
  set jobId(String? jobId) => _$this._jobId = jobId;

  UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum? _mode;
  UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum? get mode => _$this._mode;
  set mode(UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum? mode) =>
      _$this._mode = mode;

  String? _scheduleId;
  String? get scheduleId => _$this._scheduleId;
  set scheduleId(String? scheduleId) => _$this._scheduleId = scheduleId;

  double? _size;
  double? get size => _$this._size;
  set size(double? size) => _$this._size = size;

  double? _sizeOnDisk;
  double? get sizeOnDisk => _$this._sizeOnDisk;
  set sizeOnDisk(double? sizeOnDisk) => _$this._sizeOnDisk = sizeOnDisk;

  ListBuilder<String>? _tags;
  ListBuilder<String> get tags => _$this._tags ??= ListBuilder<String>();
  set tags(ListBuilder<String>? tags) => _$this._tags = tags;

  double? _timestamp;
  double? get timestamp => _$this._timestamp;
  set timestamp(double? timestamp) => _$this._timestamp = timestamp;

  UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum? _type;
  UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum? get type => _$this._type;
  set type(UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum? type) =>
      _$this._type = type;

  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVmBuilder? _vm;
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVmBuilder get vm =>
      _$this._vm ??=
          PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVmBuilder();
  set vm(PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVmBuilder? vm) =>
      _$this._vm = vm;

  bool? _withMemory;
  bool? get withMemory => _$this._withMemory;
  set withMemory(bool? withMemory) => _$this._withMemory = withMemory;

  UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder() {
    UnbrandAnyXoBackupArchiveVariantXoVmBackup._defaults(this);
  }

  UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _backupRepository = $v.backupRepository;
      _differencingVhds = $v.differencingVhds;
      _disks = $v.disks.toBuilder();
      _dynamicVhds = $v.dynamicVhds;
      _id = $v.id;
      _isImmutable = $v.isImmutable;
      _jobId = $v.jobId;
      _mode = $v.mode;
      _scheduleId = $v.scheduleId;
      _size = $v.size;
      _sizeOnDisk = $v.sizeOnDisk;
      _tags = $v.tags.toBuilder();
      _timestamp = $v.timestamp;
      _type = $v.type;
      _vm = $v.vm.toBuilder();
      _withMemory = $v.withMemory;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UnbrandAnyXoBackupArchiveVariantXoVmBackup other) {
    _$v = other as _$UnbrandAnyXoBackupArchiveVariantXoVmBackup;
  }

  @override
  void update(
      void Function(UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandAnyXoBackupArchiveVariantXoVmBackup build() => _build();

  _$UnbrandAnyXoBackupArchiveVariantXoVmBackup _build() {
    _$UnbrandAnyXoBackupArchiveVariantXoVmBackup _$result;
    try {
      _$result = _$v ??
          _$UnbrandAnyXoBackupArchiveVariantXoVmBackup._(
            backupRepository: BuiltValueNullFieldError.checkNotNull(
                backupRepository,
                r'UnbrandAnyXoBackupArchiveVariantXoVmBackup',
                'backupRepository'),
            differencingVhds: differencingVhds,
            disks: disks.build(),
            dynamicVhds: dynamicVhds,
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'UnbrandAnyXoBackupArchiveVariantXoVmBackup', 'id'),
            isImmutable: isImmutable,
            jobId: BuiltValueNullFieldError.checkNotNull(
                jobId, r'UnbrandAnyXoBackupArchiveVariantXoVmBackup', 'jobId'),
            mode: BuiltValueNullFieldError.checkNotNull(
                mode, r'UnbrandAnyXoBackupArchiveVariantXoVmBackup', 'mode'),
            scheduleId: BuiltValueNullFieldError.checkNotNull(scheduleId,
                r'UnbrandAnyXoBackupArchiveVariantXoVmBackup', 'scheduleId'),
            size: BuiltValueNullFieldError.checkNotNull(
                size, r'UnbrandAnyXoBackupArchiveVariantXoVmBackup', 'size'),
            sizeOnDisk: sizeOnDisk,
            tags: tags.build(),
            timestamp: BuiltValueNullFieldError.checkNotNull(timestamp,
                r'UnbrandAnyXoBackupArchiveVariantXoVmBackup', 'timestamp'),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'UnbrandAnyXoBackupArchiveVariantXoVmBackup', 'type'),
            vm: vm.build(),
            withMemory: BuiltValueNullFieldError.checkNotNull(withMemory,
                r'UnbrandAnyXoBackupArchiveVariantXoVmBackup', 'withMemory'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'disks';
        disks.build();

        _$failedField = 'tags';
        tags.build();

        _$failedField = 'vm';
        vm.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UnbrandAnyXoBackupArchiveVariantXoVmBackup',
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
