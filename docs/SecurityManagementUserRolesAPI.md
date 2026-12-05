# \SecurityManagementUserRolesAPI

All URIs are relative to */service/rest*

Method | HTTP request | Description
------------- | ------------- | -------------
[**GetSecurityUsersRoles**](SecurityManagementUserRolesAPI.md#GetSecurityUsersRoles) | **Get** /v1/security/users/{userId}/roles | Get roles assigned to a user
[**UpdateSecurityUsersRoles**](SecurityManagementUserRolesAPI.md#UpdateSecurityUsersRoles) | **Put** /v1/security/users/{userId}/roles | Replace all roles assigned to a user (declarative set)
[**UpdateSecurityUsersRolesAdd**](SecurityManagementUserRolesAPI.md#UpdateSecurityUsersRolesAdd) | **Put** /v1/security/users/{userId}/roles/add | Add roles to a user&#39;s existing set
[**UpdateSecurityUsersRolesRemove**](SecurityManagementUserRolesAPI.md#UpdateSecurityUsersRolesRemove) | **Put** /v1/security/users/{userId}/roles/remove | Remove roles from a user&#39;s existing set. Unknown role IDs are silently ignored (idempotent).



## GetSecurityUsersRoles

> ApiUserRolesResponse GetSecurityUsersRoles(ctx, userId).Execute()

Get roles assigned to a user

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
	userId := "userId_example" // string | The userId to manage roles for.

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.SecurityManagementUserRolesAPI.GetSecurityUsersRoles(context.Background(), userId).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUserRolesAPI.GetSecurityUsersRoles``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `GetSecurityUsersRoles`: ApiUserRolesResponse
	fmt.Fprintf(os.Stdout, "Response from `SecurityManagementUserRolesAPI.GetSecurityUsersRoles`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**userId** | **string** | The userId to manage roles for. | 

### Other Parameters

Other parameters are passed through a pointer to a apiGetSecurityUsersRolesRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------


### Return type

[**ApiUserRolesResponse**](ApiUserRolesResponse.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## UpdateSecurityUsersRoles

> ApiUserRolesResponse UpdateSecurityUsersRoles(ctx, userId).ApiUserRolesRequest(apiUserRolesRequest).Execute()

Replace all roles assigned to a user (declarative set)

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
	userId := "userId_example" // string | The userId to manage roles for.
	apiUserRolesRequest := *sonatypecloud.NewApiUserRolesRequest([]string{"Roles_example"}) // ApiUserRolesRequest | 

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.SecurityManagementUserRolesAPI.UpdateSecurityUsersRoles(context.Background(), userId).ApiUserRolesRequest(apiUserRolesRequest).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUserRolesAPI.UpdateSecurityUsersRoles``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `UpdateSecurityUsersRoles`: ApiUserRolesResponse
	fmt.Fprintf(os.Stdout, "Response from `SecurityManagementUserRolesAPI.UpdateSecurityUsersRoles`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**userId** | **string** | The userId to manage roles for. | 

### Other Parameters

Other parameters are passed through a pointer to a apiUpdateSecurityUsersRolesRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **apiUserRolesRequest** | [**ApiUserRolesRequest**](ApiUserRolesRequest.md) |  | 

### Return type

[**ApiUserRolesResponse**](ApiUserRolesResponse.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## UpdateSecurityUsersRolesAdd

> ApiUserRolesResponse UpdateSecurityUsersRolesAdd(ctx, userId).ApiUserRolesRequest(apiUserRolesRequest).Execute()

Add roles to a user's existing set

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
	userId := "userId_example" // string | The userId to manage roles for.
	apiUserRolesRequest := *sonatypecloud.NewApiUserRolesRequest([]string{"Roles_example"}) // ApiUserRolesRequest | 

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.SecurityManagementUserRolesAPI.UpdateSecurityUsersRolesAdd(context.Background(), userId).ApiUserRolesRequest(apiUserRolesRequest).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUserRolesAPI.UpdateSecurityUsersRolesAdd``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `UpdateSecurityUsersRolesAdd`: ApiUserRolesResponse
	fmt.Fprintf(os.Stdout, "Response from `SecurityManagementUserRolesAPI.UpdateSecurityUsersRolesAdd`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**userId** | **string** | The userId to manage roles for. | 

### Other Parameters

Other parameters are passed through a pointer to a apiUpdateSecurityUsersRolesAddRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **apiUserRolesRequest** | [**ApiUserRolesRequest**](ApiUserRolesRequest.md) |  | 

### Return type

[**ApiUserRolesResponse**](ApiUserRolesResponse.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## UpdateSecurityUsersRolesRemove

> ApiUserRolesResponse UpdateSecurityUsersRolesRemove(ctx, userId).ApiUserRolesRequest(apiUserRolesRequest).Execute()

Remove roles from a user's existing set. Unknown role IDs are silently ignored (idempotent).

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
	userId := "userId_example" // string | The userId to manage roles for.
	apiUserRolesRequest := *sonatypecloud.NewApiUserRolesRequest([]string{"Roles_example"}) // ApiUserRolesRequest | 

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.SecurityManagementUserRolesAPI.UpdateSecurityUsersRolesRemove(context.Background(), userId).ApiUserRolesRequest(apiUserRolesRequest).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUserRolesAPI.UpdateSecurityUsersRolesRemove``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `UpdateSecurityUsersRolesRemove`: ApiUserRolesResponse
	fmt.Fprintf(os.Stdout, "Response from `SecurityManagementUserRolesAPI.UpdateSecurityUsersRolesRemove`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**userId** | **string** | The userId to manage roles for. | 

### Other Parameters

Other parameters are passed through a pointer to a apiUpdateSecurityUsersRolesRemoveRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **apiUserRolesRequest** | [**ApiUserRolesRequest**](ApiUserRolesRequest.md) |  | 

### Return type

[**ApiUserRolesResponse**](ApiUserRolesResponse.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)

