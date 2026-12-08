Profile: GeneticVariant
Parent: Observation
Id: GeneticVariant
Title: "Genetic Variant"
Description: "A single nucleotide or small variant detected in a sample (one mut TSV row): gene, HGVS c./p./g. changes, coordinates, SO consequence, variant allelic frequencies, consensus origin, MTB classification and knowledge-base hits. Carries the MTBP mut_functional_relev.tsv output; the M/W/P/S/N/U presence flag goes into value[x] (GeneticVariantVS)."
* insert CCEProfileMetadata(cce-core-Observation-GeneticVariant)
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
* value[x] ^definition = "Presence flag of the variant (mutation / wild type / polymorphism / ...)"
* component MS
* component ^slicing.discriminator[0].type = #pattern
* component ^slicing.discriminator[0].path = "code"
* component ^slicing.discriminator[1].type = #pattern
* component ^slicing.discriminator[1].path = "code.text"
* component ^slicing.rules = #open
* component contains
    gene 0..1 MS and
    hgvs-c 0..1 MS and
    hgvs-p 0..1 MS and
    genomic-hgvs 0..1 MS and
    genomic-coordinates 0..1 MS and
    consequence 0..1 MS and
    genomic-source-class 0..1 MS and
    variant-allelic-frequency 0..* MS and
    classification 0..1 MS and
    evidence-level 0..* MS and
    mechanism-of-action 0..1 MS and
    knowledge-base-hit 0..* MS
* component[gene].code = http://loinc.org#48018-6 "Gene studied [ID]"
* component[gene].value[x] only CodeableConcept
* component[gene].value[x] from GeneNomenclatureVS (extensible)
* component[gene].value[x] ^short = "Gene studied (HGNC symbol)"
* component[hgvs-c].code = http://loinc.org#48004-6 "DNA change (c.HGVS)"
* component[hgvs-c].value[x] only string
* component[hgvs-c].value[x] ^short = "DNA change (c.HGVS)"
* component[hgvs-p].code = http://loinc.org#48005-3 "Amino acid change (pHGVS)"
* component[hgvs-p].value[x] only string
* component[hgvs-p].value[x] ^short = "Amino acid change (pHGVS)"
* component[genomic-hgvs].code = http://loinc.org#81290-9 "Genomic DNA change (g.HGVS)"
* component[genomic-hgvs].value[x] only string
* component[genomic-hgvs].value[x] ^short = "Genomic DNA change (g.HGVS)"
* component[genomic-coordinates].code.text = "Genomic coordinates" (exactly)
* component[genomic-coordinates].value[x] only string
* component[genomic-coordinates].value[x] ^short = "Genomic coordinates of the variant"
* component[consequence].code.text = "SO consequence" (exactly)
* component[consequence].value[x] only CodeableConcept
* component[consequence].value[x] ^short = "Sequence Ontology consequence term"
* component[genomic-source-class].code = http://loinc.org#48002-0 "Genomic source class"
* component[genomic-source-class].value[x] only CodeableConcept
* component[genomic-source-class].value[x] from ConsensusOriginVS (required)
* component[genomic-source-class].value[x] ^short = "Consensus origin of the variant"
* component[variant-allelic-frequency].code = http://loinc.org#81258-6 "Sample variant allelic frequency [NFr] by Molecular genetics method"
* component[variant-allelic-frequency].value[x] only Quantity
* component[variant-allelic-frequency].value[x] ^short = "Variant allelic frequency (e.g. cce_somfile_tumor_vaf, fmi_vaf)"
* component[classification].code.text = "Variant classification" (exactly)
* component[classification].value[x] only CodeableConcept
* component[classification].value[x] from VariantClassificationVS (required)
* component[classification].value[x] ^short = "MTB classification of the variant"
* component[evidence-level].code.text = "Variant evidence level" (exactly)
* component[evidence-level].value[x] only CodeableConcept
* component[evidence-level].value[x] from VariantEvidenceVS (required)
* component[evidence-level].value[x] ^short = "Evidence level of the classification"
* component[mechanism-of-action].code.text = "Mechanism of action" (exactly)
* component[mechanism-of-action].value[x] only CodeableConcept
* component[mechanism-of-action].value[x] from MechanismOfActionVS (required)
* component[mechanism-of-action].value[x] ^short = "Mechanism of action of the affected gene (gene_MoA)"
* component[knowledge-base-hit].code.text = "Knowledge base hit" (exactly)
* component[knowledge-base-hit].value[x] only string
* component[knowledge-base-hit].value[x] ^short = "Knowledge base match (CIViC, ClinVar, OncoKB, BRCA exchange)"