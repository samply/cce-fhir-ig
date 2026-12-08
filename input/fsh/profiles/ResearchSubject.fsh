Profile: ResearchSubject
Parent: $ResearchSubject
Id: ResearchSubject
Title: "Research Subject"
Description: "Assignment of a patient to the BoB study or a treatment module (iBasket modules 1-3, iProfiler)."
* insert CCEProfileMetadata(cce-core-ResearchSubject-ResearchSubject)
* status 1.. MS
* period MS
* study 1.. MS
* individual 1..
* individual only Reference(PatientPseudonym)
* assignedArm MS
* actualArm MS
* extension contains $cce-core-Extension-TreatmentModule named treatmentModule 0..1 MS