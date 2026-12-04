Logical: FonctionQualifiee
Parent: SavoirFaire
Id: FonctionQualifiee
Title: "FonctionQualifiee"
Description: "Expérience pratique exigée par le code de la santé publique (art R5124-16) pour exercer certaines fonctions dans l’industrie pharmaceutique et la distribution en gros. Ces dispositions s’appliquent uniquement à la profession de pharmacien.L’expérience pratique est en liaison avec les activités de l’établissement pharmaceutique telles que définies par l’ANSM ou l’ANSES.A ce jour, cinq expériences pratiques sont identifiées dont trois sont imbriquées. L’expérience pratique de \"Fabricant\" inclut celle d’\"Exploitant\" qui inclut celle de \"Distribution\".  Une fonction qualifiée est un type de savoir-faire. La classe FonctionQualifiee est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* ^status = #draft
* . ^short = "Expérience pratique exigée par le code de la santé publique (art R5124-16) pour exercer certaines fonctions dans l’industrie pharmaceutique et la distribution en gros. Ces dispositions s’appliquent uniquement à la profession de pharmacien.L’expérience pratique est en liaison avec les activités de l’établissement pharmaceutique telles que définies par l’ANSM ou l’ANSES.A ce jour, cinq expériences pratiques sont identifiées dont trois sont imbriquées. L’expérience pratique de \"Fabricant\" inclut celle d’\"Exploitant\" qui inclut celle de \"Distribution\".  Une fonction qualifiée est un type de savoir-faire. La classe FonctionQualifiee est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* . ^definition = "Expérience pratique exigée par le code de la santé publique (art R5124-16) pour exercer certaines fonctions dans l’industrie pharmaceutique et la distribution en gros. Ces dispositions s’appliquent uniquement à la profession de pharmacien.L’expérience pratique est en liaison avec les activités de l’établissement pharmaceutique telles que définies par l’ANSM ou l’ANSES.A ce jour, cinq expériences pratiques sont identifiées dont trois sont imbriquées. L’expérience pratique de \"Fabricant\" inclut celle d’\"Exploitant\" qui inclut celle de \"Distribution\".  Une fonction qualifiée est un type de savoir-faire. La classe FonctionQualifiee est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* fonctionQualifiee 0..1 Coding "Fonction qualifiée." "Fonction qualifiée."

* fonctionQualifiee ^binding.strength = #preferred
* fonctionQualifiee ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* fonctionQualifiee ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* fonctionQualifiee ^binding.extension[0].extension[0].url = "purpose"
* fonctionQualifiee ^binding.extension[0].extension[0].valueCode = #preferred
* fonctionQualifiee ^binding.extension[0].extension[1].url = "valueSet"
* fonctionQualifiee ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R45-FonctionQualifiee/FHIR/TRE-R45-FonctionQualifiee?vs"
* fonctionQualifiee ^binding.extension[0].extension[2].url = "documentation"
* fonctionQualifiee ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R45-FonctionQualifiee"
// Additional binding 2
* fonctionQualifiee ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* fonctionQualifiee ^binding.extension[1].extension[0].url = "purpose"
* fonctionQualifiee ^binding.extension[1].extension[0].valueCode = #preferred
* fonctionQualifiee ^binding.extension[1].extension[1].url = "valueSet"
* fonctionQualifiee ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R01-EnsembleSavoirFaire-CISIS/FHIR/TRE-R01-EnsembleSavoirFaire-CISIS?vs"
* fonctionQualifiee ^binding.extension[1].extension[2].url = "documentation"
* fonctionQualifiee ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R01-EnsembleSavoirFaire-CISIS"