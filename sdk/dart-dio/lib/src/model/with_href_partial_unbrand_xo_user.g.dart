// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'with_href_partial_unbrand_xo_user.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const WithHrefPartialUnbrandXoUserPermissionEnum
    _$withHrefPartialUnbrandXoUserPermissionEnum_none =
    const WithHrefPartialUnbrandXoUserPermissionEnum._('none');
const WithHrefPartialUnbrandXoUserPermissionEnum
    _$withHrefPartialUnbrandXoUserPermissionEnum_admin =
    const WithHrefPartialUnbrandXoUserPermissionEnum._('admin');
const WithHrefPartialUnbrandXoUserPermissionEnum
    _$withHrefPartialUnbrandXoUserPermissionEnum_unknownDefaultOpenApi =
    const WithHrefPartialUnbrandXoUserPermissionEnum._('unknownDefaultOpenApi');

WithHrefPartialUnbrandXoUserPermissionEnum
    _$withHrefPartialUnbrandXoUserPermissionEnumValueOf(String name) {
  switch (name) {
    case 'none':
      return _$withHrefPartialUnbrandXoUserPermissionEnum_none;
    case 'admin':
      return _$withHrefPartialUnbrandXoUserPermissionEnum_admin;
    case 'unknownDefaultOpenApi':
      return _$withHrefPartialUnbrandXoUserPermissionEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<WithHrefPartialUnbrandXoUserPermissionEnum>
    _$withHrefPartialUnbrandXoUserPermissionEnumValues = BuiltSet<
        WithHrefPartialUnbrandXoUserPermissionEnum>(const <WithHrefPartialUnbrandXoUserPermissionEnum>[
  _$withHrefPartialUnbrandXoUserPermissionEnum_none,
  _$withHrefPartialUnbrandXoUserPermissionEnum_admin,
  _$withHrefPartialUnbrandXoUserPermissionEnum_unknownDefaultOpenApi,
]);

class _$WithHrefPartialUnbrandXoUser extends WithHrefPartialUnbrandXoUser {
  @override
  final JsonObject? authProviders;
  @override
  final String? email;
  @override
  final String? firstname;
  @override
  final BuiltList<String>? groups;
  @override
  final String href;
  @override
  final String? id;
  @override
  final String? lastname;
  @override
  final String? name;
  @override
  final WithHrefPartialUnbrandXoUserPermissionEnum? permission;
  @override
  final PartialUnbrandXoUserPreferences? preferences;
  @override
  final String? pwHash;
  @override
  final String? username;

  factory _$WithHrefPartialUnbrandXoUser(
          [void Function(WithHrefPartialUnbrandXoUserBuilder)? updates]) =>
      (WithHrefPartialUnbrandXoUserBuilder()..update(updates))._build();

  _$WithHrefPartialUnbrandXoUser._(
      {this.authProviders,
      this.email,
      this.firstname,
      this.groups,
      required this.href,
      this.id,
      this.lastname,
      this.name,
      this.permission,
      this.preferences,
      this.pwHash,
      this.username})
      : super._();
  @override
  WithHrefPartialUnbrandXoUser rebuild(
          void Function(WithHrefPartialUnbrandXoUserBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WithHrefPartialUnbrandXoUserBuilder toBuilder() =>
      WithHrefPartialUnbrandXoUserBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WithHrefPartialUnbrandXoUser &&
        authProviders == other.authProviders &&
        email == other.email &&
        firstname == other.firstname &&
        groups == other.groups &&
        href == other.href &&
        id == other.id &&
        lastname == other.lastname &&
        name == other.name &&
        permission == other.permission &&
        preferences == other.preferences &&
        pwHash == other.pwHash &&
        username == other.username;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, authProviders.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, firstname.hashCode);
    _$hash = $jc(_$hash, groups.hashCode);
    _$hash = $jc(_$hash, href.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, lastname.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, permission.hashCode);
    _$hash = $jc(_$hash, preferences.hashCode);
    _$hash = $jc(_$hash, pwHash.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WithHrefPartialUnbrandXoUser')
          ..add('authProviders', authProviders)
          ..add('email', email)
          ..add('firstname', firstname)
          ..add('groups', groups)
          ..add('href', href)
          ..add('id', id)
          ..add('lastname', lastname)
          ..add('name', name)
          ..add('permission', permission)
          ..add('preferences', preferences)
          ..add('pwHash', pwHash)
          ..add('username', username))
        .toString();
  }
}

class WithHrefPartialUnbrandXoUserBuilder
    implements
        Builder<WithHrefPartialUnbrandXoUser,
            WithHrefPartialUnbrandXoUserBuilder> {
  _$WithHrefPartialUnbrandXoUser? _$v;

  JsonObject? _authProviders;
  JsonObject? get authProviders => _$this._authProviders;
  set authProviders(JsonObject? authProviders) =>
      _$this._authProviders = authProviders;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _firstname;
  String? get firstname => _$this._firstname;
  set firstname(String? firstname) => _$this._firstname = firstname;

  ListBuilder<String>? _groups;
  ListBuilder<String> get groups => _$this._groups ??= ListBuilder<String>();
  set groups(ListBuilder<String>? groups) => _$this._groups = groups;

  String? _href;
  String? get href => _$this._href;
  set href(String? href) => _$this._href = href;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _lastname;
  String? get lastname => _$this._lastname;
  set lastname(String? lastname) => _$this._lastname = lastname;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  WithHrefPartialUnbrandXoUserPermissionEnum? _permission;
  WithHrefPartialUnbrandXoUserPermissionEnum? get permission =>
      _$this._permission;
  set permission(WithHrefPartialUnbrandXoUserPermissionEnum? permission) =>
      _$this._permission = permission;

  PartialUnbrandXoUserPreferencesBuilder? _preferences;
  PartialUnbrandXoUserPreferencesBuilder get preferences =>
      _$this._preferences ??= PartialUnbrandXoUserPreferencesBuilder();
  set preferences(PartialUnbrandXoUserPreferencesBuilder? preferences) =>
      _$this._preferences = preferences;

  String? _pwHash;
  String? get pwHash => _$this._pwHash;
  set pwHash(String? pwHash) => _$this._pwHash = pwHash;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  WithHrefPartialUnbrandXoUserBuilder() {
    WithHrefPartialUnbrandXoUser._defaults(this);
  }

  WithHrefPartialUnbrandXoUserBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _authProviders = $v.authProviders;
      _email = $v.email;
      _firstname = $v.firstname;
      _groups = $v.groups?.toBuilder();
      _href = $v.href;
      _id = $v.id;
      _lastname = $v.lastname;
      _name = $v.name;
      _permission = $v.permission;
      _preferences = $v.preferences?.toBuilder();
      _pwHash = $v.pwHash;
      _username = $v.username;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WithHrefPartialUnbrandXoUser other) {
    _$v = other as _$WithHrefPartialUnbrandXoUser;
  }

  @override
  void update(void Function(WithHrefPartialUnbrandXoUserBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WithHrefPartialUnbrandXoUser build() => _build();

  _$WithHrefPartialUnbrandXoUser _build() {
    _$WithHrefPartialUnbrandXoUser _$result;
    try {
      _$result = _$v ??
          _$WithHrefPartialUnbrandXoUser._(
            authProviders: authProviders,
            email: email,
            firstname: firstname,
            groups: _groups?.build(),
            href: BuiltValueNullFieldError.checkNotNull(
                href, r'WithHrefPartialUnbrandXoUser', 'href'),
            id: id,
            lastname: lastname,
            name: name,
            permission: permission,
            preferences: _preferences?.build(),
            pwHash: pwHash,
            username: username,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'groups';
        _groups?.build();

        _$failedField = 'preferences';
        _preferences?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WithHrefPartialUnbrandXoUser', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
