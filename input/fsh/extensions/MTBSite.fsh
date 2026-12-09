Extension: MTBSiteExtension
Id: MTBSiteExtension
Description: "BoB study site at which the Molecular Tumor Board issued its conclusion"
Context: Observation
* ^url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-MTBSite"
* insert CCECommonMetadata
* . ^short = "Site of the Molecular Tumor Board"
* . ^definition = "BoB study site (record_id prefix 01-08)"
* url only uri
* url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-MTBSite" (exactly)
* value[x] only CodeableConcept
* value[x] from StudySiteVS (required)