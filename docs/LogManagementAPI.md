# \LogManagementAPI

All URIs are relative to */service/rest*

Method | HTTP request | Description
------------- | ------------- | -------------
[**GetLogs**](LogManagementAPI.md#GetLogs) | **Get** /v1/logs/{type}/{year}/{month}/{day}/{hour} | Get logs from Sonatype Nexus Cloud



## GetLogs

> LogResponseXo GetLogs(ctx, type_, year, month, day, hour).Page(page).Size(size).Execute()

Get logs from Sonatype Nexus Cloud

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
	type_ := "type__example" // string | 
	year := int32(56) // int32 | 
	month := int32(56) // int32 | 
	day := int32(56) // int32 | 
	hour := int32(56) // int32 | 
	page := int32(56) // int32 |  (optional)
	size := int32(56) // int32 |  (optional)

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.LogManagementAPI.GetLogs(context.Background(), type_, year, month, day, hour).Page(page).Size(size).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `LogManagementAPI.GetLogs``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `GetLogs`: LogResponseXo
	fmt.Fprintf(os.Stdout, "Response from `LogManagementAPI.GetLogs`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**type_** | **string** |  | 
**year** | **int32** |  | 
**month** | **int32** |  | 
**day** | **int32** |  | 
**hour** | **int32** |  | 

### Other Parameters

Other parameters are passed through a pointer to a apiGetLogsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------





 **page** | **int32** |  | 
 **size** | **int32** |  | 

### Return type

[**LogResponseXo**](LogResponseXo.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)

