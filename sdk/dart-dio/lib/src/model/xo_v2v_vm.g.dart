// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_vm.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoV2vVm extends XoV2vVm {
  @override
  final String? currentSnapshotId;
  @override
  final BuiltList<BrandedV2vDatastore> datastoreIds;
  @override
  final String description;
  @override
  final BuiltList<XoV2vDisk> disks;
  @override
  final V2VFIRMWARE firmware;
  @override
  final BrandedV2vHost hostId;
  @override
  final BrandedV2vVm id;
  @override
  final String instanceUuid;
  @override
  final double memory;
  @override
  final double nCpus;
  @override
  final String name;
  @override
  final BuiltList<XoV2vNic> nics;
  @override
  final V2VVMPOWERSTATE powerState;
  @override
  final bool secureBoot;
  @override
  final double snapshotCount;

  factory _$XoV2vVm([void Function(XoV2vVmBuilder)? updates]) =>
      (XoV2vVmBuilder()..update(updates))._build();

  _$XoV2vVm._(
      {this.currentSnapshotId,
      required this.datastoreIds,
      required this.description,
      required this.disks,
      required this.firmware,
      required this.hostId,
      required this.id,
      required this.instanceUuid,
      required this.memory,
      required this.nCpus,
      required this.name,
      required this.nics,
      required this.powerState,
      required this.secureBoot,
      required this.snapshotCount})
      : super._();
  @override
  XoV2vVm rebuild(void Function(XoV2vVmBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vVmBuilder toBuilder() => XoV2vVmBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vVm &&
        currentSnapshotId == other.currentSnapshotId &&
        datastoreIds == other.datastoreIds &&
        description == other.description &&
        disks == other.disks &&
        firmware == other.firmware &&
        hostId == other.hostId &&
        id == other.id &&
        instanceUuid == other.instanceUuid &&
        memory == other.memory &&
        nCpus == other.nCpus &&
        name == other.name &&
        nics == other.nics &&
        powerState == other.powerState &&
        secureBoot == other.secureBoot &&
        snapshotCount == other.snapshotCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currentSnapshotId.hashCode);
    _$hash = $jc(_$hash, datastoreIds.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, disks.hashCode);
    _$hash = $jc(_$hash, firmware.hashCode);
    _$hash = $jc(_$hash, hostId.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, instanceUuid.hashCode);
    _$hash = $jc(_$hash, memory.hashCode);
    _$hash = $jc(_$hash, nCpus.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, nics.hashCode);
    _$hash = $jc(_$hash, powerState.hashCode);
    _$hash = $jc(_$hash, secureBoot.hashCode);
    _$hash = $jc(_$hash, snapshotCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vVm')
          ..add('currentSnapshotId', currentSnapshotId)
          ..add('datastoreIds', datastoreIds)
          ..add('description', description)
          ..add('disks', disks)
          ..add('firmware', firmware)
          ..add('hostId', hostId)
          ..add('id', id)
          ..add('instanceUuid', instanceUuid)
          ..add('memory', memory)
          ..add('nCpus', nCpus)
          ..add('name', name)
          ..add('nics', nics)
          ..add('powerState', powerState)
          ..add('secureBoot', secureBoot)
          ..add('snapshotCount', snapshotCount))
        .toString();
  }
}

class XoV2vVmBuilder implements Builder<XoV2vVm, XoV2vVmBuilder> {
  _$XoV2vVm? _$v;

  String? _currentSnapshotId;
  String? get currentSnapshotId => _$this._currentSnapshotId;
  set currentSnapshotId(String? currentSnapshotId) =>
      _$this._currentSnapshotId = currentSnapshotId;

  ListBuilder<BrandedV2vDatastore>? _datastoreIds;
  ListBuilder<BrandedV2vDatastore> get datastoreIds =>
      _$this._datastoreIds ??= ListBuilder<BrandedV2vDatastore>();
  set datastoreIds(ListBuilder<BrandedV2vDatastore>? datastoreIds) =>
      _$this._datastoreIds = datastoreIds;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<XoV2vDisk>? _disks;
  ListBuilder<XoV2vDisk> get disks =>
      _$this._disks ??= ListBuilder<XoV2vDisk>();
  set disks(ListBuilder<XoV2vDisk>? disks) => _$this._disks = disks;

  V2VFIRMWARE? _firmware;
  V2VFIRMWARE? get firmware => _$this._firmware;
  set firmware(V2VFIRMWARE? firmware) => _$this._firmware = firmware;

  BrandedV2vHostBuilder? _hostId;
  BrandedV2vHostBuilder get hostId =>
      _$this._hostId ??= BrandedV2vHostBuilder();
  set hostId(BrandedV2vHostBuilder? hostId) => _$this._hostId = hostId;

  BrandedV2vVmBuilder? _id;
  BrandedV2vVmBuilder get id => _$this._id ??= BrandedV2vVmBuilder();
  set id(BrandedV2vVmBuilder? id) => _$this._id = id;

  String? _instanceUuid;
  String? get instanceUuid => _$this._instanceUuid;
  set instanceUuid(String? instanceUuid) => _$this._instanceUuid = instanceUuid;

  double? _memory;
  double? get memory => _$this._memory;
  set memory(double? memory) => _$this._memory = memory;

  double? _nCpus;
  double? get nCpus => _$this._nCpus;
  set nCpus(double? nCpus) => _$this._nCpus = nCpus;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ListBuilder<XoV2vNic>? _nics;
  ListBuilder<XoV2vNic> get nics => _$this._nics ??= ListBuilder<XoV2vNic>();
  set nics(ListBuilder<XoV2vNic>? nics) => _$this._nics = nics;

  V2VVMPOWERSTATE? _powerState;
  V2VVMPOWERSTATE? get powerState => _$this._powerState;
  set powerState(V2VVMPOWERSTATE? powerState) =>
      _$this._powerState = powerState;

  bool? _secureBoot;
  bool? get secureBoot => _$this._secureBoot;
  set secureBoot(bool? secureBoot) => _$this._secureBoot = secureBoot;

  double? _snapshotCount;
  double? get snapshotCount => _$this._snapshotCount;
  set snapshotCount(double? snapshotCount) =>
      _$this._snapshotCount = snapshotCount;

  XoV2vVmBuilder() {
    XoV2vVm._defaults(this);
  }

  XoV2vVmBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currentSnapshotId = $v.currentSnapshotId;
      _datastoreIds = $v.datastoreIds.toBuilder();
      _description = $v.description;
      _disks = $v.disks.toBuilder();
      _firmware = $v.firmware;
      _hostId = $v.hostId.toBuilder();
      _id = $v.id.toBuilder();
      _instanceUuid = $v.instanceUuid;
      _memory = $v.memory;
      _nCpus = $v.nCpus;
      _name = $v.name;
      _nics = $v.nics.toBuilder();
      _powerState = $v.powerState;
      _secureBoot = $v.secureBoot;
      _snapshotCount = $v.snapshotCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vVm other) {
    _$v = other as _$XoV2vVm;
  }

  @override
  void update(void Function(XoV2vVmBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vVm build() => _build();

  _$XoV2vVm _build() {
    _$XoV2vVm _$result;
    try {
      _$result = _$v ??
          _$XoV2vVm._(
            currentSnapshotId: currentSnapshotId,
            datastoreIds: datastoreIds.build(),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'XoV2vVm', 'description'),
            disks: disks.build(),
            firmware: BuiltValueNullFieldError.checkNotNull(
                firmware, r'XoV2vVm', 'firmware'),
            hostId: hostId.build(),
            id: id.build(),
            instanceUuid: BuiltValueNullFieldError.checkNotNull(
                instanceUuid, r'XoV2vVm', 'instanceUuid'),
            memory: BuiltValueNullFieldError.checkNotNull(
                memory, r'XoV2vVm', 'memory'),
            nCpus: BuiltValueNullFieldError.checkNotNull(
                nCpus, r'XoV2vVm', 'nCpus'),
            name:
                BuiltValueNullFieldError.checkNotNull(name, r'XoV2vVm', 'name'),
            nics: nics.build(),
            powerState: BuiltValueNullFieldError.checkNotNull(
                powerState, r'XoV2vVm', 'powerState'),
            secureBoot: BuiltValueNullFieldError.checkNotNull(
                secureBoot, r'XoV2vVm', 'secureBoot'),
            snapshotCount: BuiltValueNullFieldError.checkNotNull(
                snapshotCount, r'XoV2vVm', 'snapshotCount'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'datastoreIds';
        datastoreIds.build();

        _$failedField = 'disks';
        disks.build();

        _$failedField = 'hostId';
        hostId.build();
        _$failedField = 'id';
        id.build();

        _$failedField = 'nics';
        nics.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoV2vVm', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
