// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_backup_archive_disk_files200_response_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetBackupArchiveDiskFiles200ResponseInner
    extends GetBackupArchiveDiskFiles200ResponseInner {
  @override
  final bool isFile;
  @override
  final String name;
  @override
  final double? size;

  factory _$GetBackupArchiveDiskFiles200ResponseInner(
          [void Function(GetBackupArchiveDiskFiles200ResponseInnerBuilder)?
              updates]) =>
      (GetBackupArchiveDiskFiles200ResponseInnerBuilder()..update(updates))
          ._build();

  _$GetBackupArchiveDiskFiles200ResponseInner._(
      {required this.isFile, required this.name, this.size})
      : super._();
  @override
  GetBackupArchiveDiskFiles200ResponseInner rebuild(
          void Function(GetBackupArchiveDiskFiles200ResponseInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetBackupArchiveDiskFiles200ResponseInnerBuilder toBuilder() =>
      GetBackupArchiveDiskFiles200ResponseInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetBackupArchiveDiskFiles200ResponseInner &&
        isFile == other.isFile &&
        name == other.name &&
        size == other.size;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, isFile.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'GetBackupArchiveDiskFiles200ResponseInner')
          ..add('isFile', isFile)
          ..add('name', name)
          ..add('size', size))
        .toString();
  }
}

class GetBackupArchiveDiskFiles200ResponseInnerBuilder
    implements
        Builder<GetBackupArchiveDiskFiles200ResponseInner,
            GetBackupArchiveDiskFiles200ResponseInnerBuilder> {
  _$GetBackupArchiveDiskFiles200ResponseInner? _$v;

  bool? _isFile;
  bool? get isFile => _$this._isFile;
  set isFile(bool? isFile) => _$this._isFile = isFile;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  double? _size;
  double? get size => _$this._size;
  set size(double? size) => _$this._size = size;

  GetBackupArchiveDiskFiles200ResponseInnerBuilder() {
    GetBackupArchiveDiskFiles200ResponseInner._defaults(this);
  }

  GetBackupArchiveDiskFiles200ResponseInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _isFile = $v.isFile;
      _name = $v.name;
      _size = $v.size;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetBackupArchiveDiskFiles200ResponseInner other) {
    _$v = other as _$GetBackupArchiveDiskFiles200ResponseInner;
  }

  @override
  void update(
      void Function(GetBackupArchiveDiskFiles200ResponseInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetBackupArchiveDiskFiles200ResponseInner build() => _build();

  _$GetBackupArchiveDiskFiles200ResponseInner _build() {
    final _$result = _$v ??
        _$GetBackupArchiveDiskFiles200ResponseInner._(
          isFile: BuiltValueNullFieldError.checkNotNull(
              isFile, r'GetBackupArchiveDiskFiles200ResponseInner', 'isFile'),
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'GetBackupArchiveDiskFiles200ResponseInner', 'name'),
          size: size,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
