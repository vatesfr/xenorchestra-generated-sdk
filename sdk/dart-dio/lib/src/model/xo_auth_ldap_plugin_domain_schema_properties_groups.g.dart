// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema_properties_groups.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_base_ =
    const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum._('base_');
const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_displayNameAttribute =
    const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum._(
        'displayNameAttribute');
const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_filter =
    const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum._('filter');
const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_idAttribute =
    const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum._(
        'idAttribute');
const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_membersMapping =
    const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum._(
        'membersMapping');
const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum._(
        'unknownDefaultOpenApi');

XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'base_':
      return _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_base_;
    case 'displayNameAttribute':
      return _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_displayNameAttribute;
    case 'filter':
      return _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_filter;
    case 'idAttribute':
      return _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_idAttribute;
    case 'membersMapping':
      return _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_membersMapping;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnumValues = BuiltSet<
        XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>(const <XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>[
  _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_base_,
  _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_displayNameAttribute,
  _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_filter,
  _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_idAttribute,
  _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_membersMapping,
  _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_unknownDefaultOpenApi,
]);

const XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum_object =
    const XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum._('object');
const XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum>
    _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnumValues = BuiltSet<
        XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum>(const <XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum>[
  _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum_object,
  _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthLdapPluginDomainSchemaPropertiesGroups
    extends XoAuthLdapPluginDomainSchemaPropertiesGroups {
  @override
  final String description;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties properties;
  @override
  final BuiltList<XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>
      required_;
  @override
  final String title;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum type;

  factory _$XoAuthLdapPluginDomainSchemaPropertiesGroups(
          [void Function(XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder)?
              updates]) =>
      (XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder()..update(updates))
          ._build();

  _$XoAuthLdapPluginDomainSchemaPropertiesGroups._(
      {required this.description,
      required this.properties,
      required this.required_,
      required this.title,
      required this.type})
      : super._();
  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroups rebuild(
          void Function(XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder toBuilder() =>
      XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginDomainSchemaPropertiesGroups &&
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
            r'XoAuthLdapPluginDomainSchemaPropertiesGroups')
          ..add('description', description)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder
    implements
        Builder<XoAuthLdapPluginDomainSchemaPropertiesGroups,
            XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder> {
  _$XoAuthLdapPluginDomainSchemaPropertiesGroups? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder? _properties;
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder
      get properties => _$this._properties ??=
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder();
  set properties(
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>?
      _required_;
  ListBuilder<XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>();
  set required_(
          ListBuilder<
                  XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum? _type;
  XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum? get type =>
      _$this._type;
  set type(XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum? type) =>
      _$this._type = type;

  XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder() {
    XoAuthLdapPluginDomainSchemaPropertiesGroups._defaults(this);
  }

  XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder get _$this {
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
  void replace(XoAuthLdapPluginDomainSchemaPropertiesGroups other) {
    _$v = other as _$XoAuthLdapPluginDomainSchemaPropertiesGroups;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroups build() => _build();

  _$XoAuthLdapPluginDomainSchemaPropertiesGroups _build() {
    _$XoAuthLdapPluginDomainSchemaPropertiesGroups _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginDomainSchemaPropertiesGroups._(
            description: BuiltValueNullFieldError.checkNotNull(description,
                r'XoAuthLdapPluginDomainSchemaPropertiesGroups', 'description'),
            properties: properties.build(),
            required_: required_.build(),
            title: BuiltValueNullFieldError.checkNotNull(title,
                r'XoAuthLdapPluginDomainSchemaPropertiesGroups', 'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoAuthLdapPluginDomainSchemaPropertiesGroups', 'type'),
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
            r'XoAuthLdapPluginDomainSchemaPropertiesGroups',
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
