// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema_properties_groups_properties_members_mapping_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
    extends XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties {
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase groupAttribute;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase userAttribute;

  factory _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties(
          [void Function(
                  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder)?
              updates]) =>
      (XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties._(
      {required this.groupAttribute, required this.userAttribute})
      : super._();
  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
      rebuild(
              void Function(
                      XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder
      toBuilder() =>
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties &&
        groupAttribute == other.groupAttribute &&
        userAttribute == other.userAttribute;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, groupAttribute.hashCode);
    _$hash = $jc(_$hash, userAttribute.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties')
          ..add('groupAttribute', groupAttribute)
          ..add('userAttribute', userAttribute))
        .toString();
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder
    implements
        Builder<
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties,
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder> {
  _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties?
      _$v;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _groupAttribute;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get groupAttribute =>
      _$this._groupAttribute ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set groupAttribute(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? groupAttribute) =>
      _$this._groupAttribute = groupAttribute;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _userAttribute;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get userAttribute =>
      _$this._userAttribute ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set userAttribute(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? userAttribute) =>
      _$this._userAttribute = userAttribute;

  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder() {
    XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
        ._defaults(this);
  }

  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _groupAttribute = $v.groupAttribute.toBuilder();
      _userAttribute = $v.userAttribute.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
          other) {
    _$v = other
        as _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties;
  }

  @override
  void update(
      void Function(
              XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
      build() => _build();

  _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
      _build() {
    _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
        _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
              ._(
            groupAttribute: groupAttribute.build(),
            userAttribute: userAttribute.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'groupAttribute';
        groupAttribute.build();
        _$failedField = 'userAttribute';
        userAttribute.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties',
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
