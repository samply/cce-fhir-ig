Profile: MolecularBiomarker
Parent: Observation
Id: MolecularBiomarker
Title: "Molecular Biomarker"
Description: "A molecular biomarker value measured for a sample (one signatures TSV row): e.g. tumor mutational burden (fmi_tmb, ngs300_tmb) and homologous recombination deficiency (ngs300_hrd)."
* insert CCEProfileMetadata(cce-core-Observation-MolecularBiomarker)
* status MS
* category MS
* code 1.. MS
* code from BiomarkerVS (required)
* code ^short = "Biomarker (fmi_tmb, ngs300_tmb, ngs300_hrd)"
* subject 1..
* subject only Reference(PatientPseudonym)
* effective[x] only dateTime
* effective[x] MS
* specimen 1..
* specimen only Reference(Specimen)
* value[x] only Quantity
* value[x] 1.. MS
* value[x] ^short = "Biomarker value (e.g. mutations per megabase, HRD score)"