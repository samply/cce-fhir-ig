Profile: Specimen
Parent: $Specimen
Id: Specimen
* insert CCEProfileMetadata(cce-core-Specimen-Specimen)
* type MS
* type from SampleMaterialTypeVS (required)
* type.coding MS
* type.coding.system MS
* type.coding.code MS
* subject 1.. MS
* subject only Reference(PatientPseudonym)
* parent MS
* collection MS
* collection.collected[x] only dateTime
* collection.collected[x] MS
* collection.bodySite MS
* collection.bodySite from $1.3.6.1.4.1.19376.1.3.11.36--20151113191623 (required)
* collection.bodySite ^binding.description = "ICD-O topography codes"
* container.specimenQuantity MS
* container.specimenQuantity.value MS
* container.specimenQuantity.unit MS
* container.specimenQuantity.system MS
* identifier MS
* identifier ^short = "Sample ID (ss_sample_id)"
* identifier ^definition = "Sample identifier; corresponds to ss_sample_id and the MTBP folder name (join key to the molecular data)"
* extension contains
    $cce-core-Extension-SampleAcquisitionType named sampleAcquisitionType 0..1 MS and
    $cce-core-Extension-SubmissionOrdinal named submissionOrdinal 0..1 MS and
    $cce-core-Extension-Shipment named shipment 0..* MS and
    $cce-core-Extension-TissueOrigin named tissueOrigin 0..1 MS