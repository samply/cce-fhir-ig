Extension: TreatmentModuleExtension
Id: TreatmentModuleExtension
Description: "Treatment module the subject is assigned to (atezolizumab, futibatinib, amivantamab, iBasket modules 1-3, iProfiler)"
* ^url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-TreatmentModule"
* insert CCECommonMetadata
* . ^short = "Assigned treatment module"
* . ^definition = "Treatment module of the BoB study the subject is assigned to"
* url only uri
* url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-TreatmentModule" (exactly)
* value[x] only CodeableConcept
* value[x] from TreatmentModuleVS (required)