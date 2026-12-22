// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'with_href_partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_full =
    const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum._(
        'full');
const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_delta =
    const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum._(
        'delta');
const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_unknownDefaultOpenApi =
    const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum._(
        'unknownDefaultOpenApi');

WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumValueOf(
        String name) {
  switch (name) {
    case 'full':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_full;
    case 'delta':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_delta;
    case 'unknownDefaultOpenApi':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumValues =
    BuiltSet<
        WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>(const <WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>[
  _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_full,
  _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_delta,
  _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_unknownDefaultOpenApi,
]);

const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_xoVmBackup =
    const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum._(
        'xoVmBackup');
const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_unknownDefaultOpenApi =
    const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum._(
        'unknownDefaultOpenApi');

WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'xoVmBackup':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_xoVmBackup;
    case 'unknownDefaultOpenApi':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>
    _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumValues =
    BuiltSet<
        WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>(const <WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>[
  _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_xoVmBackup,
  _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_unknownDefaultOpenApi,
]);

class _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup
    extends WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup {
  @override
  final String? backupRepository;
  @override
  final double? differencingVhds;
  @override
  final BuiltList<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>?
      disks;
  @override
  final double? dynamicVhds;
  @override
  final String href;
  @override
  final String? id;
  @override
  final bool? isImmutable;
  @override
  final String? jobId;
  @override
  final WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum? mode;
  @override
  final String? scheduleId;
  @override
  final double? size;
  @override
  final double? sizeOnDisk;
  @override
  final BuiltList<String>? tags;
  @override
  final double? timestamp;
  @override
  final WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum? type;
  @override
  final PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm? vm;
  @override
  final bool? withMemory;

  factory _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup(
          [void Function(
                  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder)?
              updates]) =>
      (WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder()
            ..update(updates))
          ._build();

  _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup._(
      {this.backupRepository,
      this.differencingVhds,
      this.disks,
      this.dynamicVhds,
      required this.href,
      this.id,
      this.isImmutable,
      this.jobId,
      this.mode,
      this.scheduleId,
      this.size,
      this.sizeOnDisk,
      this.tags,
      this.timestamp,
      this.type,
      this.vm,
      this.withMemory})
      : super._();
  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup rebuild(
          void Function(
                  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder
      toBuilder() =>
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup &&
        backupRepository == other.backupRepository &&
        differencingVhds == other.differencingVhds &&
        disks == other.disks &&
        dynamicVhds == other.dynamicVhds &&
        href == other.href &&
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
    _$hash = $jc(_$hash, href.hashCode);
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
            r'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup')
          ..add('backupRepository', backupRepository)
          ..add('differencingVhds', differencingVhds)
          ..add('disks', disks)
          ..add('dynamicVhds', dynamicVhds)
          ..add('href', href)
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

class WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder
    implements
        Builder<WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup,
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder> {
  _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup? _$v;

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

  String? _href;
  String? get href => _$this._href;
  set href(String? href) => _$this._href = href;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _isImmutable;
  bool? get isImmutable => _$this._isImmutable;
  set isImmutable(bool? isImmutable) => _$this._isImmutable = isImmutable;

  String? _jobId;
  String? get jobId => _$this._jobId;
  set jobId(String? jobId) => _$this._jobId = jobId;

  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum? _mode;
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum? get mode =>
      _$this._mode;
  set mode(
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum?
              mode) =>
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

  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum? _type;
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum? get type =>
      _$this._type;
  set type(
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum?
              type) =>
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

  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder() {
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup._defaults(this);
  }

  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _backupRepository = $v.backupRepository;
      _differencingVhds = $v.differencingVhds;
      _disks = $v.disks?.toBuilder();
      _dynamicVhds = $v.dynamicVhds;
      _href = $v.href;
      _id = $v.id;
      _isImmutable = $v.isImmutable;
      _jobId = $v.jobId;
      _mode = $v.mode;
      _scheduleId = $v.scheduleId;
      _size = $v.size;
      _sizeOnDisk = $v.sizeOnDisk;
      _tags = $v.tags?.toBuilder();
      _timestamp = $v.timestamp;
      _type = $v.type;
      _vm = $v.vm?.toBuilder();
      _withMemory = $v.withMemory;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup other) {
    _$v = other as _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup;
  }

  @override
  void update(
      void Function(
              WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup build() => _build();

  _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup _build() {
    _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup _$result;
    try {
      _$result = _$v ??
          _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup._(
            backupRepository: backupRepository,
            differencingVhds: differencingVhds,
            disks: _disks?.build(),
            dynamicVhds: dynamicVhds,
            href: BuiltValueNullFieldError.checkNotNull(
                href,
                r'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup',
                'href'),
            id: id,
            isImmutable: isImmutable,
            jobId: jobId,
            mode: mode,
            scheduleId: scheduleId,
            size: size,
            sizeOnDisk: sizeOnDisk,
            tags: _tags?.build(),
            timestamp: timestamp,
            type: type,
            vm: _vm?.build(),
            withMemory: withMemory,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'disks';
        _disks?.build();

        _$failedField = 'tags';
        _tags?.build();

        _$failedField = 'vm';
        _vm?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup',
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
