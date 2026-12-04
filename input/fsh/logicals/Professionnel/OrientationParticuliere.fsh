Logical: OrientationParticuliere
Parent: SavoirFaire
Id: OrientationParticuliere
Title: "OrientationParticuliere"
Description: "Caractérise une orientation d'exercice: acupuncture ou homéopathie.Dans le cadre du modèle, une orientation particulière est un type de savoir-faire. La classe OrientationParticuliere est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* ^status = #draft
* . ^short = "Caractérise une orientation d'exercice: acupuncture ou homéopathie.Dans le cadre du modèle, une orientation particulière est un type de savoir-faire. La classe OrientationParticuliere est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* . ^definition = "Caractérise une orientation d'exercice: acupuncture ou homéopathie.Dans le cadre du modèle, une orientation particulière est un type de savoir-faire. La classe OrientationParticuliere est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* orientationParticuliere 0..1 Coding "Orientation particulière." "Orientation particulière."

* orientationParticuliere ^binding.strength = #preferred
* orientationParticuliere ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* orientationParticuliere ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* orientationParticuliere ^binding.extension[0].extension[0].url = "purpose"
* orientationParticuliere ^binding.extension[0].extension[0].valueCode = #preferred
* orientationParticuliere ^binding.extension[0].extension[1].url = "valueSet"
* orientationParticuliere ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_G13-OrientationParticuliere/FHIR/TRE-G13-OrientationParticuliere?vs"
* orientationParticuliere ^binding.extension[0].extension[2].url = "documentation"
* orientationParticuliere ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-G13-OrientationParticuliere"
// Additional binding 2
* orientationParticuliere ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* orientationParticuliere ^binding.extension[1].extension[0].url = "purpose"
* orientationParticuliere ^binding.extension[1].extension[0].valueCode = #preferred
* orientationParticuliere ^binding.extension[1].extension[1].url = "valueSet"
* orientationParticuliere ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R01-EnsembleSavoirFaire-CISIS/FHIR/TRE-R01-EnsembleSavoirFaire-CISIS?vs"
* orientationParticuliere ^binding.extension[1].extension[2].url = "documentation"
* orientationParticuliere ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R01-EnsembleSavoirFaire-CISIS"