// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_slack_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportSlackPluginConfiguration
    extends XoTransportSlackPluginConfiguration {
  @override
  final String channel;
  @override
  final String? iconEmoji;
  @override
  final String? username;
  @override
  final String webhookUri;

  factory _$XoTransportSlackPluginConfiguration(
          [void Function(XoTransportSlackPluginConfigurationBuilder)?
              updates]) =>
      (XoTransportSlackPluginConfigurationBuilder()..update(updates))._build();

  _$XoTransportSlackPluginConfiguration._(
      {required this.channel,
      this.iconEmoji,
      this.username,
      required this.webhookUri})
      : super._();
  @override
  XoTransportSlackPluginConfiguration rebuild(
          void Function(XoTransportSlackPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportSlackPluginConfigurationBuilder toBuilder() =>
      XoTransportSlackPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportSlackPluginConfiguration &&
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
    return (newBuiltValueToStringHelper(r'XoTransportSlackPluginConfiguration')
          ..add('channel', channel)
          ..add('iconEmoji', iconEmoji)
          ..add('username', username)
          ..add('webhookUri', webhookUri))
        .toString();
  }
}

class XoTransportSlackPluginConfigurationBuilder
    implements
        Builder<XoTransportSlackPluginConfiguration,
            XoTransportSlackPluginConfigurationBuilder> {
  _$XoTransportSlackPluginConfiguration? _$v;

  String? _channel;
  String? get channel => _$this._channel;
  set channel(String? channel) => _$this._channel = channel;

  String? _iconEmoji;
  String? get iconEmoji => _$this._iconEmoji;
  set iconEmoji(String? iconEmoji) => _$this._iconEmoji = iconEmoji;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  String? _webhookUri;
  String? get webhookUri => _$this._webhookUri;
  set webhookUri(String? webhookUri) => _$this._webhookUri = webhookUri;

  XoTransportSlackPluginConfigurationBuilder() {
    XoTransportSlackPluginConfiguration._defaults(this);
  }

  XoTransportSlackPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _channel = $v.channel;
      _iconEmoji = $v.iconEmoji;
      _username = $v.username;
      _webhookUri = $v.webhookUri;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportSlackPluginConfiguration other) {
    _$v = other as _$XoTransportSlackPluginConfiguration;
  }

  @override
  void update(
      void Function(XoTransportSlackPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportSlackPluginConfiguration build() => _build();

  _$XoTransportSlackPluginConfiguration _build() {
    final _$result = _$v ??
        _$XoTransportSlackPluginConfiguration._(
          channel: BuiltValueNullFieldError.checkNotNull(
              channel, r'XoTransportSlackPluginConfiguration', 'channel'),
          iconEmoji: iconEmoji,
          username: username,
          webhookUri: BuiltValueNullFieldError.checkNotNull(
              webhookUri, r'XoTransportSlackPluginConfiguration', 'webhookUri'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
