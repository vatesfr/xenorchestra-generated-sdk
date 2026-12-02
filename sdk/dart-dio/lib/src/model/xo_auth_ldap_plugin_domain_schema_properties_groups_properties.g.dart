// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema_properties_groups_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties
    extends XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties {
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase base_;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase displayNameAttribute;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase filter;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase idAttribute;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping
      membersMapping;

  factory _$XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties(
          [void Function(
                  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder)?
              updates]) =>
      (XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties._(
      {required this.base_,
      required this.displayNameAttribute,
      required this.filter,
      required this.idAttribute,
      required this.membersMapping})
      : super._();
  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties rebuild(
          void Function(
                  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder toBuilder() =>
      XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties &&
        base_ == other.base_ &&
        displayNameAttribute == other.displayNameAttribute &&
        filter == other.filter &&
        idAttribute == other.idAttribute &&
        membersMapping == other.membersMapping;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, base_.hashCode);
    _$hash = $jc(_$hash, displayNameAttribute.hashCode);
    _$hash = $jc(_$hash, filter.hashCode);
    _$hash = $jc(_$hash, idAttribute.hashCode);
    _$hash = $jc(_$hash, membersMapping.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties')
          ..add('base_', base_)
          ..add('displayNameAttribute', displayNameAttribute)
          ..add('filter', filter)
          ..add('idAttribute', idAttribute)
          ..add('membersMapping', membersMapping))
        .toString();
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder
    implements
        Builder<XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties,
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder> {
  _$XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties? _$v;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _base_;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get base_ =>
      _$this._base_ ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set base_(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? base_) =>
      _$this._base_ = base_;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _displayNameAttribute;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get displayNameAttribute =>
      _$this._displayNameAttribute ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set displayNameAttribute(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder?
              displayNameAttribute) =>
      _$this._displayNameAttribute = displayNameAttribute;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _filter;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get filter =>
      _$this._filter ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set filter(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? filter) =>
      _$this._filter = filter;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _idAttribute;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get idAttribute =>
      _$this._idAttribute ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set idAttribute(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? idAttribute) =>
      _$this._idAttribute = idAttribute;

  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingBuilder?
      _membersMapping;
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingBuilder
      get membersMapping => _$this._membersMapping ??=
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingBuilder();
  set membersMapping(
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingBuilder?
              membersMapping) =>
      _$this._membersMapping = membersMapping;

  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder() {
    XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties._defaults(this);
  }

  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _base_ = $v.base_.toBuilder();
      _displayNameAttribute = $v.displayNameAttribute.toBuilder();
      _filter = $v.filter.toBuilder();
      _idAttribute = $v.idAttribute.toBuilder();
      _membersMapping = $v.membersMapping.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties other) {
    _$v = other as _$XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties;
  }

  @override
  void update(
      void Function(
              XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties build() => _build();

  _$XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties _build() {
    _$XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties._(
            base_: base_.build(),
            displayNameAttribute: displayNameAttribute.build(),
            filter: filter.build(),
            idAttribute: idAttribute.build(),
            membersMapping: membersMapping.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'base_';
        base_.build();
        _$failedField = 'displayNameAttribute';
        displayNameAttribute.build();
        _$failedField = 'filter';
        filter.build();
        _$failedField = 'idAttribute';
        idAttribute.build();
        _$failedField = 'membersMapping';
        membersMapping.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties',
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
