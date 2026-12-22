// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delete_backup_archives_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DeleteBackupArchivesBody extends DeleteBackupArchivesBody {
  @override
  final BuiltList<String> ids;
  @override
  final bool? immediate;

  factory _$DeleteBackupArchivesBody(
          [void Function(DeleteBackupArchivesBodyBuilder)? updates]) =>
      (DeleteBackupArchivesBodyBuilder()..update(updates))._build();

  _$DeleteBackupArchivesBody._({required this.ids, this.immediate}) : super._();
  @override
  DeleteBackupArchivesBody rebuild(
          void Function(DeleteBackupArchivesBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DeleteBackupArchivesBodyBuilder toBuilder() =>
      DeleteBackupArchivesBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DeleteBackupArchivesBody &&
        ids == other.ids &&
        immediate == other.immediate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ids.hashCode);
    _$hash = $jc(_$hash, immediate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DeleteBackupArchivesBody')
          ..add('ids', ids)
          ..add('immediate', immediate))
        .toString();
  }
}

class DeleteBackupArchivesBodyBuilder
    implements
        Builder<DeleteBackupArchivesBody, DeleteBackupArchivesBodyBuilder> {
  _$DeleteBackupArchivesBody? _$v;

  ListBuilder<String>? _ids;
  ListBuilder<String> get ids => _$this._ids ??= ListBuilder<String>();
  set ids(ListBuilder<String>? ids) => _$this._ids = ids;

  bool? _immediate;
  bool? get immediate => _$this._immediate;
  set immediate(bool? immediate) => _$this._immediate = immediate;

  DeleteBackupArchivesBodyBuilder() {
    DeleteBackupArchivesBody._defaults(this);
  }

  DeleteBackupArchivesBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ids = $v.ids.toBuilder();
      _immediate = $v.immediate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DeleteBackupArchivesBody other) {
    _$v = other as _$DeleteBackupArchivesBody;
  }

  @override
  void update(void Function(DeleteBackupArchivesBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DeleteBackupArchivesBody build() => _build();

  _$DeleteBackupArchivesBody _build() {
    _$DeleteBackupArchivesBody _$result;
    try {
      _$result = _$v ??
          _$DeleteBackupArchivesBody._(
            ids: ids.build(),
            immediate: immediate,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ids';
        ids.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DeleteBackupArchivesBody', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
