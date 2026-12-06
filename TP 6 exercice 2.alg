<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="FIN_POUR"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2para="" F2defaut="" F2lignes="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param arrondiAuto="vrai" maxBoucle="500000" totalAffichages="1000" nbDecimales="8" epaisseurLigne="2" epaisseurPoint="2" totalBoucles="5000000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="A EST_DU_TYPE LISTE" code="1#LISTE#A"/>
        <item algoitem="B EST_DU_TYPE LISTE" code="1#LISTE#B"/>
        <item algoitem="C EST_DU_TYPE LISTE" code="1#LISTE#C"/>
        <item algoitem="indice EST_DU_TYPE NOMBRE" code="1#NOMBRE#indice"/>
        <item algoitem="N EST_DU_TYPE NOMBRE" code="1#NOMBRE#N"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Donner le nombre des éléments du tableau&quot;" code="4#Donner le nombre des éléments du tableau#0"/>
        <item algoitem="LIRE N" code="2#N#pasliste"/>
        <item algoitem="POUR indice ALLANT_DE 1 A N" code="12#indice#1#N">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER &quot;DOnner un élément : &quot;" code="4#DOnner un élément : #0"/>
            <item algoitem="LIRE A[indice]" code="2#A#indice"/>
            <item algoitem="LIRE B[indice]" code="2#B#indice"/>
            <item algoitem="C[indice] PREND_LA_VALEUR A[indice]+B[indice]" code="5#C#A[indice]+B[indice]#indice"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Votre tableau est : &quot;" code="4#Votre tableau est : #0"/>
        <item algoitem="POUR indice ALLANT_DE 1 A N" code="12#indice#1#N">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER C[indice]" code="3#C#0#indice"/>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
