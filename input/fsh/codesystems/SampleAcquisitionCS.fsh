CodeSystem: SampleAcquisitionCS
Id: SampleAcquisitionCS
Title: "Sample Acquisition Type CS"
Description: "How the tumour sample was acquired (ss_tumour_tissue). Kept separate from SampleMaterialTypeCS, which models the storage type."
* insert CCECoreArtifactMetadata(CodeSystem,SampleAcquisitionCS)
* ^caseSensitive = true
* ^compositional = false
* ^content = #complete
* #tissue-archived "Archived tissue"
* #fresh-biopsy "Fresh biopsy"
* #not-done "Not done"
* #unknown "Unknown"
* #not-applicable "Not applicable"