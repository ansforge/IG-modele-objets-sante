Logical: CapaciteActiviteExercee
Parent: $Base
Id: CapaciteActiviteExercee
Title: "CapaciteActiviteExercee"
Description: "Capacité définie au regard de l'activité."
* ^status = #draft
* . ^short = "Capacité définie au regard de l'activité."
* . ^definition = "Capacité définie au regard de l'activité."

* habilitationAideSociale 0..1 Coding "Habilitation à l'aide sociale d'état." "Habilitation à l'aide sociale d'état."
* habilitationAideSociale from https://mos.esante.gouv.fr/NOS/TRE_R241-AideFinanciere/FHIR/TRE-R241-AideFinanciere?vs (preferred)

* modeFinancement 0..1 Coding "Mode de financement de centres d'accueil et d'hébergement." "Mode de financement de centres d'accueil et d'hébergement."
* modeFinancement ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* modeFinancement ^binding.extension[0].extension[0].url = "purpose"
* modeFinancement ^binding.extension[0].extension[0].valueCode = #preferred
* modeFinancement ^binding.extension[0].extension[1].url = "valueSet"
* modeFinancement ^binding.extension[0].extension[1].valueCanonical = "https://smt.esante.gouv.fr/fhir/CodeSystem/tre-r375-mode-financement"
* modeFinancement ^binding.extension[0].extension[2].url = "documentation"
* modeFinancement ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem tre-r375-mode-financement"

* modeFinancement ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* modeFinancement ^binding.extension[1].extension[0].url = "purpose"
* modeFinancement ^binding.extension[1].extension[0].valueCode = #preferred
* modeFinancement ^binding.extension[1].extension[1].url = "valueSet"
* modeFinancement ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R241-AideFinanciere/FHIR/TRE-R241-AideFinanciere"
* modeFinancement ^binding.extension[1].extension[2].url = "documentation"
* modeFinancement ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R241-AideFinanciere"


* ActiviteSoumiseReconnaissance 0..1 https://interop.esante.gouv.fr/ig/mos/StructureDefinition/ActiviteSoumiseReconnaissance "Lien vers la classe ActiviteSoumiseReconnaissance" "Lien vers la classe ActiviteSoumiseReconnaissance"
* ActiviteSociale 0..1 https://interop.esante.gouv.fr/ig/mos/StructureDefinition/ActiviteSociale "Lien vers la classe ActiviteSociale" "Lien vers la classe ActiviteSociale"
* ActiviteEnseignement 0..1 https://interop.esante.gouv.fr/ig/mos/StructureDefinition/ActiviteEnseignement "Lien vers la classe ActiviteEnseignement" "Lien vers la classe ActiviteEnseignement"
* MesureCapacite 0..1 https://interop.esante.gouv.fr/ig/mos/StructureDefinition/MesureCapacite "Lien vers la classe MesureCapacite" "Lien vers la classe MesureCapacite"
* EntiteGeographique 0..1 https://interop.esante.gouv.fr/ig/mos/StructureDefinition/EntiteGeographique "Lien vers la classe EntiteGeographique" "Lien vers la classe EntiteGeographique"