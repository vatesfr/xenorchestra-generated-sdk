// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_reports_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoBackupReportsPluginConfiguration
    extends XoBackupReportsPluginConfiguration {
  @override
  final String? customSubject;
  @override
  final BuiltList<String>? toMails;
  @override
  final BuiltList<String>? toXmpp;

  factory _$XoBackupReportsPluginConfiguration(
          [void Function(XoBackupReportsPluginConfigurationBuilder)?
              updates]) =>
      (XoBackupReportsPluginConfigurationBuilder()..update(updates))._build();

  _$XoBackupReportsPluginConfiguration._(
      {this.customSubject, this.toMails, this.toXmpp})
      : super._();
  @override
  XoBackupReportsPluginConfiguration rebuild(
          void Function(XoBackupReportsPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupReportsPluginConfigurationBuilder toBuilder() =>
      XoBackupReportsPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupReportsPluginConfiguration &&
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
    return (newBuiltValueToStringHelper(r'XoBackupReportsPluginConfiguration')
          ..add('customSubject', customSubject)
          ..add('toMails', toMails)
          ..add('toXmpp', toXmpp))
        .toString();
  }
}

class XoBackupReportsPluginConfigurationBuilder
    implements
        Builder<XoBackupReportsPluginConfiguration,
            XoBackupReportsPluginConfigurationBuilder> {
  _$XoBackupReportsPluginConfiguration? _$v;

  String? _customSubject;
  String? get customSubject => _$this._customSubject;
  set customSubject(String? customSubject) =>
      _$this._customSubject = customSubject;

  ListBuilder<String>? _toMails;
  ListBuilder<String> get toMails => _$this._toMails ??= ListBuilder<String>();
  set toMails(ListBuilder<String>? toMails) => _$this._toMails = toMails;

  ListBuilder<String>? _toXmpp;
  ListBuilder<String> get toXmpp => _$this._toXmpp ??= ListBuilder<String>();
  set toXmpp(ListBuilder<String>? toXmpp) => _$this._toXmpp = toXmpp;

  XoBackupReportsPluginConfigurationBuilder() {
    XoBackupReportsPluginConfiguration._defaults(this);
  }

  XoBackupReportsPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customSubject = $v.customSubject;
      _toMails = $v.toMails?.toBuilder();
      _toXmpp = $v.toXmpp?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoBackupReportsPluginConfiguration other) {
    _$v = other as _$XoBackupReportsPluginConfiguration;
  }

  @override
  void update(
      void Function(XoBackupReportsPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupReportsPluginConfiguration build() => _build();

  _$XoBackupReportsPluginConfiguration _build() {
    _$XoBackupReportsPluginConfiguration _$result;
    try {
      _$result = _$v ??
          _$XoBackupReportsPluginConfiguration._(
            customSubject: customSubject,
            toMails: _toMails?.build(),
            toXmpp: _toXmpp?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'toMails';
        _toMails?.build();
        _$failedField = 'toXmpp';
        _toXmpp?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoBackupReportsPluginConfiguration', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
