Instance: TumorMeasurement-id-115
InstanceOf: TumorMeasurement
Usage: #example
* status = #final
* category = http://terminology.hl7.org/CodeSystem/observation-category#laboratory "laboratory"
* code.text = "Target lesion"
* subject = Reference(Patient-id-115)
* effectiveDateTime = "2021-05-20"
* valueQuantity.value = 25
* valueQuantity.unit = "mm"
* valueQuantity.system = "http://unitsofmeasure.org"
* valueQuantity.code = #mm
* bodySite.text = "Right lung"
* component[timepoint].code.text = "Timepoint"
* component[timepoint].valueString = "T0"
* component[cycle-number].code.text = "Cycle number"
* component[cycle-number].valueQuantity.value = 1