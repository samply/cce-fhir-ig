Instance: StructuralVariant-id-115
InstanceOf: StructuralVariant
Usage: #example
* status = #final
* category = http://terminology.hl7.org/CodeSystem/observation-category#laboratory "laboratory"
* code = http://loinc.org#69548-6 "Genetic variant assessment"
* subject = Reference(Patient-id-115)
* effectiveDateTime = "2021-03-01"
* specimen = Reference(Specimen-id-115)
* valueCodeableConcept = GeneticVariantCS#M "Mutation/positive"
* component[gene-a].code = http://loinc.org#48018-6 "Gene studied [ID]"
* component[gene-a].valueCodeableConcept = http://www.genenames.org#EML4 "EML4"
* component[gene-b].code.text = "Gene B"
* component[gene-b].valueCodeableConcept = http://www.genenames.org#ALK "ALK"
* component[alteration-type].code.text = "Alteration type"
* component[alteration-type].valueCodeableConcept = AlterationTypeCS#fusion "Fusion"
* component[breakpoints].code.text = "Breakpoints"
* component[breakpoints].valueString = "EML4 exon 13 :: ALK exon 20"
* component[classification].code.text = "Variant classification"
* component[classification].valueCodeableConcept = VariantClassificationCS#putative-functional "Putative functional"
* component[evidence-level].code.text = "Variant evidence level"
* component[evidence-level].valueCodeableConcept = VariantEvidenceCS#evidence-a "Evidence A (curated)"
* component[mechanism-of-action].code.text = "Mechanism of action"
* component[mechanism-of-action].valueCodeableConcept = MechanismOfActionCS#oncogene "Oncogene"