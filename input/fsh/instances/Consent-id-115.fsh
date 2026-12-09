Instance: Consent-id-115
InstanceOf: Consent
Usage: #example
* status = #active
* scope = http://terminology.hl7.org/CodeSystem/consentscope#research "Research"
* category.text = "iProfiler study consent"
* patient = Reference(Patient-id-115)
* dateTime = "2021-01-15"
* provision.type = #permit
* policyRule.text = "BoB study consent policy"
* extension[consentVersion].valueString = "ic_v2.0"