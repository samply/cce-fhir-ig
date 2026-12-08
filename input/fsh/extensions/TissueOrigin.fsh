Extension: TissueOriginExtension
Id: TissueOriginExtension
Description: "Origin of the profiled tissue (ss_tissue_profiled): primary or metastatic site"
* ^url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-TissueOrigin"
* insert CCECommonMetadata
* . ^short = "Origin of the profiled tissue"
* . ^definition = "Origin of the profiled tissue: primary or metastatic site (ss_tissue_profiled)"
* url only uri
* url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-TissueOrigin" (exactly)
* value[x] only string