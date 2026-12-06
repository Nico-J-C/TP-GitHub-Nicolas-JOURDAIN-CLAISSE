<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="FIN_SINON" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2etat="inactif" F2defaut="" F2lignes="" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalBoucles="5000000" epaisseurLigne="2" arrondiAuto="vrai" totalAffichages="1000" maxBoucle="500000" nbDecimales="8" epaisseurPoint="2"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#CHAINE#mot" algoitem="mot EST_DU_TYPE CHAINE"/>
        <item code="1#NOMBRE#nb" algoitem="nb EST_DU_TYPE NOMBRE"/>
        <item code="1#CHAINE#pali" algoitem="pali EST_DU_TYPE CHAINE"/>
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#donner un mot#0" algoitem="AFFICHER &quot;donner un mot&quot;"/>
        <item code="2#mot#pasliste" algoitem="LIRE mot"/>
        <item code="5#nb#mot.length#pasliste" algoitem="nb PREND_LA_VALEUR mot.length"/>
        <item code="12#i#0#nb-1" algoitem="POUR i ALLANT_DE 0 A nb-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#pali#pali+ mot[nb-1-i]#pasliste" algoitem="pali PREND_LA_VALEUR pali+ mot[nb-1-i]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="3#pali#0#pasliste" algoitem="AFFICHER pali"/>
        <item code="6#pali==mot" algoitem="SI (pali==mot) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#C'est un palindrome#0" algoitem="AFFICHER &quot;C'est un palindrome&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
            <item code="9#sinon" algoitem="SINON">
                <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                <item code="4#Ce n'est pas un  palindrome#0" algoitem="AFFICHER &quot;Ce n'est pas un  palindrome&quot;"/>
                <item code="11#finsinon" algoitem="FIN_SINON"/>
            </item>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
