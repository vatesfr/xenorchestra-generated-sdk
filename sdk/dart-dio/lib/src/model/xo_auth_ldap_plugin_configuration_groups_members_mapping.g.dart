// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_configuration_groups_members_mapping.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthLdapPluginConfigurationGroupsMembersMapping
    extends XoAuthLdapPluginConfigurationGroupsMembersMapping {
  @override
  final String groupAttribute;
  @override
  final String userAttribute;

  factory _$XoAuthLdapPluginConfigurationGroupsMembersMapping(
          [void Function(
                  XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder)?
              updates]) =>
      (XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder()
            ..update(updates))
          ._build();

  _$XoAuthLdapPluginConfigurationGroupsMembersMapping._(
      {required this.groupAttribute, required this.userAttribute})
      : super._();
  @override
  XoAuthLdapPluginConfigurationGroupsMembersMapping rebuild(
          void Function(
                  XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder toBuilder() =>
      XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginConfigurationGroupsMembersMapping &&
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
            r'XoAuthLdapPluginConfigurationGroupsMembersMapping')
          ..add('groupAttribute', groupAttribute)
          ..add('userAttribute', userAttribute))
        .toString();
  }
}

class XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder
    implements
        Builder<XoAuthLdapPluginConfigurationGroupsMembersMapping,
            XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder> {
  _$XoAuthLdapPluginConfigurationGroupsMembersMapping? _$v;

  String? _groupAttribute;
  String? get groupAttribute => _$this._groupAttribute;
  set groupAttribute(String? groupAttribute) =>
      _$this._groupAttribute = groupAttribute;

  String? _userAttribute;
  String? get userAttribute => _$this._userAttribute;
  set userAttribute(String? userAttribute) =>
      _$this._userAttribute = userAttribute;

  XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder() {
    XoAuthLdapPluginConfigurationGroupsMembersMapping._defaults(this);
  }

  XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _groupAttribute = $v.groupAttribute;
      _userAttribute = $v.userAttribute;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginConfigurationGroupsMembersMapping other) {
    _$v = other as _$XoAuthLdapPluginConfigurationGroupsMembersMapping;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginConfigurationGroupsMembersMapping build() => _build();

  _$XoAuthLdapPluginConfigurationGroupsMembersMapping _build() {
    final _$result = _$v ??
        _$XoAuthLdapPluginConfigurationGroupsMembersMapping._(
          groupAttribute: BuiltValueNullFieldError.checkNotNull(
              groupAttribute,
              r'XoAuthLdapPluginConfigurationGroupsMembersMapping',
              'groupAttribute'),
          userAttribute: BuiltValueNullFieldError.checkNotNull(
              userAttribute,
              r'XoAuthLdapPluginConfigurationGroupsMembersMapping',
              'userAttribute'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
