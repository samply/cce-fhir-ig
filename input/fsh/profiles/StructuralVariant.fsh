Profile: StructuralVariant
Parent: Observation
Id: StructuralVariant
Title: "Structural Variant"
Description: "A structural variant (fusion, rearrangement, truncation, duplication or deletion) detected in a sample (one sv TSV row): the two involved genes, breakpoints and MTB classification. Carries the MTBP sv_functional_relevance.tsv output."
* insert CCEProfileMetadata(cce-core-Observation-StructuralVariant)
* status MS
* category MS
* code MS
* code.coding.system 1..
* code.coding.system = "http://loinc.org" (exactly)
* code.coding.code 1..
* code.coding.code = #69548-6 (exactly)
* subject 1..
* subject only Reference(PatientPseudonym)
* effective[x] only dateTime
* effective[x] MS
* specimen 1..
* specimen only Reference(Specimen)
* value[x] only CodeableConcept
* value[x] MS
* value[x] from GeneticVariantVS (required)
* value[x] ^short = "Variant presence flag"
* component MS
* component ^slicing.discriminator[0].type = #pattern
* component ^slicing.discriminator[0].path = "code"
* component ^slicing.discriminator[1].type = #pattern
* component ^slicing.discriminator[1].path = "code.text"
* component ^slicing.rules = #open
* component contains
    gene-a 0..1 MS and
    gene-b 0..1 MS and
    alteration-type 0..1 MS and
    breakpoints 0..1 MS and
    classification 0..1 MS and
    evidence-level 0..* MS and
    mechanism-of-action 0..1 MS
* component[gene-a].code = http://loinc.org#48018-6 "Gene studied [ID]"
* component[gene-a].value[x] only CodeableConcept
* component[gene-a].value[x] from GeneNomenclatureVS (extensible)
* component[gene-a].value[x] ^short = "Gene A of the rearrangement (geneA)"
* component[gene-b].code.text = "Gene B" (exactly)
* component[gene-b].value[x] only CodeableConcept
* component[gene-b].value[x] from GeneNomenclatureVS (extensible)
* component[gene-b].value[x] ^short = "Gene B of the rearrangement (geneB)"
* component[alteration-type].code.text = "Alteration type" (exactly)
* component[alteration-type].value[x] only CodeableConcept
* component[alteration-type].value[x] from AlterationTypeVS (required)
* component[alteration-type].value[x] ^short = "Type of alteration (alt_label: rearrangement, truncation, fusion, duplication, deletion)"
* component[breakpoints].code.text = "Breakpoints" (exactly)
* component[breakpoints].value[x] only string
* component[breakpoints].value[x] ^short = "Breakpoints of the structural variant"
* component[classification].code.text = "Variant classification" (exactly)
* component[classification].value[x] only CodeableConcept
* component[classification].value[x] from VariantClassificationVS (required)
* component[classification].value[x] ^short = "MTB classification of the alteration"
* component[evidence-level].code.text = "Variant evidence level" (exactly)
* component[evidence-level].value[x] only CodeableConcept
* component[evidence-level].value[x] from VariantEvidenceVS (required)
* component[evidence-level].value[x] ^short = "Evidence level of the classification"
* component[mechanism-of-action].code.text = "Mechanism of action" (exactly)
* component[mechanism-of-action].value[x] only CodeableConcept
* component[mechanism-of-action].value[x] from MechanismOfActionVS (required)
* component[mechanism-of-action].value[x] ^short = "Mechanism of action of the affected gene (gene_MoA)"