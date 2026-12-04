Logical: VieScolaire
Parent: $Base
Id: VieScolaire
Title: "VieScolaire"
Description: "/!\\ Classe en cours de constructionInformations relatives à la vie scolaire de la personne prise en charge."
* ^status = #draft
* . ^short = "/!\\ Classe en cours de constructionInformations relatives à la vie scolaire de la personne prise en charge."
* . ^definition = "/!\\ Classe en cours de constructionInformations relatives à la vie scolaire de la personne prise en charge."
* typeScolarisation 0..1 Coding "Type de scolarisation de la personne." "Type de scolarisation de la personne."
* typeScolarisation from https://mos.esante.gouv.fr/NOS/TRE_R328-TypeScolarisation/FHIR/TRE-R328-TypeScolarisation?vs (preferred)
* besoinScolarite 0..* Coding "Besoins de la personne dans sa vie scolaire." "Besoins de la personne dans sa vie scolaire."

* besoinScolarite ^binding.strength = #preferred
* besoinScolarite ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* besoinScolarite ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* besoinScolarite ^binding.extension[0].extension[0].url = "purpose"
* besoinScolarite ^binding.extension[0].extension[0].valueCode = #preferred
* besoinScolarite ^binding.extension[0].extension[1].url = "valueSet"
* besoinScolarite ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R320-BesoinCommunication/FHIR/TRE-R320-BesoinCommunication?vs"
* besoinScolarite ^binding.extension[0].extension[2].url = "documentation"
* besoinScolarite ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R320-BesoinCommunication"
// Additional binding 2
* besoinScolarite ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* besoinScolarite ^binding.extension[1].extension[0].url = "purpose"
* besoinScolarite ^binding.extension[1].extension[0].valueCode = #preferred
* besoinScolarite ^binding.extension[1].extension[1].url = "valueSet"
* besoinScolarite ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R321-BesoinEntretienPersonnel/FHIR/TRE-R321-BesoinEntretienPersonnel?vs"
* besoinScolarite ^binding.extension[1].extension[2].url = "documentation"
* besoinScolarite ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R321-BesoinEntretienPersonnel"
// Additional binding 3
* besoinScolarite ^binding.extension[2].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* besoinScolarite ^binding.extension[2].extension[0].url = "purpose"
* besoinScolarite ^binding.extension[2].extension[0].valueCode = #preferred
* besoinScolarite ^binding.extension[2].extension[1].url = "valueSet"
* besoinScolarite ^binding.extension[2].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R322-BesoinMobilite/FHIR/TRE-R322-BesoinMobilite?vs"
* besoinScolarite ^binding.extension[2].extension[2].url = "documentation"
* besoinScolarite ^binding.extension[2].extension[2].valueMarkdown = "CodeSystem TRE-R322-BesoinMobilite"
// Additional binding 4
* besoinScolarite ^binding.extension[3].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* besoinScolarite ^binding.extension[3].extension[0].url = "purpose"
* besoinScolarite ^binding.extension[3].extension[0].valueCode = #preferred
* besoinScolarite ^binding.extension[3].extension[1].url = "valueSet"
* besoinScolarite ^binding.extension[3].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R323-BesoinScolarite/FHIR/TRE-R323-BesoinScolarite?vs"
* besoinScolarite ^binding.extension[3].extension[2].url = "documentation"
* besoinScolarite ^binding.extension[3].extension[2].valueMarkdown = "CodeSystem TRE-R323-BesoinScolarite"

* PersonnePriseCharge 1..1 https://interop.esante.gouv.fr/ig/mos/StructureDefinition/PersonnePriseCharge "Lien vers la classe PersonnePriseCharge" "Lien vers la classe PersonnePriseCharge"