// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_backup_job_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UpdateBackupJobBodyCompressionEnum
    _$updateBackupJobBodyCompressionEnum_empty =
    const UpdateBackupJobBodyCompressionEnum._('empty');
const UpdateBackupJobBodyCompressionEnum
    _$updateBackupJobBodyCompressionEnum_zstd =
    const UpdateBackupJobBodyCompressionEnum._('zstd');
const UpdateBackupJobBodyCompressionEnum
    _$updateBackupJobBodyCompressionEnum_native_ =
    const UpdateBackupJobBodyCompressionEnum._('native_');
const UpdateBackupJobBodyCompressionEnum
    _$updateBackupJobBodyCompressionEnum_unknownDefaultOpenApi =
    const UpdateBackupJobBodyCompressionEnum._('unknownDefaultOpenApi');

UpdateBackupJobBodyCompressionEnum _$updateBackupJobBodyCompressionEnumValueOf(
    String name) {
  switch (name) {
    case 'empty':
      return _$updateBackupJobBodyCompressionEnum_empty;
    case 'zstd':
      return _$updateBackupJobBodyCompressionEnum_zstd;
    case 'native_':
      return _$updateBackupJobBodyCompressionEnum_native_;
    case 'unknownDefaultOpenApi':
      return _$updateBackupJobBodyCompressionEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UpdateBackupJobBodyCompressionEnum>
    _$updateBackupJobBodyCompressionEnumValues = BuiltSet<
        UpdateBackupJobBodyCompressionEnum>(const <UpdateBackupJobBodyCompressionEnum>[
  _$updateBackupJobBodyCompressionEnum_empty,
  _$updateBackupJobBodyCompressionEnum_zstd,
  _$updateBackupJobBodyCompressionEnum_native_,
  _$updateBackupJobBodyCompressionEnum_unknownDefaultOpenApi,
]);

const UpdateBackupJobBodyModeEnum _$updateBackupJobBodyModeEnum_full =
    const UpdateBackupJobBodyModeEnum._('full');
const UpdateBackupJobBodyModeEnum _$updateBackupJobBodyModeEnum_delta =
    const UpdateBackupJobBodyModeEnum._('delta');
const UpdateBackupJobBodyModeEnum
    _$updateBackupJobBodyModeEnum_unknownDefaultOpenApi =
    const UpdateBackupJobBodyModeEnum._('unknownDefaultOpenApi');

UpdateBackupJobBodyModeEnum _$updateBackupJobBodyModeEnumValueOf(String name) {
  switch (name) {
    case 'full':
      return _$updateBackupJobBodyModeEnum_full;
    case 'delta':
      return _$updateBackupJobBodyModeEnum_delta;
    case 'unknownDefaultOpenApi':
      return _$updateBackupJobBodyModeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UpdateBackupJobBodyModeEnum>
    _$updateBackupJobBodyModeEnumValues =
    BuiltSet<UpdateBackupJobBodyModeEnum>(const <UpdateBackupJobBodyModeEnum>[
  _$updateBackupJobBodyModeEnum_full,
  _$updateBackupJobBodyModeEnum_delta,
  _$updateBackupJobBodyModeEnum_unknownDefaultOpenApi,
]);

class _$UpdateBackupJobBody extends UpdateBackupJobBody {
  @override
  final AnyOf anyOf;

  factory _$UpdateBackupJobBody(
          [void Function(UpdateBackupJobBodyBuilder)? updates]) =>
      (UpdateBackupJobBodyBuilder()..update(updates))._build();

  _$UpdateBackupJobBody._({required this.anyOf}) : super._();
  @override
  UpdateBackupJobBody rebuild(
          void Function(UpdateBackupJobBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateBackupJobBodyBuilder toBuilder() =>
      UpdateBackupJobBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateBackupJobBody && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'UpdateBackupJobBody')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class UpdateBackupJobBodyBuilder
    implements Builder<UpdateBackupJobBody, UpdateBackupJobBodyBuilder> {
  _$UpdateBackupJobBody? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  UpdateBackupJobBodyBuilder() {
    UpdateBackupJobBody._defaults(this);
  }

  UpdateBackupJobBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateBackupJobBody other) {
    _$v = other as _$UpdateBackupJobBody;
  }

  @override
  void update(void Function(UpdateBackupJobBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateBackupJobBody build() => _build();

  _$UpdateBackupJobBody _build() {
    final _$result = _$v ??
        _$UpdateBackupJobBody._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'UpdateBackupJobBody', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
