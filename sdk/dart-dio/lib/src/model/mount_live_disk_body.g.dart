// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mount_live_disk_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MountLiveDiskBody extends MountLiveDiskBody {
  @override
  final String diskId;
  @override
  final String hostId;

  factory _$MountLiveDiskBody(
          [void Function(MountLiveDiskBodyBuilder)? updates]) =>
      (MountLiveDiskBodyBuilder()..update(updates))._build();

  _$MountLiveDiskBody._({required this.diskId, required this.hostId})
      : super._();
  @override
  MountLiveDiskBody rebuild(void Function(MountLiveDiskBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MountLiveDiskBodyBuilder toBuilder() =>
      MountLiveDiskBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MountLiveDiskBody &&
        diskId == other.diskId &&
        hostId == other.hostId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, diskId.hashCode);
    _$hash = $jc(_$hash, hostId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MountLiveDiskBody')
          ..add('diskId', diskId)
          ..add('hostId', hostId))
        .toString();
  }
}

class MountLiveDiskBodyBuilder
    implements Builder<MountLiveDiskBody, MountLiveDiskBodyBuilder> {
  _$MountLiveDiskBody? _$v;

  String? _diskId;
  String? get diskId => _$this._diskId;
  set diskId(String? diskId) => _$this._diskId = diskId;

  String? _hostId;
  String? get hostId => _$this._hostId;
  set hostId(String? hostId) => _$this._hostId = hostId;

  MountLiveDiskBodyBuilder() {
    MountLiveDiskBody._defaults(this);
  }

  MountLiveDiskBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _diskId = $v.diskId;
      _hostId = $v.hostId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MountLiveDiskBody other) {
    _$v = other as _$MountLiveDiskBody;
  }

  @override
  void update(void Function(MountLiveDiskBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MountLiveDiskBody build() => _build();

  _$MountLiveDiskBody _build() {
    final _$result = _$v ??
        _$MountLiveDiskBody._(
          diskId: BuiltValueNullFieldError.checkNotNull(
              diskId, r'MountLiveDiskBody', 'diskId'),
          hostId: BuiltValueNullFieldError.checkNotNull(
              hostId, r'MountLiveDiskBody', 'hostId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
