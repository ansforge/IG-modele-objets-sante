Logical: SurspecialiteTransversale
Parent: SavoirFaire
Id: SurspecialiteTransversale
Title: "SurspecialiteTransversale"
Description: "La surspécialité transversale est le droit d’exercice complémentaire au sein de la spécialité du médecin, donné par une formation spécialisée transversale (FST). La formation spécialisée transversale est une formation venant compléter le cursus de l’interne à partir de la phase d’approfondissement, et lui permet d’acquérir les compétences pour exercer la surspécialité correspondante dans le cadre de sa spécialité."
* ^status = #draft
* . ^short = "La surspécialité transversale est le droit d’exercice complémentaire au sein de la spécialité du médecin, donné par une formation spécialisée transversale (FST). La formation spécialisée transversale est une formation venant compléter le cursus de l’interne à partir de la phase d’approfondissement, et lui permet d’acquérir les compétences pour exercer la surspécialité correspondante dans le cadre de sa spécialité."
* . ^definition = "La surspécialité transversale est le droit d’exercice complémentaire au sein de la spécialité du médecin, donné par une formation spécialisée transversale (FST). La formation spécialisée transversale est une formation venant compléter le cursus de l’interne à partir de la phase d’approfondissement, et lui permet d’acquérir les compétences pour exercer la surspécialité correspondante dans le cadre de sa spécialité."
* surspecialiteTransversale 0..1 Coding "Surspécialité acquise par le professionnel en supplément de la spécialité de DES." "Surspécialité acquise par le professionnel en supplément de la spécialité de DES."

* surspecialiteTransversale ^binding.strength = #preferred
* surspecialiteTransversale ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* surspecialiteTransversale ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* surspecialiteTransversale ^binding.extension[0].extension[0].url = "purpose"
* surspecialiteTransversale ^binding.extension[0].extension[0].valueCode = #preferred
* surspecialiteTransversale ^binding.extension[0].extension[1].url = "valueSet"
* surspecialiteTransversale ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R45-FonctionQualifiee/FHIR/TRE-R45-FonctionQualifiee?vs"
* surspecialiteTransversale ^binding.extension[0].extension[2].url = "documentation"
* surspecialiteTransversale ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R45-FonctionQualifiee"
// Additional binding 2
* surspecialiteTransversale ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* surspecialiteTransversale ^binding.extension[1].extension[0].url = "purpose"
* surspecialiteTransversale ^binding.extension[1].extension[0].valueCode = #preferred
* surspecialiteTransversale ^binding.extension[1].extension[1].url = "valueSet"
* surspecialiteTransversale ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R01-EnsembleSavoirFaire-CISIS/FHIR/TRE-R01-EnsembleSavoirFaire-CISIS?vs"
* surspecialiteTransversale ^binding.extension[1].extension[2].url = "documentation"
* surspecialiteTransversale ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R01-EnsembleSavoirFaire-CISIS"