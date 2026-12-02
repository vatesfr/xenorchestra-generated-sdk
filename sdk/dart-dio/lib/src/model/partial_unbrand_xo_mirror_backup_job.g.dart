// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_mirror_backup_job.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialUnbrandXoMirrorBackupJobModeEnum
    _$partialUnbrandXoMirrorBackupJobModeEnum_full =
    const PartialUnbrandXoMirrorBackupJobModeEnum._('full');
const PartialUnbrandXoMirrorBackupJobModeEnum
    _$partialUnbrandXoMirrorBackupJobModeEnum_delta =
    const PartialUnbrandXoMirrorBackupJobModeEnum._('delta');
const PartialUnbrandXoMirrorBackupJobModeEnum
    _$partialUnbrandXoMirrorBackupJobModeEnum_unknownDefaultOpenApi =
    const PartialUnbrandXoMirrorBackupJobModeEnum._('unknownDefaultOpenApi');

PartialUnbrandXoMirrorBackupJobModeEnum
    _$partialUnbrandXoMirrorBackupJobModeEnumValueOf(String name) {
  switch (name) {
    case 'full':
      return _$partialUnbrandXoMirrorBackupJobModeEnum_full;
    case 'delta':
      return _$partialUnbrandXoMirrorBackupJobModeEnum_delta;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandXoMirrorBackupJobModeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandXoMirrorBackupJobModeEnum>
    _$partialUnbrandXoMirrorBackupJobModeEnumValues = BuiltSet<
        PartialUnbrandXoMirrorBackupJobModeEnum>(const <PartialUnbrandXoMirrorBackupJobModeEnum>[
  _$partialUnbrandXoMirrorBackupJobModeEnum_full,
  _$partialUnbrandXoMirrorBackupJobModeEnum_delta,
  _$partialUnbrandXoMirrorBackupJobModeEnum_unknownDefaultOpenApi,
]);

const PartialUnbrandXoMirrorBackupJobTypeEnum
    _$partialUnbrandXoMirrorBackupJobTypeEnum_mirrorBackup =
    const PartialUnbrandXoMirrorBackupJobTypeEnum._('mirrorBackup');
const PartialUnbrandXoMirrorBackupJobTypeEnum
    _$partialUnbrandXoMirrorBackupJobTypeEnum_unknownDefaultOpenApi =
    const PartialUnbrandXoMirrorBackupJobTypeEnum._('unknownDefaultOpenApi');

PartialUnbrandXoMirrorBackupJobTypeEnum
    _$partialUnbrandXoMirrorBackupJobTypeEnumValueOf(String name) {
  switch (name) {
    case 'mirrorBackup':
      return _$partialUnbrandXoMirrorBackupJobTypeEnum_mirrorBackup;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandXoMirrorBackupJobTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandXoMirrorBackupJobTypeEnum>
    _$partialUnbrandXoMirrorBackupJobTypeEnumValues = BuiltSet<
        PartialUnbrandXoMirrorBackupJobTypeEnum>(const <PartialUnbrandXoMirrorBackupJobTypeEnum>[
  _$partialUnbrandXoMirrorBackupJobTypeEnum_mirrorBackup,
  _$partialUnbrandXoMirrorBackupJobTypeEnum_unknownDefaultOpenApi,
]);

class _$PartialUnbrandXoMirrorBackupJob
    extends PartialUnbrandXoMirrorBackupJob {
  @override
  final PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter? filter;
  @override
  final String? id;
  @override
  final PartialUnbrandXoMirrorBackupJobModeEnum? mode;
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
  @override
  final PartialUnbrandXoMirrorBackupJobTypeEnum? type;

  factory _$PartialUnbrandXoMirrorBackupJob(
          [void Function(PartialUnbrandXoMirrorBackupJobBuilder)? updates]) =>
      (PartialUnbrandXoMirrorBackupJobBuilder()..update(updates))._build();

  _$PartialUnbrandXoMirrorBackupJob._(
      {this.filter,
      this.id,
      this.mode,
      this.name,
      this.proxy,
      this.remotes,
      this.settings,
      this.sourceRemote,
      this.type})
      : super._();
  @override
  PartialUnbrandXoMirrorBackupJob rebuild(
          void Function(PartialUnbrandXoMirrorBackupJobBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoMirrorBackupJobBuilder toBuilder() =>
      PartialUnbrandXoMirrorBackupJobBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoMirrorBackupJob &&
        filter == other.filter &&
        id == other.id &&
        mode == other.mode &&
        name == other.name &&
        proxy == other.proxy &&
        remotes == other.remotes &&
        settings == other.settings &&
        sourceRemote == other.sourceRemote &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, filter.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, mode.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, proxy.hashCode);
    _$hash = $jc(_$hash, remotes.hashCode);
    _$hash = $jc(_$hash, settings.hashCode);
    _$hash = $jc(_$hash, sourceRemote.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PartialUnbrandXoMirrorBackupJob')
          ..add('filter', filter)
          ..add('id', id)
          ..add('mode', mode)
          ..add('name', name)
          ..add('proxy', proxy)
          ..add('remotes', remotes)
          ..add('settings', settings)
          ..add('sourceRemote', sourceRemote)
          ..add('type', type))
        .toString();
  }
}

class PartialUnbrandXoMirrorBackupJobBuilder
    implements
        Builder<PartialUnbrandXoMirrorBackupJob,
            PartialUnbrandXoMirrorBackupJobBuilder> {
  _$PartialUnbrandXoMirrorBackupJob? _$v;

  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder? _filter;
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder get filter =>
      _$this._filter ??=
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder();
  set filter(
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder?
              filter) =>
      _$this._filter = filter;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  PartialUnbrandXoMirrorBackupJobModeEnum? _mode;
  PartialUnbrandXoMirrorBackupJobModeEnum? get mode => _$this._mode;
  set mode(PartialUnbrandXoMirrorBackupJobModeEnum? mode) =>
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

  PartialUnbrandXoMirrorBackupJobTypeEnum? _type;
  PartialUnbrandXoMirrorBackupJobTypeEnum? get type => _$this._type;
  set type(PartialUnbrandXoMirrorBackupJobTypeEnum? type) =>
      _$this._type = type;

  PartialUnbrandXoMirrorBackupJobBuilder() {
    PartialUnbrandXoMirrorBackupJob._defaults(this);
  }

  PartialUnbrandXoMirrorBackupJobBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _filter = $v.filter?.toBuilder();
      _id = $v.id;
      _mode = $v.mode;
      _name = $v.name;
      _proxy = $v.proxy;
      _remotes = $v.remotes;
      _settings = $v.settings?.toBuilder();
      _sourceRemote = $v.sourceRemote;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialUnbrandXoMirrorBackupJob other) {
    _$v = other as _$PartialUnbrandXoMirrorBackupJob;
  }

  @override
  void update(void Function(PartialUnbrandXoMirrorBackupJobBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoMirrorBackupJob build() => _build();

  _$PartialUnbrandXoMirrorBackupJob _build() {
    _$PartialUnbrandXoMirrorBackupJob _$result;
    try {
      _$result = _$v ??
          _$PartialUnbrandXoMirrorBackupJob._(
            filter: _filter?.build(),
            id: id,
            mode: mode,
            name: name,
            proxy: proxy,
            remotes: remotes,
            settings: _settings?.build(),
            sourceRemote: sourceRemote,
            type: type,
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
            r'PartialUnbrandXoMirrorBackupJob', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
