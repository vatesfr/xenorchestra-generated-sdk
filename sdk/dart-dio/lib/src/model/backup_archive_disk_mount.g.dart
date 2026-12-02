// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'backup_archive_disk_mount.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BackupArchiveDiskMount extends BackupArchiveDiskMount {
  @override
  final String address;
  @override
  final String id;
  @override
  final String iqn;
  @override
  final double port;
  @override
  final String srUuid;
  @override
  final String vdiUuid;

  factory _$BackupArchiveDiskMount(
          [void Function(BackupArchiveDiskMountBuilder)? updates]) =>
      (BackupArchiveDiskMountBuilder()..update(updates))._build();

  _$BackupArchiveDiskMount._(
      {required this.address,
      required this.id,
      required this.iqn,
      required this.port,
      required this.srUuid,
      required this.vdiUuid})
      : super._();
  @override
  BackupArchiveDiskMount rebuild(
          void Function(BackupArchiveDiskMountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BackupArchiveDiskMountBuilder toBuilder() =>
      BackupArchiveDiskMountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BackupArchiveDiskMount &&
        address == other.address &&
        id == other.id &&
        iqn == other.iqn &&
        port == other.port &&
        srUuid == other.srUuid &&
        vdiUuid == other.vdiUuid;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, iqn.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, srUuid.hashCode);
    _$hash = $jc(_$hash, vdiUuid.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BackupArchiveDiskMount')
          ..add('address', address)
          ..add('id', id)
          ..add('iqn', iqn)
          ..add('port', port)
          ..add('srUuid', srUuid)
          ..add('vdiUuid', vdiUuid))
        .toString();
  }
}

class BackupArchiveDiskMountBuilder
    implements Builder<BackupArchiveDiskMount, BackupArchiveDiskMountBuilder> {
  _$BackupArchiveDiskMount? _$v;

  String? _address;
  String? get address => _$this._address;
  set address(String? address) => _$this._address = address;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _iqn;
  String? get iqn => _$this._iqn;
  set iqn(String? iqn) => _$this._iqn = iqn;

  double? _port;
  double? get port => _$this._port;
  set port(double? port) => _$this._port = port;

  String? _srUuid;
  String? get srUuid => _$this._srUuid;
  set srUuid(String? srUuid) => _$this._srUuid = srUuid;

  String? _vdiUuid;
  String? get vdiUuid => _$this._vdiUuid;
  set vdiUuid(String? vdiUuid) => _$this._vdiUuid = vdiUuid;

  BackupArchiveDiskMountBuilder() {
    BackupArchiveDiskMount._defaults(this);
  }

  BackupArchiveDiskMountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _address = $v.address;
      _id = $v.id;
      _iqn = $v.iqn;
      _port = $v.port;
      _srUuid = $v.srUuid;
      _vdiUuid = $v.vdiUuid;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BackupArchiveDiskMount other) {
    _$v = other as _$BackupArchiveDiskMount;
  }

  @override
  void update(void Function(BackupArchiveDiskMountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BackupArchiveDiskMount build() => _build();

  _$BackupArchiveDiskMount _build() {
    final _$result = _$v ??
        _$BackupArchiveDiskMount._(
          address: BuiltValueNullFieldError.checkNotNull(
              address, r'BackupArchiveDiskMount', 'address'),
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'BackupArchiveDiskMount', 'id'),
          iqn: BuiltValueNullFieldError.checkNotNull(
              iqn, r'BackupArchiveDiskMount', 'iqn'),
          port: BuiltValueNullFieldError.checkNotNull(
              port, r'BackupArchiveDiskMount', 'port'),
          srUuid: BuiltValueNullFieldError.checkNotNull(
              srUuid, r'BackupArchiveDiskMount', 'srUuid'),
          vdiUuid: BuiltValueNullFieldError.checkNotNull(
              vdiUuid, r'BackupArchiveDiskMount', 'vdiUuid'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
