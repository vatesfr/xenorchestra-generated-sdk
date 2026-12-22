import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for UsersApi
void main() {
  final instance = XenorchestraGeneratedSdk().getUsersApi();

  group(UsersApi, () {
    // Changing your own password requires no privilege, but `oldPassword` is required.  Changing the password of another user does not require `oldPassword`.  A wrong `oldPassword` counts as a failed sign-in attempt and is throttled like one.  All the authentication tokens of the user are deleted, API tokens included. When changing your own password, the token used by the current request (cookie) is kept; with basic authentication, no token is kept.  Required privilege: - resource: user, action: update:password (if not self)  Not run through `createAction`: the change is immediate and does not need a task. MCP exposure is `deny` so that passwords never go through an MCP client.
    //
    //Future changeUserPassword(String id, ChangeUserPasswordRequestBody changeUserPasswordRequestBody) async
    test('test changeUserPassword', () async {
      // TODO
    });

    // Required privilege: - resource: user, action: create
    //
    //Future<CreateAclV2Privilege201Response> createUser(CreateUserRequest createUserRequest) async
    test('test createUser', () async {
      // TODO
    });

    // You can only delete your own authentication tokens, unless you are an administrator  Deleting the token used by the current request signs it out.
    //
    //Future deleteAuthenticationToken(String id, String authenticationTokenId) async
    test('test deleteAuthenticationToken', () async {
      // TODO
    });

    // Required privilege: - resource: user, action: delete
    //
    //Future deleteUser(String id) async
    test('test deleteUser', () async {
      // TODO
    });

    // Only possible if OTP is enabled  `otp` is required to disable your own OTP: it must be a valid TOTP code, to prove you still have access to it. It is ignored when disabling the OTP of another user  Required privilege: - resource: user, action: update:otp (if not self)
    //
    //Future<CreateActionReturnTypeVoid> disableOtp(String id, { bool sync_, DisableOtpRequest disableOtpRequest }) async
    test('test disableOtp', () async {
      // TODO
    });

    // You can only enable OTP for yourself, and only if it is not already enabled (disable it first to change it)  `otp` must be a valid TOTP code generated from `secret`, to make sure it has been saved in an authenticator app. `secret` must be a base32 string and should be at least 128 bits long (RFC 4226)
    //
    //Future<CreateActionReturnTypeVoid> enableOtp(String id, EnableOtpRequest enableOtpRequest, { bool sync_ }) async
    test('test enableOtp', () async {
      // TODO
    });

    // Returns all users that match the following privilege: - resource: user, action: read
    //
    //Future<BuiltList<JsonObject>> getAclRoleUsers(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getAclRoleUsers', () async {
      // TODO
    });

    // You can only see your own authentication tokens
    //
    //Future<BuiltList<UnbrandXoAuthenticationToken>> getAuthenticationTokens(String id, { String filter, double limit }) async
    test('test getAuthenticationTokens', () async {
      // TODO
    });

    // Returns all users that match the following privilege: - resource: user, action: read
    //
    //Future<BuiltList<JsonObject>> getGroupUsers(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getGroupUsers', () async {
      // TODO
    });

    // Required privilege: - resource: user, action: read (if not self)
    //
    //Future<UnbrandXoUser> getUser(String id) async
    test('test getUser', () async {
      // TODO
    });

    // Returns all groups that match the following privilege: - resource: group, action: read
    //
    //Future<BuiltList<JsonObject>> getUserGroups(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getUserGroups', () async {
      // TODO
    });

    // An admin has no privileges listed as RBAC does not apply to them  Returns all ACL privileges that match the following privilege: - resource: acl-privilege, action: read (if not self)
    //
    //Future<BuiltList<JsonObject>> getUserPrivileges(String id, { String fields, bool ndjson, String filter, double limit }) async
    test('test getUserPrivileges', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getUserTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getUserTasks', () async {
      // TODO
    });

    // Returns all users that match the following privilege: - resource: user, action: read
    //
    //Future<BuiltList<JsonObject>> getUsers({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getUsers', () async {
      // TODO
    });

    // You can only create authentication token for yourself
    //
    //Future<PostDeprecatedAuthenticationTokens201Response> postAuthenticationTokens(String id, PostDeprecatedAuthenticationTokensRequest postDeprecatedAuthenticationTokensRequest) async
    test('test postAuthenticationTokens', () async {
      // TODO
    });

    //Future<PostDeprecatedAuthenticationTokens201Response> postDeprecatedAuthenticationTokens(PostDeprecatedAuthenticationTokensRequest postDeprecatedAuthenticationTokensRequest) async
    test('test postDeprecatedAuthenticationTokens', () async {
      // TODO
    });

    // You can only update the description of your own authentication tokens  Pass `null` as description to remove it
    //
    //Future updateAuthenticationToken(String id, String authenticationTokenId, UpdateAuthenticationTokenRequest updateAuthenticationTokenRequest) async
    test('test updateAuthenticationToken', () async {
      // TODO
    });

    // You cannot change your own `permission` (even with the right privilege)  `preferences` replaces all the existing preferences, except OTP, which is kept unchanged and must not be sent. use the `enable_otp` and `disable_otp` actions to manage it. Obfuscated values (e.g. `xsCredentials.apikey`) can be sent back as is to keep them unchanged  Required privileges: - resource: user, action: update (grants all fields) - resource: user, action: update:firstname (if firstname is passed) - resource: user, action: update:lastname (if lastname is passed) - resource: user, action: update:name (if name is passed) - resource: user, action: update:permission (if permission is passed) - resource: user, action: update:preferences (if preferences is passed) - resource: user, action: update:username (if username is passed)  To change a password, use `POST /users/{id}/actions/change_password`
    //
    //Future updateUser(String id, UpdateUserRequestBody updateUserRequestBody) async
    test('test updateUser', () async {
      // TODO
    });

  });
}
