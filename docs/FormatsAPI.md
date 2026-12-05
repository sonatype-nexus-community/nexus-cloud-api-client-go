# \FormatsAPI

All URIs are relative to */service/rest*

Method | HTTP request | Description
------------- | ------------- | -------------
[**GetFormatsUploadSpecs**](FormatsAPI.md#GetFormatsUploadSpecs) | **Get** /v1/formats/{format}/upload-specs | Get upload field requirements for the desired format
[**ListFormatsUploadSpecs**](FormatsAPI.md#ListFormatsUploadSpecs) | **Get** /v1/formats/upload-specs | Get upload field requirements for each supported format



## GetFormatsUploadSpecs

> UploadDefinitionXO GetFormatsUploadSpecs(ctx, format).Execute()

Get upload field requirements for the desired format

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
	format := "format_example" // string | The desired repository format

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.FormatsAPI.GetFormatsUploadSpecs(context.Background(), format).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `FormatsAPI.GetFormatsUploadSpecs``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `GetFormatsUploadSpecs`: UploadDefinitionXO
	fmt.Fprintf(os.Stdout, "Response from `FormatsAPI.GetFormatsUploadSpecs`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**format** | **string** | The desired repository format | 

### Other Parameters

Other parameters are passed through a pointer to a apiGetFormatsUploadSpecsRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------


### Return type

[**UploadDefinitionXO**](UploadDefinitionXO.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ListFormatsUploadSpecs

> []UploadDefinitionXO ListFormatsUploadSpecs(ctx).Execute()

Get upload field requirements for each supported format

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
	resp, r, err := apiClient.FormatsAPI.ListFormatsUploadSpecs(context.Background()).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `FormatsAPI.ListFormatsUploadSpecs``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ListFormatsUploadSpecs`: []UploadDefinitionXO
	fmt.Fprintf(os.Stdout, "Response from `FormatsAPI.ListFormatsUploadSpecs`: %v\n", resp)
}
```

### Path Parameters

This endpoint does not need any parameter.

### Other Parameters

Other parameters are passed through a pointer to a apiListFormatsUploadSpecsRequest struct via the builder pattern


### Return type

[**[]UploadDefinitionXO**](UploadDefinitionXO.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)

