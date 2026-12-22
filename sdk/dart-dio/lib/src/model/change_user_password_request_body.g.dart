// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'change_user_password_request_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ChangeUserPasswordRequestBody extends ChangeUserPasswordRequestBody {
  @override
  final String newPassword;
  @override
  final String? oldPassword;

  factory _$ChangeUserPasswordRequestBody(
          [void Function(ChangeUserPasswordRequestBodyBuilder)? updates]) =>
      (ChangeUserPasswordRequestBodyBuilder()..update(updates))._build();

  _$ChangeUserPasswordRequestBody._(
      {required this.newPassword, this.oldPassword})
      : super._();
  @override
  ChangeUserPasswordRequestBody rebuild(
          void Function(ChangeUserPasswordRequestBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ChangeUserPasswordRequestBodyBuilder toBuilder() =>
      ChangeUserPasswordRequestBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ChangeUserPasswordRequestBody &&
        newPassword == other.newPassword &&
        oldPassword == other.oldPassword;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, newPassword.hashCode);
    _$hash = $jc(_$hash, oldPassword.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ChangeUserPasswordRequestBody')
          ..add('newPassword', newPassword)
          ..add('oldPassword', oldPassword))
        .toString();
  }
}

class ChangeUserPasswordRequestBodyBuilder
    implements
        Builder<ChangeUserPasswordRequestBody,
            ChangeUserPasswordRequestBodyBuilder> {
  _$ChangeUserPasswordRequestBody? _$v;

  String? _newPassword;
  String? get newPassword => _$this._newPassword;
  set newPassword(String? newPassword) => _$this._newPassword = newPassword;

  String? _oldPassword;
  String? get oldPassword => _$this._oldPassword;
  set oldPassword(String? oldPassword) => _$this._oldPassword = oldPassword;

  ChangeUserPasswordRequestBodyBuilder() {
    ChangeUserPasswordRequestBody._defaults(this);
  }

  ChangeUserPasswordRequestBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _newPassword = $v.newPassword;
      _oldPassword = $v.oldPassword;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ChangeUserPasswordRequestBody other) {
    _$v = other as _$ChangeUserPasswordRequestBody;
  }

  @override
  void update(void Function(ChangeUserPasswordRequestBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ChangeUserPasswordRequestBody build() => _build();

  _$ChangeUserPasswordRequestBody _build() {
    final _$result = _$v ??
        _$ChangeUserPasswordRequestBody._(
          newPassword: BuiltValueNullFieldError.checkNotNull(
              newPassword, r'ChangeUserPasswordRequestBody', 'newPassword'),
          oldPassword: oldPassword,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
