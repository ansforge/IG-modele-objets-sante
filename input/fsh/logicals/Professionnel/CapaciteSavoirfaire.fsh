Logical: CapaciteSavoirfaire
Parent: SavoirFaire
Id: CapaciteSavoirfaire
Title: "CapaciteSavoirfaire"
Description: "La capacité, en tant que savoir-faire, représente la reconnaissance par l'ordre d'un diplôme de capacité. Elle complète les savoir-faire principaux, notamment les spécialités.Une capacité est un type de savoir-faire. La classe Capacite est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* ^status = #draft
* . ^short = "La capacité, en tant que savoir-faire, représente la reconnaissance par l'ordre d'un diplôme de capacité. Elle complète les savoir-faire principaux, notamment les spécialités.Une capacité est un type de savoir-faire. La classe Capacite est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* . ^definition = "La capacité, en tant que savoir-faire, représente la reconnaissance par l'ordre d'un diplôme de capacité. Elle complète les savoir-faire principaux, notamment les spécialités.Une capacité est un type de savoir-faire. La classe Capacite est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* capaciteSavoirFaire 0..1 Coding "Savoir-faire de type capacité de médecine (diplôme permettant aux docteurs en médecine d'acquérir des compétences supplémentaires)." "Savoir-faire de type capacité de médecine (diplôme permettant aux docteurs en médecine d'acquérir des compétences supplémentaires)."

* capaciteSavoirFaire ^binding.strength = #preferred
* capaciteSavoirFaire ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* capaciteSavoirFaire ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* capaciteSavoirFaire ^binding.extension[0].extension[0].url = "purpose"
* capaciteSavoirFaire ^binding.extension[0].extension[0].valueCode = #preferred
* capaciteSavoirFaire ^binding.extension[0].extension[1].url = "valueSet"
* capaciteSavoirFaire ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R43-CapaciteSavoirFaire/FHIR/TRE-R43-CapaciteSavoirFaire?vs"
* capaciteSavoirFaire ^binding.extension[0].extension[2].url = "documentation"
* capaciteSavoirFaire ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R43-CapaciteSavoirFaire"
// Additional binding 2
* capaciteSavoirFaire ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* capaciteSavoirFaire ^binding.extension[1].extension[0].url = "purpose"
* capaciteSavoirFaire ^binding.extension[1].extension[0].valueCode = #preferred
* capaciteSavoirFaire ^binding.extension[1].extension[1].url = "valueSet"
* capaciteSavoirFaire ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R01-EnsembleSavoirFaire-CISIS/FHIR/TRE-R01-EnsembleSavoirFaire-CISIS?vs"
* capaciteSavoirFaire ^binding.extension[1].extension[2].url = "documentation"
* capaciteSavoirFaire ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R01-EnsembleSavoirFaire-CISIS"