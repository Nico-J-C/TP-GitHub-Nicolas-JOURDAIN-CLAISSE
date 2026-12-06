<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="FIN_POUR" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2lignes="" F2para="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalBoucles="5000000" totalAffichages="1000" arrondiAuto="vrai" epaisseurPoint="2" nbDecimales="8" epaisseurLigne="2" maxBoucle="500000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="B EST_DU_TYPE LISTE" code="1#LISTE#B"/>
        <item algoitem="K EST_DU_TYPE LISTE" code="1#LISTE#K"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="j EST_DU_TYPE NOMBRE" code="1#NOMBRE#j"/>
        <item algoitem="ligneb EST_DU_TYPE NOMBRE" code="1#NOMBRE#ligneb"/>
        <item algoitem="colonneb EST_DU_TYPE NOMBRE" code="1#NOMBRE#colonneb"/>
        <item algoitem="lignek EST_DU_TYPE NOMBRE" code="1#NOMBRE#lignek"/>
        <item algoitem="colonnek EST_DU_TYPE NOMBRE" code="1#NOMBRE#colonnek"/>
        <item algoitem="nbb EST_DU_TYPE NOMBRE" code="1#NOMBRE#nbb"/>
        <item algoitem="nbk EST_DU_TYPE NOMBRE" code="1#NOMBRE#nbk"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="ligneb PREND_LA_VALEUR 1" code="5#ligneb#1#pasliste"/>
        <item algoitem="colonneb PREND_LA_VALEUR 3" code="5#colonneb#3#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A ligneb-1" code="12#i#0#ligneb-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="POUR j ALLANT_DE 0 A colonneb-1" code="12#j#0#colonneb-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="LIRE B[(i*colonneb)+j]" code="2#B#(i*colonneb)+j"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="lignek PREND_LA_VALEUR 3" code="5#lignek#3#pasliste"/>
        <item algoitem="colonnek PREND_LA_VALEUR 1" code="5#colonnek#1#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A lignek-1" code="12#i#0#lignek-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="POUR j ALLANT_DE 0 A colonnek-1" code="12#j#0#colonnek-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="LIRE K[(i*colonnek)+j]" code="2#K#(i*colonnek)+j"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="POUR i ALLANT_DE 0 A ligneb-1" code="12#i#0#ligneb-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="POUR j ALLANT_DE 0 A colonneb-1" code="12#j#0#colonneb-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="B[(i*colonneb)+j] PREND_LA_VALEUR B[(i*colonneb)+j]*nbb" code="5#B#B[(i*colonneb)+j]*nbb#(i*colonneb)+j"/>
                <item algoitem="AFFICHER B[(i*colonneb)+j]" code="3#B#0#(i*colonneb)+j"/>
                <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
            <item algoitem="POUR i ALLANT_DE 0 A lignek-1" code="12#i#0#lignek-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="POUR j ALLANT_DE 0 A colonnek-1" code="12#j#0#colonnek-1">
                    <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                    <item algoitem="K[(i*colonnek)+j] PREND_LA_VALEUR K[(i*colonnek)+j]*nbk" code="5#K#K[(i*colonnek)+j]*nbk#(i*colonnek)+j"/>
                    <item algoitem="AFFICHER K[(i*colonnek)+j]" code="3#K#0#(i*colonnek)+j"/>
                    <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
                    <item algoitem="FIN_POUR" code="14#finpour"/>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
