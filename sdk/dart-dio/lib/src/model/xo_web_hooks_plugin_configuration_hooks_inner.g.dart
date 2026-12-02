// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_web_hooks_plugin_configuration_hooks_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoWebHooksPluginConfigurationHooksInnerFormatEnum
    _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_json =
    const XoWebHooksPluginConfigurationHooksInnerFormatEnum._('json');
const XoWebHooksPluginConfigurationHooksInnerFormatEnum
    _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_office365 =
    const XoWebHooksPluginConfigurationHooksInnerFormatEnum._('office365');
const XoWebHooksPluginConfigurationHooksInnerFormatEnum
    _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_unknownDefaultOpenApi =
    const XoWebHooksPluginConfigurationHooksInnerFormatEnum._(
        'unknownDefaultOpenApi');

XoWebHooksPluginConfigurationHooksInnerFormatEnum
    _$xoWebHooksPluginConfigurationHooksInnerFormatEnumValueOf(String name) {
  switch (name) {
    case 'json':
      return _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_json;
    case 'office365':
      return _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_office365;
    case 'unknownDefaultOpenApi':
      return _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoWebHooksPluginConfigurationHooksInnerFormatEnum>
    _$xoWebHooksPluginConfigurationHooksInnerFormatEnumValues = BuiltSet<
        XoWebHooksPluginConfigurationHooksInnerFormatEnum>(const <XoWebHooksPluginConfigurationHooksInnerFormatEnum>[
  _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_json,
  _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_office365,
  _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_unknownDefaultOpenApi,
]);

const XoWebHooksPluginConfigurationHooksInnerTypeEnum
    _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_post =
    const XoWebHooksPluginConfigurationHooksInnerTypeEnum._('post');
const XoWebHooksPluginConfigurationHooksInnerTypeEnum
    _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_pre =
    const XoWebHooksPluginConfigurationHooksInnerTypeEnum._('pre');
const XoWebHooksPluginConfigurationHooksInnerTypeEnum
    _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_preSlashPost =
    const XoWebHooksPluginConfigurationHooksInnerTypeEnum._('preSlashPost');
const XoWebHooksPluginConfigurationHooksInnerTypeEnum
    _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_unknownDefaultOpenApi =
    const XoWebHooksPluginConfigurationHooksInnerTypeEnum._(
        'unknownDefaultOpenApi');

XoWebHooksPluginConfigurationHooksInnerTypeEnum
    _$xoWebHooksPluginConfigurationHooksInnerTypeEnumValueOf(String name) {
  switch (name) {
    case 'post':
      return _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_post;
    case 'pre':
      return _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_pre;
    case 'preSlashPost':
      return _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_preSlashPost;
    case 'unknownDefaultOpenApi':
      return _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoWebHooksPluginConfigurationHooksInnerTypeEnum>
    _$xoWebHooksPluginConfigurationHooksInnerTypeEnumValues = BuiltSet<
        XoWebHooksPluginConfigurationHooksInnerTypeEnum>(const <XoWebHooksPluginConfigurationHooksInnerTypeEnum>[
  _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_post,
  _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_pre,
  _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_preSlashPost,
  _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_unknownDefaultOpenApi,
]);

class _$XoWebHooksPluginConfigurationHooksInner
    extends XoWebHooksPluginConfigurationHooksInner {
  @override
  final XoWebHooksPluginConfigurationHooksInnerFormatEnum? format;
  @override
  final String method;
  @override
  final XoWebHooksPluginConfigurationHooksInnerTypeEnum type;
  @override
  final String url;
  @override
  final bool? waitForResponse;

  factory _$XoWebHooksPluginConfigurationHooksInner(
          [void Function(XoWebHooksPluginConfigurationHooksInnerBuilder)?
              updates]) =>
      (XoWebHooksPluginConfigurationHooksInnerBuilder()..update(updates))
          ._build();

  _$XoWebHooksPluginConfigurationHooksInner._(
      {this.format,
      required this.method,
      required this.type,
      required this.url,
      this.waitForResponse})
      : super._();
  @override
  XoWebHooksPluginConfigurationHooksInner rebuild(
          void Function(XoWebHooksPluginConfigurationHooksInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoWebHooksPluginConfigurationHooksInnerBuilder toBuilder() =>
      XoWebHooksPluginConfigurationHooksInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoWebHooksPluginConfigurationHooksInner &&
        format == other.format &&
        method == other.method &&
        type == other.type &&
        url == other.url &&
        waitForResponse == other.waitForResponse;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, format.hashCode);
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, waitForResponse.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoWebHooksPluginConfigurationHooksInner')
          ..add('format', format)
          ..add('method', method)
          ..add('type', type)
          ..add('url', url)
          ..add('waitForResponse', waitForResponse))
        .toString();
  }
}

class XoWebHooksPluginConfigurationHooksInnerBuilder
    implements
        Builder<XoWebHooksPluginConfigurationHooksInner,
            XoWebHooksPluginConfigurationHooksInnerBuilder> {
  _$XoWebHooksPluginConfigurationHooksInner? _$v;

  XoWebHooksPluginConfigurationHooksInnerFormatEnum? _format;
  XoWebHooksPluginConfigurationHooksInnerFormatEnum? get format =>
      _$this._format;
  set format(XoWebHooksPluginConfigurationHooksInnerFormatEnum? format) =>
      _$this._format = format;

  String? _method;
  String? get method => _$this._method;
  set method(String? method) => _$this._method = method;

  XoWebHooksPluginConfigurationHooksInnerTypeEnum? _type;
  XoWebHooksPluginConfigurationHooksInnerTypeEnum? get type => _$this._type;
  set type(XoWebHooksPluginConfigurationHooksInnerTypeEnum? type) =>
      _$this._type = type;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  bool? _waitForResponse;
  bool? get waitForResponse => _$this._waitForResponse;
  set waitForResponse(bool? waitForResponse) =>
      _$this._waitForResponse = waitForResponse;

  XoWebHooksPluginConfigurationHooksInnerBuilder() {
    XoWebHooksPluginConfigurationHooksInner._defaults(this);
  }

  XoWebHooksPluginConfigurationHooksInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _format = $v.format;
      _method = $v.method;
      _type = $v.type;
      _url = $v.url;
      _waitForResponse = $v.waitForResponse;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoWebHooksPluginConfigurationHooksInner other) {
    _$v = other as _$XoWebHooksPluginConfigurationHooksInner;
  }

  @override
  void update(
      void Function(XoWebHooksPluginConfigurationHooksInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoWebHooksPluginConfigurationHooksInner build() => _build();

  _$XoWebHooksPluginConfigurationHooksInner _build() {
    final _$result = _$v ??
        _$XoWebHooksPluginConfigurationHooksInner._(
          format: format,
          method: BuiltValueNullFieldError.checkNotNull(
              method, r'XoWebHooksPluginConfigurationHooksInner', 'method'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'XoWebHooksPluginConfigurationHooksInner', 'type'),
          url: BuiltValueNullFieldError.checkNotNull(
              url, r'XoWebHooksPluginConfigurationHooksInner', 'url'),
          waitForResponse: waitForResponse,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
