Profile: QualityOfLife
Parent: QuestionnaireResponse
Id: QualityOfLife
Title: "Quality of Life"
Description: "Quality-of-life questionnaire response of the patient (SF-36, EORTC QLQ-C30 instruments)."
* insert CCEProfileMetadata(cce-core-QuestionnaireResponse-QualityOfLife)
* status 1.. MS
* subject 1..
* subject only Reference(PatientPseudonym)
* authored MS
* item MS
* item.linkId 1.. MS
* item.text MS
* item.answer MS
* item.answer.value[x] MS