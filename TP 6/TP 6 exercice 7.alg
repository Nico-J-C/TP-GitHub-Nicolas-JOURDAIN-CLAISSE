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
        <item algoitem="B EST_DU_TYPE LISTE" code="1#LISTE#B"/>
        <item algoitem="C EST_DU_TYPE LISTE" code="1#LISTE#C"/>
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
        <item algoitem="AFFICHER &quot;donner le nombre de lignes et de colonnes&quot;" code="4#donner le nombre de lignes et de colonnes#0"/>
        <item algoitem="LIRE ligne" code="2#ligne#pasliste"/>
        <item algoitem="LIRE colonne" code="2#colonne#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A ligne-1" code="12#i#0#ligne-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="POUR j ALLANT_DE 0 A colonne-1" code="12#j#0#colonne-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="LIRE B[(i*colonne)+j]" code="2#B#(i*colonne)+j"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Votre matrice est :&quot;" code="4#Votre matrice est :#0"/>
        <item algoitem="POUR i ALLANT_DE 0 A ligne-1" code="12#i#0#ligne-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="POUR j ALLANT_DE 0 A colonne-1" code="12#j#0#colonne-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="C[(i*colonne)+j] PREND_LA_VALEUR A[(i*colonne)+j]+B[(i*colonne)+j]" code="5#C#A[(i*colonne)+j]+B[(i*colonne)+j]#(i*colonne)+j"/>
                <item algoitem="AFFICHER C[(i*colonne)+j]" code="3#C#0#(i*colonne)+j"/>
                <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
