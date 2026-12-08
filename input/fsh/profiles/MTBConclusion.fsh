Profile: MTBConclusion
Parent: Observation
Id: MTBConclusion
Title: "MTB Conclusion"
Description: "Conclusion of the Molecular Tumor Board (MTB): the status assigned to the patient-case (mtb_status) and the free-text conclusion of the MTB portal (conclusion_of_mtb_portal)."
* insert CCEProfileMetadata(cce-core-Observation-MTBConclusion)
* status MS
* code 1.. MS
* code.text 1..
* code.text = "Molecular Tumor Board Conclusion" (exactly)
* subject 1..
* subject only Reference(PatientPseudonym)
* effective[x] only dateTime
* effective[x] MS
* performer MS
* value[x] only CodeableConcept
* value[x] MS
* value[x] from MTBStatusVS (required)
* value[x] ^short = "MTB status (mtb_status)"
* note MS
* note.text MS
* note.text ^short = "Free-text conclusion of the MTB portal (conclusion_of_mtb_portal)"
* extension contains $cce-core-Extension-MTBSite named mtbSite 0..1 MS