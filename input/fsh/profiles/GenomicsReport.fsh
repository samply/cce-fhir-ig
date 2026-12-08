Profile: GenomicsReport
Parent: DiagnosticReport
Id: GenomicsReport
Title: "Genomics Report"
Description: "Genomic analysis report bundling the variant, copy-number, structural-variant and biomarker observations produced for one sample and analysis run (ss_sample_id / standard_run)."
* insert CCEProfileMetadata(cce-core-DiagnosticReport-GenomicsReport)
* identifier MS
* identifier ^short = "Sample / analysis run identifier (ss_sample_id, standard_run)"
* status MS
* category MS
* code MS
* code.coding.system 1..
* code.coding.system = "http://loinc.org" (exactly)
* code.coding.code 1..
* code.coding.code = #81247-9 (exactly)
* subject 1..
* subject only Reference(PatientPseudonym)
* effective[x] only dateTime
* effective[x] MS
* issued MS
* specimen MS
* specimen only Reference(Specimen)
* result MS
* result only Reference(GeneticVariant or CopyNumberVariant or StructuralVariant or MolecularBiomarker)
* conclusion MS
* conclusion ^short = "Overall genomic interpretation of the analysis run"