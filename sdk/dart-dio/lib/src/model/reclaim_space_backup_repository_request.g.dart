// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reclaim_space_backup_repository_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ReclaimSpaceBackupRepositoryRequest
    extends ReclaimSpaceBackupRepositoryRequest {
  @override
  final bool? merge;
  @override
  final bool? remove;
  @override
  final String? vmUuid;

  factory _$ReclaimSpaceBackupRepositoryRequest(
          [void Function(ReclaimSpaceBackupRepositoryRequestBuilder)?
              updates]) =>
      (ReclaimSpaceBackupRepositoryRequestBuilder()..update(updates))._build();

  _$ReclaimSpaceBackupRepositoryRequest._(
      {this.merge, this.remove, this.vmUuid})
      : super._();
  @override
  ReclaimSpaceBackupRepositoryRequest rebuild(
          void Function(ReclaimSpaceBackupRepositoryRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ReclaimSpaceBackupRepositoryRequestBuilder toBuilder() =>
      ReclaimSpaceBackupRepositoryRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ReclaimSpaceBackupRepositoryRequest &&
        merge == other.merge &&
        remove == other.remove &&
        vmUuid == other.vmUuid;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, merge.hashCode);
    _$hash = $jc(_$hash, remove.hashCode);
    _$hash = $jc(_$hash, vmUuid.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ReclaimSpaceBackupRepositoryRequest')
          ..add('merge', merge)
          ..add('remove', remove)
          ..add('vmUuid', vmUuid))
        .toString();
  }
}

class ReclaimSpaceBackupRepositoryRequestBuilder
    implements
        Builder<ReclaimSpaceBackupRepositoryRequest,
            ReclaimSpaceBackupRepositoryRequestBuilder> {
  _$ReclaimSpaceBackupRepositoryRequest? _$v;

  bool? _merge;
  bool? get merge => _$this._merge;
  set merge(bool? merge) => _$this._merge = merge;

  bool? _remove;
  bool? get remove => _$this._remove;
  set remove(bool? remove) => _$this._remove = remove;

  String? _vmUuid;
  String? get vmUuid => _$this._vmUuid;
  set vmUuid(String? vmUuid) => _$this._vmUuid = vmUuid;

  ReclaimSpaceBackupRepositoryRequestBuilder() {
    ReclaimSpaceBackupRepositoryRequest._defaults(this);
  }

  ReclaimSpaceBackupRepositoryRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _merge = $v.merge;
      _remove = $v.remove;
      _vmUuid = $v.vmUuid;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ReclaimSpaceBackupRepositoryRequest other) {
    _$v = other as _$ReclaimSpaceBackupRepositoryRequest;
  }

  @override
  void update(
      void Function(ReclaimSpaceBackupRepositoryRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ReclaimSpaceBackupRepositoryRequest build() => _build();

  _$ReclaimSpaceBackupRepositoryRequest _build() {
    final _$result = _$v ??
        _$ReclaimSpaceBackupRepositoryRequest._(
          merge: merge,
          remove: remove,
          vmUuid: vmUuid,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
