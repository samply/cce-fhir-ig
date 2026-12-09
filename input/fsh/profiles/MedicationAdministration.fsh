Profile: MedicationAdministration
Parent: $MedicationAdministration
Id: MedicationAdministration
Title: "Medication Administration"
Description: "Administration of a study treatment module medication with dosing (t_*/amivant_* module forms, TADS)."
* insert CCEProfileMetadata(cce-core-MedicationAdministration-MedicationAdministration)
* status 1.. MS
* medication[x] MS
* medication[x] ^short = "Administered medication (e.g. amivantamab, atezolizumab, futibatinib)"
* subject 1..
* subject only Reference(PatientPseudonym)
* effective[x] MS
* dosage MS
* dosage.dose MS
* dosage.route MS
* dosage.site MS