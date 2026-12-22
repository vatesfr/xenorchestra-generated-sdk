

# PoolRollingUpdateRecoveryPlanChange

hosts resumes added to the plan of the run: patches released since it started, or hosts new to the pool

## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**addedHostIds** | [**List&lt;BrandedHost&gt;**](BrandedHost.md) | UUIDs of hosts the run did not plan to update, or had finished, added by any resume |  |
|**attempt** | **Double** | the last resume which added hosts |  |



