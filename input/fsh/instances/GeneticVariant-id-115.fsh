Instance: GeneticVariant-id-115
InstanceOf: GeneticVariant
Usage: #example
* status = #final
* category = http://terminology.hl7.org/CodeSystem/observation-category#laboratory "laboratory"
* code = http://loinc.org#69548-6 "Genetic variant assessment"
* subject = Reference(Patient-id-115)
* effectiveDateTime = "2021-03-01"
* specimen = Reference(Specimen-id-115)
* valueCodeableConcept = GeneticVariantCS#M "Mutation/positive"
* component[gene].code = http://loinc.org#48018-6 "Gene studied [ID]"
* component[gene].valueCodeableConcept = http://www.genenames.org#BRAF "BRAF"
* component[hgvs-c].code = http://loinc.org#48004-6 "DNA change (c.HGVS)"
* component[hgvs-c].valueString = "c.1799T>A"
* component[hgvs-p].code = http://loinc.org#48005-3 "Amino acid change (pHGVS)"
* component[hgvs-p].valueString = "p.Val600Glu"
* component[genomic-coordinates].code.text = "Genomic coordinates"
* component[genomic-coordinates].valueString = "chr7:140453136-140453136"
* component[consequence].code.text = "SO consequence"
* component[consequence].valueCodeableConcept.text = "missense_variant"
* component[genomic-source-class].code = http://loinc.org#48002-0 "Genomic source class"
* component[genomic-source-class].valueCodeableConcept = ConsensusOriginCS#tumor-somatic "Tumor Somatic"
* component[variant-allelic-frequency].code = http://loinc.org#81258-6 "Sample variant allelic frequency [NFr] by Molecular genetics method"
* component[variant-allelic-frequency].valueQuantity.value = 0.35
* component[variant-allelic-frequency].valueQuantity.unit = "%"
* component[classification].code.text = "Variant classification"
* component[classification].valueCodeableConcept = VariantClassificationCS#putative-functional "Putative functional"
* component[evidence-level].code.text = "Variant evidence level"
* component[evidence-level].valueCodeableConcept = VariantEvidenceCS#evidence-c "Evidence C (predicted)"
* component[mechanism-of-action].code.text = "Mechanism of action"
* component[mechanism-of-action].valueCodeableConcept = MechanismOfActionCS#oncogene "Oncogene"
* component[knowledge-base-hit].code.text = "Knowledge base hit"
* component[knowledge-base-hit].valueString = "civic-hq:EID2965"