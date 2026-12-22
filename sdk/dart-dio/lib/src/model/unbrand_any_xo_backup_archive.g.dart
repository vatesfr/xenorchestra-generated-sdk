// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_any_xo_backup_archive.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandAnyXoBackupArchiveTypeEnum
    _$unbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup =
    const UnbrandAnyXoBackupArchiveTypeEnum._('xoConfigBackup');
const UnbrandAnyXoBackupArchiveTypeEnum
    _$unbrandAnyXoBackupArchiveTypeEnum_xoVmBackup =
    const UnbrandAnyXoBackupArchiveTypeEnum._('xoVmBackup');
const UnbrandAnyXoBackupArchiveTypeEnum
    _$unbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup =
    const UnbrandAnyXoBackupArchiveTypeEnum._('xoPoolMetadataBackup');
const UnbrandAnyXoBackupArchiveTypeEnum
    _$unbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi =
    const UnbrandAnyXoBackupArchiveTypeEnum._('unknownDefaultOpenApi');

UnbrandAnyXoBackupArchiveTypeEnum _$unbrandAnyXoBackupArchiveTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'xoConfigBackup':
      return _$unbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup;
    case 'xoVmBackup':
      return _$unbrandAnyXoBackupArchiveTypeEnum_xoVmBackup;
    case 'xoPoolMetadataBackup':
      return _$unbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup;
    case 'unknownDefaultOpenApi':
      return _$unbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandAnyXoBackupArchiveTypeEnum>
    _$unbrandAnyXoBackupArchiveTypeEnumValues = BuiltSet<
        UnbrandAnyXoBackupArchiveTypeEnum>(const <UnbrandAnyXoBackupArchiveTypeEnum>[
  _$unbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup,
  _$unbrandAnyXoBackupArchiveTypeEnum_xoVmBackup,
  _$unbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup,
  _$unbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi,
]);

const UnbrandAnyXoBackupArchiveModeEnum
    _$unbrandAnyXoBackupArchiveModeEnum_full =
    const UnbrandAnyXoBackupArchiveModeEnum._('full');
const UnbrandAnyXoBackupArchiveModeEnum
    _$unbrandAnyXoBackupArchiveModeEnum_delta =
    const UnbrandAnyXoBackupArchiveModeEnum._('delta');
const UnbrandAnyXoBackupArchiveModeEnum
    _$unbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi =
    const UnbrandAnyXoBackupArchiveModeEnum._('unknownDefaultOpenApi');

UnbrandAnyXoBackupArchiveModeEnum _$unbrandAnyXoBackupArchiveModeEnumValueOf(
    String name) {
  switch (name) {
    case 'full':
      return _$unbrandAnyXoBackupArchiveModeEnum_full;
    case 'delta':
      return _$unbrandAnyXoBackupArchiveModeEnum_delta;
    case 'unknownDefaultOpenApi':
      return _$unbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandAnyXoBackupArchiveModeEnum>
    _$unbrandAnyXoBackupArchiveModeEnumValues = BuiltSet<
        UnbrandAnyXoBackupArchiveModeEnum>(const <UnbrandAnyXoBackupArchiveModeEnum>[
  _$unbrandAnyXoBackupArchiveModeEnum_full,
  _$unbrandAnyXoBackupArchiveModeEnum_delta,
  _$unbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi,
]);

class _$UnbrandAnyXoBackupArchive extends UnbrandAnyXoBackupArchive {
  @override
  final AnyOf anyOf;

  factory _$UnbrandAnyXoBackupArchive(
          [void Function(UnbrandAnyXoBackupArchiveBuilder)? updates]) =>
      (UnbrandAnyXoBackupArchiveBuilder()..update(updates))._build();

  _$UnbrandAnyXoBackupArchive._({required this.anyOf}) : super._();
  @override
  UnbrandAnyXoBackupArchive rebuild(
          void Function(UnbrandAnyXoBackupArchiveBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandAnyXoBackupArchiveBuilder toBuilder() =>
      UnbrandAnyXoBackupArchiveBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandAnyXoBackupArchive && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UnbrandAnyXoBackupArchive')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class UnbrandAnyXoBackupArchiveBuilder
    implements
        Builder<UnbrandAnyXoBackupArchive, UnbrandAnyXoBackupArchiveBuilder> {
  _$UnbrandAnyXoBackupArchive? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  UnbrandAnyXoBackupArchiveBuilder() {
    UnbrandAnyXoBackupArchive._defaults(this);
  }

  UnbrandAnyXoBackupArchiveBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UnbrandAnyXoBackupArchive other) {
    _$v = other as _$UnbrandAnyXoBackupArchive;
  }

  @override
  void update(void Function(UnbrandAnyXoBackupArchiveBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandAnyXoBackupArchive build() => _build();

  _$UnbrandAnyXoBackupArchive _build() {
    final _$result = _$v ??
        _$UnbrandAnyXoBackupArchive._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'UnbrandAnyXoBackupArchive', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
