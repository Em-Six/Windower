-- Yorium Armor Sets
gear.YoriumBarbutaPhalanx = hp_gear("Yorium Barbuta", 41, {
    augments = {'Spell interruption rate down -10%','Phalanx +3',},
})

-- Taeon Armor Sets
gear.taeonHeadPhalanx = hp_gear("Taeon Chapeau", 36, {
    augments={'Phalanx +3',} }) 
gear.taeonBodyPhalanx = hp_gear("Taeon Tabard", 59, {
    augments={'Phalanx +3',} }) 
gear.taeonHandsPhalanx = hp_gear("Taeon Gloves", 25, {
    augments={'Phalanx +3',} }) 
gear.taeonLegsPhalanx = hp_gear("Taeon Tights", 27, {
    augments={'Phalanx +3',} })
gear.taeonFeetPhalanx = hp_gear("Taeon Boots", 13, {
    augments={'Phalanx +3',} }) 

--Odyssean Armor Sets
gear.OdysseanBodyPhalanx = hp_gear("Odyss. Chestplate", 66, {
    augments={'Accuracy+19','"Avatar perpetuation cost" -5','Phalanx +4','Accuracy+10 Attack+10','Mag. Acc.+13 "Mag.Atk.Bns."+13',},
})

gear.Begrudging = hp_gear("Begrudging Ring", 0)
gear.lanunKnifeA = rank_gear("Lanun Knife", 100, { bag = "wardrobe 1" })
gear.lanunKnifeB = rank_gear("Lanun Knife", 100, { bag = "wardrobe 2" })

gear.staunchNQ = hp_gear("Staunch Tathlum", 0) --DT 2, SIRD 10
gear.moonlightRing3 = hp_gear("Moonlight Ring", 110, { bag = "wardrobe3" })                                                                                                               --STP 5, Acc 8, Att 8

--MNK Capes
gear.mnkDASensarity = hp_gear("Segomo's Mantle", 0,
    { augments = { 'DEX+20', 'Accuracy+20 Attack+20', 'DEX+10', '"Dbl.Atk."+10', 'Phys. dmg. taken-10%' } })      --DA 10, DT 5, Acc 20
gear.mnkCritSensarity = hp_gear("Segomo's Mantle", 0,
    { augments = { 'STR+20', 'Accuracy+20 Attack+20', 'STR+10', 'Crit.hit rate+10', 'Phys. dmg. taken-10%' } })   --Crit 10, DT 5, Acc 20
gear.mnkSTPSensarity = hp_gear("Segomo's Mantle", 0,
    { augments = { 'DEX+20', 'Accuracy+20 Attack+20', 'Accuracy+10', '"Store TP"+10', 'Phys. dmg. taken-10%' } }) --STP 10, DT 5, Acc 20, Acc 10
gear.mnkDASTRSensarity = hp_gear("Segomo's Mantle", 0, 
    { augments={'STR+20','Accuracy+20 Attack+20','STR+10','"Dbl.Atk."+10','Phys. dmg. taken-10%',} })                                                    --HP 60, HP 20, FC 10

--WAR Capes
gear.warDAAccSensarity = hp_gear("Cichol's Mantle", 0,
    { augments = { 'DEX+20', 'Accuracy+20 Attack+20', 'Accuracy+10', '"Dbl.Atk."+10', 'Phys. dmg. taken-10%' } })            --DA 10, DT 5, Acc 20, Acc 10
gear.warWSDVITSensarity = hp_gear("Cichol's Mantle", 0, {
    augments = { 'VIT+20', 'Accuracy+20 Attack+20', 'VIT+10', 'Weapon skill damage +10%'}, })       --WSD 10, DT 5, Acc 20
gear.warWSDSTRSensarity = hp_gear("Cichol's Mantle", 0, {
    augments = { 'STR+20', 'Accuracy+20 Attack+20', 'STR+10', 'Weapon skill damage +10%' }, })       --WSD 10, DT 5, Acc 20

--COR Capes
gear.corSTPSensarity = hp_gear("Camulus's Mantle", 0, {
    augments = { 'AGI+20', 'Rng.Acc.+20 Rng.Atk.+20', 'Rng.Acc.+10', '"Store TP"+10',}, })                                           --STP 10, PDT 10
gear.corWSDAgiSensarity = hp_gear("Camulus's Mantle", 0, {
    augments = { 'AGI+20', 'Mag. Acc+20 /Mag. Dmg.+20', 'AGI+10', 'Weapon skill damage +10%', }, })   
gear.corSnapshotSensarity = hp_gear("Camulus's Mantle", 0, {
    augments = { '"Snapshot"+10', }, })                                                                                                                                 --HP 60, HP 20, Snapshot 10
gear.corWSDStrSensarity = hp_gear("Camulus's Mantle", 0, {
    augments = { 'STR+20', 'Accuracy+20 Attack+20', 'STR+10', 'Weapon skill damage +10%', }, })                                                                        --WSD 10, DT 5, Acc 20
