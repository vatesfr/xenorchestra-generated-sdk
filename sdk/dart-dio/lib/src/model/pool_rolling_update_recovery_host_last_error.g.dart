// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_recovery_host_last_error.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoolRollingUpdateRecoveryHostLastError
    extends PoolRollingUpdateRecoveryHostLastError {
  @override
  final PostDeprecatedAuthenticationTokensRequestExpiresIn? code;
  @override
  final String? message;
  @override
  final String? name;
  @override
  final String? stack;

  factory _$PoolRollingUpdateRecoveryHostLastError(
          [void Function(PoolRollingUpdateRecoveryHostLastErrorBuilder)?
              updates]) =>
      (PoolRollingUpdateRecoveryHostLastErrorBuilder()..update(updates))
          ._build();

  _$PoolRollingUpdateRecoveryHostLastError._(
      {this.code, this.message, this.name, this.stack})
      : super._();
  @override
  PoolRollingUpdateRecoveryHostLastError rebuild(
          void Function(PoolRollingUpdateRecoveryHostLastErrorBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdateRecoveryHostLastErrorBuilder toBuilder() =>
      PoolRollingUpdateRecoveryHostLastErrorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdateRecoveryHostLastError &&
        code == other.code &&
        message == other.message &&
        name == other.name &&
        stack == other.stack;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, stack.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PoolRollingUpdateRecoveryHostLastError')
          ..add('code', code)
          ..add('message', message)
          ..add('name', name)
          ..add('stack', stack))
        .toString();
  }
}

class PoolRollingUpdateRecoveryHostLastErrorBuilder
    implements
        Builder<PoolRollingUpdateRecoveryHostLastError,
            PoolRollingUpdateRecoveryHostLastErrorBuilder> {
  _$PoolRollingUpdateRecoveryHostLastError? _$v;

  PostDeprecatedAuthenticationTokensRequestExpiresInBuilder? _code;
  PostDeprecatedAuthenticationTokensRequestExpiresInBuilder get code =>
      _$this._code ??=
          PostDeprecatedAuthenticationTokensRequestExpiresInBuilder();
  set code(PostDeprecatedAuthenticationTokensRequestExpiresInBuilder? code) =>
      _$this._code = code;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _stack;
  String? get stack => _$this._stack;
  set stack(String? stack) => _$this._stack = stack;

  PoolRollingUpdateRecoveryHostLastErrorBuilder() {
    PoolRollingUpdateRecoveryHostLastError._defaults(this);
  }

  PoolRollingUpdateRecoveryHostLastErrorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code?.toBuilder();
      _message = $v.message;
      _name = $v.name;
      _stack = $v.stack;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdateRecoveryHostLastError other) {
    _$v = other as _$PoolRollingUpdateRecoveryHostLastError;
  }

  @override
  void update(
      void Function(PoolRollingUpdateRecoveryHostLastErrorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdateRecoveryHostLastError build() => _build();

  _$PoolRollingUpdateRecoveryHostLastError _build() {
    _$PoolRollingUpdateRecoveryHostLastError _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdateRecoveryHostLastError._(
            code: _code?.build(),
            message: message,
            name: name,
            stack: stack,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'code';
        _code?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PoolRollingUpdateRecoveryHostLastError',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
