Profile: LaboratoryResult
Parent: Observation
Id: LaboratoryResult
Title: "Laboratory Result"
Description: "A laboratory test result of the patient (l_* fields of the laboratory form)."
* insert CCEProfileMetadata(cce-core-Observation-LaboratoryResult)
* status MS
* category MS
* code 1.. MS
* code.text 1.. MS
* code.text ^short = "Laboratory test name (l_name)"
* subject 1..
* subject only Reference(PatientPseudonym)
* effective[x] only dateTime
* effective[x] MS
* specimen MS
* specimen only Reference(Specimen)
* value[x] MS
* value[x] ^short = "Laboratory result value"