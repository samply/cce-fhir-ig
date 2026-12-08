Profile: CopyNumberVariant
Parent: Observation
Id: CopyNumberVariant
Title: "Copy Number Variant"
Description: "A copy number alteration detected in a sample (one cna TSV row): gene, AMP/DEL alteration type, genomic range and MTB classification. Carries the MTBP cna_functional_relevance.tsv output."
* insert CCEProfileMetadata(cce-core-Observation-CopyNumberVariant)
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
    gene 0..1 MS and
    alteration-type 0..1 MS and
    copy-number 0..1 MS and
    genomic-coordinates 0..1 MS and
    classification 0..1 MS and
    evidence-level 0..* MS and
    mechanism-of-action 0..1 MS
* component[gene].code = http://loinc.org#48018-6 "Gene studied [ID]"
* component[gene].value[x] only CodeableConcept
* component[gene].value[x] from GeneNomenclatureVS (extensible)
* component[gene].value[x] ^short = "Gene studied (HGNC symbol, SYMBOL)"
* component[alteration-type].code.text = "Alteration type" (exactly)
* component[alteration-type].value[x] only CodeableConcept
* component[alteration-type].value[x] from AlterationTypeVS (required)
* component[alteration-type].value[x] ^short = "Type of alteration (alt_label: AMP, DEL)"
* component[copy-number].code.text = "Copy number" (exactly)
* component[copy-number].value[x] only Quantity
* component[copy-number].value[x] ^short = "Copy number of the gene"
* component[genomic-coordinates].code.text = "Genomic coordinates" (exactly)
* component[genomic-coordinates].value[x] only string
* component[genomic-coordinates].value[x] ^short = "Genomic range of the alteration (fmi_alt_details)"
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