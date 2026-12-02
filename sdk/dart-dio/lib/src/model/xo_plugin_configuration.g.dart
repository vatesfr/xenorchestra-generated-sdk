// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPluginConfigurationScopeEnum
    _$xoPluginConfigurationScopeEnum_httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin =
    const XoPluginConfigurationScopeEnum._(
        'httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin');
const XoPluginConfigurationScopeEnum _$xoPluginConfigurationScopeEnum_email =
    const XoPluginConfigurationScopeEnum._('email');
const XoPluginConfigurationScopeEnum
    _$xoPluginConfigurationScopeEnum_unknownDefaultOpenApi =
    const XoPluginConfigurationScopeEnum._('unknownDefaultOpenApi');

XoPluginConfigurationScopeEnum _$xoPluginConfigurationScopeEnumValueOf(
    String name) {
  switch (name) {
    case 'httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin':
      return _$xoPluginConfigurationScopeEnum_httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin;
    case 'email':
      return _$xoPluginConfigurationScopeEnum_email;
    case 'unknownDefaultOpenApi':
      return _$xoPluginConfigurationScopeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPluginConfigurationScopeEnum>
    _$xoPluginConfigurationScopeEnumValues = BuiltSet<
        XoPluginConfigurationScopeEnum>(const <XoPluginConfigurationScopeEnum>[
  _$xoPluginConfigurationScopeEnum_httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin,
  _$xoPluginConfigurationScopeEnum_email,
  _$xoPluginConfigurationScopeEnum_unknownDefaultOpenApi,
]);

const XoPluginConfigurationPeriodicityEnum
    _$xoPluginConfigurationPeriodicityEnum_daily =
    const XoPluginConfigurationPeriodicityEnum._('daily');
const XoPluginConfigurationPeriodicityEnum
    _$xoPluginConfigurationPeriodicityEnum_monthly =
    const XoPluginConfigurationPeriodicityEnum._('monthly');
const XoPluginConfigurationPeriodicityEnum
    _$xoPluginConfigurationPeriodicityEnum_weekly =
    const XoPluginConfigurationPeriodicityEnum._('weekly');
const XoPluginConfigurationPeriodicityEnum
    _$xoPluginConfigurationPeriodicityEnum_unknownDefaultOpenApi =
    const XoPluginConfigurationPeriodicityEnum._('unknownDefaultOpenApi');

XoPluginConfigurationPeriodicityEnum
    _$xoPluginConfigurationPeriodicityEnumValueOf(String name) {
  switch (name) {
    case 'daily':
      return _$xoPluginConfigurationPeriodicityEnum_daily;
    case 'monthly':
      return _$xoPluginConfigurationPeriodicityEnum_monthly;
    case 'weekly':
      return _$xoPluginConfigurationPeriodicityEnum_weekly;
    case 'unknownDefaultOpenApi':
      return _$xoPluginConfigurationPeriodicityEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPluginConfigurationPeriodicityEnum>
    _$xoPluginConfigurationPeriodicityEnumValues = BuiltSet<
        XoPluginConfigurationPeriodicityEnum>(const <XoPluginConfigurationPeriodicityEnum>[
  _$xoPluginConfigurationPeriodicityEnum_daily,
  _$xoPluginConfigurationPeriodicityEnum_monthly,
  _$xoPluginConfigurationPeriodicityEnum_weekly,
  _$xoPluginConfigurationPeriodicityEnum_unknownDefaultOpenApi,
]);

class _$XoPluginConfiguration extends XoPluginConfiguration {
  @override
  final AnyOf anyOf;

  factory _$XoPluginConfiguration(
          [void Function(XoPluginConfigurationBuilder)? updates]) =>
      (XoPluginConfigurationBuilder()..update(updates))._build();

  _$XoPluginConfiguration._({required this.anyOf}) : super._();
  @override
  XoPluginConfiguration rebuild(
          void Function(XoPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPluginConfigurationBuilder toBuilder() =>
      XoPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPluginConfiguration && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoPluginConfiguration')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoPluginConfigurationBuilder
    implements Builder<XoPluginConfiguration, XoPluginConfigurationBuilder> {
  _$XoPluginConfiguration? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XoPluginConfigurationBuilder() {
    XoPluginConfiguration._defaults(this);
  }

  XoPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPluginConfiguration other) {
    _$v = other as _$XoPluginConfiguration;
  }

  @override
  void update(void Function(XoPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPluginConfiguration build() => _build();

  _$XoPluginConfiguration _build() {
    final _$result = _$v ??
        _$XoPluginConfiguration._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XoPluginConfiguration', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
