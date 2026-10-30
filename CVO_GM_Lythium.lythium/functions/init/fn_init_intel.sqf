
if (!isServer) exitWith {};

// intel_vulcan_radiolog - Logbook - Puesto Vulcan, radio room
// Placement: On the radio table next to the shot-up radio set, among loose cables and an overturned chair. Bashir lies underneath.
// Core item: relay dead since 1438, patrol sent on bearing 135 but reports contact NW, Daoud's last call at 2118, then the attack. Points to the relay and to the patrol's position (ruins, pipes, tanks).
[
    intel_vulcan_radiolog,
    "Puesto Vulcan",
    "Radio Log - 04 Nov",
    "The post's radio log, a cheap school exercise book. The last page is smeared and the handwriting gets worse towards the end.",
    "PUESTO VULCAN - RADIO LOG<br/>04 NOV 95<br/><br/>0800 Morning check-in, Regional Command. OK.<br/>1200 Midday check-in. OK.<br/>1400 Check-in. OK. Signal weak.<br/>1438 Regional not answering. Retry every 15 min.<br/>1500 No answer.<br/>1530 No answer. Relay carrier gone. Relay dead again?<br/>1610 Lt. Qasim: Sgt. Daoud + 2 to check relay, Hill 714. Grid 068-156. Bearing 135, 2.6 km. Back before dark.<br/>1652 Daoud: moving. No mast in sight yet.<br/>1721 Daoud: CONTACT. Many men, 20 or more, in a gully NW of you. Falling back to some ruins. Pipes and tanks.<br/>1722 Lt. Qasim: NW?? Relay is SE. Repeat your position. - no reply.<br/>1735 Shooting to the west.<br/>1800 Lt. Qasim: gate doubled. Nobody sleeps.<br/>1830 No answer from Regional. Shooting in the west on and off.<br/>2000 No answer from Regional.<br/>2118 Daoud, very weak: Vulcan - they are coming for you. They think we - (lost)<br/>2120 Daoud does not answer. Shooting in the west has stopped.<br/>2141 UNDER ATTACK, north wall.<br/>2141 Any station, any station, this is Puesto Vulcan, under attack, request support.<br/>2144 Any station, Vulcan, under attack.<br/>2149 Lt. Q. hit<br/>2152 any station<br/>2158 any stat"
] call MUM_intel_fnc_createIntelBasic;

// intel_vulcan_roster - Paper - Puesto Vulcan, commander's room
// Placement: Pinned to the wall or a board above the commander's table.
// 8 men listed, but only 3 bodies and Bashir at the post, the patrol of 3 is away: Nadir is missing. Marks him as the elder's son from Limar.
[
    intel_vulcan_roster,
    "Puesto Vulcan",
    "Garrison Roster",
    "A typed personnel sheet with handwritten notes in the margin.",
    "TAKISTAN ARMY - PUESTO VULCAN<br/>Strength: 8<br/><br/>1. LT. QASIM - Post commander<br/>2. SGT. DAOUD - Section leader<br/>3. CPL. BASHIR - Radio operator<br/>4. PVT. HEKMAT - Rifleman<br/>5. PVT. ISMAIL - Rifleman<br/>6. PVT. TARIQ - Rifleman, cook<br/>7. PVT. ZAMAN - Machine gunner<br/>8. PVT. NADIR - Rifleman - from Limar<br/><br/>Handwritten, next to no. 8: Elder's son. Not on the night gate. - Q.<br/>Handwritten, bottom: Pay for October not arrived."
] call MUM_intel_fnc_createIntelBasic;

// intel_vulcan_areasheet - Map / folded paper - Puesto Vulcan, commander's room
// Placement: On the commander's table next to a tea cup and a lantern.
// Situation item with all POIs and grids, including the industrial area and the camp settlement. Explains why Martin FOB is not used.
[
    intel_vulcan_areasheet,
    "Puesto Vulcan",
    "Area Sheet - Vulcan AOR",
    "A folded area sheet, much corrected in pencil.",
    "PUESTO VULCAN - AREA OF RESPONSIBILITY<br/><br/>Puesto Vulcan - 049-174 - this post<br/>Relay, Hill 714 - 068-156 - our own, built by Bashir in June. Our only link to Regional Command. Not on Regional's books. No relay, no Command.<br/>Old industrial area - 041-174 - empty halls, pipes, tanks. Squatters sometimes. Do not enter alone.<br/>Limar - 027-162 - elder Haji Mirwais. Pays nobody, likes nobody. Pvt. Nadir's village.<br/>Empty settlement N of Limar - 023-169 - ruins, used by herders.<br/>Large empty settlement - 026-179 - abandoned since 1991. Movement seen at night (2x in October). Not checked.<br/><br/>Martin FOB - abandoned. Shelled in spring 93, half the walls down, mined approach road never cleared. No garrison, no water, no radio. NOT a fallback position. If Vulcan falls, fall back to Limar road, not Martin."
] call MUM_intel_fnc_createIntelBasic;

// intel_vulcan_requests - Papers - Puesto Vulcan, commander's room
// Placement: On the commander's table, in a small stack of paperwork.
// Three requests for a cable conduit, all rejected because the home-made relay is not on record. Sets up the goat at Hill 714.
[
    intel_vulcan_requests,
    "Puesto Vulcan",
    "Requests for Material - Signals",
    "Three carbon copies of material requests, held together with a bent paper clip.",
    "REQUEST FOR MATERIAL - SIGNALS<br/>From: Puesto Vulcan, Lt. Qasim<br/><br/>12 AUG 95<br/>Relay Hill 714: power cable exposed for 3 m. Request 10 m conduit, cable clips, 2 spare fuses.<br/>Stamp: REJECTED - no such installation on record.<br/><br/>19 SEP 95<br/>Repeat of request of 12 AUG. The relay is our only link to you. Herders graze animals on the hill.<br/>Stamp: REJECTED - installation not authorised.<br/><br/>21 OCT 95<br/>Third request. If the cable fails, Vulcan has no link to Command.<br/>Handwritten underneath: No answer. Bashir will wrap it in sacking. - Q."
] call MUM_intel_fnc_createIntelBasic;

// intel_vulcan_nadirletter - Letter - Puesto Vulcan, sleeping quarters
// Placement: In Nadir's open crate or on his cot, between rummaged clothes.
// Nadir's letter to his father in Limar about joining the army to protect the village. Leads the players to Haji Mirwais in Limar.
[
    intel_vulcan_nadirletter,
    "Puesto Vulcan",
    "Unsent Letter to Haji Mirwais",
    "A sealed envelope, never sent. Addressed to: Haji Mirwais, Limar.",
    "Father,<br/><br/>You did not answer my last letter, so I write again.<br/><br/>I know you think I shamed you. You said a son in uniform makes a target of the whole village. But the men from the hills come to Limar anyway. They take what they want and you give it to them. With a son in the army, the army must care about Limar. That is why I did it. Not to shame you.<br/><br/>Lieutenant Qasim is a fair man. He keeps me off the night gate because of who you are. The others laugh about it.<br/><br/>I will come home at the end of the month. Tell Mother I am eating.<br/><br/>Your son,<br/>Nadir"
] call MUM_intel_fnc_createIntelHandwrittenNote;

// intel_vulcan_attackernote - Paper - Puesto Vulcan, north wall
// Placement: On one of the dead insurgents outside the north wall, among spent casings.
// Shows the attack was a counterstrike and that the elder's son was the only target to be taken alive.
[
    intel_vulcan_attackernote,
    "Puesto Vulcan",
    "Note on a Dead Attacker",
    "A scrap of paper written in pencil, stiff with dried blood.",
    "Uncle says: they came for us, so we go to them first.<br/><br/>The elder's boy from Limar is up there - ALIVE.<br/>The others do not matter.<br/><br/>Take the radio, the ammunition, the fuel."
] call MUM_intel_fnc_createIntelHandwrittenNote;

// intel_vulcan_teamoney - Paper - Puesto Vulcan, sleeping quarters
// Placement: On a crate used as a table, next to tea glasses and a sugar tin.
// Filler. Mundane list of tea debts among the garrison, Nadir pays every time.
[
    intel_vulcan_teamoney,
    "Puesto Vulcan",
    "Tea Money",
    "A greasy page torn from a notebook, with a list of names and numbers.",
    "TEA AND SUGAR - WHO OWES<br/><br/>Zaman - 3<br/>Bashir - 5 (says 4)<br/>Hekmat - 2<br/>Ismail - 1<br/>Nadir - 0 (pays every time, good boy)<br/>Sgt. D. - 6<br/>Lieutenant - do not ask<br/><br/>Sugar finished. Ask the truck."
] call MUM_intel_fnc_createIntelHandwrittenNote;

// intel_vulcan_zamanletter - Letter - Puesto Vulcan, sleeping quarters
// Placement: On Zaman's cot or in his opened locker.
// Filler, emotional. Zaman's daughter waits at the door every time the truck comes.
[
    intel_vulcan_zamanletter,
    "Puesto Vulcan",
    "Letter from Zaman's Brother",
    "A letter, read many times, the folds almost torn through.",
    "Brother,<br/><br/>The harvest was poor, but we will manage. The roof is fixed. Father's knee is bad, he still goes to the field every day and complains every evening.<br/><br/>Your daughter can walk now. She walks to the door every time the truck comes and waits. We told her you are building a big road for the government. She tells everybody.<br/><br/>Send money if they pay you. If they do not pay you, come home. We have enough bread for one more.<br/><br/>Your brother"
] call MUM_intel_fnc_createIntelHandwrittenNote;

// intel_relay_scene - Radio box (tin box with radio set) - Hill 714 relay
// Placement: The home-made relay box next to the mast with a row of car batteries, the dead goat right next to the chewed cable, a few live goats grazing further down.
// Optional scene item: the goat chewed the unprotected cable, shorted it and died. The only answer to why nobody answered Vulcan's calls.
[
    intel_relay_scene,
    "Hill 714",
    "The Relay",
    "A home-made relay: an old army radio set in a tin box, a row of car batteries, a long cable to the mast. Next to it lies a dead goat.",
    "The goat has been dead since yesterday. Its muzzle is burnt black, a piece of rubber insulation still between its teeth.<br/><br/>The power cable from the batteries to the radio box runs openly over the ground for about three metres. Someone once wrapped it in sacking and wire; the sacking has been chewed away. At the chewed spot the copper is bare, melted together and scorched.<br/><br/>Two of the car batteries are swollen and cracked. The radio box is cold, no lights, no hum.<br/><br/>Scratched into the lid of the box: BASHIR - JUNE 95 - DO NOT TOUCH.<br/><br/>A few goats graze further down the slope."
] call MUM_intel_fnc_createIntelBasic;

// intel_factory_notebook - Notebook - Old industrial area, patrol's last position
// Placement: On Daoud's body, sitting against the wall of the hall with the radio in his lap.
// Bearing 315 instead of 135, the patrol ran into a moving group and fired first, which led to the attack on Vulcan. Back page: Nadir, Limar, elder's son.
[
    intel_factory_notebook,
    "Old Industrial Area",
    "Sgt. Daoud's Notebook",
    "A small notebook with a pencil stuck in its spiral, soaked dark on one side. The last lines are barely legible.",
    "04 NOV<br/><br/>1610 Order Lt. Q: check relay Hill 714. 2.6 km, bearing 315. Back before dark.<br/>1650 No mast. Hill looks wrong. Ismail says turn back. I said keep going.<br/>1720 Gully full of men. 20 or more, rifles, a truck, loaded donkeys. They were not waiting for us. They were moving. We fired first. I think we fired first.<br/>1800 Old factory. Hekmat hit in the leg. Radio almost dead.<br/>1930 They shout from outside. They say the army came to kill them. We came to fix a radio.<br/>2050 Ismail dead.<br/>2110 They talk about Vulcan. They think more of us are coming from there.<br/>2115 Called Vulcan. Do not know if they heard.<br/><br/>I wrote 315. The lieutenant said 135. I wrote it wrong.<br/><br/>Back page:<br/>Nadir - Limar - elder's son. Lt. says keep him off the night gate."
] call MUM_intel_fnc_createIntelHandwrittenNote;

// intel_factory_hekmatletter - Cardboard / letter - Old industrial area, patrol's last position
// Placement: On Hekmat's body, next to bandage wrappers and empty water bottles.
// Filler, emotional. Warns his father not to borrow from the man with the circle (M.).
[
    intel_factory_hekmatletter,
    "Old Industrial Area",
    "Hekmat's Unfinished Letter",
    "A letter on the back of a ration box, the writing shaky and smeared.",
    "Father,<br/><br/>If this letter comes to you and not me, do not be angry with the sergeant. He is a good man.<br/><br/>Our pay is three months late. Do not borrow for the roof. Not from the man with the circle, whatever they say at the bazaar. Wait for me, or wait for the army money, it will come.<br/><br/>Tell my brothers"
] call MUM_intel_fnc_createIntelHandwrittenNote;

// intel_limar_ransom - Paper - Limar, elder's compound
// Placement: With Haji Mirwais in the courtyard of his compound. He hands it over in the conversation.
// Demand for diesel and flour, handover at the empty houses north of Limar. Leads to the handover point.
[
    intel_limar_ransom,
    "Limar",
    "The Ransom Demand",
    "A folded paper with a few lines in careful, almost polite handwriting.",
    "Mirwais,<br/><br/>Your son is our guest. He lives as long as you are wise.<br/><br/>Four drums of diesel. Six sacks of flour.<br/>The empty houses north of your village, at first light.<br/>Come alone. Tell the soldiers nothing."
] call MUM_intel_fnc_createIntelHandwrittenNote;

// intel_limar_storebook - Ledger - Limar, village store
// Placement: In the store shed next to the compound, beside the single remaining diesel drum and an empty flour sack.
// Mirwais paid with the village's winter diesel for the water pump. Grey zone: collaboration for his son, at the village's cost.
[
    intel_limar_storebook,
    "Limar",
    "Village Store Book",
    "The village store book, kept in a tin box. The last entry is written in a different, unsteady hand.",
    "LIMAR - COMMON STORE<br/><br/>01 OCT: Diesel for the water pump, winter: 5 drums. Flour: 14 sacks.<br/>18 OCT: Flour - 2 sacks to the widow's house.<br/>05 NOV: Diesel - 4 drums. Flour - 6 sacks. Taken by Haji Mirwais.<br/><br/>Remaining: Diesel 1 drum. Flour 6 sacks.<br/>The pump will stop before the snow."
] call MUM_intel_fnc_createIntelBasic;

// intel_handover_tally - Cardboard scrap - Handover point, empty settlement N of Limar
// Placement: On a forgotten empty diesel drum, near spilled oil and tyre tracks.
// Confirms the payment and that the boy stays until the elder gives up the guest rooms. Points to the big houses further north, the camp.
[
    intel_handover_tally,
    "Handover Point",
    "Tally Scrap",
    "A scrap of cardboard with tally marks and a few words, smelling of diesel.",
    "Drums - IIII<br/>Flour - IIII I<br/><br/>All to the big houses.<br/>The boy stays until the old man gives us the guest rooms for the winter."
] call MUM_intel_fnc_createIntelHandwrittenNote;

// intel_camp_pager - Pager - Insurgent camp
// Placement: On the leader's body or at the camp fire next to a radio set.
// Messages with Uncle: the old man paid, the boy stays until the snow, and if soldiers come, you know what to do. Adds urgency to reach Nadir.
[
    intel_camp_pager,
    "Insurgent Camp",
    "Pager",
    "A battered pager. The screen still shows the last messages.",
    "Uncle",
    "Last Activity: 05 Nov 1995, 07:12",
    [
        ["SENDER", "Did the old man pay?"],
        ["RECIPIENT", "All of it. Fuel and flour. He loaded it himself."],
        ["SENDER", "Good. Now he gives us the guest rooms and the school until spring. Twenty men."],
        ["RECIPIENT", "And the boy?"],
        ["SENDER", "The boy stays with you until the snow. A father with a son in our hands does not talk to soldiers."],
        ["SENDER", "If soldiers come, you know what to do."]
    ]
] call MUM_intel_fnc_createIntelMessages;

// intel_camp_fighterletter - Letter - Insurgent camp
// Placement: In a sleeping area, on a mat next to a blanket and a tea glass.
// The insurgents' side of the night: they were only moving to the village when soldiers came out of the dusk shooting. Also mentions giving Nadir water.
[
    intel_camp_fighterletter,
    "Insurgent Camp",
    "Letter from a Fighter",
    "An unfinished letter, folded small, with a few dried tea stains.",
    "Brother,<br/><br/>They pay forty dollars a month and food every day. That is more than the fields gave all year. Tell Mother I am working on a road, she does not need to know more.<br/><br/>Yesterday we were only walking to the village for the winter. Then soldiers came out of the dusk, shooting. Three of them. We lost four men for three. Uncle said the post would send more, so we went there first. It was a bad night.<br/><br/>We took a soldier, a boy, younger than you. He asked me for water. I gave it. Nobody saw.<br/><br/>Send"
] call MUM_intel_fnc_createIntelHandwrittenNote;

// intel_camp_idcard - ID card - Insurgent camp, Nadir's room
// Placement: On a table or the floor in the small house where Nadir is held, guard at the door.
// Confirms Nadir is here, son of Mirwais from Limar.
[
    intel_camp_idcard,
    "Insurgent Camp",
    "Nadir's Army ID Card",
    "A laminated army identity card with a creased photograph.",
    "TAKISTAN ARMY - IDENTITY CARD<br/><br/>Name: NADIR<br/>Father's name: MIRWAIS<br/>Born: 1976, Limar<br/>Rank: Private<br/>Unit: Puesto Vulcan<br/><br/>Valid until: 1997"
] call MUM_intel_fnc_createIntelBasic;
