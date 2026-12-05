# MonthlyMetricXO

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**ComponentCount** | Pointer to [**MonthlyMetricXOComponentCount**](MonthlyMetricXOComponentCount.md) |  | [optional] 
**Egress** | Pointer to [**MonthlyMetricXOEgress**](MonthlyMetricXOEgress.md) |  | [optional] 
**MetricDate** | Pointer to **time.Time** | Date the metrics were recorded | [optional] 
**PercentageChangeComponent** | Pointer to [**MonthlyMetricXOPercentageChangeComponent**](MonthlyMetricXOPercentageChangeComponent.md) |  | [optional] 
**PercentageChangeEgress** | Pointer to [**MonthlyMetricXOPercentageChangeComponent**](MonthlyMetricXOPercentageChangeComponent.md) |  | [optional] 
**PercentageChangeRequest** | Pointer to [**MonthlyMetricXOPercentageChangeComponent**](MonthlyMetricXOPercentageChangeComponent.md) |  | [optional] 
**PercentageChangeStorage** | Pointer to [**MonthlyMetricXOPercentageChangeComponent**](MonthlyMetricXOPercentageChangeComponent.md) |  | [optional] 
**RequestCount** | Pointer to [**MonthlyMetricXORequestCount**](MonthlyMetricXORequestCount.md) |  | [optional] 
**Storage** | Pointer to [**MonthlyMetricXOStorage**](MonthlyMetricXOStorage.md) |  | [optional] 

## Methods

### NewMonthlyMetricXO

`func NewMonthlyMetricXO() *MonthlyMetricXO`

NewMonthlyMetricXO instantiates a new MonthlyMetricXO object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewMonthlyMetricXOWithDefaults

`func NewMonthlyMetricXOWithDefaults() *MonthlyMetricXO`

NewMonthlyMetricXOWithDefaults instantiates a new MonthlyMetricXO object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetComponentCount

`func (o *MonthlyMetricXO) GetComponentCount() MonthlyMetricXOComponentCount`

GetComponentCount returns the ComponentCount field if non-nil, zero value otherwise.

### GetComponentCountOk

`func (o *MonthlyMetricXO) GetComponentCountOk() (*MonthlyMetricXOComponentCount, bool)`

GetComponentCountOk returns a tuple with the ComponentCount field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetComponentCount

`func (o *MonthlyMetricXO) SetComponentCount(v MonthlyMetricXOComponentCount)`

SetComponentCount sets ComponentCount field to given value.

### HasComponentCount

`func (o *MonthlyMetricXO) HasComponentCount() bool`

HasComponentCount returns a boolean if a field has been set.

### GetEgress

`func (o *MonthlyMetricXO) GetEgress() MonthlyMetricXOEgress`

GetEgress returns the Egress field if non-nil, zero value otherwise.

### GetEgressOk

`func (o *MonthlyMetricXO) GetEgressOk() (*MonthlyMetricXOEgress, bool)`

GetEgressOk returns a tuple with the Egress field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEgress

`func (o *MonthlyMetricXO) SetEgress(v MonthlyMetricXOEgress)`

SetEgress sets Egress field to given value.

### HasEgress

`func (o *MonthlyMetricXO) HasEgress() bool`

HasEgress returns a boolean if a field has been set.

### GetMetricDate

`func (o *MonthlyMetricXO) GetMetricDate() time.Time`

GetMetricDate returns the MetricDate field if non-nil, zero value otherwise.

### GetMetricDateOk

`func (o *MonthlyMetricXO) GetMetricDateOk() (*time.Time, bool)`

GetMetricDateOk returns a tuple with the MetricDate field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMetricDate

`func (o *MonthlyMetricXO) SetMetricDate(v time.Time)`

SetMetricDate sets MetricDate field to given value.

### HasMetricDate

`func (o *MonthlyMetricXO) HasMetricDate() bool`

HasMetricDate returns a boolean if a field has been set.

### GetPercentageChangeComponent

`func (o *MonthlyMetricXO) GetPercentageChangeComponent() MonthlyMetricXOPercentageChangeComponent`

GetPercentageChangeComponent returns the PercentageChangeComponent field if non-nil, zero value otherwise.

### GetPercentageChangeComponentOk

`func (o *MonthlyMetricXO) GetPercentageChangeComponentOk() (*MonthlyMetricXOPercentageChangeComponent, bool)`

GetPercentageChangeComponentOk returns a tuple with the PercentageChangeComponent field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPercentageChangeComponent

`func (o *MonthlyMetricXO) SetPercentageChangeComponent(v MonthlyMetricXOPercentageChangeComponent)`

SetPercentageChangeComponent sets PercentageChangeComponent field to given value.

### HasPercentageChangeComponent

`func (o *MonthlyMetricXO) HasPercentageChangeComponent() bool`

HasPercentageChangeComponent returns a boolean if a field has been set.

### GetPercentageChangeEgress

`func (o *MonthlyMetricXO) GetPercentageChangeEgress() MonthlyMetricXOPercentageChangeComponent`

GetPercentageChangeEgress returns the PercentageChangeEgress field if non-nil, zero value otherwise.

### GetPercentageChangeEgressOk

`func (o *MonthlyMetricXO) GetPercentageChangeEgressOk() (*MonthlyMetricXOPercentageChangeComponent, bool)`

GetPercentageChangeEgressOk returns a tuple with the PercentageChangeEgress field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPercentageChangeEgress

`func (o *MonthlyMetricXO) SetPercentageChangeEgress(v MonthlyMetricXOPercentageChangeComponent)`

SetPercentageChangeEgress sets PercentageChangeEgress field to given value.

### HasPercentageChangeEgress

`func (o *MonthlyMetricXO) HasPercentageChangeEgress() bool`

HasPercentageChangeEgress returns a boolean if a field has been set.

### GetPercentageChangeRequest

`func (o *MonthlyMetricXO) GetPercentageChangeRequest() MonthlyMetricXOPercentageChangeComponent`

GetPercentageChangeRequest returns the PercentageChangeRequest field if non-nil, zero value otherwise.

### GetPercentageChangeRequestOk

`func (o *MonthlyMetricXO) GetPercentageChangeRequestOk() (*MonthlyMetricXOPercentageChangeComponent, bool)`

GetPercentageChangeRequestOk returns a tuple with the PercentageChangeRequest field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPercentageChangeRequest

`func (o *MonthlyMetricXO) SetPercentageChangeRequest(v MonthlyMetricXOPercentageChangeComponent)`

SetPercentageChangeRequest sets PercentageChangeRequest field to given value.

### HasPercentageChangeRequest

`func (o *MonthlyMetricXO) HasPercentageChangeRequest() bool`

HasPercentageChangeRequest returns a boolean if a field has been set.

### GetPercentageChangeStorage

`func (o *MonthlyMetricXO) GetPercentageChangeStorage() MonthlyMetricXOPercentageChangeComponent`

GetPercentageChangeStorage returns the PercentageChangeStorage field if non-nil, zero value otherwise.

### GetPercentageChangeStorageOk

`func (o *MonthlyMetricXO) GetPercentageChangeStorageOk() (*MonthlyMetricXOPercentageChangeComponent, bool)`

GetPercentageChangeStorageOk returns a tuple with the PercentageChangeStorage field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPercentageChangeStorage

`func (o *MonthlyMetricXO) SetPercentageChangeStorage(v MonthlyMetricXOPercentageChangeComponent)`

SetPercentageChangeStorage sets PercentageChangeStorage field to given value.

### HasPercentageChangeStorage

`func (o *MonthlyMetricXO) HasPercentageChangeStorage() bool`

HasPercentageChangeStorage returns a boolean if a field has been set.

### GetRequestCount

`func (o *MonthlyMetricXO) GetRequestCount() MonthlyMetricXORequestCount`

GetRequestCount returns the RequestCount field if non-nil, zero value otherwise.

### GetRequestCountOk

`func (o *MonthlyMetricXO) GetRequestCountOk() (*MonthlyMetricXORequestCount, bool)`

GetRequestCountOk returns a tuple with the RequestCount field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRequestCount

`func (o *MonthlyMetricXO) SetRequestCount(v MonthlyMetricXORequestCount)`

SetRequestCount sets RequestCount field to given value.

### HasRequestCount

`func (o *MonthlyMetricXO) HasRequestCount() bool`

HasRequestCount returns a boolean if a field has been set.

### GetStorage

`func (o *MonthlyMetricXO) GetStorage() MonthlyMetricXOStorage`

GetStorage returns the Storage field if non-nil, zero value otherwise.

### GetStorageOk

`func (o *MonthlyMetricXO) GetStorageOk() (*MonthlyMetricXOStorage, bool)`

GetStorageOk returns a tuple with the Storage field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStorage

`func (o *MonthlyMetricXO) SetStorage(v MonthlyMetricXOStorage)`

SetStorage sets Storage field to given value.

### HasStorage

`func (o *MonthlyMetricXO) HasStorage() bool`

HasStorage returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


