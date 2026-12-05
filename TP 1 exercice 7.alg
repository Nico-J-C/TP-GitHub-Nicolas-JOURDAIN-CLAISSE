<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="FIN_SINON" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2defaut="" F2para="" F2lignes=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param arrondiAuto="vrai" nbDecimales="8" epaisseurLigne="2" totalAffichages="1000" epaisseurPoint="2" maxBoucle="500000" totalBoucles="5000000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="x EST_DU_TYPE NOMBRE" code="1#NOMBRE#x"/>
        <item algoitem="a EST_DU_TYPE NOMBRE" code="1#NOMBRE#a"/>
        <item algoitem="b EST_DU_TYPE NOMBRE" code="1#NOMBRE#b"/>
        <item algoitem="c EST_DU_TYPE NOMBRE" code="1#NOMBRE#c"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="LIRE x" code="2#x#pasliste"/>
        <item algoitem="SI (x&lt;1000) ALORS" code="6#x&lt;1000">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;la valeur des unitées est &quot;" code="4#la valeur des unitées est #0"/>
            <item algoitem="a PREND_LA_VALEUR x%10" code="5#a#x%10#pasliste"/>
            <item algoitem="AFFICHER a" code="3#a#0#pasliste"/>
            <item algoitem="AFFICHER &quot;, la valeur des dizaines est &quot;" code="4#, la valeur des dizaines est #0"/>
            <item algoitem="x PREND_LA_VALEUR x-a" code="5#x#x-a#pasliste"/>
            <item algoitem="x PREND_LA_VALEUR x/10" code="5#x#x/10#pasliste"/>
            <item algoitem="b PREND_LA_VALEUR x%10" code="5#b#x%10#pasliste"/>
            <item algoitem="AFFICHER b" code="3#b#0#pasliste"/>
            <item algoitem="AFFICHER &quot; et la valeur des centaines est &quot;" code="4# et la valeur des centaines est #0"/>
            <item algoitem="x PREND_LA_VALEUR x-b" code="5#x#x-b#pasliste"/>
            <item algoitem="x PREND_LA_VALEUR x/10" code="5#x#x/10#pasliste"/>
            <item algoitem="c PREND_LA_VALEUR x%10" code="5#c#x%10#pasliste"/>
            <item algoitem="AFFICHER c" code="3#c#0#pasliste"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                <item algoitem="AFFICHER &quot;entrée invalide&quot;" code="4#entrée invalide#0"/>
                <item algoitem="FIN_SINON" code="11#finsinon"/>
            </item>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
