Profile: ClinicalAssessment
Parent: Observation
Id: ClinicalAssessment
Title: "Clinical Assessment"
Description: "A clinical status assessment of the patient (ca_* fields of the clinical_assessment form), e.g. performance status."
* insert CCEProfileMetadata(cce-core-Observation-ClinicalAssessment)
* status MS
* category MS
* code 1.. MS
* code.text 1.. MS
* code.text ^short = "Assessed clinical concept"
* subject 1..
* subject only Reference(PatientPseudonym)
* effective[x] only dateTime
* effective[x] MS
* value[x] MS
* note MS