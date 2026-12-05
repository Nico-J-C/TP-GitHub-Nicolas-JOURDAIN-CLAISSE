<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER cycle" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2para="" F2etat="inactif" F2defaut=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalBoucles="5000000" epaisseurLigne="2" epaisseurPoint="2" nbDecimales="8" arrondiAuto="vrai" maxBoucle="500000" totalAffichages="1000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="cycle EST_DU_TYPE NOMBRE" code="1#NOMBRE#cycle"/>
        <item algoitem="semaine EST_DU_TYPE NOMBRE" code="1#NOMBRE#semaine"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="LIRE semaine" code="2#semaine#pasliste"/>
        <item algoitem="cycle PREND_LA_VALEUR semaine%4" code="5#cycle#semaine%4#pasliste"/>
        <item algoitem="SI (cycle==0) ALORS" code="6#cycle==0">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="cycle PREND_LA_VALEUR cycle+4" code="5#cycle#cycle+4#pasliste"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
        </item>
        <item algoitem="AFFICHER cycle" code="3#cycle#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
