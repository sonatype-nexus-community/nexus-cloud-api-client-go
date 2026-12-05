# \SecurityManagementUsersAPI

All URIs are relative to */service/rest*

Method | HTTP request | Description
------------- | ------------- | -------------
[**CreateSecurityUsersInvite**](SecurityManagementUsersAPI.md#CreateSecurityUsersInvite) | **Post** /v1/security/users/invite | Send an invitation email to a user via Auth0 for account creation.
[**CreateSecurityUsersUserToken**](SecurityManagementUsersAPI.md#CreateSecurityUsersUserToken) | **Post** /v1/security/users/{userId}/{realm}/user-token | Create a user token for the given user.
[**DeleteSecurityUsers**](SecurityManagementUsersAPI.md#DeleteSecurityUsers) | **Delete** /v1/security/users/{userId} | Delete a user.
[**DeleteSecurityUsersFormatTokens**](SecurityManagementUsersAPI.md#DeleteSecurityUsersFormatTokens) | **Delete** /v1/security/users/{userId}/{realm}/format-tokens/{format} | Reset the token of a single format for the given user.
[**DeleteSecurityUsersUserToken**](SecurityManagementUsersAPI.md#DeleteSecurityUsersUserToken) | **Delete** /v1/security/users/{userId}/{realm}/user-token | Delete only the user token for the given user.
[**DeleteSecurityUsersUserTokenReset**](SecurityManagementUsersAPI.md#DeleteSecurityUsersUserTokenReset) | **Delete** /v1/security/users/{userId}/{realm}/user-token-reset | Reset the user token and all format tokens for the given user.
[**GetSecurityUsersUserToken**](SecurityManagementUsersAPI.md#GetSecurityUsersUserToken) | **Get** /v1/security/users/{userId}/{realm}/user-token | Get user token metadata for the given user.
[**ListSecurityUsers**](SecurityManagementUsersAPI.md#ListSecurityUsers) | **Get** /v1/security/users | Retrieve a list of users. For SAML user sources a limit of 1000 users will be applied.



## CreateSecurityUsersInvite

> CreateSecurityUsersInvite(ctx).Auth0UserInvite(auth0UserInvite).Execute()

Send an invitation email to a user via Auth0 for account creation.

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
	auth0UserInvite := *sonatypecloud.NewAuth0UserInvite("Email_example", "FirstName_example", "LastName_example") // Auth0UserInvite |  (optional)

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	r, err := apiClient.SecurityManagementUsersAPI.CreateSecurityUsersInvite(context.Background()).Auth0UserInvite(auth0UserInvite).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUsersAPI.CreateSecurityUsersInvite``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiCreateSecurityUsersInviteRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **auth0UserInvite** | [**Auth0UserInvite**](Auth0UserInvite.md) |  | 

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


## CreateSecurityUsersUserToken

> UserTokenXO CreateSecurityUsersUserToken(ctx, userId, realm).Execute()

Create a user token for the given user.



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
	userId := "userId_example" // string | The userId of the user to create the token for
	realm := "realm_example" // string | The ID of the authentication realm the user signs in with, for example NexusAuthenticatingRealm for local users or LdapRealm for LDAP users. The ID is not case sensitive and the realm must be active. The name of the user source, such as default for local users or LDAP, is also accepted and is mapped to the authentication realm of that source. Anything else is refused.

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.SecurityManagementUsersAPI.CreateSecurityUsersUserToken(context.Background(), userId, realm).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUsersAPI.CreateSecurityUsersUserToken``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `CreateSecurityUsersUserToken`: UserTokenXO
	fmt.Fprintf(os.Stdout, "Response from `SecurityManagementUsersAPI.CreateSecurityUsersUserToken`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**userId** | **string** | The userId of the user to create the token for | 
**realm** | **string** | The ID of the authentication realm the user signs in with, for example NexusAuthenticatingRealm for local users or LdapRealm for LDAP users. The ID is not case sensitive and the realm must be active. The name of the user source, such as default for local users or LDAP, is also accepted and is mapped to the authentication realm of that source. Anything else is refused. | 

### Other Parameters

Other parameters are passed through a pointer to a apiCreateSecurityUsersUserTokenRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------



### Return type

[**UserTokenXO**](UserTokenXO.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## DeleteSecurityUsers

> DeleteSecurityUsers(ctx, userId).Realm(realm).Execute()

Delete a user.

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
	userId := "userId_example" // string | The userid the request should apply to.
	realm := "realm_example" // string | The realm the request should apply to. (optional)

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	r, err := apiClient.SecurityManagementUsersAPI.DeleteSecurityUsers(context.Background(), userId).Realm(realm).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUsersAPI.DeleteSecurityUsers``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**userId** | **string** | The userid the request should apply to. | 

### Other Parameters

Other parameters are passed through a pointer to a apiDeleteSecurityUsersRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------

 **realm** | **string** | The realm the request should apply to. | 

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


## DeleteSecurityUsersFormatTokens

> DeleteSecurityUsersFormatTokens(ctx, userId, realm, format).Execute()

Reset the token of a single format for the given user.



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
	userId := "userId_example" // string | The userId of the user to reset the token for
	realm := "realm_example" // string | The ID of the authentication realm the user signs in with, for example NexusAuthenticatingRealm for local users or LdapRealm for LDAP users. The ID is not case sensitive and the realm must be active. The name of the user source, such as default for local users or LDAP, is also accepted and is mapped to the authentication realm of that source. Anything else is refused.
	format := "format_example" // string | The format whose token is reset: conan, docker, huggingface, npm, nuget, oci or terraform

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	r, err := apiClient.SecurityManagementUsersAPI.DeleteSecurityUsersFormatTokens(context.Background(), userId, realm, format).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUsersAPI.DeleteSecurityUsersFormatTokens``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**userId** | **string** | The userId of the user to reset the token for | 
**realm** | **string** | The ID of the authentication realm the user signs in with, for example NexusAuthenticatingRealm for local users or LdapRealm for LDAP users. The ID is not case sensitive and the realm must be active. The name of the user source, such as default for local users or LDAP, is also accepted and is mapped to the authentication realm of that source. Anything else is refused. | 
**format** | **string** | The format whose token is reset: conan, docker, huggingface, npm, nuget, oci or terraform | 

### Other Parameters

Other parameters are passed through a pointer to a apiDeleteSecurityUsersFormatTokensRequest struct via the builder pattern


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


## DeleteSecurityUsersUserToken

> DeleteSecurityUsersUserToken(ctx, userId, realm).Execute()

Delete only the user token for the given user.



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
	userId := "userId_example" // string | The userId of the user to delete the token for
	realm := "realm_example" // string | The ID of the authentication realm the user signs in with, for example NexusAuthenticatingRealm for local users or LdapRealm for LDAP users. The ID is not case sensitive and the realm must be active. The name of the user source, such as default for local users or LDAP, is also accepted and is mapped to the authentication realm of that source. Anything else is refused.

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	r, err := apiClient.SecurityManagementUsersAPI.DeleteSecurityUsersUserToken(context.Background(), userId, realm).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUsersAPI.DeleteSecurityUsersUserToken``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**userId** | **string** | The userId of the user to delete the token for | 
**realm** | **string** | The ID of the authentication realm the user signs in with, for example NexusAuthenticatingRealm for local users or LdapRealm for LDAP users. The ID is not case sensitive and the realm must be active. The name of the user source, such as default for local users or LDAP, is also accepted and is mapped to the authentication realm of that source. Anything else is refused. | 

### Other Parameters

Other parameters are passed through a pointer to a apiDeleteSecurityUsersUserTokenRequest struct via the builder pattern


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


## DeleteSecurityUsersUserTokenReset

> DeleteSecurityUsersUserTokenReset(ctx, userId, realm).Execute()

Reset the user token and all format tokens for the given user.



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
	userId := "userId_example" // string | The userId of the user to reset the token for
	realm := "realm_example" // string | The ID of the authentication realm the user signs in with, for example NexusAuthenticatingRealm for local users or LdapRealm for LDAP users. The ID is not case sensitive and the realm must be active. The name of the user source, such as default for local users or LDAP, is also accepted and is mapped to the authentication realm of that source. Anything else is refused.

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	r, err := apiClient.SecurityManagementUsersAPI.DeleteSecurityUsersUserTokenReset(context.Background(), userId, realm).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUsersAPI.DeleteSecurityUsersUserTokenReset``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**userId** | **string** | The userId of the user to reset the token for | 
**realm** | **string** | The ID of the authentication realm the user signs in with, for example NexusAuthenticatingRealm for local users or LdapRealm for LDAP users. The ID is not case sensitive and the realm must be active. The name of the user source, such as default for local users or LDAP, is also accepted and is mapped to the authentication realm of that source. Anything else is refused. | 

### Other Parameters

Other parameters are passed through a pointer to a apiDeleteSecurityUsersUserTokenResetRequest struct via the builder pattern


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


## GetSecurityUsersUserToken

> UserTokenXO GetSecurityUsersUserToken(ctx, userId, realm).Execute()

Get user token metadata for the given user.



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
	userId := "userId_example" // string | The userId of the user to get the token for
	realm := "realm_example" // string | The ID of the authentication realm the user signs in with, for example NexusAuthenticatingRealm for local users or LdapRealm for LDAP users. The ID is not case sensitive and the realm must be active. The name of the user source, such as default for local users or LDAP, is also accepted and is mapped to the authentication realm of that source. Anything else is refused.

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.SecurityManagementUsersAPI.GetSecurityUsersUserToken(context.Background(), userId, realm).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUsersAPI.GetSecurityUsersUserToken``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `GetSecurityUsersUserToken`: UserTokenXO
	fmt.Fprintf(os.Stdout, "Response from `SecurityManagementUsersAPI.GetSecurityUsersUserToken`: %v\n", resp)
}
```

### Path Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
**ctx** | **context.Context** | context for authentication, logging, cancellation, deadlines, tracing, etc.
**userId** | **string** | The userId of the user to get the token for | 
**realm** | **string** | The ID of the authentication realm the user signs in with, for example NexusAuthenticatingRealm for local users or LdapRealm for LDAP users. The ID is not case sensitive and the realm must be active. The name of the user source, such as default for local users or LDAP, is also accepted and is mapped to the authentication realm of that source. Anything else is refused. | 

### Other Parameters

Other parameters are passed through a pointer to a apiGetSecurityUsersUserTokenRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------



### Return type

[**UserTokenXO**](UserTokenXO.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)


## ListSecurityUsers

> []ApiUser ListSecurityUsers(ctx).UserId(userId).Source(source).Execute()

Retrieve a list of users. For SAML user sources a limit of 1000 users will be applied.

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
	userId := "userId_example" // string | An optional term to search userids for. (optional)
	source := "source_example" // string | An optional user source to restrict the search to. (optional)

	configuration := sonatypecloud.NewConfiguration()
	apiClient := sonatypecloud.NewAPIClient(configuration)
	resp, r, err := apiClient.SecurityManagementUsersAPI.ListSecurityUsers(context.Background()).UserId(userId).Source(source).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `SecurityManagementUsersAPI.ListSecurityUsers``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `ListSecurityUsers`: []ApiUser
	fmt.Fprintf(os.Stdout, "Response from `SecurityManagementUsersAPI.ListSecurityUsers`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiListSecurityUsersRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userId** | **string** | An optional term to search userids for. | 
 **source** | **string** | An optional user source to restrict the search to. | 

### Return type

[**[]ApiUser**](ApiUser.md)

### Authorization

[BasicAuth](../README.md#BasicAuth), [BearerAuth](../README.md#BearerAuth)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)

