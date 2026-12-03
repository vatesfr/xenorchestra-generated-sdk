import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for PluginsApi
void main() {
  final instance = XenorchestraGeneratedSdk().getPluginsApi();

  group(PluginsApi, () {
    // Required privilege: - resource: plugin, action: update:configuration  Properties not declared in the `configurationSchema` are rejected.
    //
    //Future configurePlugin(String id, XoPluginConfiguration body) async
    test('test configurePlugin', () async {
      // TODO
    });

    // Required privilege: - resource: plugin, action: update:configuration  Remove the plugin configuration. The plugin must be unloaded.
    //
    //Future deletePluginConfiguration(String id) async
    test('test deletePluginConfiguration', () async {
      // TODO
    });

    // Required privilege: - resource: plugin, action: read
    //
    //Future<UnbrandXoPlugin> getPlugin(String id) async
    test('test getPlugin', () async {
      // TODO
    });

    // Returns all plugins that match the following privilege: - resource: plugin, action: read
    //
    //Future<BuiltList<JsonObject>> getPlugins({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getPlugins', () async {
      // TODO
    });

    // Required privilege: - resource: plugin, action: load
    //
    //Future<CreateActionReturnTypeVoid> loadPlugin(String id, { bool sync_ }) async
    test('test loadPlugin', () async {
      // TODO
    });

    // Required privilege: - resource: plugin, action: test  Test the plugin with its current configuration. The plugin must be loaded.  `data` must match the plugin `testSchema`, if any.
    //
    //Future<CreateActionReturnTypeVoid> testPlugin(String id, PluginTestRequestBody pluginTestRequestBody, { bool sync_ }) async
    test('test testPlugin', () async {
      // TODO
    });

    // Required privilege: - resource: plugin, action: unload
    //
    //Future<CreateActionReturnTypeVoid> unloadPlugin(String id, { bool sync_ }) async
    test('test unloadPlugin', () async {
      // TODO
    });

    // Required privilege per field provided in the body: - resource: plugin, action: update:&lt;field&gt; (e.g. update:autoload)  `autoload`: whether the plugin is loaded when XO starts
    //
    //Future updatePlugin(String id, UpdatePluginRequestBody updatePluginRequestBody) async
    test('test updatePlugin', () async {
      // TODO
    });

  });
}
