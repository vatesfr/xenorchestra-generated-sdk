// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_configuration_groups.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthLdapPluginConfigurationGroups
    extends XoAuthLdapPluginConfigurationGroups {
  @override
  final String base_;
  @override
  final String displayNameAttribute;
  @override
  final String filter;
  @override
  final String idAttribute;
  @override
  final XoAuthLdapPluginConfigurationGroupsMembersMapping membersMapping;

  factory _$XoAuthLdapPluginConfigurationGroups(
          [void Function(XoAuthLdapPluginConfigurationGroupsBuilder)?
              updates]) =>
      (XoAuthLdapPluginConfigurationGroupsBuilder()..update(updates))._build();

  _$XoAuthLdapPluginConfigurationGroups._(
      {required this.base_,
      required this.displayNameAttribute,
      required this.filter,
      required this.idAttribute,
      required this.membersMapping})
      : super._();
  @override
  XoAuthLdapPluginConfigurationGroups rebuild(
          void Function(XoAuthLdapPluginConfigurationGroupsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginConfigurationGroupsBuilder toBuilder() =>
      XoAuthLdapPluginConfigurationGroupsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginConfigurationGroups &&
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
    return (newBuiltValueToStringHelper(r'XoAuthLdapPluginConfigurationGroups')
          ..add('base_', base_)
          ..add('displayNameAttribute', displayNameAttribute)
          ..add('filter', filter)
          ..add('idAttribute', idAttribute)
          ..add('membersMapping', membersMapping))
        .toString();
  }
}

class XoAuthLdapPluginConfigurationGroupsBuilder
    implements
        Builder<XoAuthLdapPluginConfigurationGroups,
            XoAuthLdapPluginConfigurationGroupsBuilder> {
  _$XoAuthLdapPluginConfigurationGroups? _$v;

  String? _base_;
  String? get base_ => _$this._base_;
  set base_(String? base_) => _$this._base_ = base_;

  String? _displayNameAttribute;
  String? get displayNameAttribute => _$this._displayNameAttribute;
  set displayNameAttribute(String? displayNameAttribute) =>
      _$this._displayNameAttribute = displayNameAttribute;

  String? _filter;
  String? get filter => _$this._filter;
  set filter(String? filter) => _$this._filter = filter;

  String? _idAttribute;
  String? get idAttribute => _$this._idAttribute;
  set idAttribute(String? idAttribute) => _$this._idAttribute = idAttribute;

  XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder? _membersMapping;
  XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder get membersMapping =>
      _$this._membersMapping ??=
          XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder();
  set membersMapping(
          XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder?
              membersMapping) =>
      _$this._membersMapping = membersMapping;

  XoAuthLdapPluginConfigurationGroupsBuilder() {
    XoAuthLdapPluginConfigurationGroups._defaults(this);
  }

  XoAuthLdapPluginConfigurationGroupsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _base_ = $v.base_;
      _displayNameAttribute = $v.displayNameAttribute;
      _filter = $v.filter;
      _idAttribute = $v.idAttribute;
      _membersMapping = $v.membersMapping.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginConfigurationGroups other) {
    _$v = other as _$XoAuthLdapPluginConfigurationGroups;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginConfigurationGroupsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginConfigurationGroups build() => _build();

  _$XoAuthLdapPluginConfigurationGroups _build() {
    _$XoAuthLdapPluginConfigurationGroups _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginConfigurationGroups._(
            base_: BuiltValueNullFieldError.checkNotNull(
                base_, r'XoAuthLdapPluginConfigurationGroups', 'base_'),
            displayNameAttribute: BuiltValueNullFieldError.checkNotNull(
                displayNameAttribute,
                r'XoAuthLdapPluginConfigurationGroups',
                'displayNameAttribute'),
            filter: BuiltValueNullFieldError.checkNotNull(
                filter, r'XoAuthLdapPluginConfigurationGroups', 'filter'),
            idAttribute: BuiltValueNullFieldError.checkNotNull(idAttribute,
                r'XoAuthLdapPluginConfigurationGroups', 'idAttribute'),
            membersMapping: membersMapping.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'membersMapping';
        membersMapping.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'XoAuthLdapPluginConfigurationGroups',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
