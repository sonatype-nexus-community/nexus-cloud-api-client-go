# \MetricsAPI

All URIs are relative to */service/rest*

Method | HTTP request | Description
------------- | ------------- | -------------
[**ListDailyMetricsEgress**](MetricsAPI.md#ListDailyMetricsEgress) | **Get** /v1/daily-metrics/egress | Get the egress storage usage in a range of dates. If dateTo is not provided, start and the end dates are inclusive. returns data from dateFrom to current date. Example: 2025-01-11
[**ListDailyMetricsStorage**](MetricsAPI.md#ListDailyMetricsStorage) | **Get** /v1/daily-metrics/storage | Get the S3 storage usage in a range of dates. If dateTo is not provided, returns data from dateFrom to current date, start and the end dates are inclusive. Example: 2025-01-11



## ListDailyMetricsEgress

> ListDailyMetricsEgress(ctx).DateFrom(dateFrom).DateTo(dateTo).Execute()

Get the egress storage usage in a range of dates. If dateTo is not provided, start and the end dates are inclusive. returns data from dateFrom to current date. Example: 2025-01-11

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
	dateFrom := "dateFrom_example" // string | Start date for egress storage usage query, start and the end dates are inclusive: Example: 2025-01-11 (default to "2025-01-11")
	dateTo := "dateTo_example" // string | End date for storage usage query. If not provided, defaults to current date (optional)

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	r, err := apiClient.MetricsAPI.ListDailyMetricsEgress(context.Background()).DateFrom(dateFrom).DateTo(dateTo).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `MetricsAPI.ListDailyMetricsEgress``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiListDailyMetricsEgressRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **dateFrom** | **string** | Start date for egress storage usage query, start and the end dates are inclusive: Example: 2025-01-11 | [default to &quot;2025-01-11&quot;]
 **dateTo** | **string** | End date for storage usage query. If not provided, defaults to current date | 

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


## ListDailyMetricsStorage

> ListDailyMetricsStorage(ctx).DateFrom(dateFrom).DateTo(dateTo).Execute()

Get the S3 storage usage in a range of dates. If dateTo is not provided, returns data from dateFrom to current date, start and the end dates are inclusive. Example: 2025-01-11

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
	dateFrom := "dateFrom_example" // string | Start date for storage usage query. start and the end dates are inclusive. Example: 2025-01-11 (default to "2025-01-11")
	dateTo := "dateTo_example" // string | End date for storage usage query. If not provided, defaults to current date (optional)

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	r, err := apiClient.MetricsAPI.ListDailyMetricsStorage(context.Background()).DateFrom(dateFrom).DateTo(dateTo).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `MetricsAPI.ListDailyMetricsStorage``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiListDailyMetricsStorageRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **dateFrom** | **string** | Start date for storage usage query. start and the end dates are inclusive. Example: 2025-01-11 | [default to &quot;2025-01-11&quot;]
 **dateTo** | **string** | End date for storage usage query. If not provided, defaults to current date | 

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

