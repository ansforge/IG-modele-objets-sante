Logical: PersonnePhysique
Parent: $Base
Id: PersonnePhysique
Title: "PersonnePhysique"
Description: "Préambule:Les informations de la personne physique telles que le nom de naissance, le prénom, etc. sont utilisées dans d'autres contextes que celui de l'INS. Elles sont donc délibérément disjointes des informations constituant l'identité INS.Une personne physique est un individu titulaire de droits et d'obligations caractérisé par une identité civile."
* ^status = #draft
* . ^short = "Préambule:Les informations de la personne physique telles que le nom de naissance, le prénom, etc. sont utilisées dans d'autres contextes que celui de l'INS. Elles sont donc délibérément disjointes des informations constituant l'identité INS.Une personne physique est un individu titulaire de droits et d'obligations caractérisé par une identité civile."
* . ^definition = "Préambule:Les informations de la personne physique telles que le nom de naissance, le prénom, etc. sont utilisées dans d'autres contextes que celui de l'INS. Elles sont donc délibérément disjointes des informations constituant l'identité INS.Une personne physique est un individu titulaire de droits et d'obligations caractérisé par une identité civile."
* civilite 0..1 Coding "Civilité de la personne physique." "Civilité de la personne physique."
* civilite from https://mos.esante.gouv.fr/NOS/TRE_R81-Civilite/FHIR/TRE-R81-Civilite?vs (preferred)
* nomFamille 0..1 string "Toute personne possède un nom de naissance (appelé auparavant nom de famille ou nom patronymique). Ce nom figure sur l'acte de naissance. Il peut s'agir par exemple du nom du père.Ref.: Service-public.frSynonymes : nom de naissance, nom patronymique" "Toute personne possède un nom de naissance (appelé auparavant nom de famille ou nom patronymique). Ce nom figure sur l'acte de naissance. Il peut s'agir par exemple du nom du père.Ref.: Service-public.frSynonymes : nom de naissance, nom patronymique"
* nomUsage 0..1 string "Un nom d'usage de la personne.Rappel: Toute personne possède un nom de naissance  (appelé auparavant nom de famille ou nom patronymique). Ce nom figure sur l'acte de naissance. Il peut s'agir par exemple du nom du père.Il est néanmoins possible d'utiliser, dans la vie quotidienne, un autre nom (par exemple le nom marital) appelé nom d'usage. Ce nom d'usage ne remplace en aucun cas le nom de naissance qui reste le seul nom mentionné sur les actes d'état civil (acte de naissance ou de mariage, livret de famille, etc.).Ref.: Service-public.fr" "Un nom d'usage de la personne.Rappel: Toute personne possède un nom de naissance  (appelé auparavant nom de famille ou nom patronymique). Ce nom figure sur l'acte de naissance. Il peut s'agir par exemple du nom du père.Il est néanmoins possible d'utiliser, dans la vie quotidienne, un autre nom (par exemple le nom marital) appelé nom d'usage. Ce nom d'usage ne remplace en aucun cas le nom de naissance qui reste le seul nom mentionné sur les actes d'état civil (acte de naissance ou de mariage, livret de famille, etc.).Ref.: Service-public.fr"
* prenom 0..* string "Prénom(s) de la personne déclarés à sa naissance." "Prénom(s) de la personne déclarés à sa naissance."
* prenomUsuel 0..1 string "Le prénom usuel est un des prénoms inscrit dans l'acte de naissance." "Le prénom usuel est un des prénoms inscrit dans l'acte de naissance."
* pseudonyme 0..1 string "Un nom de fantaisie librement choisi par une personne dans l'exercice d'une activité particulière, afin de dissimuler au public son identité véritable." "Un nom de fantaisie librement choisi par une personne dans l'exercice d'une activité particulière, afin de dissimuler au public son identité véritable."
* surnom 0..1 string "Un nom ajouté par le public au nom de naissance d'une personne, afin de la distinguer des autres personnes portant le même nom de naissance et, qui se déférencie du pseudonyme en ce qu'il n'est pas choisi par celui qui le porte et qu'il n'a pas pour but de dissimuler son identité mais au contraire de la préciser." "Un nom ajouté par le public au nom de naissance d'une personne, afin de la distinguer des autres personnes portant le même nom de naissance et, qui se déférencie du pseudonyme en ce qu'il n'est pas choisi par celui qui le porte et qu'il n'a pas pour but de dissimuler son identité mais au contraire de la préciser."
* sexeAdministratif 0..1 Coding "Sexe administratif de la personne physique, au sens de l'état civil, masculin ou féminin." "Sexe administratif de la personne physique, au sens de l'état civil, masculin ou féminin."
* sexeAdministratif from https://mos.esante.gouv.fr/NOS/TRE_R10-SexeAdministratif/FHIR/TRE-R10-SexeAdministratif?vs (preferred)
* sexe 0..1 Coding "Sexe de la personne physique, notamment masculin, féminin, inconnu.Attribut associé aux nomenclatures suivantes : ** CodeSystem-TRE-R249-Sexe : représentation des sexes humains par un code alphabétique** CodeSystem-TRE-R267-SexeProvenanceISO : norme ISO 5218 qui définit la représentation des sexes humains par un code numérique** CodeSystem-TRE-R303-HL7v3AdministrativeGender : reprise de la terminologie HL7 v3 AdministrativeGender** ConceptMap-ASS-A15-SexeProvenanceISO-Sexe : table d'association entre les nomenclatures CodeSystem-TRE-R267-SexeProvenanceISO, CodeSystem-TRE-R249-Sexe" "Sexe de la personne physique, notamment masculin, féminin, inconnu.Attribut associé aux nomenclatures suivantes : ** CodeSystem-TRE-R249-Sexe : représentation des sexes humains par un code alphabétique** CodeSystem-TRE-R267-SexeProvenanceISO : norme ISO 5218 qui définit la représentation des sexes humains par un code numérique** CodeSystem-TRE-R303-HL7v3AdministrativeGender : reprise de la terminologie HL7 v3 AdministrativeGender** ConceptMap-ASS-A15-SexeProvenanceISO-Sexe : table d'association entre les nomenclatures CodeSystem-TRE-R267-SexeProvenanceISO, CodeSystem-TRE-R249-Sexe"

* sexe ^binding.strength = #preferred
* sexe ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* sexe ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* sexe ^binding.extension[0].extension[0].url = "purpose"
* sexe ^binding.extension[0].extension[0].valueCode = #preferred
* sexe ^binding.extension[0].extension[1].url = "valueSet"
* sexe ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R249-Sexe/FHIR/TRE-R249-Sexe?vs"
* sexe ^binding.extension[0].extension[2].url = "documentation"
* sexe ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R249-Sexe"
// Additional binding 2
* sexe ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* sexe ^binding.extension[1].extension[0].url = "purpose"
* sexe ^binding.extension[1].extension[0].valueCode = #preferred
* sexe ^binding.extension[1].extension[1].url = "valueSet"
* sexe ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R267-SexeProvenanceISO/FHIR/TRE-R267-SexeProvenanceISO?vs"
* sexe ^binding.extension[1].extension[2].url = "documentation"
* sexe ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R267-SexeProvenanceISO"
// Additional binding 3
* sexe ^binding.extension[2].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* sexe ^binding.extension[2].extension[0].url = "purpose"
* sexe ^binding.extension[2].extension[0].valueCode = #preferred
* sexe ^binding.extension[2].extension[1].url = "valueSet"
* sexe ^binding.extension[2].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R303-HL7v3AdministrativeGender/FHIR/TRE-R303-HL7v3AdministrativeGender?vs"
* sexe ^binding.extension[2].extension[2].url = "documentation"
* sexe ^binding.extension[2].extension[2].valueMarkdown = "CodeSystem TRE-R303-HL7v3AdministrativeGender"

* langueParlee 0..* LangueParlee "Langue parlée par la personne, y compris le français." "Langue parlée par la personne, y compris le français."
* situationFamiliale 0..1 Coding "Situation familiale de la personne (célibataire, divorcée, etc.).Les valeurs de ce code sont répertoriées dans plusieurs nomenclatures notamment:- la liste de la Déclaration Automatisée des Données Sociales Unifiée (DADS-U):01: célibataire02: marié(e)03: divorcé(e)04: séparé(e)05: veuf, veuve06: vie maritale07: PACS90: non connueetc.- Liste de codes HL7 \"MaritalStatus\":A: Annulled, marriage contract has been declared null and to not have existedD: Divorced, marriage contract has been declared dissolved and inactiveI: Interlocutory, subject to an Interlocutory DecreeL: Legally separatedM: Married, a current marriage contract is activeP: Polygamous, more than 1 current spouseS: Never Married, no marriage contract has ever been enteredT: Domestic partner, person declares that a domestic partner relationship exists.U: Unmarried, currently not in a marriage contract.W: Widowed, the spouse has died" "Situation familiale de la personne (célibataire, divorcée, etc.).Les valeurs de ce code sont répertoriées dans plusieurs nomenclatures notamment:- la liste de la Déclaration Automatisée des Données Sociales Unifiée (DADS-U):01: célibataire02: marié(e)03: divorcé(e)04: séparé(e)05: veuf, veuve06: vie maritale07: PACS90: non connueetc.- Liste de codes HL7 \"MaritalStatus\":A: Annulled, marriage contract has been declared null and to not have existedD: Divorced, marriage contract has been declared dissolved and inactiveI: Interlocutory, subject to an Interlocutory DecreeL: Legally separatedM: Married, a current marriage contract is activeP: Polygamous, more than 1 current spouseS: Never Married, no marriage contract has ever been enteredT: Domestic partner, person declares that a domestic partner relationship exists.U: Unmarried, currently not in a marriage contract.W: Widowed, the spouse has died"
* dateNaissance 0..1 date "Date de naissance de la personne.A noter que l'âge de la personne ne figure pas dans le MOS. Cette information peut être calculée à partir de la date de naissance." "Date de naissance de la personne.A noter que l'âge de la personne ne figure pas dans le MOS. Cette information peut être calculée à partir de la date de naissance."
* dateDeces 0..1 date "Date de décès de la personne." "Date de décès de la personne."
* communeNaissance 0..1 Coding "Commune de naissance de la personne.Code officiel géographique (COG) de la commune." "Commune de naissance de la personne.Code officiel géographique (COG) de la commune."
* communeNaissance from https://mos.esante.gouv.fr/NOS/TRE_R13-CommuneOM/FHIR/TRE-R13-CommuneOM?vs (preferred)
* departementNaissance 0..1 Coding "Département de naissance de la personne.Code officiel géographique (COG) du département." "Département de naissance de la personne.Code officiel géographique (COG) du département."
* departementNaissance from https://mos.esante.gouv.fr/NOS/TRE_G09-DepartementOM/FHIR/TRE-G09-DepartementOM?vs (preferred)
* paysNaissance 0..1 Coding "Pays de naissance de la personne.Code officiel géographique (COG) du pays." "Pays de naissance de la personne.Code officiel géographique (COG) du pays."

* paysNaissance ^binding.strength = #preferred
* paysNaissance ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* paysNaissance ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* paysNaissance ^binding.extension[0].extension[0].url = "purpose"
* paysNaissance ^binding.extension[0].extension[0].valueCode = #preferred
* paysNaissance ^binding.extension[0].extension[1].url = "valueSet"
* paysNaissance ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R20-Pays/FHIR/TRE-R20-Pays?vs"
* paysNaissance ^binding.extension[0].extension[2].url = "documentation"
* paysNaissance ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R20-Pays"
// Additional binding 2
* paysNaissance ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* paysNaissance ^binding.extension[1].extension[0].url = "purpose"
* paysNaissance ^binding.extension[1].extension[0].valueCode = #preferred
* paysNaissance ^binding.extension[1].extension[1].url = "valueSet"
* paysNaissance ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R268-PaysProvenanceISO/FHIR/TRE-R268-PaysProvenanceISO?vs"
* paysNaissance ^binding.extension[1].extension[2].url = "documentation"
* paysNaissance ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R268-PaysProvenanceISO"

* lieuNaissance 0..1 Coding "Lieu de naissance de la personne.Code officiel géographique (COG) de la commune (France) ou du pays." "Lieu de naissance de la personne.Code officiel géographique (COG) de la commune (France) ou du pays."
* lieuNaissance ^binding.strength = #preferred
* lieuNaissance ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* lieuNaissance ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* lieuNaissance ^binding.extension[0].extension[0].url = "purpose"
* lieuNaissance ^binding.extension[0].extension[0].valueCode = #preferred
* lieuNaissance ^binding.extension[0].extension[1].url = "valueSet"
* lieuNaissance ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R20-Pays/FHIR/TRE-R20-Pays?vs"
* lieuNaissance ^binding.extension[0].extension[2].url = "documentation"
* lieuNaissance ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R20-Pays"
// Additional binding 2
* lieuNaissance ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* lieuNaissance ^binding.extension[1].extension[0].url = "purpose"
* lieuNaissance ^binding.extension[1].extension[0].valueCode = #preferred
* lieuNaissance ^binding.extension[1].extension[1].url = "valueSet"
* lieuNaissance ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R13-CommuneOM/FHIR/TRE-R13-CommuneOM?vs"
* lieuNaissance ^binding.extension[1].extension[2].url = "documentation"
* lieuNaissance ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R13-CommuneOM"

* statutEtatCivil 0..1 Coding "Statut de la demande de certification auprès de l'organisme certificateur." "Statut de la demande de certification auprès de l'organisme certificateur."
* statutEtatCivil from https://mos.esante.gouv.fr/NOS/TRE_R31-StatutEtatCivil/FHIR/TRE-R31-StatutEtatCivil?vs (preferred)
* dateStatutEtatCivil 0..1 date "Date de transmission du statut d’état civil de la personne par l’organisme certificateur d’état-civil." "Date de transmission du statut d’état civil de la personne par l’organisme certificateur d’état-civil."
* dateAcquisitionNatFR 0..1 date "Date d'acquisition de la nationalité française, renseignée uniquement si la nationalité actuelle est française et qu'elle n’a pas été acquise à la naissance." "Date d'acquisition de la nationalité française, renseignée uniquement si la nationalité actuelle est française et qu'elle n’a pas été acquise à la naissance."
* paysNationalite 0..1 Coding "Pays de nationalité actuelle ou rattachement de la nationalité à un espace de pays conventionné.Attribut associé aux nomenclatures suivantes :**CodeSystem-TRE-R268-PaysProvenanceISO : provient de la norme ISO 3166-1 (code alpha-2) qui définit la représentation des noms de pays par un code à deux lettres**CodeSystem-TRE-R20-Pays : provient du code officiel géographique (COG)**CodeSystem-TRE-R89-RegroupementPays : espace de pays conventionné" "Pays de nationalité actuelle ou rattachement de la nationalité à un espace de pays conventionné.Attribut associé aux nomenclatures suivantes :**CodeSystem-TRE-R268-PaysProvenanceISO : provient de la norme ISO 3166-1 (code alpha-2) qui définit la représentation des noms de pays par un code à deux lettres**CodeSystem-TRE-R20-Pays : provient du code officiel géographique (COG)**CodeSystem-TRE-R89-RegroupementPays : espace de pays conventionné"

* paysNationalite ^binding.strength = #preferred
* paysNationalite ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* paysNationalite ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* paysNationalite ^binding.extension[0].extension[0].url = "purpose"
* paysNationalite ^binding.extension[0].extension[0].valueCode = #preferred
* paysNationalite ^binding.extension[0].extension[1].url = "valueSet"
* paysNationalite ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R20-Pays/FHIR/TRE-R20-Pays?vs"
* paysNationalite ^binding.extension[0].extension[2].url = "documentation"
* paysNationalite ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R20-Pays"
// Additional binding 2
* paysNationalite ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* paysNationalite ^binding.extension[1].extension[0].url = "purpose"
* paysNationalite ^binding.extension[1].extension[0].valueCode = #preferred
* paysNationalite ^binding.extension[1].extension[1].url = "valueSet"
* paysNationalite ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R268-PaysProvenanceISO/FHIR/TRE-R268-PaysProvenanceISO?vs"
* paysNationalite ^binding.extension[1].extension[2].url = "documentation"
* paysNationalite ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R268-PaysProvenanceISO"
// Additional binding 3
* paysNationalite ^binding.extension[2].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* paysNationalite ^binding.extension[2].extension[0].url = "purpose"
* paysNationalite ^binding.extension[2].extension[0].valueCode = #preferred
* paysNationalite ^binding.extension[2].extension[1].url = "valueSet"
* paysNationalite ^binding.extension[2].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R89-RegroupementPays/FHIR/TRE-R89-RegroupementPays?vs"
* paysNationalite ^binding.extension[2].extension[2].url = "documentation"
* paysNationalite ^binding.extension[2].extension[2].valueMarkdown = "CodeSystem TRE-R89-RegroupementPays"

* paysResidence 0..1 Coding "Pays où séjourne la personne de façon permanente." "Pays où séjourne la personne de façon permanente."
* paysResidence from https://mos.esante.gouv.fr/NOS/TRE_R20-Pays/FHIR/TRE-R20-Pays?vs (preferred)
* professionCategorieSocioProfessionnelle 0..1 Coding "Profession et catégorie socio-professionnelle de la personne (PCS). Ce code provient de la nomenclature des professions et catégories socioprofessionnelles (PCS) de l'INSEE." "Profession et catégorie socio-professionnelle de la personne (PCS). Ce code provient de la nomenclature des professions et catégories socioprofessionnelles (PCS) de l'INSEE."

* professionCategorieSocioProfessionnelle ^binding.strength = #preferred
* professionCategorieSocioProfessionnelle ^binding.description = "Voir les jeux de valeurs associés à cet élément."

// Additional binding 1
* professionCategorieSocioProfessionnelle ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* professionCategorieSocioProfessionnelle ^binding.extension[0].extension[0].url = "purpose"
* professionCategorieSocioProfessionnelle ^binding.extension[0].extension[0].valueCode = #preferred
* professionCategorieSocioProfessionnelle ^binding.extension[0].extension[1].url = "valueSet"
* professionCategorieSocioProfessionnelle ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R262-CategorieSocioProfessionnelle/FHIR/TRE-R262-CategorieSocioProfessionnelle?vs"
* professionCategorieSocioProfessionnelle ^binding.extension[0].extension[2].url = "documentation"
* professionCategorieSocioProfessionnelle ^binding.extension[0].extension[2].valueMarkdown = "CodeSystem TRE-R262-CategorieSocioProfessionnelle"

// Additional binding 2
* professionCategorieSocioProfessionnelle ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* professionCategorieSocioProfessionnelle ^binding.extension[1].extension[0].url = "purpose"
* professionCategorieSocioProfessionnelle ^binding.extension[1].extension[0].valueCode = #preferred
* professionCategorieSocioProfessionnelle ^binding.extension[1].extension[1].url = "valueSet"
* professionCategorieSocioProfessionnelle ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/TRE_R292-INSEECategorieSocioProfessionnelleAgrNiv1/FHIR/TRE-R292-INSEECategorieSocioProfessionnelleAgrNiv1?vs"
* professionCategorieSocioProfessionnelle ^binding.extension[1].extension[2].url = "documentation"
* professionCategorieSocioProfessionnelle ^binding.extension[1].extension[2].valueMarkdown = "CodeSystem TRE-R292-INSEECategorieSocioProfessionnelleAgrNiv1"

* causeMortalite 0..1 Coding "Une ou plusieurs causes ayant entraîné la mort de la personne. La liste des codes est en cours de constitution. Certains codes proviennent des niveaux 3 et 4 de la CIM 10, en cas de décès dû à une pathologie." "Une ou plusieurs causes ayant entraîné la mort de la personne. La liste des codes est en cours de constitution. Certains codes proviennent des niveaux 3 et 4 de la CIM 10, en cas de décès dû à une pathologie."
* tailleCorporelle 0..1 Quantity "Taille du corps de la personne exprimée dans une unité de mesure (m, cm, etc.).Synonymes: grandeur corporelle, grandeur du corps, hauteur corporelle, hauteur du corps, longueur corporelle." "Taille du corps de la personne exprimée dans une unité de mesure (m, cm, etc.).Synonymes: grandeur corporelle, grandeur du corps, hauteur corporelle, hauteur du corps, longueur corporelle."
* poidsCorporel 0..1 Quantity "Masse du corps de la personne exprimée dans une unité de mesure (kg, g, etc.)." "Masse du corps de la personne exprimée dans une unité de mesure (kg, g, etc.)."
* surfaceCorporelle 0..1 Quantity "Surface du corps de la personne, c'est à dire la mesure en deux dimensions de la surface externe de la peau recouvrant le corps, exprimée dans une unité de mesure (par exemple, en m2).Calcul de la surface corporelle:** Calcul de la surface corporelle chez un adulte (>= à 40 Kg + taille renseignée) :La surface corporelle est calculée selon la formule suivante (Formule de BOYD) :SC = 0,0001 x (3,207) x (P0,7285-0,0188logP) x (T0,3) avec T en cm, P en grammes et Log le logarithme décimal.** Calcul de la surface corporelle chez un petit enfant (poids < 40 Kg):Il convient d'utiliser une formule adaptée au calcul de la surface corporelle chez le petit enfant car elle s'affranchit de la taille. La formule est à utiliser pour tous les enfants dont le poids est inférieur à 40 Kg.La surface corporelle est alors calculée selon la formule suivante :SC = (4 x P + 7) / (P + 90) avec P en Kg, le résultat SC est donné en m2." "Surface du corps de la personne, c'est à dire la mesure en deux dimensions de la surface externe de la peau recouvrant le corps, exprimée dans une unité de mesure (par exemple, en m2).Calcul de la surface corporelle:** Calcul de la surface corporelle chez un adulte (>= à 40 Kg + taille renseignée) :La surface corporelle est calculée selon la formule suivante (Formule de BOYD) :SC = 0,0001 x (3,207) x (P0,7285-0,0188logP) x (T0,3) avec T en cm, P en grammes et Log le logarithme décimal.** Calcul de la surface corporelle chez un petit enfant (poids < 40 Kg):Il convient d'utiliser une formule adaptée au calcul de la surface corporelle chez le petit enfant car elle s'affranchit de la taille. La formule est à utiliser pour tous les enfants dont le poids est inférieur à 40 Kg.La surface corporelle est alors calculée selon la formule suivante :SC = (4 x P + 7) / (P + 90) avec P en Kg, le résultat SC est donné en m2."
* indiceMasseCorporelle 0..1 Quantity "Indice de masse corporelle (IMC).L'IMC résulte du calcul suivant: IMC = poids (kg) / taille (m)²L'affichage du résultat de l'IMC varie selon la valeur obtenue :** IMC < 18.5 : maigreur** 18.5 <= IMC <= 25 : corpulence normale** 25 < IMC <= 30 : surpoids** IMC > 30 : obésité" "Indice de masse corporelle (IMC).L'IMC résulte du calcul suivant: IMC = poids (kg) / taille (m)²L'affichage du résultat de l'IMC varie selon la valeur obtenue :** IMC < 18.5 : maigreur** 18.5 <= IMC <= 25 : corpulence normale** 25 < IMC <= 30 : surpoids** IMC > 30 : obésité"
* Parent 0..* https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Parent "Lien vers la classe Parent" "Lien vers la classe Parent"
* MesureProtection 0..1 https://interop.esante.gouv.fr/ig/mos/StructureDefinition/MesureProtection "Lien vers la classe MesureProtection" "Lien vers la classe MesureProtection"
* AidantDemarche 0..1 https://interop.esante.gouv.fr/ig/mos/StructureDefinition/AidantDemarche "Lien vers la classe AidantDemarche" "Lien vers la classe AidantDemarche"