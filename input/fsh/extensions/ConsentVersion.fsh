Extension: ConsentVersionExtension
Id: ConsentVersionExtension
Description: "Version of the consent form signed (ic_*/ec_* form versions)"
* ^url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-ConsentVersion"
* insert CCECommonMetadata
* . ^short = "Version of the consent form"
* . ^definition = "Version of the consent form the patient signed"
* url only uri
* url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-ConsentVersion" (exactly)
* value[x] only string