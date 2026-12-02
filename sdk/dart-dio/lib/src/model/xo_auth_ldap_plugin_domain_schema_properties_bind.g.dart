// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema_properties_bind.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum
    _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_dn =
    const XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum._('dn');
const XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum
    _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_password =
    const XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum._('password');
const XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum
    _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum._(
        'unknownDefaultOpenApi');

XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum
    _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'dn':
      return _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_dn;
    case 'password':
      return _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_password;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>
    _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnumValues = BuiltSet<
        XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>(const <XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>[
  _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_dn,
  _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_password,
  _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_unknownDefaultOpenApi,
]);

const XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum_object =
    const XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum._('object');
const XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum>
    _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnumValues = BuiltSet<
        XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum>(const <XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum>[
  _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum_object,
  _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthLdapPluginDomainSchemaPropertiesBind
    extends XoAuthLdapPluginDomainSchemaPropertiesBind {
  @override
  final String description;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBindProperties properties;
  @override
  final BuiltList<XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>
      required_;
  @override
  final String title;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum type;

  factory _$XoAuthLdapPluginDomainSchemaPropertiesBind(
          [void Function(XoAuthLdapPluginDomainSchemaPropertiesBindBuilder)?
              updates]) =>
      (XoAuthLdapPluginDomainSchemaPropertiesBindBuilder()..update(updates))
          ._build();

  _$XoAuthLdapPluginDomainSchemaPropertiesBind._(
      {required this.description,
      required this.properties,
      required this.required_,
      required this.title,
      required this.type})
      : super._();
  @override
  XoAuthLdapPluginDomainSchemaPropertiesBind rebuild(
          void Function(XoAuthLdapPluginDomainSchemaPropertiesBindBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaPropertiesBindBuilder toBuilder() =>
      XoAuthLdapPluginDomainSchemaPropertiesBindBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginDomainSchemaPropertiesBind &&
        description == other.description &&
        properties == other.properties &&
        required_ == other.required_ &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthLdapPluginDomainSchemaPropertiesBind')
          ..add('description', description)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesBindBuilder
    implements
        Builder<XoAuthLdapPluginDomainSchemaPropertiesBind,
            XoAuthLdapPluginDomainSchemaPropertiesBindBuilder> {
  _$XoAuthLdapPluginDomainSchemaPropertiesBind? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder? _properties;
  XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder get properties =>
      _$this._properties ??=
          XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder();
  set properties(
          XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>?
      _required_;
  ListBuilder<XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>();
  set required_(
          ListBuilder<XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum? _type;
  XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum? get type => _$this._type;
  set type(XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum? type) =>
      _$this._type = type;

  XoAuthLdapPluginDomainSchemaPropertiesBindBuilder() {
    XoAuthLdapPluginDomainSchemaPropertiesBind._defaults(this);
  }

  XoAuthLdapPluginDomainSchemaPropertiesBindBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginDomainSchemaPropertiesBind other) {
    _$v = other as _$XoAuthLdapPluginDomainSchemaPropertiesBind;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginDomainSchemaPropertiesBindBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesBind build() => _build();

  _$XoAuthLdapPluginDomainSchemaPropertiesBind _build() {
    _$XoAuthLdapPluginDomainSchemaPropertiesBind _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginDomainSchemaPropertiesBind._(
            description: BuiltValueNullFieldError.checkNotNull(description,
                r'XoAuthLdapPluginDomainSchemaPropertiesBind', 'description'),
            properties: properties.build(),
            required_: required_.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title, r'XoAuthLdapPluginDomainSchemaPropertiesBind', 'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoAuthLdapPluginDomainSchemaPropertiesBind', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
        _$failedField = 'required_';
        required_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthLdapPluginDomainSchemaPropertiesBind',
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
