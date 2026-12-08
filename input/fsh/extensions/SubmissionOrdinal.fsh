Extension: SubmissionOrdinalExtension
Id: SubmissionOrdinalExtension
Description: "Submission ordinal of the sample (ss_sample_submission): First, Second or Third submission"
* ^url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-SubmissionOrdinal"
* insert CCECommonMetadata
* . ^short = "Submission ordinal of the sample"
* . ^definition = "Which submission of a sample this is (ss_sample_submission)"
* url only uri
* url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-SubmissionOrdinal" (exactly)
* value[x] only string