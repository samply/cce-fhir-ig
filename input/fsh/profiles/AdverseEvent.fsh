Profile: AdverseEvent
Parent: $AdverseEvent
Id: AdverseEvent
Title: "Adverse Event"
Description: "An adverse event observed during the study or a treatment module, with severity, outcome and CTCAE grade."
* insert CCEProfileMetadata(cce-core-AdverseEvent-AdverseEvent)
* actuality 1.. MS
* event 1.. MS
* event ^short = "Adverse event (e.g. CTCAE term)"
* subject 1..
* subject only Reference(PatientPseudonym)
* date MS
* severity MS
* outcome MS
* recordedDate MS
* extension contains $cce-core-Extension-CTCAEGrade named ctcaeGrade 0..1 MS