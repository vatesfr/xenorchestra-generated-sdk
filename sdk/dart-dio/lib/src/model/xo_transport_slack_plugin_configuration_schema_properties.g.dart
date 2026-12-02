// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_slack_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportSlackPluginConfigurationSchemaProperties
    extends XoTransportSlackPluginConfigurationSchemaProperties {
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL channel;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL iconEmoji;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL username;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL webhookUri;

  factory _$XoTransportSlackPluginConfigurationSchemaProperties(
          [void Function(
                  XoTransportSlackPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoTransportSlackPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoTransportSlackPluginConfigurationSchemaProperties._(
      {required this.channel,
      required this.iconEmoji,
      required this.username,
      required this.webhookUri})
      : super._();
  @override
  XoTransportSlackPluginConfigurationSchemaProperties rebuild(
          void Function(
                  XoTransportSlackPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportSlackPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoTransportSlackPluginConfigurationSchemaPropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportSlackPluginConfigurationSchemaProperties &&
        channel == other.channel &&
        iconEmoji == other.iconEmoji &&
        username == other.username &&
        webhookUri == other.webhookUri;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, channel.hashCode);
    _$hash = $jc(_$hash, iconEmoji.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jc(_$hash, webhookUri.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportSlackPluginConfigurationSchemaProperties')
          ..add('channel', channel)
          ..add('iconEmoji', iconEmoji)
          ..add('username', username)
          ..add('webhookUri', webhookUri))
        .toString();
  }
}

class XoTransportSlackPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoTransportSlackPluginConfigurationSchemaProperties,
            XoTransportSlackPluginConfigurationSchemaPropertiesBuilder> {
  _$XoTransportSlackPluginConfigurationSchemaProperties? _$v;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _channel;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get channel => _$this._channel ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set channel(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              channel) =>
      _$this._channel = channel;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _iconEmoji;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get iconEmoji => _$this._iconEmoji ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set iconEmoji(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              iconEmoji) =>
      _$this._iconEmoji = iconEmoji;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _username;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get username => _$this._username ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set username(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              username) =>
      _$this._username = username;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
      _webhookUri;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get webhookUri => _$this._webhookUri ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set webhookUri(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              webhookUri) =>
      _$this._webhookUri = webhookUri;

  XoTransportSlackPluginConfigurationSchemaPropertiesBuilder() {
    XoTransportSlackPluginConfigurationSchemaProperties._defaults(this);
  }

  XoTransportSlackPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _channel = $v.channel.toBuilder();
      _iconEmoji = $v.iconEmoji.toBuilder();
      _username = $v.username.toBuilder();
      _webhookUri = $v.webhookUri.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportSlackPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoTransportSlackPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoTransportSlackPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportSlackPluginConfigurationSchemaProperties build() => _build();

  _$XoTransportSlackPluginConfigurationSchemaProperties _build() {
    _$XoTransportSlackPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoTransportSlackPluginConfigurationSchemaProperties._(
            channel: channel.build(),
            iconEmoji: iconEmoji.build(),
            username: username.build(),
            webhookUri: webhookUri.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'channel';
        channel.build();
        _$failedField = 'iconEmoji';
        iconEmoji.build();
        _$failedField = 'username';
        username.build();
        _$failedField = 'webhookUri';
        webhookUri.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTransportSlackPluginConfigurationSchemaProperties',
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
