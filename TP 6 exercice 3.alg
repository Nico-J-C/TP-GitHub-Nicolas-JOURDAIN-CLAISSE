<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="FIN_POUR"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2para="" F2etat="inactif" F2defaut="" F2lignes=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param maxBoucle="500000" totalBoucles="5000000" epaisseurLigne="2" arrondiAuto="vrai" totalAffichages="1000" nbDecimales="8" epaisseurPoint="2"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="A EST_DU_TYPE LISTE" code="1#LISTE#A"/>
        <item algoitem="indice EST_DU_TYPE NOMBRE" code="1#NOMBRE#indice"/>
        <item algoitem="N EST_DU_TYPE NOMBRE" code="1#NOMBRE#N"/>
        <item algoitem="I EST_DU_TYPE NOMBRE" code="1#NOMBRE#I"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Donner le nombre des éléments du tableau&quot;" code="4#Donner le nombre des éléments du tableau#0"/>
        <item algoitem="LIRE N" code="2#N#pasliste"/>
        <item algoitem="POUR indice ALLANT_DE 1 A N" code="12#indice#1#N">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER &quot;Donner un élément : &quot;" code="4#Donner un élément : #0"/>
            <item algoitem="LIRE A[indice]" code="2#A#indice"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Votre tableau est : &quot;" code="4#Votre tableau est : #0"/>
        <item algoitem="POUR indice ALLANT_DE 1 A N" code="12#indice#1#N">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="I PREND_LA_VALEUR N-indice+1" code="5#I#N-indice+1#pasliste"/>
            <item algoitem="AFFICHER A[I]" code="3#A#0#I"/>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
