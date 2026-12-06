<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="SI (q==&quot;NA&quot;) ALORS"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2defaut="" F2lignes="" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param nbDecimales="8" totalBoucles="5000000" epaisseurLigne="2" epaisseurPoint="2" arrondiAuto="vrai" totalAffichages="1000" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#tn" algoitem="tn EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#prix" algoitem="prix EST_DU_TYPE NOMBRE"/>
        <item code="1#CHAINE#q" algoitem="q EST_DU_TYPE CHAINE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="2#tn#pasliste" algoitem="LIRE tn"/>
        <item code="2#q#pasliste" algoitem="LIRE q"/>
        <item code="6#q==&quot;E&quot;" algoitem="SI (q==&quot;E&quot;) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#a#0.80#pasliste" algoitem="a PREND_LA_VALEUR 0.80"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#q==&quot;AA&quot;" algoitem="SI (q==&quot;AA&quot;) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#a#0.85#pasliste" algoitem="a PREND_LA_VALEUR 0.85"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#q==&quot;NA&quot;" algoitem="SI (q==&quot;NA&quot;) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#a#1#pasliste" algoitem="a PREND_LA_VALEUR 1"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="5#prix#a*tn#pasliste" algoitem="prix PREND_LA_VALEUR a*tn"/>
        <item code="3#prix#0#pasliste" algoitem="AFFICHER prix"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
