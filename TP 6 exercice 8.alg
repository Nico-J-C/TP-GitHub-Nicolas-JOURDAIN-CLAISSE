<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="FIN_POUR" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2lignes="" F2defaut="" F2para="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalBoucles="5000000" maxBoucle="500000" epaisseurLigne="2" totalAffichages="1000" epaisseurPoint="2" nbDecimales="8" arrondiAuto="vrai"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="A EST_DU_TYPE LISTE" code="1#LISTE#A"/>
        <item algoitem="B EST_DU_TYPE LISTE" code="1#LISTE#B"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="j EST_DU_TYPE NOMBRE" code="1#NOMBRE#j"/>
        <item algoitem="ligne EST_DU_TYPE NOMBRE" code="1#NOMBRE#ligne"/>
        <item algoitem="colonne EST_DU_TYPE NOMBRE" code="1#NOMBRE#colonne"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;donner le nombre de lignes et de colonnes&quot;" code="4#donner le nombre de lignes et de colonnes#0"/>
        <item algoitem="LIRE ligne" code="2#ligne#pasliste"/>
        <item algoitem="LIRE colonne" code="2#colonne#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A ligne-1" code="12#i#0#ligne-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="POUR j ALLANT_DE 0 A colonne-1" code="12#j#0#colonne-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="LIRE A[(i*colonne)+j]" code="2#A#(i*colonne)+j"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="POUR i ALLANT_DE 0 A ligne-1" code="12#i#0#ligne-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="POUR j ALLANT_DE 0 A colonne-1" code="12#j#0#colonne-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="B[(i*colonne)+j] PREND_LA_VALEUR A[(j*colonne)+i]" code="5#B#A[(j*colonne)+i]#(i*colonne)+j"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Votre matrice A est :&quot;" code="4#Votre matrice A est :#0"/>
        <item algoitem="POUR i ALLANT_DE 0 A ligne-1" code="12#i#0#ligne-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="POUR j ALLANT_DE 0 A colonne-1" code="12#j#0#colonne-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="AFFICHER A[(i*colonne)+j]" code="3#A#0#(i*colonne)+j"/>
                <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Votre matrice B est :&quot;" code="4#Votre matrice B est :#0"/>
        <item algoitem="POUR i ALLANT_DE 0 A ligne-1" code="12#i#0#ligne-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="POUR j ALLANT_DE 0 A colonne-1" code="12#j#0#colonne-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="AFFICHER B[(i*colonne)+j]" code="3#B#0#(i*colonne)+j"/>
                <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
