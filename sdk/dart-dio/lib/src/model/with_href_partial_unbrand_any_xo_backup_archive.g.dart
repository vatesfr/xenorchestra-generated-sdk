// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'with_href_partial_unbrand_any_xo_backup_archive.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup =
    const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum._('xoConfigBackup');
const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoVmBackup =
    const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum._('xoVmBackup');
const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup =
    const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum._(
        'xoPoolMetadataBackup');
const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi =
    const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum._(
        'unknownDefaultOpenApi');

WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnumValueOf(String name) {
  switch (name) {
    case 'xoConfigBackup':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup;
    case 'xoVmBackup':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoVmBackup;
    case 'xoPoolMetadataBackup':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup;
    case 'unknownDefaultOpenApi':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum>
    _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnumValues = BuiltSet<
        WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum>(const <WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum>[
  _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup,
  _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoVmBackup,
  _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup,
  _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi,
]);

const WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_full =
    const WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum._('full');
const WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_delta =
    const WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum._('delta');
const WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi =
    const WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum._(
        'unknownDefaultOpenApi');

WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum
    _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnumValueOf(String name) {
  switch (name) {
    case 'full':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_full;
    case 'delta':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_delta;
    case 'unknownDefaultOpenApi':
      return _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum>
    _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnumValues = BuiltSet<
        WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum>(const <WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum>[
  _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_full,
  _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_delta,
  _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi,
]);

class _$WithHrefPartialUnbrandAnyXoBackupArchive
    extends WithHrefPartialUnbrandAnyXoBackupArchive {
  @override
  final AnyOf anyOf;

  factory _$WithHrefPartialUnbrandAnyXoBackupArchive(
          [void Function(WithHrefPartialUnbrandAnyXoBackupArchiveBuilder)?
              updates]) =>
      (WithHrefPartialUnbrandAnyXoBackupArchiveBuilder()..update(updates))
          ._build();

  _$WithHrefPartialUnbrandAnyXoBackupArchive._({required this.anyOf})
      : super._();
  @override
  WithHrefPartialUnbrandAnyXoBackupArchive rebuild(
          void Function(WithHrefPartialUnbrandAnyXoBackupArchiveBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveBuilder toBuilder() =>
      WithHrefPartialUnbrandAnyXoBackupArchiveBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WithHrefPartialUnbrandAnyXoBackupArchive &&
        anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(
            r'WithHrefPartialUnbrandAnyXoBackupArchive')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class WithHrefPartialUnbrandAnyXoBackupArchiveBuilder
    implements
        Builder<WithHrefPartialUnbrandAnyXoBackupArchive,
            WithHrefPartialUnbrandAnyXoBackupArchiveBuilder> {
  _$WithHrefPartialUnbrandAnyXoBackupArchive? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  WithHrefPartialUnbrandAnyXoBackupArchiveBuilder() {
    WithHrefPartialUnbrandAnyXoBackupArchive._defaults(this);
  }

  WithHrefPartialUnbrandAnyXoBackupArchiveBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WithHrefPartialUnbrandAnyXoBackupArchive other) {
    _$v = other as _$WithHrefPartialUnbrandAnyXoBackupArchive;
  }

  @override
  void update(
      void Function(WithHrefPartialUnbrandAnyXoBackupArchiveBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WithHrefPartialUnbrandAnyXoBackupArchive build() => _build();

  _$WithHrefPartialUnbrandAnyXoBackupArchive _build() {
    final _$result = _$v ??
        _$WithHrefPartialUnbrandAnyXoBackupArchive._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'WithHrefPartialUnbrandAnyXoBackupArchive', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
