# Auth0UserInvite

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Email** | **string** | Email address where the user invitation will be sent. | 
**FirstName** | **string** | The first name of the user. | 
**LastName** | **string** | The last name of the user. | 

## Methods

### NewAuth0UserInvite

`func NewAuth0UserInvite(email string, firstName string, lastName string, ) *Auth0UserInvite`

NewAuth0UserInvite instantiates a new Auth0UserInvite object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewAuth0UserInviteWithDefaults

`func NewAuth0UserInviteWithDefaults() *Auth0UserInvite`

NewAuth0UserInviteWithDefaults instantiates a new Auth0UserInvite object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetEmail

`func (o *Auth0UserInvite) GetEmail() string`

GetEmail returns the Email field if non-nil, zero value otherwise.

### GetEmailOk

`func (o *Auth0UserInvite) GetEmailOk() (*string, bool)`

GetEmailOk returns a tuple with the Email field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEmail

`func (o *Auth0UserInvite) SetEmail(v string)`

SetEmail sets Email field to given value.


### GetFirstName

`func (o *Auth0UserInvite) GetFirstName() string`

GetFirstName returns the FirstName field if non-nil, zero value otherwise.

### GetFirstNameOk

`func (o *Auth0UserInvite) GetFirstNameOk() (*string, bool)`

GetFirstNameOk returns a tuple with the FirstName field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFirstName

`func (o *Auth0UserInvite) SetFirstName(v string)`

SetFirstName sets FirstName field to given value.


### GetLastName

`func (o *Auth0UserInvite) GetLastName() string`

GetLastName returns the LastName field if non-nil, zero value otherwise.

### GetLastNameOk

`func (o *Auth0UserInvite) GetLastNameOk() (*string, bool)`

GetLastNameOk returns a tuple with the LastName field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLastName

`func (o *Auth0UserInvite) SetLastName(v string)`

SetLastName sets LastName field to given value.



[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


