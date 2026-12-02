// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_nagios_plugin_test_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportNagiosPluginTestSchemaProperties
    extends XoTransportNagiosPluginTestSchemaProperties {
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase vmNameLabel;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase jobName;

  factory _$XoTransportNagiosPluginTestSchemaProperties(
          [void Function(XoTransportNagiosPluginTestSchemaPropertiesBuilder)?
              updates]) =>
      (XoTransportNagiosPluginTestSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoTransportNagiosPluginTestSchemaProperties._(
      {required this.vmNameLabel, required this.jobName})
      : super._();
  @override
  XoTransportNagiosPluginTestSchemaProperties rebuild(
          void Function(XoTransportNagiosPluginTestSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportNagiosPluginTestSchemaPropertiesBuilder toBuilder() =>
      XoTransportNagiosPluginTestSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportNagiosPluginTestSchemaProperties &&
        vmNameLabel == other.vmNameLabel &&
        jobName == other.jobName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, vmNameLabel.hashCode);
    _$hash = $jc(_$hash, jobName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportNagiosPluginTestSchemaProperties')
          ..add('vmNameLabel', vmNameLabel)
          ..add('jobName', jobName))
        .toString();
  }
}

class XoTransportNagiosPluginTestSchemaPropertiesBuilder
    implements
        Builder<XoTransportNagiosPluginTestSchemaProperties,
            XoTransportNagiosPluginTestSchemaPropertiesBuilder> {
  _$XoTransportNagiosPluginTestSchemaProperties? _$v;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _vmNameLabel;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get vmNameLabel =>
      _$this._vmNameLabel ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set vmNameLabel(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? vmNameLabel) =>
      _$this._vmNameLabel = vmNameLabel;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _jobName;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get jobName =>
      _$this._jobName ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set jobName(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? jobName) =>
      _$this._jobName = jobName;

  XoTransportNagiosPluginTestSchemaPropertiesBuilder() {
    XoTransportNagiosPluginTestSchemaProperties._defaults(this);
  }

  XoTransportNagiosPluginTestSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _vmNameLabel = $v.vmNameLabel.toBuilder();
      _jobName = $v.jobName.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportNagiosPluginTestSchemaProperties other) {
    _$v = other as _$XoTransportNagiosPluginTestSchemaProperties;
  }

  @override
  void update(
      void Function(XoTransportNagiosPluginTestSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportNagiosPluginTestSchemaProperties build() => _build();

  _$XoTransportNagiosPluginTestSchemaProperties _build() {
    _$XoTransportNagiosPluginTestSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoTransportNagiosPluginTestSchemaProperties._(
            vmNameLabel: vmNameLabel.build(),
            jobName: jobName.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'vmNameLabel';
        vmNameLabel.build();
        _$failedField = 'jobName';
        jobName.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTransportNagiosPluginTestSchemaProperties',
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
