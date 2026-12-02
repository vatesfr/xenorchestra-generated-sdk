// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_test_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportEmailPluginTestSchemaProperties
    extends XoTransportEmailPluginTestSchemaProperties {
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL to;

  factory _$XoTransportEmailPluginTestSchemaProperties(
          [void Function(XoTransportEmailPluginTestSchemaPropertiesBuilder)?
              updates]) =>
      (XoTransportEmailPluginTestSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoTransportEmailPluginTestSchemaProperties._({required this.to})
      : super._();
  @override
  XoTransportEmailPluginTestSchemaProperties rebuild(
          void Function(XoTransportEmailPluginTestSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginTestSchemaPropertiesBuilder toBuilder() =>
      XoTransportEmailPluginTestSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportEmailPluginTestSchemaProperties &&
        to == other.to;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, to.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportEmailPluginTestSchemaProperties')
          ..add('to', to))
        .toString();
  }
}

class XoTransportEmailPluginTestSchemaPropertiesBuilder
    implements
        Builder<XoTransportEmailPluginTestSchemaProperties,
            XoTransportEmailPluginTestSchemaPropertiesBuilder> {
  _$XoTransportEmailPluginTestSchemaProperties? _$v;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _to;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder get to =>
      _$this._to ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set to(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              to) =>
      _$this._to = to;

  XoTransportEmailPluginTestSchemaPropertiesBuilder() {
    XoTransportEmailPluginTestSchemaProperties._defaults(this);
  }

  XoTransportEmailPluginTestSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _to = $v.to.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportEmailPluginTestSchemaProperties other) {
    _$v = other as _$XoTransportEmailPluginTestSchemaProperties;
  }

  @override
  void update(
      void Function(XoTransportEmailPluginTestSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginTestSchemaProperties build() => _build();

  _$XoTransportEmailPluginTestSchemaProperties _build() {
    _$XoTransportEmailPluginTestSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoTransportEmailPluginTestSchemaProperties._(
            to: to.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'to';
        to.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTransportEmailPluginTestSchemaProperties',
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
