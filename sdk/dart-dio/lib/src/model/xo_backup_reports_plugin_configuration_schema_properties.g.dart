// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_reports_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoBackupReportsPluginConfigurationSchemaProperties
    extends XoBackupReportsPluginConfigurationSchemaProperties {
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase customSubject;
  @override
  final XoBackupReportsPluginConfigurationSchemaPropertiesToMails toMails;
  @override
  final XoBackupReportsPluginConfigurationSchemaPropertiesToMails toXmpp;

  factory _$XoBackupReportsPluginConfigurationSchemaProperties(
          [void Function(
                  XoBackupReportsPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoBackupReportsPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoBackupReportsPluginConfigurationSchemaProperties._(
      {required this.customSubject,
      required this.toMails,
      required this.toXmpp})
      : super._();
  @override
  XoBackupReportsPluginConfigurationSchemaProperties rebuild(
          void Function(
                  XoBackupReportsPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupReportsPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoBackupReportsPluginConfigurationSchemaPropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupReportsPluginConfigurationSchemaProperties &&
        customSubject == other.customSubject &&
        toMails == other.toMails &&
        toXmpp == other.toXmpp;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customSubject.hashCode);
    _$hash = $jc(_$hash, toMails.hashCode);
    _$hash = $jc(_$hash, toXmpp.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoBackupReportsPluginConfigurationSchemaProperties')
          ..add('customSubject', customSubject)
          ..add('toMails', toMails)
          ..add('toXmpp', toXmpp))
        .toString();
  }
}

class XoBackupReportsPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoBackupReportsPluginConfigurationSchemaProperties,
            XoBackupReportsPluginConfigurationSchemaPropertiesBuilder> {
  _$XoBackupReportsPluginConfigurationSchemaProperties? _$v;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _customSubject;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get customSubject =>
      _$this._customSubject ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set customSubject(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? customSubject) =>
      _$this._customSubject = customSubject;

  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder? _toMails;
  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder
      get toMails => _$this._toMails ??=
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder();
  set toMails(
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder?
              toMails) =>
      _$this._toMails = toMails;

  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder? _toXmpp;
  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder get toXmpp =>
      _$this._toXmpp ??=
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder();
  set toXmpp(
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder?
              toXmpp) =>
      _$this._toXmpp = toXmpp;

  XoBackupReportsPluginConfigurationSchemaPropertiesBuilder() {
    XoBackupReportsPluginConfigurationSchemaProperties._defaults(this);
  }

  XoBackupReportsPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customSubject = $v.customSubject.toBuilder();
      _toMails = $v.toMails.toBuilder();
      _toXmpp = $v.toXmpp.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoBackupReportsPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoBackupReportsPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoBackupReportsPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupReportsPluginConfigurationSchemaProperties build() => _build();

  _$XoBackupReportsPluginConfigurationSchemaProperties _build() {
    _$XoBackupReportsPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoBackupReportsPluginConfigurationSchemaProperties._(
            customSubject: customSubject.build(),
            toMails: toMails.build(),
            toXmpp: toXmpp.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'customSubject';
        customSubject.build();
        _$failedField = 'toMails';
        toMails.build();
        _$failedField = 'toXmpp';
        toXmpp.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoBackupReportsPluginConfigurationSchemaProperties',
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
