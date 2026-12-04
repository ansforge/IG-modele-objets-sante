Logical: VieQuotidienne
Parent: $Base
Id: VieQuotidienne
Title: "VieQuotidienne"
Description: "/!\\ Classe en cours de constructionInformations relatives à la vie quotidienne de la personne prise en charge."
* ^status = #draft
* . ^short = "/!\\ Classe en cours de constructionInformations relatives à la vie quotidienne de la personne prise en charge."
* . ^definition = "/!\\ Classe en cours de constructionInformations relatives à la vie quotidienne de la personne prise en charge."
* situationVieQuotidienne 0..* Coding "Situation de vie de la personne : vit seule ou avec d'autres personnes" "Situation de vie de la personne : vit seule ou avec d'autres personnes"
* situationVieQuotidienne from https://mos.esante.gouv.fr/NOS/TRE_R317-SituationVieQuotidienne/FHIR/TRE-R317-SituationVieQuotidienne?vs (preferred)
* besoinVieQuotidienne 0..* Coding "Besoins de la personne dans sa vie quotidienne." "Besoins de la personne dans sa vie quotidienne."
* besoinVieQuotidienne ^binding.strength = #preferred
* besoinVieQuotidienne ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* besoinVieQuotidienne ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* besoinVieQuotidienne ^binding.extension[0].extension[0].url = "purpose"
* besoinVieQuotidienne ^binding.extension[0].extension[0].valueCode = #preferred
* besoinVieQuotidienne ^binding.extension[0].extension[1].url = "valueSet"
* besoinVieQuotidienne ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R318-BesoinAideMobilite/FHIR/TRE-R318-BesoinAideMobilite?vs"
* besoinVieQuotidienne ^binding.extension[0].extension[2].url = "documentation"
* besoinVieQuotidienne ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R318-BesoinAideMobilite"
// Additional binding 2
* besoinVieQuotidienne ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* besoinVieQuotidienne ^binding.extension[1].extension[0].url = "purpose"
* besoinVieQuotidienne ^binding.extension[1].extension[0].valueCode = #preferred
* besoinVieQuotidienne ^binding.extension[1].extension[1].url = "valueSet"
* besoinVieQuotidienne ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R319-BesoinAideVieSociale/FHIR/TRE-R319-BesoinAideVieSociale?vs"
* besoinVieQuotidienne ^binding.extension[1].extension[2].url = "documentation"
* besoinVieQuotidienne ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R319-BesoinAideVieSociale"

* compositionFoyer 0..1 Coding "Désigne avec qui vit la personne prise en charge dans son logement." "Désigne avec qui vit la personne prise en charge dans son logement."
* PersonnePriseCharge 1..1 https://interop.esante.gouv.fr/ig/mos/StructureDefinition/PersonnePriseCharge "Lien vers la classe PersonnePriseCharge" "Lien vers la classe PersonnePriseCharge"