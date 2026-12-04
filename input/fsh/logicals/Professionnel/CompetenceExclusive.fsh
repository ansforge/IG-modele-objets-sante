Logical: CompetenceExclusive
Parent: SavoirFaire
Id: CompetenceExclusive
Title: "CompetenceExclusive"
Description: "La compétence exclusive est une compétence exercée à titre exclusif. Un professionnel ne peut exercer à la fois une compétence exclusive et une spécialité.Dans le cadre du modèle, une compétence exclusive est un type de savoir-faire. La classe CompetenceExclusive est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* ^status = #draft
* . ^short = "La compétence exclusive est une compétence exercée à titre exclusif. Un professionnel ne peut exercer à la fois une compétence exclusive et une spécialité.Dans le cadre du modèle, une compétence exclusive est un type de savoir-faire. La classe CompetenceExclusive est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* . ^definition = "La compétence exclusive est une compétence exercée à titre exclusif. Un professionnel ne peut exercer à la fois une compétence exclusive et une spécialité.Dans le cadre du modèle, une compétence exclusive est un type de savoir-faire. La classe CompetenceExclusive est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* competenceExclusive 0..1 Coding "Compétence exclusive." "Compétence exclusive."

* competenceExclusive ^binding.strength = #preferred
* competenceExclusive ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* competenceExclusive ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* competenceExclusive ^binding.extension[0].extension[0].url = "purpose"
* competenceExclusive ^binding.extension[0].extension[0].valueCode = #preferred
* competenceExclusive ^binding.extension[0].extension[1].url = "valueSet"
* competenceExclusive ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R40-CompetenceExclusive/FHIR/TRE-R40-CompetenceExclusive?vs"
* competenceExclusive ^binding.extension[0].extension[2].url = "documentation"
* competenceExclusive ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R40-CompetenceExclusive"
// Additional binding 2
* competenceExclusive ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* competenceExclusive ^binding.extension[1].extension[0].url = "purpose"
* competenceExclusive ^binding.extension[1].extension[0].valueCode = #preferred
* competenceExclusive ^binding.extension[1].extension[1].url = "valueSet"
* competenceExclusive ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R01-EnsembleSavoirFaire-CISIS/FHIR/TRE-R01-EnsembleSavoirFaire-CISIS?vs"
* competenceExclusive ^binding.extension[1].extension[2].url = "documentation"
* competenceExclusive ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R01-EnsembleSavoirFaire-CISIS"