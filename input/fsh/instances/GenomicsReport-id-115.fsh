Instance: GenomicsReport-id-115
InstanceOf: GenomicsReport
Usage: #example
* identifier.value = "01-0142-SCREEN-C-1"
* status = #final
* category = http://terminology.hl7.org/CodeSystem/v2-0074#LAB "Laboratory"
* code = http://loinc.org#81247-9 "Master HL7 genetic variant reporting panel"
* subject = Reference(Patient-id-115)
* effectiveDateTime = "2021-03-01"
* issued = "2021-03-05T00:00:00Z"
* specimen = Reference(Specimen-id-115)
* result[0] = Reference(GeneticVariant-id-115)
* result[1] = Reference(CopyNumberVariant-id-115)
* result[2] = Reference(StructuralVariant-id-115)
* result[3] = Reference(MolecularBiomarker-id-115)
* conclusion = "BRAF V600E missense variant (VAF 35%) and ERBB2 amplification detected; TMB 2.52 mut/Mb."