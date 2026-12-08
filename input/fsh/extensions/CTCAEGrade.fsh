Extension: CTCAEGradeExtension
Id: CTCAEGradeExtension
Description: "CTCAE grade of an adverse event (1-5)"
* ^url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-CTCAEGrade"
* insert CCECommonMetadata
* . ^short = "CTCAE grade"
* . ^definition = "CTCAE grade of the adverse event (1-5)"
* url only uri
* url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-CTCAEGrade" (exactly)
* value[x] only integer