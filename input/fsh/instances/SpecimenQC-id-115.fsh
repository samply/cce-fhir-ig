Instance: SpecimenQC-id-115
InstanceOf: SpecimenQC
Usage: #example
* status = #final
* code.text = "Specimen Quality Control"
* subject = Reference(Patient-id-115)
* focus = Reference(Specimen-id-115)
* effectiveDateTime = "2021-03-01"
* component[extraction-pass].code.text = "Extraction pass"
* component[extraction-pass].valueCodeableConcept = YNUCS#Y "Yes"
* component[tumour-input-pass].code.text = "Tumour input pass"
* component[tumour-input-pass].valueCodeableConcept = YNUCS#Y "Yes"
* component[library-pass].code.text = "Library pass"
* component[library-pass].valueCodeableConcept = YNUCS#Y "Yes"
* component[germline-pass].code.text = "Germline pass"
* component[germline-pass].valueCodeableConcept = YNUCS#N "No"
* component[overall-pass].code.text = "Overall pass"
* component[overall-pass].valueCodeableConcept = YNUCS#Y "Yes"
* note.text = "Germline library failed QC; sample overall passed."