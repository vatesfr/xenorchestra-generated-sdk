// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_user_preferences.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PartialUnbrandXoUserPreferences
    extends PartialUnbrandXoUserPreferences {
  @override
  final BuiltMap<String, String>? defaultHomeFilters;
  @override
  final BuiltMap<String, BuiltMap<String, String>>? filters;
  @override
  final String? otp;
  @override
  final BuiltList<PartialUnbrandXoUserPreferencesSshKeysInner>? sshKeys;
  @override
  final PartialUnbrandXoUserPreferencesXsCredentials? xsCredentials;

  factory _$PartialUnbrandXoUserPreferences(
          [void Function(PartialUnbrandXoUserPreferencesBuilder)? updates]) =>
      (PartialUnbrandXoUserPreferencesBuilder()..update(updates))._build();

  _$PartialUnbrandXoUserPreferences._(
      {this.defaultHomeFilters,
      this.filters,
      this.otp,
      this.sshKeys,
      this.xsCredentials})
      : super._();
  @override
  PartialUnbrandXoUserPreferences rebuild(
          void Function(PartialUnbrandXoUserPreferencesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoUserPreferencesBuilder toBuilder() =>
      PartialUnbrandXoUserPreferencesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoUserPreferences &&
        defaultHomeFilters == other.defaultHomeFilters &&
        filters == other.filters &&
        otp == other.otp &&
        sshKeys == other.sshKeys &&
        xsCredentials == other.xsCredentials;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, defaultHomeFilters.hashCode);
    _$hash = $jc(_$hash, filters.hashCode);
    _$hash = $jc(_$hash, otp.hashCode);
    _$hash = $jc(_$hash, sshKeys.hashCode);
    _$hash = $jc(_$hash, xsCredentials.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PartialUnbrandXoUserPreferences')
          ..add('defaultHomeFilters', defaultHomeFilters)
          ..add('filters', filters)
          ..add('otp', otp)
          ..add('sshKeys', sshKeys)
          ..add('xsCredentials', xsCredentials))
        .toString();
  }
}

class PartialUnbrandXoUserPreferencesBuilder
    implements
        Builder<PartialUnbrandXoUserPreferences,
            PartialUnbrandXoUserPreferencesBuilder> {
  _$PartialUnbrandXoUserPreferences? _$v;

  MapBuilder<String, String>? _defaultHomeFilters;
  MapBuilder<String, String> get defaultHomeFilters =>
      _$this._defaultHomeFilters ??= MapBuilder<String, String>();
  set defaultHomeFilters(MapBuilder<String, String>? defaultHomeFilters) =>
      _$this._defaultHomeFilters = defaultHomeFilters;

  MapBuilder<String, BuiltMap<String, String>>? _filters;
  MapBuilder<String, BuiltMap<String, String>> get filters =>
      _$this._filters ??= MapBuilder<String, BuiltMap<String, String>>();
  set filters(MapBuilder<String, BuiltMap<String, String>>? filters) =>
      _$this._filters = filters;

  String? _otp;
  String? get otp => _$this._otp;
  set otp(String? otp) => _$this._otp = otp;

  ListBuilder<PartialUnbrandXoUserPreferencesSshKeysInner>? _sshKeys;
  ListBuilder<PartialUnbrandXoUserPreferencesSshKeysInner> get sshKeys =>
      _$this._sshKeys ??=
          ListBuilder<PartialUnbrandXoUserPreferencesSshKeysInner>();
  set sshKeys(
          ListBuilder<PartialUnbrandXoUserPreferencesSshKeysInner>? sshKeys) =>
      _$this._sshKeys = sshKeys;

  PartialUnbrandXoUserPreferencesXsCredentialsBuilder? _xsCredentials;
  PartialUnbrandXoUserPreferencesXsCredentialsBuilder get xsCredentials =>
      _$this._xsCredentials ??=
          PartialUnbrandXoUserPreferencesXsCredentialsBuilder();
  set xsCredentials(
          PartialUnbrandXoUserPreferencesXsCredentialsBuilder? xsCredentials) =>
      _$this._xsCredentials = xsCredentials;

  PartialUnbrandXoUserPreferencesBuilder() {
    PartialUnbrandXoUserPreferences._defaults(this);
  }

  PartialUnbrandXoUserPreferencesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _defaultHomeFilters = $v.defaultHomeFilters?.toBuilder();
      _filters = $v.filters?.toBuilder();
      _otp = $v.otp;
      _sshKeys = $v.sshKeys?.toBuilder();
      _xsCredentials = $v.xsCredentials?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialUnbrandXoUserPreferences other) {
    _$v = other as _$PartialUnbrandXoUserPreferences;
  }

  @override
  void update(void Function(PartialUnbrandXoUserPreferencesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoUserPreferences build() => _build();

  _$PartialUnbrandXoUserPreferences _build() {
    _$PartialUnbrandXoUserPreferences _$result;
    try {
      _$result = _$v ??
          _$PartialUnbrandXoUserPreferences._(
            defaultHomeFilters: _defaultHomeFilters?.build(),
            filters: _filters?.build(),
            otp: otp,
            sshKeys: _sshKeys?.build(),
            xsCredentials: _xsCredentials?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'defaultHomeFilters';
        _defaultHomeFilters?.build();
        _$failedField = 'filters';
        _filters?.build();

        _$failedField = 'sshKeys';
        _sshKeys?.build();
        _$failedField = 'xsCredentials';
        _xsCredentials?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PartialUnbrandXoUserPreferences', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
