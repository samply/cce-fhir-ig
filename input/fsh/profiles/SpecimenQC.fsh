Profile: SpecimenQC
Parent: Observation
Id: SpecimenQC
Title: "Specimen QC"
Description: "Quality-control result of a submitted sample (qc_* fields): extraction, tumour input, library, germline and overall pass plus the QC conclusion."
* insert CCEProfileMetadata(cce-core-Observation-SpecimenQC)
* status MS
* code 1.. MS
* code.text 1..
* code.text = "Specimen Quality Control" (exactly)
* subject 1..
* subject only Reference(PatientPseudonym)
* focus 1.. MS
* focus only Reference(Specimen)
* effective[x] only dateTime
* effective[x] MS
* component MS
* component ^slicing.discriminator[0].type = #pattern
* component ^slicing.discriminator[0].path = "code"
* component ^slicing.discriminator[1].type = #pattern
* component ^slicing.discriminator[1].path = "code.text"
* component ^slicing.rules = #open
* component contains
    extraction-pass 0..1 MS and
    tumour-input-pass 0..1 MS and
    library-pass 0..1 MS and
    germline-pass 0..1 MS and
    overall-pass 0..1 MS
* component[extraction-pass].code.text = "Extraction pass" (exactly)
* component[extraction-pass].value[x] only CodeableConcept
* component[extraction-pass].value[x] from YNUVS (required)
* component[tumour-input-pass].code.text = "Tumour input pass" (exactly)
* component[tumour-input-pass].value[x] only CodeableConcept
* component[tumour-input-pass].value[x] from YNUVS (required)
* component[library-pass].code.text = "Library pass" (exactly)
* component[library-pass].value[x] only CodeableConcept
* component[library-pass].value[x] from YNUVS (required)
* component[germline-pass].code.text = "Germline pass" (exactly)
* component[germline-pass].value[x] only CodeableConcept
* component[germline-pass].value[x] from YNUVS (required)
* component[overall-pass].code.text = "Overall pass" (exactly)
* component[overall-pass].value[x] only CodeableConcept
* component[overall-pass].value[x] from YNUVS (required)
* note MS
* note.text MS
* note.text ^short = "QC conclusion"