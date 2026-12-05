# \ManageSonatypeRepositoryFirewallConfigurationAPI

All URIs are relative to */service/rest*

Method | HTTP request | Description
------------- | ------------- | -------------
[**CreateIqDisable**](ManageSonatypeRepositoryFirewallConfigurationAPI.md#CreateIqDisable) | **Post** /v1/iq/disable | Disable Sonatype Repository Firewall
[**CreateIqEnable**](ManageSonatypeRepositoryFirewallConfigurationAPI.md#CreateIqEnable) | **Post** /v1/iq/enable | Enable Sonatype Repository Firewall
[**CreateIqTestNewConnection**](ManageSonatypeRepositoryFirewallConfigurationAPI.md#CreateIqTestNewConnection) | **Post** /v1/iq/test-new-connection | Test a new Sonatype Repository Firewall connection without saving it
[**CreateIqVerifyConnection**](ManageSonatypeRepositoryFirewallConfigurationAPI.md#CreateIqVerifyConnection) | **Post** /v1/iq/verify-connection | Verify existing Sonatype Repository Firewall connection
[**GetIqAudit**](ManageSonatypeRepositoryFirewallConfigurationAPI.md#GetIqAudit) | **Get** /v1/iq/audit/{repositoryName} | Get audit status for the repository
[**ListIq**](ManageSonatypeRepositoryFirewallConfigurationAPI.md#ListIq) | **Get** /v1/iq | Get Sonatype Repository Firewall configuration
[**ListIqAudit**](ManageSonatypeRepositoryFirewallConfigurationAPI.md#ListIqAudit) | **Get** /v1/iq/audit | List repositories audit statuses.
[**ListIqCapabilities**](ManageSonatypeRepositoryFirewallConfigurationAPI.md#ListIqCapabilities) | **Get** /v1/iq/capabilities | Get IQ Server capabilities (Firewall and Lifecycle)
[**UpdateIq**](ManageSonatypeRepositoryFirewallConfigurationAPI.md#UpdateIq) | **Put** /v1/iq | Update Sonatype Repository Firewall configuration
[**UpdateIqAudit**](ManageSonatypeRepositoryFirewallConfigurationAPI.md#UpdateIqAudit) | **Put** /v1/iq/audit | Manage audit



## CreateIqDisable

> CreateIqDisable(ctx).Execute()

Disable Sonatype Repository Firewall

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
	r, err := apiClient.ManageSonatypeRepositoryFirewallConfigurationAPI.CreateIqDisable(context.Background()).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `ManageSonatypeRepositoryFirewallConfigurationAPI.CreateIqDisable``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters

This endpoint does not need any parameter.

### Other Parameters

Other parameters are passed through a pointer to a apiCreateIqDisableRequest struct via the builder pattern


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


## CreateIqEnable

> CreateIqEnable(ctx).Execute()

Enable Sonatype Repository Firewall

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
	r, err := apiClient.ManageSonatypeRepositoryFirewallConfigurationAPI.CreateIqEnable(context.Background()).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `ManageSonatypeRepositoryFirewallConfigurationAPI.CreateIqEnable``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters

This endpoint does not need any parameter.

### Other Parameters

Other parameters are passed through a pointer to a apiCreateIqEnableRequest struct via the builder pattern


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


## CreateIqTestNewConnection

> MTIQTenantConnectionVerificationXo CreateIqTestNewConnection(ctx).MTIQTenantConnectionInput(mTIQTenantConnectionInput).Execute()

Test a new Sonatype Repository Firewall connection without saving it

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
	mTIQTenantConnectionInput := *sonatypecloud.NewMTIQTenantConnectionInput() // MTIQTenantConnectionInput | 

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.ManageSonatypeRepositoryFirewallConfigurationAPI.CreateIqTestNewConnection(context.Background()).MTIQTenantConnectionInput(mTIQTenantConnectionInput).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `ManageSonatypeRepositoryFirewallConfigurationAPI.CreateIqTestNewConnection``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `CreateIqTestNewConnection`: MTIQTenantConnectionVerificationXo
	fmt.Fprintf(os.Stdout, "Response from `ManageSonatypeRepositoryFirewallConfigurationAPI.CreateIqTestNewConnection`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiCreateIqTestNewConnectionRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **mTIQTenantConnectionInput** | [**MTIQTenantConnectionInput**](MTIQTenantConnectionInput.md) |  | 

### Return type

[**MTIQTenantConnectionVerificationXo**](MTIQTenantConnectionVerificationXo.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## CreateIqVerifyConnection

> MTIQTenantConnectionVerificationXo CreateIqVerifyConnection(ctx).Execute()

Verify existing Sonatype Repository Firewall connection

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
	resp, r, err := apiClient.ManageSonatypeRepositoryFirewallConfigurationAPI.CreateIqVerifyConnection(context.Background()).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `ManageSonatypeRepositoryFirewallConfigurationAPI.CreateIqVerifyConnection``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `CreateIqVerifyConnection`: MTIQTenantConnectionVerificationXo
	fmt.Fprintf(os.Stdout, "Response from `ManageSonatypeRepositoryFirewallConfigurationAPI.CreateIqVerifyConnection`: %v\n", resp)
}
```

### Path Parameters

This endpoint does not need any parameter.

### Other Parameters

Other parameters are passed through a pointer to a apiCreateIqVerifyConnectionRequest struct via the builder pattern


### Return type

[**MTIQTenantConnectionVerificationXo**](MTIQTenantConnectionVerificationXo.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## GetIqAudit

> GetIqAudit(ctx, repositoryName).Execute()

Get audit status for the repository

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
	repositoryName := "repositoryName_example" // string | 

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	r, err := apiClient.ManageSonatypeRepositoryFirewallConfigurationAPI.GetIqAudit(context.Background(), repositoryName).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `ManageSonatypeRepositoryFirewallConfigurationAPI.GetIqAudit``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**repositoryName** | **string** |  | 

### Other Parameters

Other parameters are passed through a pointer to a apiGetIqAuditRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------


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


## ListIq

> MTIQTenantConnectionOutput ListIq(ctx).Execute()

Get Sonatype Repository Firewall configuration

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
	resp, r, err := apiClient.ManageSonatypeRepositoryFirewallConfigurationAPI.ListIq(context.Background()).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `ManageSonatypeRepositoryFirewallConfigurationAPI.ListIq``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ListIq`: MTIQTenantConnectionOutput
	fmt.Fprintf(os.Stdout, "Response from `ManageSonatypeRepositoryFirewallConfigurationAPI.ListIq`: %v\n", resp)
}
```

### Path Parameters

This endpoint does not need any parameter.

### Other Parameters

Other parameters are passed through a pointer to a apiListIqRequest struct via the builder pattern


### Return type

[**MTIQTenantConnectionOutput**](MTIQTenantConnectionOutput.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ListIqAudit

> []IqAuditXo ListIqAudit(ctx).Execute()

List repositories audit statuses.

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
	resp, r, err := apiClient.ManageSonatypeRepositoryFirewallConfigurationAPI.ListIqAudit(context.Background()).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `ManageSonatypeRepositoryFirewallConfigurationAPI.ListIqAudit``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ListIqAudit`: []IqAuditXo
	fmt.Fprintf(os.Stdout, "Response from `ManageSonatypeRepositoryFirewallConfigurationAPI.ListIqAudit`: %v\n", resp)
}
```

### Path Parameters

This endpoint does not need any parameter.

### Other Parameters

Other parameters are passed through a pointer to a apiListIqAuditRequest struct via the builder pattern


### Return type

[**[]IqAuditXo**](IqAuditXo.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ListIqCapabilities

> IqCapabilitiesXo ListIqCapabilities(ctx).Execute()

Get IQ Server capabilities (Firewall and Lifecycle)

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
	resp, r, err := apiClient.ManageSonatypeRepositoryFirewallConfigurationAPI.ListIqCapabilities(context.Background()).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `ManageSonatypeRepositoryFirewallConfigurationAPI.ListIqCapabilities``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ListIqCapabilities`: IqCapabilitiesXo
	fmt.Fprintf(os.Stdout, "Response from `ManageSonatypeRepositoryFirewallConfigurationAPI.ListIqCapabilities`: %v\n", resp)
}
```

### Path Parameters

This endpoint does not need any parameter.

### Other Parameters

Other parameters are passed through a pointer to a apiListIqCapabilitiesRequest struct via the builder pattern


### Return type

[**IqCapabilitiesXo**](IqCapabilitiesXo.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## UpdateIq

> MTIQTenantConnectionOutput UpdateIq(ctx).MTIQTenantConnectionInput(mTIQTenantConnectionInput).Execute()

Update Sonatype Repository Firewall configuration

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
	mTIQTenantConnectionInput := *sonatypecloud.NewMTIQTenantConnectionInput() // MTIQTenantConnectionInput | 

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.ManageSonatypeRepositoryFirewallConfigurationAPI.UpdateIq(context.Background()).MTIQTenantConnectionInput(mTIQTenantConnectionInput).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `ManageSonatypeRepositoryFirewallConfigurationAPI.UpdateIq``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `UpdateIq`: MTIQTenantConnectionOutput
	fmt.Fprintf(os.Stdout, "Response from `ManageSonatypeRepositoryFirewallConfigurationAPI.UpdateIq`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiUpdateIqRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **mTIQTenantConnectionInput** | [**MTIQTenantConnectionInput**](MTIQTenantConnectionInput.md) |  | 

### Return type

[**MTIQTenantConnectionOutput**](MTIQTenantConnectionOutput.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## UpdateIqAudit

> UpdateIqAudit(ctx).IqAuditXo(iqAuditXo).Execute()

Manage audit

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
	iqAuditXo := *sonatypecloud.NewIqAuditXo(false, "RepositoryName_example") // IqAuditXo |  (optional)

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	r, err := apiClient.ManageSonatypeRepositoryFirewallConfigurationAPI.UpdateIqAudit(context.Background()).IqAuditXo(iqAuditXo).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `ManageSonatypeRepositoryFirewallConfigurationAPI.UpdateIqAudit``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiUpdateIqAuditRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **iqAuditXo** | [**IqAuditXo**](IqAuditXo.md) |  | 

### Return type

 (empty response body)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)

