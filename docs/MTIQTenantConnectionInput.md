# MTIQTenantConnectionInput

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Enabled** | Pointer to **bool** | Indicates if Sonatype Repository Firewall is enabled | [optional] 
**Password** | Pointer to **string** | Password (from user token) with access to the Sonatype Repository Firewall | [optional] 
**ShowLink** | Pointer to **bool** | Show Sonatype Repository Firewall link in Browse menu when server is enabled | [optional] 
**Username** | Pointer to **string** | Username (from user token) with access to Sonatype Repository Firewall | [optional] 

## Methods

### NewMTIQTenantConnectionInput

`func NewMTIQTenantConnectionInput() *MTIQTenantConnectionInput`

NewMTIQTenantConnectionInput instantiates a new MTIQTenantConnectionInput object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewMTIQTenantConnectionInputWithDefaults

`func NewMTIQTenantConnectionInputWithDefaults() *MTIQTenantConnectionInput`

NewMTIQTenantConnectionInputWithDefaults instantiates a new MTIQTenantConnectionInput object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetEnabled

`func (o *MTIQTenantConnectionInput) GetEnabled() bool`

GetEnabled returns the Enabled field if non-nil, zero value otherwise.

### GetEnabledOk

`func (o *MTIQTenantConnectionInput) GetEnabledOk() (*bool, bool)`

GetEnabledOk returns a tuple with the Enabled field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEnabled

`func (o *MTIQTenantConnectionInput) SetEnabled(v bool)`

SetEnabled sets Enabled field to given value.

### HasEnabled

`func (o *MTIQTenantConnectionInput) HasEnabled() bool`

HasEnabled returns a boolean if a field has been set.

### GetPassword

`func (o *MTIQTenantConnectionInput) GetPassword() string`

GetPassword returns the Password field if non-nil, zero value otherwise.

### GetPasswordOk

`func (o *MTIQTenantConnectionInput) GetPasswordOk() (*string, bool)`

GetPasswordOk returns a tuple with the Password field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPassword

`func (o *MTIQTenantConnectionInput) SetPassword(v string)`

SetPassword sets Password field to given value.

### HasPassword

`func (o *MTIQTenantConnectionInput) HasPassword() bool`

HasPassword returns a boolean if a field has been set.

### GetShowLink

`func (o *MTIQTenantConnectionInput) GetShowLink() bool`

GetShowLink returns the ShowLink field if non-nil, zero value otherwise.

### GetShowLinkOk

`func (o *MTIQTenantConnectionInput) GetShowLinkOk() (*bool, bool)`

GetShowLinkOk returns a tuple with the ShowLink field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetShowLink

`func (o *MTIQTenantConnectionInput) SetShowLink(v bool)`

SetShowLink sets ShowLink field to given value.

### HasShowLink

`func (o *MTIQTenantConnectionInput) HasShowLink() bool`

HasShowLink returns a boolean if a field has been set.

### GetUsername

`func (o *MTIQTenantConnectionInput) GetUsername() string`

GetUsername returns the Username field if non-nil, zero value otherwise.

### GetUsernameOk

`func (o *MTIQTenantConnectionInput) GetUsernameOk() (*string, bool)`

GetUsernameOk returns a tuple with the Username field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUsername

`func (o *MTIQTenantConnectionInput) SetUsername(v string)`

SetUsername sets Username field to given value.

### HasUsername

`func (o *MTIQTenantConnectionInput) HasUsername() bool`

HasUsername returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


