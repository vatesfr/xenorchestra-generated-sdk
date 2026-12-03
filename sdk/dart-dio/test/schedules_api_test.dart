import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for SchedulesApi
void main() {
  final instance = XenorchestraGeneratedSdk().getSchedulesApi();

  group(SchedulesApi, () {
    // Create a schedule for an existing job.  Only usable by administrators.
    //
    //Future<CreateAclV2Privilege201Response> createSchedule(CreateScheduleBody createScheduleBody) async
    test('test createSchedule', () async {
      // TODO
    });

    // Delete a schedule, and its settings from the related job.  The job settings are read then rewritten: concurrent changes to the settings of the same job may be lost.  Only usable by administrators.
    //
    //Future deleteSchedule(String id) async
    test('test deleteSchedule', () async {
      // TODO
    });

    //  Required privilege: - resource: schedule, action: read
    //
    //Future<UnbrandXoSchedule> getSchedule(String id) async
    test('test getSchedule', () async {
      // TODO
    });

    // Returns all schedules that match the following privilege: - resource: schedule, action: read
    //
    //Future<BuiltList<JsonObject>> getSchedules({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getSchedules', () async {
      // TODO
    });

    //  Required privilege: - resource: schedule, action: run
    //
    //Future<CreateActionReturnTypeVoid> runSchedule(String id, { bool sync_ }) async
    test('test runSchedule', () async {
      // TODO
    });

    // Only usable by administrators.
    //
    //Future updateSchedule(String id, UpdateScheduleBody updateScheduleBody) async
    test('test updateSchedule', () async {
      // TODO
    });

  });
}
