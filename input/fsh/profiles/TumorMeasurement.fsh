Profile: TumorMeasurement
Parent: Observation
Id: TumorMeasurement
Title: "Tumor Measurement"
Description: "Tumor lesion measurement at a timepoint/cycle of the treatment (tm_* fields of the tumor_measurements form, RECIST-like)."
* insert CCEProfileMetadata(cce-core-Observation-TumorMeasurement)
* status MS
* category MS
* code 1.. MS
* code.text 1.. MS
* code.text ^short = "Measured lesion (e.g. target lesion, lymph node)"
* subject 1..
* subject only Reference(PatientPseudonym)
* effective[x] only dateTime
* effective[x] MS
* value[x] only Quantity
* value[x] 1.. MS
* value[x] ^short = "Lesion measurement (longest diameter)"
* bodySite MS
* component MS
* component ^slicing.discriminator[0].type = #pattern
* component ^slicing.discriminator[0].path = "code"
* component ^slicing.discriminator[1].type = #pattern
* component ^slicing.discriminator[1].path = "code.text"
* component ^slicing.rules = #open
* component contains
    timepoint 0..1 MS and
    cycle-number 0..1 MS
* component[timepoint].code.text = "Timepoint" (exactly)
* component[timepoint].value[x] only string
* component[timepoint].value[x] ^short = "Measurement timepoint (tm_timepoint)"
* component[cycle-number].code.text = "Cycle number" (exactly)
* component[cycle-number].value[x] only Quantity
* component[cycle-number].value[x] ^short = "Treatment cycle number (tm_cycle_num)"