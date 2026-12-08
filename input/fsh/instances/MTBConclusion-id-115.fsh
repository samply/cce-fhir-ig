Instance: MTBConclusion-id-115
InstanceOf: MTBConclusion
Usage: #example
* status = #final
* code.text = "Molecular Tumor Board Conclusion"
* subject = Reference(Patient-id-115)
* effectiveDateTime = "2021-04-10"
* performer.display = "Molecular Tumor Board VHIO"
* valueCodeableConcept = MTBStatusCS#bob-approved "BoB-Approved"
* note.text = "Patient approved for BoB matching."
* extension[mtbSite].valueCodeableConcept = StudySiteCS#01-vhio "01 VHIO, Barcelona"