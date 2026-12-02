

# V2vStartBody

the pool is the one of the route, and the platform is VMware

## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**concurrency** | **Integer** | number of VMs imported in parallel, each one opens its own ESXi session and a host only accepts a limited number of them |  [optional] |
|**connection** | [**V2vConnection**](V2vConnection.md) |  |  |
|**defaults** | [**V2vDefaults**](V2vDefaults.md) |  |  |
|**stopOnError** | **Boolean** | stop at the first failed VM instead of importing the others |  [optional] |
|**vms** | [**List&lt;V2vStartVm&gt;**](V2vStartVm.md) |  |  |



