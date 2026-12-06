<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER C"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2defaut="" F2lignes="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param epaisseurPoint="2" maxBoucle="500000" epaisseurLigne="2" arrondiAuto="vrai" totalBoucles="5000000" totalAffichages="1000" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#LISTE#A" algoitem="A EST_DU_TYPE LISTE"/>
        <item code="1#NOMBRE#indice" algoitem="indice EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#Z" algoitem="Z EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#N" algoitem="N EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#C" algoitem="C EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Donner le nombre des éléments du tableau#0" algoitem="AFFICHER &quot;Donner le nombre des éléments du tableau&quot;"/>
        <item code="2#Z#pasliste" algoitem="LIRE Z"/>
        <item code="2#N#pasliste" algoitem="LIRE N"/>
        <item code="5#C#0#pasliste" algoitem="C PREND_LA_VALEUR 0"/>
        <item code="12#indice#1#Z" algoitem="POUR indice ALLANT_DE 1 A Z">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="4#Donner un élément : #0" algoitem="AFFICHER &quot;Donner un élément : &quot;"/>
            <item code="2#A#indice" algoitem="LIRE A[indice]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#Votre tableau est : #0" algoitem="AFFICHER &quot;Votre tableau est : &quot;"/>
        <item code="12#indice#1#Z" algoitem="POUR indice ALLANT_DE 1 A Z">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="6#A[indice]==N" algoitem="SI (A[indice]==N) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="5#C#C+1#pasliste" algoitem="C PREND_LA_VALEUR C+1"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="3#C#0#pasliste" algoitem="AFFICHER C"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
