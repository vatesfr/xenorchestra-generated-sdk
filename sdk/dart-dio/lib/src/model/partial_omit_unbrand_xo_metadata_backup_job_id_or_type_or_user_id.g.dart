// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_omit_unbrand_xo_metadata_backup_job_id_or_type_or_user_id.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId
    extends PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId {
  @override
  final String? name;
  @override
  final JsonObject? pools;
  @override
  final String? proxy;
  @override
  final JsonObject? remotes;
  @override
  final PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings? settings;
  @override
  final bool? xoMetadata;

  factory _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId(
          [void Function(
                  PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder)?
              updates]) =>
      (PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder()
            ..update(updates))
          ._build();

  _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId._(
      {this.name,
      this.pools,
      this.proxy,
      this.remotes,
      this.settings,
      this.xoMetadata})
      : super._();
  @override
  PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId rebuild(
          void Function(
                  PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder toBuilder() =>
      PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId &&
        name == other.name &&
        pools == other.pools &&
        proxy == other.proxy &&
        remotes == other.remotes &&
        settings == other.settings &&
        xoMetadata == other.xoMetadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, pools.hashCode);
    _$hash = $jc(_$hash, proxy.hashCode);
    _$hash = $jc(_$hash, remotes.hashCode);
    _$hash = $jc(_$hash, settings.hashCode);
    _$hash = $jc(_$hash, xoMetadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId')
          ..add('name', name)
          ..add('pools', pools)
          ..add('proxy', proxy)
          ..add('remotes', remotes)
          ..add('settings', settings)
          ..add('xoMetadata', xoMetadata))
        .toString();
  }
}

class PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder
    implements
        Builder<PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId,
            PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder> {
  _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  JsonObject? _pools;
  JsonObject? get pools => _$this._pools;
  set pools(JsonObject? pools) => _$this._pools = pools;

  String? _proxy;
  String? get proxy => _$this._proxy;
  set proxy(String? proxy) => _$this._proxy = proxy;

  JsonObject? _remotes;
  JsonObject? get remotes => _$this._remotes;
  set remotes(JsonObject? remotes) => _$this._remotes = remotes;

  PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettingsBuilder? _settings;
  PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettingsBuilder
      get settings => _$this._settings ??=
          PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettingsBuilder();
  set settings(
          PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettingsBuilder?
              settings) =>
      _$this._settings = settings;

  bool? _xoMetadata;
  bool? get xoMetadata => _$this._xoMetadata;
  set xoMetadata(bool? xoMetadata) => _$this._xoMetadata = xoMetadata;

  PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder() {
    PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId._defaults(this);
  }

  PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _pools = $v.pools;
      _proxy = $v.proxy;
      _remotes = $v.remotes;
      _settings = $v.settings?.toBuilder();
      _xoMetadata = $v.xoMetadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId other) {
    _$v = other as _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId;
  }

  @override
  void update(
      void Function(
              PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId build() => _build();

  _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId _build() {
    _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId _$result;
    try {
      _$result = _$v ??
          _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId._(
            name: name,
            pools: pools,
            proxy: proxy,
            remotes: remotes,
            settings: _settings?.build(),
            xoMetadata: xoMetadata,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'settings';
        _settings?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId',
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
