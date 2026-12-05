# \UsageAPI

All URIs are relative to */service/rest*

Method | HTTP request | Description
------------- | ------------- | -------------
[**ListUsageLimits**](UsageAPI.md#ListUsageLimits) | **Get** /v1/usage-limits | Get the tenant&#39;s entitlement and limits, including the maximum storage and egress



## ListUsageLimits

> ListUsageLimits(ctx).Execute()

Get the tenant's entitlement and limits, including the maximum storage and egress



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	sonatypecloud "github.com/sonatype-nexus-community/nexus-cloud-api-client-go"
)

func main() {

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	r, err := apiClient.UsageAPI.ListUsageLimits(context.Background()).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `UsageAPI.ListUsageLimits``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters

This endpoint does not need any parameter.

### Other Parameters

Other parameters are passed through a pointer to a apiListUsageLimitsRequest struct via the builder pattern


### Return type

 (empty response body)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)

