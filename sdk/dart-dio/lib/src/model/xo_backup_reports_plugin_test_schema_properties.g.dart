// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_reports_plugin_test_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoBackupReportsPluginTestSchemaProperties
    extends XoBackupReportsPluginTestSchemaProperties {
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL runId;

  factory _$XoBackupReportsPluginTestSchemaProperties(
          [void Function(XoBackupReportsPluginTestSchemaPropertiesBuilder)?
              updates]) =>
      (XoBackupReportsPluginTestSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoBackupReportsPluginTestSchemaProperties._({required this.runId})
      : super._();
  @override
  XoBackupReportsPluginTestSchemaProperties rebuild(
          void Function(XoBackupReportsPluginTestSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupReportsPluginTestSchemaPropertiesBuilder toBuilder() =>
      XoBackupReportsPluginTestSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupReportsPluginTestSchemaProperties &&
        runId == other.runId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, runId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoBackupReportsPluginTestSchemaProperties')
          ..add('runId', runId))
        .toString();
  }
}

class XoBackupReportsPluginTestSchemaPropertiesBuilder
    implements
        Builder<XoBackupReportsPluginTestSchemaProperties,
            XoBackupReportsPluginTestSchemaPropertiesBuilder> {
  _$XoBackupReportsPluginTestSchemaProperties? _$v;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _runId;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder get runId =>
      _$this._runId ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set runId(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              runId) =>
      _$this._runId = runId;

  XoBackupReportsPluginTestSchemaPropertiesBuilder() {
    XoBackupReportsPluginTestSchemaProperties._defaults(this);
  }

  XoBackupReportsPluginTestSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _runId = $v.runId.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoBackupReportsPluginTestSchemaProperties other) {
    _$v = other as _$XoBackupReportsPluginTestSchemaProperties;
  }

  @override
  void update(
      void Function(XoBackupReportsPluginTestSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupReportsPluginTestSchemaProperties build() => _build();

  _$XoBackupReportsPluginTestSchemaProperties _build() {
    _$XoBackupReportsPluginTestSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoBackupReportsPluginTestSchemaProperties._(
            runId: runId.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'runId';
        runId.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoBackupReportsPluginTestSchemaProperties',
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
