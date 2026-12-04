Logical: DESCNonQualifiant
Parent: SavoirFaire
Id: DESCNonQualifiant
Title: "DESCNonQualifiant"
Description: "Un professionnel peut faire valoir, en complément de sa spécialité, un ou plusieurs savoir-faire de type DESC non qualifiant, en fonction du ou des DESC de groupe I, qu'il a obtenu(s).Un DESC non qualifiant est un type de savoir-faire. La classe DiplomeEtudesSpécialiseesNonQualifiant est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* ^status = #draft
* . ^short = "Un professionnel peut faire valoir, en complément de sa spécialité, un ou plusieurs savoir-faire de type DESC non qualifiant, en fonction du ou des DESC de groupe I, qu'il a obtenu(s).Un DESC non qualifiant est un type de savoir-faire. La classe DiplomeEtudesSpécialiseesNonQualifiant est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* . ^definition = "Un professionnel peut faire valoir, en complément de sa spécialité, un ou plusieurs savoir-faire de type DESC non qualifiant, en fonction du ou des DESC de groupe I, qu'il a obtenu(s).Un DESC non qualifiant est un type de savoir-faire. La classe DiplomeEtudesSpécialiseesNonQualifiant est représentée dans le modèle comme une spécialisation de la classe SavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe."
* DESCNonQualifiant 0..1 Coding "Diplôme d'études spécialisées complémentaires (DESC)." "Diplôme d'études spécialisées complémentaires (DESC)."

* DESCNonQualifiant ^binding.strength = #preferred
* DESCNonQualifiant ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* DESCNonQualifiant ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* DESCNonQualifiant ^binding.extension[0].extension[0].url = "purpose"
* DESCNonQualifiant ^binding.extension[0].extension[0].valueCode = #preferred
* DESCNonQualifiant ^binding.extension[0].extension[1].url = "valueSet"
* DESCNonQualifiant ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R42-DESCnonQualifiant/FHIR/TRE-R42-DESCnonQualifiant?vs"
* DESCNonQualifiant ^binding.extension[0].extension[2].url = "documentation"
* DESCNonQualifiant ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R42-DESCnonQualifiant"
// Additional binding 2
* DESCNonQualifiant ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* DESCNonQualifiant ^binding.extension[1].extension[0].url = "purpose"
* DESCNonQualifiant ^binding.extension[1].extension[0].valueCode = #preferred
* DESCNonQualifiant ^binding.extension[1].extension[1].url = "valueSet"
* DESCNonQualifiant ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R01-EnsembleSavoirFaire-CISIS/FHIR/TRE-R01-EnsembleSavoirFaire-CISIS?vs"
* DESCNonQualifiant ^binding.extension[1].extension[2].url = "documentation"
* DESCNonQualifiant ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R01-EnsembleSavoirFaire-CISIS"