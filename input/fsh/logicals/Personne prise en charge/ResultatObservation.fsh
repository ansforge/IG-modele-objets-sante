Logical: ResultatObservation
Parent: $Base
Id: ResultatObservation
Title: "ResultatObservation"
Description: "Résultat de la mesure ou de l’observation effectuée sur un personne."
* ^status = #draft
* . ^short = "Résultat de la mesure ou de l’observation effectuée sur un personne."
* . ^definition = "Résultat de la mesure ou de l’observation effectuée sur un personne."
* type 0..* CodeableConcept "Un type d’observation peut être composé de plusieurs sous-types d’observation.Par exemple, pour mesurer une mesure de la pression artérielle il est nécessaire d'utiliser les deux valeurs :**85354-9 Pression arterielle**8480-6 Systolique**8462-4 Diastolique" "Un type d’observation peut être composé de plusieurs sous-types d’observation.Par exemple, pour mesurer une mesure de la pression artérielle il est nécessaire d'utiliser les deux valeurs :**85354-9 Pression arterielle**8480-6 Systolique**8462-4 Diastolique"
* type from https://loinc.org (preferred)
* valeur 0..1 Quantity "Résultat, valeur mesurée de l'observation. L'observation peut ne pas avoir de valeur si une raison justifie cette absence ou si elle représente un groupe d'observations." "Résultat, valeur mesurée de l'observation. L'observation peut ne pas avoir de valeur si une raison justifie cette absence ou si elle représente un groupe d'observations."
* interpretation 0..1 CodeableConcept "Pour certains résultats, notamment les résultats numériques, une interprétation est nécessaire pour bien comprendre la signification d'un résultat." "Pour certains résultats, notamment les résultats numériques, une interprétation est nécessaire pour bien comprendre la signification d'un résultat."
* interpretation from http://terminology.hl7.org/CodeSystem/v3-ObservationInterpretation (preferred)
* raisonAbsence 0..1 CodeableConcept "Raison de l'absence de résultat.https://www.hl7.org/fhir/codesystem-data-absent-reason.html" "Raison de l'absence de résultat.https://www.hl7.org/fhir/codesystem-data-absent-reason.html"
* raisonAbsence from http://hl7.org/fhir/ValueSet/data-absent-reason (preferred)
* Observation 1..1 https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Observation "Lien vers la classe Observation" "Lien vers la classe Observation"
* PlageReference 0..* https://interop.esante.gouv.fr/ig/mos/StructureDefinition/PlageReference "Lien vers la classe PlageReference" "Lien vers la classe PlageReference"