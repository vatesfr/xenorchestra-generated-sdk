// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_nagios_plugin_test_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportNagiosPluginTestData
    extends XoTransportNagiosPluginTestData {
  @override
  final String vmNameLabel;
  @override
  final String jobName;

  factory _$XoTransportNagiosPluginTestData(
          [void Function(XoTransportNagiosPluginTestDataBuilder)? updates]) =>
      (XoTransportNagiosPluginTestDataBuilder()..update(updates))._build();

  _$XoTransportNagiosPluginTestData._(
      {required this.vmNameLabel, required this.jobName})
      : super._();
  @override
  XoTransportNagiosPluginTestData rebuild(
          void Function(XoTransportNagiosPluginTestDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportNagiosPluginTestDataBuilder toBuilder() =>
      XoTransportNagiosPluginTestDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportNagiosPluginTestData &&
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
    return (newBuiltValueToStringHelper(r'XoTransportNagiosPluginTestData')
          ..add('vmNameLabel', vmNameLabel)
          ..add('jobName', jobName))
        .toString();
  }
}

class XoTransportNagiosPluginTestDataBuilder
    implements
        Builder<XoTransportNagiosPluginTestData,
            XoTransportNagiosPluginTestDataBuilder> {
  _$XoTransportNagiosPluginTestData? _$v;

  String? _vmNameLabel;
  String? get vmNameLabel => _$this._vmNameLabel;
  set vmNameLabel(String? vmNameLabel) => _$this._vmNameLabel = vmNameLabel;

  String? _jobName;
  String? get jobName => _$this._jobName;
  set jobName(String? jobName) => _$this._jobName = jobName;

  XoTransportNagiosPluginTestDataBuilder() {
    XoTransportNagiosPluginTestData._defaults(this);
  }

  XoTransportNagiosPluginTestDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _vmNameLabel = $v.vmNameLabel;
      _jobName = $v.jobName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportNagiosPluginTestData other) {
    _$v = other as _$XoTransportNagiosPluginTestData;
  }

  @override
  void update(void Function(XoTransportNagiosPluginTestDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportNagiosPluginTestData build() => _build();

  _$XoTransportNagiosPluginTestData _build() {
    final _$result = _$v ??
        _$XoTransportNagiosPluginTestData._(
          vmNameLabel: BuiltValueNullFieldError.checkNotNull(
              vmNameLabel, r'XoTransportNagiosPluginTestData', 'vmNameLabel'),
          jobName: BuiltValueNullFieldError.checkNotNull(
              jobName, r'XoTransportNagiosPluginTestData', 'jobName'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
