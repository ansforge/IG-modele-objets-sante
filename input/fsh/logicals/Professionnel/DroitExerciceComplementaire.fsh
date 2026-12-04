Logical: DroitExerciceComplementaire
Parent: SavoirFaire
Id: DroitExerciceComplementaire
Title: "DroitExerciceComplementaire"
Description: "Les docteurs en médecine initialement qualifiés comme médecins spécialistes peuvent obtenir un droit d'exercice dans l'une des spécialités définies par un des DESC de médecine du groupe I."
* ^status = #draft
* . ^short = "Les docteurs en médecine initialement qualifiés comme médecins spécialistes peuvent obtenir un droit d'exercice dans l'une des spécialités définies par un des DESC de médecine du groupe I."
* . ^definition = "Les docteurs en médecine initialement qualifiés comme médecins spécialistes peuvent obtenir un droit d'exercice dans l'une des spécialités définies par un des DESC de médecine du groupe I."
* droitExerciceComplementaire 0..1 Coding "Droit d'exercice complémentaire." "Droit d'exercice complémentaire."

* droitExerciceComplementaire ^binding.strength = #preferred
* droitExerciceComplementaire ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* droitExerciceComplementaire ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* droitExerciceComplementaire ^binding.extension[0].extension[0].url = "purpose"
* droitExerciceComplementaire ^binding.extension[0].extension[0].valueCode = #preferred
* droitExerciceComplementaire ^binding.extension[0].extension[1].url = "valueSet"
* droitExerciceComplementaire ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R97-DroitExerciceCompl/FHIR/TRE-R97-DroitExerciceCompl?vs"
* droitExerciceComplementaire ^binding.extension[0].extension[2].url = "documentation"
* droitExerciceComplementaire ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R97-DroitExerciceCompl"
// Additional binding 2
* droitExerciceComplementaire ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* droitExerciceComplementaire ^binding.extension[1].extension[0].url = "purpose"
* droitExerciceComplementaire ^binding.extension[1].extension[0].valueCode = #preferred
* droitExerciceComplementaire ^binding.extension[1].extension[1].url = "valueSet"
* droitExerciceComplementaire ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R01-EnsembleSavoirFaire-CISIS/FHIR/TRE-R01-EnsembleSavoirFaire-CISIS?vs"
* droitExerciceComplementaire ^binding.extension[1].extension[2].url = "documentation"
* droitExerciceComplementaire ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R01-EnsembleSavoirFaire-CISIS"