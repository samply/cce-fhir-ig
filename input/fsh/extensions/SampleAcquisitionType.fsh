Extension: SampleAcquisitionTypeExtension
Id: SampleAcquisitionTypeExtension
Description: "How the tumour sample was acquired (ss_tumour_tissue): archived tissue, fresh biopsy, not done, unknown, not applicable"
* ^url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-SampleAcquisitionType"
* insert CCECommonMetadata
* . ^short = "Acquisition type of the sample"
* . ^definition = "Acquisition type of the sample (ss_tumour_tissue)"
* url only uri
* url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-SampleAcquisitionType" (exactly)
* value[x] only CodeableConcept
* value[x] from SampleAcquisitionVS (required)