Instance: CopyNumberVariant-id-115
InstanceOf: CopyNumberVariant
Usage: #example
* status = #final
* category = http://terminology.hl7.org/CodeSystem/observation-category#laboratory "laboratory"
* code = http://loinc.org#69548-6 "Genetic variant assessment"
* subject = Reference(Patient-id-115)
* effectiveDateTime = "2021-03-01"
* specimen = Reference(Specimen-id-115)
* valueCodeableConcept = GeneticVariantCS#M "Mutation/positive"
* component[gene].code = http://loinc.org#48018-6 "Gene studied [ID]"
* component[gene].valueCodeableConcept = http://www.genenames.org#ERBB2 "ERBB2"
* component[alteration-type].code.text = "Alteration type"
* component[alteration-type].valueCodeableConcept = AlterationTypeCS#amp "Amplification (AMP)"
* component[copy-number].code.text = "Copy number"
* component[copy-number].valueQuantity.value = 12
* component[genomic-coordinates].code.text = "Genomic coordinates"
* component[genomic-coordinates].valueString = "chr17:37844374-37890263"
* component[classification].code.text = "Variant classification"
* component[classification].valueCodeableConcept = VariantClassificationCS#putative-functional "Putative functional"
* component[evidence-level].code.text = "Variant evidence level"
* component[evidence-level].valueCodeableConcept = VariantEvidenceCS#evidence-b "Evidence B (assumed)"
* component[mechanism-of-action].code.text = "Mechanism of action"
* component[mechanism-of-action].valueCodeableConcept = MechanismOfActionCS#oncogene "Oncogene"