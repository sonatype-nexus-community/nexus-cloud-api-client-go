# \RepositoryBrowseAPI

All URIs are relative to */service/rest*

Method | HTTP request | Description
------------- | ------------- | -------------
[**DeleteRepositoriesBrowse**](RepositoryBrowseAPI.md#DeleteRepositoriesBrowse) | **Delete** /v1/repositories/{repositoryName}/browse | Delete a folder and all its contents
[**GetRepositoriesBrowse**](RepositoryBrowseAPI.md#GetRepositoriesBrowse) | **Get** /v1/repositories/{repositoryName}/browse | List browse nodes for a repository path



## DeleteRepositoriesBrowse

> DeleteRepositoriesBrowse(ctx, repositoryName).Path(path).Execute()

Delete a folder and all its contents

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
	repositoryName := "repositoryName_example" // string | Repository name
	path := "path_example" // string | Node id of the folder to delete, as returned by the browse endpoint (each path segment URL-encoded, '/' as separator)

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	r, err := apiClient.RepositoryBrowseAPI.DeleteRepositoriesBrowse(context.Background(), repositoryName).Path(path).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `RepositoryBrowseAPI.DeleteRepositoriesBrowse``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**repositoryName** | **string** | Repository name | 

### Other Parameters

Other parameters are passed through a pointer to a apiDeleteRepositoriesBrowseRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **path** | **string** | Node id of the folder to delete, as returned by the browse endpoint (each path segment URL-encoded, &#39;/&#39; as separator) | 

### Return type

 (empty response body)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## GetRepositoriesBrowse

> []BrowseNodeXO GetRepositoriesBrowse(ctx, repositoryName).Path(path).Execute()

List browse nodes for a repository path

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
	repositoryName := "repositoryName_example" // string | Repository name
	path := "path_example" // string | Path within the repository (URL-encoded, use '/' as separator). Use '/' for root. (optional)

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.RepositoryBrowseAPI.GetRepositoriesBrowse(context.Background(), repositoryName).Path(path).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `RepositoryBrowseAPI.GetRepositoriesBrowse``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `GetRepositoriesBrowse`: []BrowseNodeXO
	fmt.Fprintf(os.Stdout, "Response from `RepositoryBrowseAPI.GetRepositoriesBrowse`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**repositoryName** | **string** | Repository name | 

### Other Parameters

Other parameters are passed through a pointer to a apiGetRepositoriesBrowseRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **path** | **string** | Path within the repository (URL-encoded, use &#39;/&#39; as separator). Use &#39;/&#39; for root. | 

### Return type

[**[]BrowseNodeXO**](BrowseNodeXO.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)

