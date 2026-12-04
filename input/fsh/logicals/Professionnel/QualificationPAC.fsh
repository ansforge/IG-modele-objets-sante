Logical: QualificationPAC
Parent: SavoirFaire
Id: QualificationPAC
Title: "QualificationPAC"
Description: "La qualification de praticien adjoint contractuel autorise à exercer en établissement sans être qualifié ni en médecine générale, ni en spécialité. Cela concerne des médecins à diplôme étranger dont la qualification a été reconnue avant l'instauration de l'autorisation d'exercice, et qui n'ont pas fait de démarche pour obtenir cette autorisation (environ 500 médecins concernés).Une qualification de praticien adjoint contractuel est un type de savoir-faire. La classe QualificationPAC est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* ^status = #draft
* . ^short = "La qualification de praticien adjoint contractuel autorise à exercer en établissement sans être qualifié ni en médecine générale, ni en spécialité. Cela concerne des médecins à diplôme étranger dont la qualification a été reconnue avant l'instauration de l'autorisation d'exercice, et qui n'ont pas fait de démarche pour obtenir cette autorisation (environ 500 médecins concernés).Une qualification de praticien adjoint contractuel est un type de savoir-faire. La classe QualificationPAC est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* . ^definition = "La qualification de praticien adjoint contractuel autorise à exercer en établissement sans être qualifié ni en médecine générale, ni en spécialité. Cela concerne des médecins à diplôme étranger dont la qualification a été reconnue avant l'instauration de l'autorisation d'exercice, et qui n'ont pas fait de démarche pour obtenir cette autorisation (environ 500 médecins concernés).Une qualification de praticien adjoint contractuel est un type de savoir-faire. La classe QualificationPAC est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* qualificationPAC 0..1 Coding "Qualification de praticien adjoint contractuel." "Qualification de praticien adjoint contractuel."
* qualificationPAC ^binding.strength = #preferred
* qualificationPAC ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* qualificationPAC ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* qualificationPAC ^binding.extension[0].extension[0].url = "purpose"
* qualificationPAC ^binding.extension[0].extension[0].valueCode = #preferred
* qualificationPAC ^binding.extension[0].extension[1].url = "valueSet"
* qualificationPAC ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R44-QualificationPAC/FHIR/TRE-R44-QualificationPAC?vs"
* qualificationPAC ^binding.extension[0].extension[2].url = "documentation"
* qualificationPAC ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R44-QualificationPAC"

// Additional binding 2
* qualificationPAC ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* qualificationPAC ^binding.extension[1].extension[0].url = "purpose"
* qualificationPAC ^binding.extension[1].extension[0].valueCode = #preferred
* qualificationPAC ^binding.extension[1].extension[1].url = "valueSet"
* qualificationPAC ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R01-EnsembleSavoirFaire-CISIS/FHIR/TRE-R01-EnsembleSavoirFaire-CISIS?vs"
* qualificationPAC ^binding.extension[1].extension[2].url = "documentation"
* qualificationPAC ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R01-EnsembleSavoirFaire-CISIS"