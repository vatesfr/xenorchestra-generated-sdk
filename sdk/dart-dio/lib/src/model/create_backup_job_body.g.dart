// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_backup_job_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateBackupJobBody extends CreateBackupJobBody {
  @override
  final AnyOf anyOf;

  factory _$CreateBackupJobBody(
          [void Function(CreateBackupJobBodyBuilder)? updates]) =>
      (CreateBackupJobBodyBuilder()..update(updates))._build();

  _$CreateBackupJobBody._({required this.anyOf}) : super._();
  @override
  CreateBackupJobBody rebuild(
          void Function(CreateBackupJobBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateBackupJobBodyBuilder toBuilder() =>
      CreateBackupJobBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateBackupJobBody && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'CreateBackupJobBody')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CreateBackupJobBodyBuilder
    implements Builder<CreateBackupJobBody, CreateBackupJobBodyBuilder> {
  _$CreateBackupJobBody? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CreateBackupJobBodyBuilder() {
    CreateBackupJobBody._defaults(this);
  }

  CreateBackupJobBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateBackupJobBody other) {
    _$v = other as _$CreateBackupJobBody;
  }

  @override
  void update(void Function(CreateBackupJobBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateBackupJobBody build() => _build();

  _$CreateBackupJobBody _build() {
    final _$result = _$v ??
        _$CreateBackupJobBody._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'CreateBackupJobBody', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
