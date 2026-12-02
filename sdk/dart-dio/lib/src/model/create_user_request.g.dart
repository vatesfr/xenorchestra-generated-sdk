// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_user_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CreateUserRequestPermissionEnum _$createUserRequestPermissionEnum_none =
    const CreateUserRequestPermissionEnum._('none');
const CreateUserRequestPermissionEnum _$createUserRequestPermissionEnum_admin =
    const CreateUserRequestPermissionEnum._('admin');
const CreateUserRequestPermissionEnum
    _$createUserRequestPermissionEnum_unknownDefaultOpenApi =
    const CreateUserRequestPermissionEnum._('unknownDefaultOpenApi');

CreateUserRequestPermissionEnum _$createUserRequestPermissionEnumValueOf(
    String name) {
  switch (name) {
    case 'none':
      return _$createUserRequestPermissionEnum_none;
    case 'admin':
      return _$createUserRequestPermissionEnum_admin;
    case 'unknownDefaultOpenApi':
      return _$createUserRequestPermissionEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<CreateUserRequestPermissionEnum>
    _$createUserRequestPermissionEnumValues = BuiltSet<
        CreateUserRequestPermissionEnum>(const <CreateUserRequestPermissionEnum>[
  _$createUserRequestPermissionEnum_none,
  _$createUserRequestPermissionEnum_admin,
  _$createUserRequestPermissionEnum_unknownDefaultOpenApi,
]);

class _$CreateUserRequest extends CreateUserRequest {
  @override
  final String? firstname;
  @override
  final String? lastname;
  @override
  final String name;
  @override
  final String password;
  @override
  final CreateUserRequestPermissionEnum? permission;
  @override
  final String? username;

  factory _$CreateUserRequest(
          [void Function(CreateUserRequestBuilder)? updates]) =>
      (CreateUserRequestBuilder()..update(updates))._build();

  _$CreateUserRequest._(
      {this.firstname,
      this.lastname,
      required this.name,
      required this.password,
      this.permission,
      this.username})
      : super._();
  @override
  CreateUserRequest rebuild(void Function(CreateUserRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateUserRequestBuilder toBuilder() =>
      CreateUserRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateUserRequest &&
        firstname == other.firstname &&
        lastname == other.lastname &&
        name == other.name &&
        password == other.password &&
        permission == other.permission &&
        username == other.username;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, firstname.hashCode);
    _$hash = $jc(_$hash, lastname.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, permission.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateUserRequest')
          ..add('firstname', firstname)
          ..add('lastname', lastname)
          ..add('name', name)
          ..add('password', password)
          ..add('permission', permission)
          ..add('username', username))
        .toString();
  }
}

class CreateUserRequestBuilder
    implements Builder<CreateUserRequest, CreateUserRequestBuilder> {
  _$CreateUserRequest? _$v;

  String? _firstname;
  String? get firstname => _$this._firstname;
  set firstname(String? firstname) => _$this._firstname = firstname;

  String? _lastname;
  String? get lastname => _$this._lastname;
  set lastname(String? lastname) => _$this._lastname = lastname;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  CreateUserRequestPermissionEnum? _permission;
  CreateUserRequestPermissionEnum? get permission => _$this._permission;
  set permission(CreateUserRequestPermissionEnum? permission) =>
      _$this._permission = permission;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  CreateUserRequestBuilder() {
    CreateUserRequest._defaults(this);
  }

  CreateUserRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _firstname = $v.firstname;
      _lastname = $v.lastname;
      _name = $v.name;
      _password = $v.password;
      _permission = $v.permission;
      _username = $v.username;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateUserRequest other) {
    _$v = other as _$CreateUserRequest;
  }

  @override
  void update(void Function(CreateUserRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateUserRequest build() => _build();

  _$CreateUserRequest _build() {
    final _$result = _$v ??
        _$CreateUserRequest._(
          firstname: firstname,
          lastname: lastname,
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'CreateUserRequest', 'name'),
          password: BuiltValueNullFieldError.checkNotNull(
              password, r'CreateUserRequest', 'password'),
          permission: permission,
          username: username,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
