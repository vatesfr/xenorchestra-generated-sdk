// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_any_xo_backup_archive.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialUnbrandAnyXoBackupArchiveTypeEnum
    _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup =
    const PartialUnbrandAnyXoBackupArchiveTypeEnum._('xoConfigBackup');
const PartialUnbrandAnyXoBackupArchiveTypeEnum
    _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoVmBackup =
    const PartialUnbrandAnyXoBackupArchiveTypeEnum._('xoVmBackup');
const PartialUnbrandAnyXoBackupArchiveTypeEnum
    _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup =
    const PartialUnbrandAnyXoBackupArchiveTypeEnum._('xoPoolMetadataBackup');
const PartialUnbrandAnyXoBackupArchiveTypeEnum
    _$partialUnbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi =
    const PartialUnbrandAnyXoBackupArchiveTypeEnum._('unknownDefaultOpenApi');

PartialUnbrandAnyXoBackupArchiveTypeEnum
    _$partialUnbrandAnyXoBackupArchiveTypeEnumValueOf(String name) {
  switch (name) {
    case 'xoConfigBackup':
      return _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup;
    case 'xoVmBackup':
      return _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoVmBackup;
    case 'xoPoolMetadataBackup':
      return _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandAnyXoBackupArchiveTypeEnum>
    _$partialUnbrandAnyXoBackupArchiveTypeEnumValues = BuiltSet<
        PartialUnbrandAnyXoBackupArchiveTypeEnum>(const <PartialUnbrandAnyXoBackupArchiveTypeEnum>[
  _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup,
  _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoVmBackup,
  _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup,
  _$partialUnbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi,
]);

const PartialUnbrandAnyXoBackupArchiveModeEnum
    _$partialUnbrandAnyXoBackupArchiveModeEnum_full =
    const PartialUnbrandAnyXoBackupArchiveModeEnum._('full');
const PartialUnbrandAnyXoBackupArchiveModeEnum
    _$partialUnbrandAnyXoBackupArchiveModeEnum_delta =
    const PartialUnbrandAnyXoBackupArchiveModeEnum._('delta');
const PartialUnbrandAnyXoBackupArchiveModeEnum
    _$partialUnbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi =
    const PartialUnbrandAnyXoBackupArchiveModeEnum._('unknownDefaultOpenApi');

PartialUnbrandAnyXoBackupArchiveModeEnum
    _$partialUnbrandAnyXoBackupArchiveModeEnumValueOf(String name) {
  switch (name) {
    case 'full':
      return _$partialUnbrandAnyXoBackupArchiveModeEnum_full;
    case 'delta':
      return _$partialUnbrandAnyXoBackupArchiveModeEnum_delta;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandAnyXoBackupArchiveModeEnum>
    _$partialUnbrandAnyXoBackupArchiveModeEnumValues = BuiltSet<
        PartialUnbrandAnyXoBackupArchiveModeEnum>(const <PartialUnbrandAnyXoBackupArchiveModeEnum>[
  _$partialUnbrandAnyXoBackupArchiveModeEnum_full,
  _$partialUnbrandAnyXoBackupArchiveModeEnum_delta,
  _$partialUnbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi,
]);

class _$PartialUnbrandAnyXoBackupArchive
    extends PartialUnbrandAnyXoBackupArchive {
  @override
  final AnyOf anyOf;

  factory _$PartialUnbrandAnyXoBackupArchive(
          [void Function(PartialUnbrandAnyXoBackupArchiveBuilder)? updates]) =>
      (PartialUnbrandAnyXoBackupArchiveBuilder()..update(updates))._build();

  _$PartialUnbrandAnyXoBackupArchive._({required this.anyOf}) : super._();
  @override
  PartialUnbrandAnyXoBackupArchive rebuild(
          void Function(PartialUnbrandAnyXoBackupArchiveBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandAnyXoBackupArchiveBuilder toBuilder() =>
      PartialUnbrandAnyXoBackupArchiveBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandAnyXoBackupArchive && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'PartialUnbrandAnyXoBackupArchive')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class PartialUnbrandAnyXoBackupArchiveBuilder
    implements
        Builder<PartialUnbrandAnyXoBackupArchive,
            PartialUnbrandAnyXoBackupArchiveBuilder> {
  _$PartialUnbrandAnyXoBackupArchive? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  PartialUnbrandAnyXoBackupArchiveBuilder() {
    PartialUnbrandAnyXoBackupArchive._defaults(this);
  }

  PartialUnbrandAnyXoBackupArchiveBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialUnbrandAnyXoBackupArchive other) {
    _$v = other as _$PartialUnbrandAnyXoBackupArchive;
  }

  @override
  void update(void Function(PartialUnbrandAnyXoBackupArchiveBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandAnyXoBackupArchive build() => _build();

  _$PartialUnbrandAnyXoBackupArchive _build() {
    final _$result = _$v ??
        _$PartialUnbrandAnyXoBackupArchive._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'PartialUnbrandAnyXoBackupArchive', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
