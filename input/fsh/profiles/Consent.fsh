Profile: Consent
Parent: $Consent
Id: Consent
Title: "Consent"
Description: "Study consent of the patient (iProfiler / iBasket consent and eligibility forms, ic_*/ec_*/optional_* fields): consent status, scope, type and version."
* insert CCEProfileMetadata(cce-core-Consent-Consent)
* status MS
* scope 1.. MS
* scope.coding.system 1..
* scope.coding.system = "http://terminology.hl7.org/CodeSystem/consentscope" (exactly)
* scope.coding.code 1..
* scope.coding.code = #research (exactly)
* category MS
* patient 1..
* patient only Reference(PatientPseudonym)
* dateTime MS
* provision MS
* provision.type MS
* policyRule MS
* policyRule ^short = "Consent policy rule (satisfies Consent invariant ppc-1)"
* extension contains $cce-core-Extension-ConsentVersion named consentVersion 0..1 MS