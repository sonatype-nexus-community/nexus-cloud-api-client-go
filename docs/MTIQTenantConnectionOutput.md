# MTIQTenantConnectionOutput

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Enabled** | Pointer to **bool** | Indicates if Sonatype Repository Firewall is enabled | [optional] 
**HasFirewall** | Pointer to **bool** | Whether the connected IQ Server has Firewall enabled | [optional] 
**LicensedSolutions** | Pointer to [**[]LicensedSolutionXO**](LicensedSolutionXO.md) | List of licensed solutions available in IQ Server | [optional] 
**Password** | Pointer to **string** | Password (from user token) with access to the Sonatype Repository Firewall | [optional] 
**ShowLink** | Pointer to **bool** | Show Sonatype Repository Firewall link in Browse menu when server is enabled | [optional] 
**Url** | Pointer to **string** | The address of your Sonatype Repository Firewall server | [optional] 
**Username** | Pointer to **string** | Username (from user token) with access to Sonatype Repository Firewall | [optional] 

## Methods

### NewMTIQTenantConnectionOutput

`func NewMTIQTenantConnectionOutput() *MTIQTenantConnectionOutput`

NewMTIQTenantConnectionOutput instantiates a new MTIQTenantConnectionOutput object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewMTIQTenantConnectionOutputWithDefaults

`func NewMTIQTenantConnectionOutputWithDefaults() *MTIQTenantConnectionOutput`

NewMTIQTenantConnectionOutputWithDefaults instantiates a new MTIQTenantConnectionOutput object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetEnabled

`func (o *MTIQTenantConnectionOutput) GetEnabled() bool`

GetEnabled returns the Enabled field if non-nil, zero value otherwise.

### GetEnabledOk

`func (o *MTIQTenantConnectionOutput) GetEnabledOk() (*bool, bool)`

GetEnabledOk returns a tuple with the Enabled field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEnabled

`func (o *MTIQTenantConnectionOutput) SetEnabled(v bool)`

SetEnabled sets Enabled field to given value.

### HasEnabled

`func (o *MTIQTenantConnectionOutput) HasEnabled() bool`

HasEnabled returns a boolean if a field has been set.

### GetHasFirewall

`func (o *MTIQTenantConnectionOutput) GetHasFirewall() bool`

GetHasFirewall returns the HasFirewall field if non-nil, zero value otherwise.

### GetHasFirewallOk

`func (o *MTIQTenantConnectionOutput) GetHasFirewallOk() (*bool, bool)`

GetHasFirewallOk returns a tuple with the HasFirewall field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetHasFirewall

`func (o *MTIQTenantConnectionOutput) SetHasFirewall(v bool)`

SetHasFirewall sets HasFirewall field to given value.

### HasHasFirewall

`func (o *MTIQTenantConnectionOutput) HasHasFirewall() bool`

HasHasFirewall returns a boolean if a field has been set.

### GetLicensedSolutions

`func (o *MTIQTenantConnectionOutput) GetLicensedSolutions() []LicensedSolutionXO`

GetLicensedSolutions returns the LicensedSolutions field if non-nil, zero value otherwise.

### GetLicensedSolutionsOk

`func (o *MTIQTenantConnectionOutput) GetLicensedSolutionsOk() (*[]LicensedSolutionXO, bool)`

GetLicensedSolutionsOk returns a tuple with the LicensedSolutions field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLicensedSolutions

`func (o *MTIQTenantConnectionOutput) SetLicensedSolutions(v []LicensedSolutionXO)`

SetLicensedSolutions sets LicensedSolutions field to given value.

### HasLicensedSolutions

`func (o *MTIQTenantConnectionOutput) HasLicensedSolutions() bool`

HasLicensedSolutions returns a boolean if a field has been set.

### GetPassword

`func (o *MTIQTenantConnectionOutput) GetPassword() string`

GetPassword returns the Password field if non-nil, zero value otherwise.

### GetPasswordOk

`func (o *MTIQTenantConnectionOutput) GetPasswordOk() (*string, bool)`

GetPasswordOk returns a tuple with the Password field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPassword

`func (o *MTIQTenantConnectionOutput) SetPassword(v string)`

SetPassword sets Password field to given value.

### HasPassword

`func (o *MTIQTenantConnectionOutput) HasPassword() bool`

HasPassword returns a boolean if a field has been set.

### GetShowLink

`func (o *MTIQTenantConnectionOutput) GetShowLink() bool`

GetShowLink returns the ShowLink field if non-nil, zero value otherwise.

### GetShowLinkOk

`func (o *MTIQTenantConnectionOutput) GetShowLinkOk() (*bool, bool)`

GetShowLinkOk returns a tuple with the ShowLink field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetShowLink

`func (o *MTIQTenantConnectionOutput) SetShowLink(v bool)`

SetShowLink sets ShowLink field to given value.

### HasShowLink

`func (o *MTIQTenantConnectionOutput) HasShowLink() bool`

HasShowLink returns a boolean if a field has been set.

### GetUrl

`func (o *MTIQTenantConnectionOutput) GetUrl() string`

GetUrl returns the Url field if non-nil, zero value otherwise.

### GetUrlOk

`func (o *MTIQTenantConnectionOutput) GetUrlOk() (*string, bool)`

GetUrlOk returns a tuple with the Url field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUrl

`func (o *MTIQTenantConnectionOutput) SetUrl(v string)`

SetUrl sets Url field to given value.

### HasUrl

`func (o *MTIQTenantConnectionOutput) HasUrl() bool`

HasUrl returns a boolean if a field has been set.

### GetUsername

`func (o *MTIQTenantConnectionOutput) GetUsername() string`

GetUsername returns the Username field if non-nil, zero value otherwise.

### GetUsernameOk

`func (o *MTIQTenantConnectionOutput) GetUsernameOk() (*string, bool)`

GetUsernameOk returns a tuple with the Username field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUsername

`func (o *MTIQTenantConnectionOutput) SetUsername(v string)`

SetUsername sets Username field to given value.

### HasUsername

`func (o *MTIQTenantConnectionOutput) HasUsername() bool`

HasUsername returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


