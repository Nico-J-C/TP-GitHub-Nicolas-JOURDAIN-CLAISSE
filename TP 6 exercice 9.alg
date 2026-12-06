<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="FIN_POUR" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2etat="inactif" F2defaut="" F2lignes="" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalBoucles="5000000" epaisseurLigne="2" arrondiAuto="vrai" totalAffichages="1000" maxBoucle="500000" nbDecimales="8" epaisseurPoint="2"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#LISTE#B" algoitem="B EST_DU_TYPE LISTE"/>
        <item code="1#LISTE#K" algoitem="K EST_DU_TYPE LISTE"/>
        <item code="1#LISTE#C" algoitem="C EST_DU_TYPE LISTE"/>
        <item code="1#LISTE#L" algoitem="L EST_DU_TYPE LISTE"/>
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#j" algoitem="j EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#ligneb" algoitem="ligneb EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#colonneb" algoitem="colonneb EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#lignek" algoitem="lignek EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#colonnek" algoitem="colonnek EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#nbb" algoitem="nbb EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#nbk" algoitem="nbk EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#nbc" algoitem="nbc EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#nbl" algoitem="nbl EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#végé" algoitem="végé EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#coton" algoitem="coton EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="2#nbb#pasliste" algoitem="LIRE nbb"/>
        <item code="2#nbk#pasliste" algoitem="LIRE nbk"/>
        <item code="2#nbc#pasliste" algoitem="LIRE nbc"/>
        <item code="2#nbl#pasliste" algoitem="LIRE nbl"/>
        <item code="5#ligneb#1#pasliste" algoitem="ligneb PREND_LA_VALEUR 1"/>
        <item code="5#colonneb#3#pasliste" algoitem="colonneb PREND_LA_VALEUR 3"/>
        <item code="12#i#0#ligneb-1" algoitem="POUR i ALLANT_DE 0 A ligneb-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="12#j#0#colonneb-1" algoitem="POUR j ALLANT_DE 0 A colonneb-1">
                <item code="13#debutpour" algoitem="DEBUT_POUR"/>
                <item code="2#B#(i*colonneb)+j" algoitem="LIRE B[(i*colonneb)+j]"/>
                <item code="14#finpour" algoitem="FIN_POUR"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="5#lignek#1#pasliste" algoitem="lignek PREND_LA_VALEUR 1"/>
        <item code="5#colonnek#3#pasliste" algoitem="colonnek PREND_LA_VALEUR 3"/>
        <item code="12#i#0#lignek-1" algoitem="POUR i ALLANT_DE 0 A lignek-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="12#j#0#colonnek-1" algoitem="POUR j ALLANT_DE 0 A colonnek-1">
                <item code="13#debutpour" algoitem="DEBUT_POUR"/>
                <item code="2#K#(i*colonnek)+j" algoitem="LIRE K[(i*colonnek)+j]"/>
                <item code="14#finpour" algoitem="FIN_POUR"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#Novembre poupée B : #0" algoitem="AFFICHER &quot;Novembre poupée B : &quot;"/>
        <item code="12#i#0#ligneb-1" algoitem="POUR i ALLANT_DE 0 A ligneb-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="12#j#0#colonneb-1" algoitem="POUR j ALLANT_DE 0 A colonneb-1">
                <item code="13#debutpour" algoitem="DEBUT_POUR"/>
                <item code="5#C#B[(i*colonneb)+j]*nbb#(i*colonneb)+j" algoitem="C[(i*colonneb)+j] PREND_LA_VALEUR B[(i*colonneb)+j]*nbb"/>
                <item code="3#C#0#(i*colonneb)+j" algoitem="AFFICHER C[(i*colonneb)+j]"/>
                <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
                <item code="14#finpour" algoitem="FIN_POUR"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
        <item code="4#Novembre poupée K : #0" algoitem="AFFICHER &quot;Novembre poupée K : &quot;"/>
        <item code="12#i#0#lignek-1" algoitem="POUR i ALLANT_DE 0 A lignek-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="12#j#0#colonnek-1" algoitem="POUR j ALLANT_DE 0 A colonnek-1">
                <item code="13#debutpour" algoitem="DEBUT_POUR"/>
                <item code="5#L#K[(i*colonnek)+j]*nbk#(i*colonnek)+j" algoitem="L[(i*colonnek)+j] PREND_LA_VALEUR K[(i*colonnek)+j]*nbk"/>
                <item code="3#L#0#(i*colonnek)+j" algoitem="AFFICHER L[(i*colonnek)+j]"/>
                <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
                <item code="14#finpour" algoitem="FIN_POUR"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#Décembre poupée B : #0" algoitem="AFFICHER &quot;Décembre poupée B : &quot;"/>
        <item code="12#i#0#ligneb-1" algoitem="POUR i ALLANT_DE 0 A ligneb-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="12#j#0#colonneb-1" algoitem="POUR j ALLANT_DE 0 A colonneb-1">
                <item code="13#debutpour" algoitem="DEBUT_POUR"/>
                <item code="5#B#B[(i*colonneb)+j]*nbc#(i*colonneb)+j" algoitem="B[(i*colonneb)+j] PREND_LA_VALEUR B[(i*colonneb)+j]*nbc"/>
                <item code="3#B#0#(i*colonneb)+j" algoitem="AFFICHER B[(i*colonneb)+j]"/>
                <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
                <item code="14#finpour" algoitem="FIN_POUR"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
        <item code="4#Décembre poupée K : #0" algoitem="AFFICHER &quot;Décembre poupée K : &quot;"/>
        <item code="12#i#0#lignek-1" algoitem="POUR i ALLANT_DE 0 A lignek-1">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="12#j#0#colonnek-1" algoitem="POUR j ALLANT_DE 0 A colonnek-1">
                <item code="13#debutpour" algoitem="DEBUT_POUR"/>
                <item code="5#K#K[(i*colonnek)+j]*nbl#(i*colonnek)+j" algoitem="K[(i*colonnek)+j] PREND_LA_VALEUR K[(i*colonnek)+j]*nbl"/>
                <item code="3#K#0#(i*colonnek)+j" algoitem="AFFICHER K[(i*colonnek)+j]"/>
                <item code="4# #0" algoitem="AFFICHER &quot; &quot;"/>
                <item code="14#finpour" algoitem="FIN_POUR"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
