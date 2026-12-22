// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_user_request_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UpdateUserRequestBodyPermissionEnum
    _$updateUserRequestBodyPermissionEnum_none =
    const UpdateUserRequestBodyPermissionEnum._('none');
const UpdateUserRequestBodyPermissionEnum
    _$updateUserRequestBodyPermissionEnum_admin =
    const UpdateUserRequestBodyPermissionEnum._('admin');
const UpdateUserRequestBodyPermissionEnum
    _$updateUserRequestBodyPermissionEnum_unknownDefaultOpenApi =
    const UpdateUserRequestBodyPermissionEnum._('unknownDefaultOpenApi');

UpdateUserRequestBodyPermissionEnum
    _$updateUserRequestBodyPermissionEnumValueOf(String name) {
  switch (name) {
    case 'none':
      return _$updateUserRequestBodyPermissionEnum_none;
    case 'admin':
      return _$updateUserRequestBodyPermissionEnum_admin;
    case 'unknownDefaultOpenApi':
      return _$updateUserRequestBodyPermissionEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UpdateUserRequestBodyPermissionEnum>
    _$updateUserRequestBodyPermissionEnumValues = BuiltSet<
        UpdateUserRequestBodyPermissionEnum>(const <UpdateUserRequestBodyPermissionEnum>[
  _$updateUserRequestBodyPermissionEnum_none,
  _$updateUserRequestBodyPermissionEnum_admin,
  _$updateUserRequestBodyPermissionEnum_unknownDefaultOpenApi,
]);

class _$UpdateUserRequestBody extends UpdateUserRequestBody {
  @override
  final String? firstname;
  @override
  final String? lastname;
  @override
  final String? name;
  @override
  final UpdateUserRequestBodyPermissionEnum? permission;
  @override
  final PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp? preferences;
  @override
  final String? username;

  factory _$UpdateUserRequestBody(
          [void Function(UpdateUserRequestBodyBuilder)? updates]) =>
      (UpdateUserRequestBodyBuilder()..update(updates))._build();

  _$UpdateUserRequestBody._(
      {this.firstname,
      this.lastname,
      this.name,
      this.permission,
      this.preferences,
      this.username})
      : super._();
  @override
  UpdateUserRequestBody rebuild(
          void Function(UpdateUserRequestBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateUserRequestBodyBuilder toBuilder() =>
      UpdateUserRequestBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateUserRequestBody &&
        firstname == other.firstname &&
        lastname == other.lastname &&
        name == other.name &&
        permission == other.permission &&
        preferences == other.preferences &&
        username == other.username;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, firstname.hashCode);
    _$hash = $jc(_$hash, lastname.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, permission.hashCode);
    _$hash = $jc(_$hash, preferences.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateUserRequestBody')
          ..add('firstname', firstname)
          ..add('lastname', lastname)
          ..add('name', name)
          ..add('permission', permission)
          ..add('preferences', preferences)
          ..add('username', username))
        .toString();
  }
}

class UpdateUserRequestBodyBuilder
    implements Builder<UpdateUserRequestBody, UpdateUserRequestBodyBuilder> {
  _$UpdateUserRequestBody? _$v;

  String? _firstname;
  String? get firstname => _$this._firstname;
  set firstname(String? firstname) => _$this._firstname = firstname;

  String? _lastname;
  String? get lastname => _$this._lastname;
  set lastname(String? lastname) => _$this._lastname = lastname;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  UpdateUserRequestBodyPermissionEnum? _permission;
  UpdateUserRequestBodyPermissionEnum? get permission => _$this._permission;
  set permission(UpdateUserRequestBodyPermissionEnum? permission) =>
      _$this._permission = permission;

  PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtpBuilder?
      _preferences;
  PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtpBuilder
      get preferences => _$this._preferences ??=
          PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtpBuilder();
  set preferences(
          PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtpBuilder?
              preferences) =>
      _$this._preferences = preferences;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  UpdateUserRequestBodyBuilder() {
    UpdateUserRequestBody._defaults(this);
  }

  UpdateUserRequestBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _firstname = $v.firstname;
      _lastname = $v.lastname;
      _name = $v.name;
      _permission = $v.permission;
      _preferences = $v.preferences?.toBuilder();
      _username = $v.username;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateUserRequestBody other) {
    _$v = other as _$UpdateUserRequestBody;
  }

  @override
  void update(void Function(UpdateUserRequestBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateUserRequestBody build() => _build();

  _$UpdateUserRequestBody _build() {
    _$UpdateUserRequestBody _$result;
    try {
      _$result = _$v ??
          _$UpdateUserRequestBody._(
            firstname: firstname,
            lastname: lastname,
            name: name,
            permission: permission,
            preferences: _preferences?.build(),
            username: username,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'preferences';
        _preferences?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateUserRequestBody', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
