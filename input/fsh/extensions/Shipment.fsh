Extension: ShipmentExtension
Id: ShipmentExtension
Description: "Shipment of the sample to an external laboratory: destination lab and shipment date (ss_date_sent_fmi/cambridge/vhio)"
* ^url = "https://www.cancercoreeurope.eu/fhir/StructureDefinition/cce-core-Extension-Shipment"
* insert CCECommonMetadata
* . ^short = "Shipment to an external laboratory"
* . ^definition = "Destination laboratory and date the sample was sent"
* extension contains
    destinationLab 1..1 MS and
    shipmentDate 0..1 MS
* extension[destinationLab].value[x] only string
* extension[destinationLab] ^short = "Destination laboratory (FMI, Cambridge, VHIO, ...)"
* extension[shipmentDate].value[x] only dateTime
* extension[shipmentDate] ^short = "Date the sample was sent"