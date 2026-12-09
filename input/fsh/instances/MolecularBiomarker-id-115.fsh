Instance: MolecularBiomarker-id-115
InstanceOf: MolecularBiomarker
Usage: #example
* status = #final
* category = http://terminology.hl7.org/CodeSystem/observation-category#laboratory "laboratory"
* code = BiomarkerCS#fmi-tmb "FMI tumor mutational burden"
* subject = Reference(Patient-id-115)
* effectiveDateTime = "2021-03-01"
* specimen = Reference(Specimen-id-115)
* valueQuantity.value = 2.52
* valueQuantity.unit = "mut/Mb"