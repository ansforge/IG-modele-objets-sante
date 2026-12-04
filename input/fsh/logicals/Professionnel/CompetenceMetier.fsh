Logical: CompetenceMetier
Parent: SavoirFaire
Id: CompetenceMetier
Title: "CompetenceMetier"
Description: "La compétence métier désigne un type de savoir-faire opérationnel, transversal ou spécifique, acquis et exercé à titre non exclusif dans le cadre d’une activité professionnelle reconnue. Elle reflète une expertise fonctionnelle ou technique mobilisée dans l’exercice quotidien du professionnel de santé.Contrairement aux spécialités ordinales ou compétences de médecines, la compétence métier n’est pas nécessairement encadrée par un diplôme ou une qualification ordinale, mais elle peut être attestée par l’expérience, des formations spécifiques, ou une reconnaissance institutionnelle (ex. : missions ANS, ARS, établissements de santé, etc.).Dans le cadre du modèle, la classe CompétenceMetier est représentée comme une spécialisation de la classe SavoirFaire, i-e un TypeDeSavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe. Elle se distingue des autres types de savoir-faire par son ancrage dans les pratiques professionnelles et organisationnelles, plutôt que dans une logique de qualification médicale ou réglementaire."
* ^status = #draft
* . ^short = "La compétence métier désigne un type de savoir-faire opérationnel, transversal ou spécifique, acquis et exercé à titre non exclusif dans le cadre d’une activité professionnelle reconnue. Elle reflète une expertise fonctionnelle ou technique mobilisée dans l’exercice quotidien du professionnel de santé.Contrairement aux spécialités ordinales ou compétences de médecines, la compétence métier n’est pas nécessairement encadrée par un diplôme ou une qualification ordinale, mais elle peut être attestée par l’expérience, des formations spécifiques, ou une reconnaissance institutionnelle (ex. : missions ANS, ARS, établissements de santé, etc.).Dans le cadre du modèle, la classe CompétenceMetier est représentée comme une spécialisation de la classe SavoirFaire, i-e un TypeDeSavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe. Elle se distingue des autres types de savoir-faire par son ancrage dans les pratiques professionnelles et organisationnelles, plutôt que dans une logique de qualification médicale ou réglementaire."
* . ^definition = "La compétence métier désigne un type de savoir-faire opérationnel, transversal ou spécifique, acquis et exercé à titre non exclusif dans le cadre d’une activité professionnelle reconnue. Elle reflète une expertise fonctionnelle ou technique mobilisée dans l’exercice quotidien du professionnel de santé.Contrairement aux spécialités ordinales ou compétences de médecines, la compétence métier n’est pas nécessairement encadrée par un diplôme ou une qualification ordinale, mais elle peut être attestée par l’expérience, des formations spécifiques, ou une reconnaissance institutionnelle (ex. : missions ANS, ARS, établissements de santé, etc.).Dans le cadre du modèle, la classe CompétenceMetier est représentée comme une spécialisation de la classe SavoirFaire, i-e un TypeDeSavoirFaire et à ce titre, elle hérite des attributs et des associations de cette classe. Elle se distingue des autres types de savoir-faire par son ancrage dans les pratiques professionnelles et organisationnelles, plutôt que dans une logique de qualification médicale ou réglementaire."
* competenceMetier 0..1 Coding "Compétence métier acquise par le professionnel" "Compétence métier acquise par le professionnel"

* competenceMetier ^binding.strength = #preferred
* competenceMetier ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* competenceMetier ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* competenceMetier ^binding.extension[0].extension[0].url = "purpose"
* competenceMetier ^binding.extension[0].extension[0].valueCode = #preferred
* competenceMetier ^binding.extension[0].extension[1].url = "valueSet"
* competenceMetier ^binding.extension[0].extension[1].valueCanonical = "https://smt.esante.gouv.fr/fhir/CodeSystem/tre-r394-competence-metier?vs"
* competenceMetier ^binding.extension[0].extension[2].url = "documentation"
* competenceMetier ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R394-CompetenceMetier"
// Additional binding 2
* competenceMetier ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* competenceMetier ^binding.extension[1].extension[0].url = "purpose"
* competenceMetier ^binding.extension[1].extension[0].valueCode = #preferred
* competenceMetier ^binding.extension[1].extension[1].url = "valueSet"
* competenceMetier ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R01-EnsembleSavoirFaire-CISIS/FHIR/TRE-R01-EnsembleSavoirFaire-CISIS?vs"
* competenceMetier ^binding.extension[1].extension[2].url = "documentation"
* competenceMetier ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R01-EnsembleSavoirFaire-CISIS"