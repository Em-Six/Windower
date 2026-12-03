gear.staunchNQ = hp_gear("Staunch Tathlum", 0) --DT 2, SIRD 10
gear.moonlightRing3 = hp_gear("Moonlight Ring", 110, { bag = "wardrobe3" }) 
gear.thuellaicEcuPlusOne = hp_gear("Thuellaic Ecu +1", 21)  


--WHM Capes
gear.whmCureKat = hp_gear("Alaunus's Cape", 80,
    { augments={'MND+20','Eva.+20 /Mag. Eva.+20','"Cure" potency +10%','Phys. dmg. taken-10%',} })        --FC 10, DT 5
gear.whmFCKat = hp_gear("Alaunus's Cape", 0,
    { augments={'MND+20','Mag. Acc+20 /Mag. Dmg.+20','Mag. Acc.+10','"Fast Cast"+10',} }) --FC 10, DT 5


gear.grioavolrFC = rank_gear("Grioavolr", 100, {
    augments={'"Fast Cast"+7','Mag. Acc.+9','"Mag.Atk.Bns."+19',}, }) 
gear.gadaEnhancing = rank_gear("Gada", 100, {
    augments={'Enh. Mag. eff. dur. +6','STR+3','Mag. Acc.+20','"Mag.Atk.Bns."+6','DMG:+7',}, }) 

-- Telchine

gear.telchineHeadEnhancing = hp_gear("Telchine Cap", 36, {
    augments = { 'Enh. Mag. eff. dur. +10', }, })     
gear.telchineBodyEnhancing = hp_gear("Telchine Chas.", 54, {
    augments = { 'Enh. Mag. eff. dur. +10', }, })     
gear.telchineHandsEnhancing = hp_gear("Telchine Gloves", 52, {
    augments = { 'Enh. Mag. eff. dur. +10', }, })        
gear.telchineLegsEnhancing = hp_gear("Telchine Braconi", 43, {
    augments = { 'Enh. Mag. eff. dur. +9', }, })         

gear.mephitasPlusOne = hp_gear("Mephitas's ring +1", -110) 
gear.gloriousEarring = hp_gear("Glorious Earring", 0) 

gear.fanaticGloves = hp_gear("Fanatic Gloves", 22)   

gear.chironicHoseEnfeeb = hp_gear("Chironic Hose", 31, {
    augments = {'Mag. Acc.+23 "Mag.Atk.Bns."+23','"Fast Cast"+3','MND+9','Mag. Acc.+13','"Mag.Atk.Bns."+7',}, })    