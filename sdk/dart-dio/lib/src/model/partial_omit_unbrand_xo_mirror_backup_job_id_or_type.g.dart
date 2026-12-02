// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_omit_unbrand_xo_mirror_backup_job_id_or_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum
    _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_full =
    const PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum._('full');
const PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum
    _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_delta =
    const PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum._('delta');
const PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum
    _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_unknownDefaultOpenApi =
    const PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum._(
        'unknownDefaultOpenApi');

PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum
    _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnumValueOf(String name) {
  switch (name) {
    case 'full':
      return _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_full;
    case 'delta':
      return _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_delta;
    case 'unknownDefaultOpenApi':
      return _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum>
    _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnumValues = BuiltSet<
        PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum>(const <PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum>[
  _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_full,
  _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_delta,
  _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_unknownDefaultOpenApi,
]);

class _$PartialOmitUnbrandXoMirrorBackupJobIdOrType
    extends PartialOmitUnbrandXoMirrorBackupJobIdOrType {
  @override
  final PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter? filter;
  @override
  final PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum? mode;
  @override
  final String? name;
  @override
  final String? proxy;
  @override
  final JsonObject? remotes;
  @override
  final PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings? settings;
  @override
  final String? sourceRemote;

  factory _$PartialOmitUnbrandXoMirrorBackupJobIdOrType(
          [void Function(PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder)?
              updates]) =>
      (PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder()..update(updates))
          ._build();

  _$PartialOmitUnbrandXoMirrorBackupJobIdOrType._(
      {this.filter,
      this.mode,
      this.name,
      this.proxy,
      this.remotes,
      this.settings,
      this.sourceRemote})
      : super._();
  @override
  PartialOmitUnbrandXoMirrorBackupJobIdOrType rebuild(
          void Function(PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder toBuilder() =>
      PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialOmitUnbrandXoMirrorBackupJobIdOrType &&
        filter == other.filter &&
        mode == other.mode &&
        name == other.name &&
        proxy == other.proxy &&
        remotes == other.remotes &&
        settings == other.settings &&
        sourceRemote == other.sourceRemote;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, filter.hashCode);
    _$hash = $jc(_$hash, mode.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, proxy.hashCode);
    _$hash = $jc(_$hash, remotes.hashCode);
    _$hash = $jc(_$hash, settings.hashCode);
    _$hash = $jc(_$hash, sourceRemote.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PartialOmitUnbrandXoMirrorBackupJobIdOrType')
          ..add('filter', filter)
          ..add('mode', mode)
          ..add('name', name)
          ..add('proxy', proxy)
          ..add('remotes', remotes)
          ..add('settings', settings)
          ..add('sourceRemote', sourceRemote))
        .toString();
  }
}

class PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder
    implements
        Builder<PartialOmitUnbrandXoMirrorBackupJobIdOrType,
            PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder> {
  _$PartialOmitUnbrandXoMirrorBackupJobIdOrType? _$v;

  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder? _filter;
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder get filter =>
      _$this._filter ??=
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder();
  set filter(
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder?
              filter) =>
      _$this._filter = filter;

  PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum? _mode;
  PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum? get mode => _$this._mode;
  set mode(PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum? mode) =>
      _$this._mode = mode;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _proxy;
  String? get proxy => _$this._proxy;
  set proxy(String? proxy) => _$this._proxy = proxy;

  JsonObject? _remotes;
  JsonObject? get remotes => _$this._remotes;
  set remotes(JsonObject? remotes) => _$this._remotes = remotes;

  PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettingsBuilder? _settings;
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettingsBuilder get settings =>
      _$this._settings ??=
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettingsBuilder();
  set settings(
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettingsBuilder?
              settings) =>
      _$this._settings = settings;

  String? _sourceRemote;
  String? get sourceRemote => _$this._sourceRemote;
  set sourceRemote(String? sourceRemote) => _$this._sourceRemote = sourceRemote;

  PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder() {
    PartialOmitUnbrandXoMirrorBackupJobIdOrType._defaults(this);
  }

  PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _filter = $v.filter?.toBuilder();
      _mode = $v.mode;
      _name = $v.name;
      _proxy = $v.proxy;
      _remotes = $v.remotes;
      _settings = $v.settings?.toBuilder();
      _sourceRemote = $v.sourceRemote;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialOmitUnbrandXoMirrorBackupJobIdOrType other) {
    _$v = other as _$PartialOmitUnbrandXoMirrorBackupJobIdOrType;
  }

  @override
  void update(
      void Function(PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialOmitUnbrandXoMirrorBackupJobIdOrType build() => _build();

  _$PartialOmitUnbrandXoMirrorBackupJobIdOrType _build() {
    _$PartialOmitUnbrandXoMirrorBackupJobIdOrType _$result;
    try {
      _$result = _$v ??
          _$PartialOmitUnbrandXoMirrorBackupJobIdOrType._(
            filter: _filter?.build(),
            mode: mode,
            name: name,
            proxy: proxy,
            remotes: remotes,
            settings: _settings?.build(),
            sourceRemote: sourceRemote,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'filter';
        _filter?.build();

        _$failedField = 'settings';
        _settings?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PartialOmitUnbrandXoMirrorBackupJobIdOrType',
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
