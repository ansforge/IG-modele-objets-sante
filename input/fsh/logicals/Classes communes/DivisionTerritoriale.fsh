Logical: DivisionTerritoriale
Parent: $Base
Id: DivisionTerritoriale
Title: "DivisionTerritoriale"
Description: "Une division territoriale est un territoire.Le territoire peut correspondre à une commune, un département, une région, un territoire, un pays, un canton ou un arrondissement au sens du référentiel administratif que représente le Code Officiel Géographique pour la France (INSEE). Pour les autres pays, cela peut être un état, un land, un comté, une province, etc. suivant leur découpage territorial.Autres zonages:Le territoire peut correspondre à un territoire de santé, un bassin de santé, une unité urbaine, un regroupement de communes, etc.Afin de distinguer les divisions territoriales, il est recommandé de toujours indiquer le type d'une division territoriale."
* ^status = #draft
* . ^short = "Une division territoriale est un territoire.Le territoire peut correspondre à une commune, un département, une région, un territoire, un pays, un canton ou un arrondissement au sens du référentiel administratif que représente le Code Officiel Géographique pour la France (INSEE). Pour les autres pays, cela peut être un état, un land, un comté, une province, etc. suivant leur découpage territorial.Autres zonages:Le territoire peut correspondre à un territoire de santé, un bassin de santé, une unité urbaine, un regroupement de communes, etc.Afin de distinguer les divisions territoriales, il est recommandé de toujours indiquer le type d'une division territoriale."
* . ^definition = "Une division territoriale est un territoire.Le territoire peut correspondre à une commune, un département, une région, un territoire, un pays, un canton ou un arrondissement au sens du référentiel administratif que représente le Code Officiel Géographique pour la France (INSEE). Pour les autres pays, cela peut être un état, un land, un comté, une province, etc. suivant leur découpage territorial.Autres zonages:Le territoire peut correspondre à un territoire de santé, un bassin de santé, une unité urbaine, un regroupement de communes, etc.Afin de distinguer les divisions territoriales, il est recommandé de toujours indiquer le type d'une division territoriale."
* type 0..1 Coding "Type de division territoriale.Les différents types de division territoriale sont notamment : ** Commune (France)** Département (France)** Région (France)** Territoire de santé (France)** Pays" "Type de division territoriale.Les différents types de division territoriale sont notamment : ** Commune (France)** Département (France)** Région (France)** Territoire de santé (France)** Pays"
* type from https://mos.esante.gouv.fr/NOS/TRE_R201-TypeDivisionTerritoriale/FHIR/TRE-R201-TypeDivisionTerritoriale?vs (preferred)
* code 0..1 Coding "Selon son type (commune, région, territoire de santé, etc.), code de la division territoriale.Les valeurs de ce code sont répertoriées dans les nomenclatures associées aux types de division territoriale, par exemple:** les codes des communes (COG) répertoriés dans la nomenclature CodeSystem-TRE-R13-CommuneOM;** les codes des départements (COG) répertoriés dans la nomenclature CodeSystem-TRE-G09-DepartementOM;** les codes des régions (COG) répertoriés dans la nomenclature CodeSystem-TRE-R30-RegionOM;** les codes des territoires de santé définis par les ARS (loi HPST (Art. L. 1434-16. du code de la santé publique));** les codes des pays répertoriés dans la nomenclature CodeSystem-TRE-R20-Pays." "Selon son type (commune, région, territoire de santé, etc.), code de la division territoriale.Les valeurs de ce code sont répertoriées dans les nomenclatures associées aux types de division territoriale, par exemple:** les codes des communes (COG) répertoriés dans la nomenclature CodeSystem-TRE-R13-CommuneOM;** les codes des départements (COG) répertoriés dans la nomenclature CodeSystem-TRE-G09-DepartementOM;** les codes des régions (COG) répertoriés dans la nomenclature CodeSystem-TRE-R30-RegionOM;** les codes des territoires de santé définis par les ARS (loi HPST (Art. L. 1434-16. du code de la santé publique));** les codes des pays répertoriés dans la nomenclature CodeSystem-TRE-R20-Pays."
* code ^binding.strength = #preferred
* code ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* code ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* code ^binding.extension[0].extension[0].url = "purpose"
* code ^binding.extension[0].extension[0].valueCode = #preferred
* code ^binding.extension[0].extension[1].url = "valueSet"
* code ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R13-CommuneOM/FHIR/TRE-R13-CommuneOM?vs"
* code ^binding.extension[0].extension[2].url = "documentation"
* code ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R13-CommuneOM"

// Additional binding 2
* code ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* code ^binding.extension[1].extension[0].url = "purpose"
* code ^binding.extension[1].extension[0].valueCode = #preferred
* code ^binding.extension[1].extension[1].url = "valueSet"
* code ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R30-RegionOM/FHIR/TRE-R30-RegionOM?vs"
* code ^binding.extension[1].extension[2].url = "documentation"
* code ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R30-RegionOM"

// Additional binding 3
* code ^binding.extension[2].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* code ^binding.extension[2].extension[0].url = "purpose"
* code ^binding.extension[2].extension[0].valueCode = #preferred
* code ^binding.extension[2].extension[1].url = "valueSet"
* code ^binding.extension[2].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_G09-DepartementOM/FHIR/TRE-G09-DepartementOM?vs"
* code ^binding.extension[2].extension[2].url = "documentation"
* code ^binding.extension[2].extension[2].valueMarkdown = "CodeSystem TRE-G09-DepartementOM"

// Additional binding 3
* code ^binding.extension[3].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* code ^binding.extension[3].extension[0].url = "purpose"
* code ^binding.extension[3].extension[0].valueCode = #preferred
* code ^binding.extension[3].extension[1].url = "valueSet"
* code ^binding.extension[3].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R20-Pays/FHIR/TRE-R20-Pays?vs"
* code ^binding.extension[3].extension[2].url = "documentation"
* code ^binding.extension[3].extension[2].valueMarkdown = "CodeSystem TRE-R20-Pays"