---
title: YW2 (PS) Flag IDs
layout: default
parent: Flag IDs
grand_parent: Modding Resources
---

# Yo-kai Watch 2: Psychic Specters Flag IDs!

IDs in padded hex for convenience (with non-padded versions in brackets, when the ID is padded!)

## FLAG_INFO_0 (0, 2559) - GlobalBitFlag

| $keyFlagID | Slot | Notes  | Name |
|---------|------|------- |------|
| 0x4FF4F23F | 0 | Dummy flag. Should be zero. | `dummy` |
| 0x176F56BB | 1 | Checks if you have beaten Dame Demona during the story. | `game_clear1` |
| 0x8E660701 | 2 | Checks if you have beaten Kat Kraydel during the postgame story. | `game_clear2` |
| 0x5B9AFA16 | 3 | - | - |
| 0xACAA3D15 | 4 | - | - |
| 0x032EA1A4 (0x32EA1A4) | 5 | - | - |
| 0x14C903F2 | 6 | - | `commu_ganso` |
| 0x14889257 | 7 | - | `commu_honke` |
| 0x360A3623 | 8 | - | - |
| 0x6F281CF3 | 9 | Checks if the Movie Materials app is unlocked. | - |
| 0x83CA72FE | 10 | - | - |
| 0xB9CDBFB0 | 11 | Is set to 1 after traveling through a Miradox under normal circumstances. The purpose of this flag is currently unknown. | - |
| 0xB29365A2 | 12 | - | - |
| 0x6926965F | 13 | Checks if you have reunited with Whisper. | `friend_wisper` |
| 0x2A329223 | 14 | Checks if the time of day is stopped. | `time_lock` |
| 0x9FC6CB55 | 15 | Checks if sleeping is disabled. | `disable_time_sleep` |
| 0x65D5B885 | 16 | Checks if Leadoni can lead you to a chest. | `exist_mitibiki_tbox` |
| 0xF874059B | 17 | - | `warp_mirror_release` |
| 0xA5011B7E | 18 | Checks if crosswalk events are enabled. | `enable_cross_walk` |
| 0xB443AA77 | 19 | Checks if Terror Time has been unlocked. | `enable_orge_time` |
| 0x0B87DB54 (0xB87DB54) | 20 | Checks if Terror Time is active. | `in_orge_time` |
| 0x63C11B45 | 21 | - | `watch_zero_release` |
| 0x40BA71A2 | 22 | - | `friendbook_new_notice` |
| 0x0CC4EC4E (0xCC4EC4E) | 23 | Checks if befriending Yo-kai after battle is disabled. | `not_add_member` |
| 0xABCB4EE6 | 24 | Checks if befriending Yo-kai after battle is guaranteed. | `compulsory_add_member` |
| 0xEB671121 | 25 | Checks if your Yo-kai dying is disabled. | `never_die` |
| 0xA4F31422 | 26 | Checks if you obeyed the crosswalk once. | `cross_walk_first_success` |
| 0x1E40B827 | 27 | Checks if you ignored the crosswalk once. | `cross_walk_first_fail` |
| 0xE39F2A32 | 28 | Checks if you can look around at search spots. | `magnifying_glass_valid` |
| 0x7D24EA33 | 29 | Checks if you can do fishing. | `fishing_valid` |
| 0x169C1EA3 | 30 | Checks if the Yo-kai Pad menu has been unlocked. | `menu_release` |
| 0x1DAB1698 | 31 | Checks if you can open the Yo-kai Pad menu. | `menu_valid` |
| 0xFE232B46 | 32 | Checks if the Yo-kai Len has been unlocked. | `lens_release` |
| 0x91B9489C | 33 | Checks if you can use the Yo-kai Lens. | `lens_valid` |
| 0x6E9A22CF | 34 | Checks which watch mode is currently active in the overworld. 0 = Clock, 1 = Radar. | `watch_is_radar` |
| 0xEB822ABC | 35 | Checks if you can switch watch modes. 1 = Can't switch, 2 = Can switch | `watch_is_lock` |
| 0x67B99C8E | 36 | Checks if the watch modes have been unlocked. | `watch_release` |
| 0x7E34D611 | 37 | Checks if you can use the watch. | `watch_valid` |
| 0x9CBB8D55 | 38 | Checks if the watch has been unlocked. | `watch_item_release` |
| 0x8E0E672C | 39 | Checks if the bike has been unlocked. | `bicycle_release` |
| 0x9B933272 | 40 | Checks if you can use your bike. | `bicycle_valid` |
| 0xB16CFB41 | 41 | Checks if the map has been unlocked. | `map_release` |
| 0x0CF17A93 (0xCF17A93) | 42 | Checks if you can use the map. | `map_valid` |
| 0x8BA55778 | 43 | Checks if you can enter Terror Time. | `oni_time_valid` |
| 0x0030A6B0 (0x30A6B0) | 44 | Checks if the Crank-a-kai has been unlocked. | `gacha_release` |
| 0xD09164E7 | 45 | Checks if you can use the Crank-a-kai. | `gacha_valid` |
| 0x232C6951 | 46 | Checks if enemies can use Inspirits. | `enemy_dependence_valid` |
| 0xF47C9134 | 47 | Checks if Wisps can appear. | `wanderer_soul_valid` |
| 0x640273DE | 48 | Checks if Wisps will always appear. | `appear_wanderer_soul` |
| 0xAB79508A | 49 | Checks if QR Code services have been unlocked. | `qr_release` |
| 0xB6C85212 | 50 | Checks if password services have been unlocked. | `password_release` |
| 0xD03ED610 | 51 | Checks if Gates of Whimsy have been unlocked. | `gate_release` |
| 0x4CE86506 | 52 | Checks if Yo-kai Cam services have been unlocked. | `present_lens_release` |
| 0x482C8429 | 53 | Checks if rotating the Yo-kai Wheel has been unlocked. | `battle_member_selection` |
| 0x3E1E067A | 54 | Checks if Pinning in battle has been unlocked. | `battle_aim` |
| 0x487CE688 | 55 | Checks if using items in battle has been unlocked. | `battle_item` |
| 0xB4D0F387 | 56 | Checks if Tribe Unity has been unlocked. | `battle_friend_bonus` |
| 0x1DD878BF | 57 | Checks if enemy Yo-kai have a x4 boost to become your friend. | `friend_yokai_x4` |
| 0x9B0A23F4 | 58 | Checks if Yo-kai icons are disabled on the map. | `watch_map_yokai_off` |
| 0x4DBB6FD4 | 59 | - | - |
| 0x4B11E6C9 | 60 | Checks if rare bugs are unlocked. | `rare_insect_release` |
| 0x053DA610 (0x53DA610) | 61 | Checks if you can advance the story after doing enough Key Quests. | - |
| 0x8BAAE62D | 62 | Typhoon: Advisory Active (Story Weather Event) | `in_typhoon_time` |
| 0x8CA83098 | 63 | Wicked Yo-kai: Warning Active (Story Weather Event) | `in_darkness_time` |
| 0x4152B1B4 | 64 | Checks if Fusion is unlocked. | `fusion_release` |
| 0x23129852 | 65 | Checks if Soulcery has been unlocked. | `kon_release` |
| 0x22BEF6EF | 66 | Checks if the Yo-kai Spots app is unlocked. | `apps_y_spot_release` |
| 0x1D0822F7 | 67 | Checks if the Medals app is unlocked. | `medal_release` |
| 0x7F2211BC | 68 | Checks if the Medallium has been unlocked. | `dictionary_release` |
| 0x066351C6 (0x66351C6) | 69 | Checks if the Yo-Criminals app is unlocked. | `enable_wanted` |
| 0xE2B828E5 | 70 | Checks if the Critter Collection app is unlocked. | `apps_nature_guide_release` |
| 0x21EFC7C8 | 71 | Checks if the Music app is unlocked. | `apps_sound_release` |
| 0xA68AEF18 | 72 | Checks if the Movies app is unlocked. | `apps_event_release` |
| 0xDA23D924 | 73 | Check if the Summon app is unlocked. | `apps_watch_release` |
| 0x5473D9AE | 74 | - | `apps_watch_zero_release` |
| 0x167470F5 | 75 | Checks if the Blasters app is unlocked. | `apps_hunter_release` |
| 0x10D06EA0 | 76 | Checks if the Yo-kai Cam app is unlocked. | `apps_magical_lens_release` |
| 0x794B1F0D | 77 | Checks if the Battle app is unlocked. | `apps_vs_release` |
| 0xD05D1E41 | 78 | Checks if the Medal Swap app is unlocked. | `apps_trade_release` |
| 0x6826BCB0 | 79 | Checks if the Weather app is unlocked. | `apps_weather_release` |
| 0x7B97F16C | 80 | Checks if the Trophies app is unlocked. | `apps_trophy_release` |
| 0xE434FFFF | 81 | Checks if the Contacts/Friends app is unlocked. | `apps_friend_book_release` |
| 0xB42589B1 | 82 | - | - |
| 0x187D3371 | 83 | - | - |
| 0x7D2EC7B5 | 84 | - | - |
| 0x5EDE5FB0 | 85 | Checks if you have fought players locally or online. | `vs_release` |
| 0xAFF78D0C | 86 | - | `new_trophy_notice_icon` |
| 0xAB5B9E4E | 87 | - | `new_trophy_notice` |
| 0x7FA66054 | 88 | Checks if you have completed the Music App. | `sound_comp_notice` |
| 0x04FA47F4 (0x4FA47F4) | 89 | Checks if you have completed the Movies App. | `event_comp_notice` |
| 0x8A81D006 | 90 | Checks if the Yo-kai Medallium has been completed. | `dictionary_comp_notice` |
| 0x62D2B8A6 | 91 | Checks if you have completed the Yo-criminals app. | `wanted_comp_notice` |
| 0xE32CCA14 | 92 | Checks if the Critter Collection has been completed. | `creature_dictionary_comp_notice` |
| 0x1600AB7C | 93 | Checks if all the Yo-kai Spots have been found. | `yspot_comp_notice` |
| 0x33F7918D | 94 | - | - |
| 0xF831790F | 95 | - | - |
| 0xA01C925D | 96 | - | `enen_tunnel_release` |
| 0x1199B0B7 | 97 | - | - |
| 0x768A8E93 | 98 | - | `weatherScaduleContinue` |
| 0x6BD9104B | 99 | Checks if the story scene ev01_0100 has been seen. | `ev01_0100` |
| 0x699FAE12 | 100 | Checks if the story scene ev01_0200 has been seen. | `ev01_0200` |
| 0x14E85A57 | 101 | Checks if the story scene mv_photo05a/mv_photo05b/ev01_0200/ev01_0250 has been seen. (The scene where Kin, Gin, and Bronzlow take the Yo-kai Watch) | `ev01_0250` |
| 0x685DC425 | 102 | Checks if the story scene ev01_0300 has been seen. | `ev01_0300` |
| 0x152A3060 | 103 | Checks if the story scene ev01_0350 has been seen. | `ev01_0350` |
| 0x6D12D2A0 | 104 | Checks if the story scene ev01_0400 has been seen. | `ev01_0400` |
| 0x5F24B022 | 105 | Checks if the story scene ev01_0420 has been seen. | `ev01_0420` |
| 0x097E17A4 (0x97E17A4) | 106 | Checks if the story scene ev01_0440 has been seen. | `ev01_0440` |
| 0x3B487526 | 107 | Checks if the story scene ev01_0460 has been seen. | `ev01_0460` |
| 0x6CD0B897 | 108 | Checks if the story scene ev01_0500 has been seen. | `ev01_0500` |
| 0x3EF0998A | 109 | - | `ev01_manju` |
| 0x6E9606CE | 110 | Checks if the story scene ev01_0600 has been seen. | `ev01_0600` |
| 0x6F546CF9 | 111 | Checks if the story scene ev01_0700 has been seen. | `ev01_0700` |
| 0x122398BC | 112 | Checks if the story scene ev01_0750 has been seen. | `ev01_0750` |
| 0x64082BC4 | 113 | Checks if the story scene ev01_0800 has been seen. | `ev01_0800` |
| 0x65CA41F3 | 114 | Checks if the story scene ev01_0900 has been seen. | `ev01_0900` |
| 0xD2A71D19 | 115 | Checks if the story scene ev01_1000 has been seen. | `ev01_1000` |
| 0xD365772E | 116 | Checks if the story scene ev01_1100 has been seen. | `ev01_1100` |
| 0xD123C977 | 117 | Checks if the story scene ev01_1200 has been seen. | `ev01_1200` |
| 0xD0E1A340 | 118 | Checks if the story scene ev01_1300 has been seen. | `ev01_1300` |
| 0xAD965705 | 119 | Checks if the story scene ev01_1350 has been seen. | `ev01_1350` |
| 0x839256DB | 120 | - | - |
| 0xD5AEB5C5 | 121 | Checks if the story scene ev01_1400 has been seen. | `ev01_1400` |
| 0xD62A61AB | 122 | Checks if the story scene mv_photo06a/mv_photo06b/ev01_1600 has been seen. (The scene where you chuck a capsule holding Whisper) | `ev01_1600` |
| 0xD7E80B9C | 123 | Checks if the story scene ev01_1700 has been seen. | `ev01_1700` |
| 0xDCB44CA1 | 124 | Checks if the story scene ev01_1800 has been seen. | `ev01_1800` |
| 0xDD762696 | 125 | Checks if the story scene ev01_1900 has been seen. | `ev01_1900` |
| 0xC012B2F7 | 126 | Checks if the story scene mv_photo07a/mv_photo07b/ev01_2000 has been seen. (The scene where Jibanyan gets run over) | `ev01_2000` |
| 0xC1D0D8C0 | 127 | Checks if the story scene ev01_2100 has been seen. | `ev01_2100` |
| 0xC3966699 | 128 | Checks if the story scene ev01_2200 has been seen. | `ev01_2200` |
| 0xC2540CAE | 129 | Checks if the story scene ev01_2300 has been seen. | `ev01_2300` |
| 0xBF23F8EB | 130 | Checks if the story scene ev01_2350 has been seen. | `ev01_2350` |
| 0x75FA5433 | 131 | - | `wm_t101g00_01` |
| 0xC71B1A2B | 132 | Checks if the story scene ev01_2400 has been seen. | `ev01_2400` |
| 0xC6D9701C | 133 | Checks if the story scene mv_photo08a/mv_photo08b/ev01_2500 has been seen. (The scene where Nate summons Jibanyan against Brushido) | `ev01_2500` |
| 0xC49FCE45 | 134 | Checks if the story scene ev01_2600 has been seen. | `ev01_2600` |
| 0xE490507C | 135 | - | `ev01_btl0010` |
| 0xC55DA472 | 136 | Checks if the story scene ev01_2700 has been seen. | `ev01_2700` |
| 0xC900B530 | 137 | Checks if the story scene ev01_9990 has been seen, | `ev01_9990` |
| 0x133FFF8F | 138 | - | - |
| 0xED4D62E5 | 139 | Checks if the story scene ev02_0100 has been seen. | `ev02_0100` |
| 0x903A96A0 | 140 | Checks if the story scene ev02_0150 has been seen. | `ev02_0150` |
| 0xEF0BDCBC | 141 | Checks if the story scene ev02_0200 has been seen. | `ev02_0200` |
| 0xEEC9B68B | 142 | Checks if the story scene ev02_0300 has been seen. | `ev02_0300` |
| 0xEB86A00E | 143 | Checks if the story scene ev02_0400 has been seen. | `ev02_0400` |
| 0xDD1D6CB9 | 144 | - | `ev02_btl0010` |
| 0xEA44CA39 | 145 | Checks if the story scene ev02_0500 has been seen. | `ev02_0500` |
| 0xE8027460 | 146 | Checks if the story scene ev02_0600 has been seen. | `ev02_0600` |
| 0xBE58D3E6 | 147 | Checks if the story scene ev02_0660 has been seen. | `ev02_0660` |
| 0xE9C01E57 | 148 | Checks if the story scene ev02_0700 has been seen. | `ev02_0700` |
| 0xE29C596A | 149 | Checks if the story scene ev02_0800 has been seen. | `ev02_0800` |
| 0xE35E335D | 150 | Checks if the story scene ev02_0900 has been seen. | `ev02_0900` |
| 0x9E29C718 | 151 | Checks if the story scene ev02_0950 has been seen. | `ev02_0950` |
| 0x54336FB7 | 152 | Checks if the story scene ev02_1000 has been seen. | `ev02_1000` |
| 0x55F10580 | 153 | Checks if the story scene ev02_1100 has been seen. | `ev02_1100` |
| 0x57B7BBD9 | 154 | Checks if the story scene ev02_1200 has been seen. | `ev02_1200` |
| 0x5675D1EE | 155 | Checks if the story scene ev02_1300 has been seen. | `ev02_1300` |
| 0x533AC76B | 156 | Checks if the story scene ev02_1400 has been seen. | `ev02_1400` |
| 0x52F8AD5C | 157 | Checks if the story scene ev02_1500 has been seen. | `ev02_1500` |
| 0x2F8F5919 | 158 | Checks if the story scene ev02_1550 has been seen. | `ev02_1550` |
| 0x50BE1305 | 159 | Checks if the story scene ev02_1600 has been seen. | `ev02_1600` |
| 0x2DC9E740 | 160 | Checks if the story scene ev02_1650 has been seen. | `ev02_1650` |
| 0x09757A3D (0x9757A3D) | 161 | - | - |
| 0x517C7932 | 162 | Checks if the story scene ev02_1700 has been seen. | `ev02_1700` |
| 0xF6303F7A | 163 | - | `ev02_btl0020` |
| 0x5A203E0F | 164 | Checks if the story scene ev02_1800 has been seen. | `ev02_1800` |
| 0x2757CA4A | 165 | Checks if the story scene ev02_1850 has been seen. | `ev02_1850` |
| 0x5BE25438 | 166 | Checks if the story scene ev02_1900 has been seen. | `ev02_1900` |
| 0x4686C059 | 167 | Checks if the story scene ev02_2000 has been seen. | `ev02_2000` |
| 0xEF2B0E3B | 168 | - | `ev02_btl0030` |
| 0x4744AA6E | 169 | Checks if the story scene ev02_2100 has been seen. | `ev02_2100` |
| 0x45021437 | 170 | Checks if the story scene ev02_2200 has been seen. | `ev02_2200` |
| 0x4F94C79E | 171 | Checks if the story scene ev02_9990 has been seen. | `ev02_9990` |
| 0x41D368AF | 172 | - | - |
| 0x2611B140 | 173 | Checks if the story scene ev03_0100 has been seen. | `ev03_0100` |
| 0x24570F19 | 174 | Checks if the story scene ev03_0200 has been seen. | `ev03_0200` |
| 0x2595652E | 175 | Checks if the story scene ev03_0300 has been seen. | `ev03_0300` |
| 0x20DA73AB | 176 | Checks if the story scene ev03_0400 has been seen. | `ev03_0400` |
| 0x2118199C | 177 | Checks if the story scene ev03_0500 has been seen. | `ev03_0500` |
| 0xCA6678FA | 178 | - | `ev03_btl0010` |
| 0x235EA7C5 | 179 | Checks if the story scene ev03_0600 has been seen. | `ev03_0600` |
| 0x229CCDF2 | 180 | Checks if the story scene ev03_0700 has been seen. | `ev03_0700` |
| 0x29C08ACF | 181 | Checks if the story scene ev03_0800 has been seen. | `ev03_0800` |
| 0x54B77E8A | 182 | Checks if the story scene ev03_0850 has been seen. | `ev03_0850` |
| 0xE11900C7 | 183 | Checks if the story scene ev03_0880 has been seen. | `ev03_0880` |
| 0x2802E0F8 | 184 | Checks if the story scene ev03_0900 has been seen. | `ev03_0900` |
| 0x557514BD | 185 | Checks if the story scene ev03_0950 has been seen. | `ev03_0950` |
| 0x9F6FBC12 | 186 | Checks if the story scene ev03_1000 has been seen. | `ev03_1000` |
| 0x9EADD625 | 187 | Checks if the story scene ev03_1100 has been seen. | `ev03_1100` |
| 0xE3DA2260 | 188 | Checks if the story scene ev03_1150 has been seen. | `ev03_1150` |
| 0x9CEB687C | 189 | Checks if the story scene ev03_1200 has been seen. | `ev03_1200` |
| 0x9D29024B | 190 | Checks if the story scene ev03_1300 has been seen. | `ev03_1300` |
| 0x986614CE | 191 | Checks if the story scene ev03_1400 has been seen. | `ev03_1400` |
| 0x99A47EF9 | 192 | Checks if the story scene ev03_1500 has been seen. | `ev03_1500` |
| 0x9BE2C0A0 | 193 | Checks if the story scene ev03_1600 has been seen. | `ev03_1600` |
| 0x9A20AA97 | 194 | Checks if the story scene ev03_1700 has been seen. | `ev03_1700` |
| 0x917CEDAA | 195 | Checks if the story scene mv_photo09/ev03_1800 has been seen. (The scene where Gargaros first appears in Terror Time) | `ev03_1800` |
| 0x90BE879D | 196 | Checks if the story scene ev03_1900 has been seen. | `ev03_1900` |
| 0x8DDA13FC | 197 | Checks if the story scene ev03_2000 has been seen. | `ev03_2000` |
| 0xF0ADE7B9 | 198 | Checks if the story scene ev03_2050 has been seen. | `ev03_2050` |
| 0x8C1879CB | 199 | Checks if the story scene mv_photo10a/mv_photo10b/ev03_2100 has been seen. (The scene where Gargaros chases the player to the exit) | `ev03_2100` |
| 0x8E5EC792 | 200 | Checks if the story scene ev03_2200 has been seen. | `ev03_2200` |
| 0x8F9CADA5 | 201 | Checks if the story scene ev03_2300 has been seen. | `ev03_2300` |
| 0xF2EB59E0 | 202 | Checks if the story scene ev03_2350 has been seen. | `ev03_2350` |
| 0x8AD3BB20 | 203 | Checks if the story scene ev03_2400 has been seen. | `ev03_2400` |
| 0x8B11D117 | 204 | Checks if the story scene ev03_2500 has been seen. | `ev03_2500` |
| 0x89576F4E | 205 | Checks if the story scene ev03_2600 has been seen. | `ev03_2600` |
| 0x83C94244 | 206 | Checks if the story scene ev03_2800 has been seen. | `ev03_2800` |
| 0xFEBEB601 | 207 | Checks if the story scene mv_photo11/ev03_2850 has been seen. | `ev03_2850` |
| 0xE14B2B39 | 208 | - | `ev03_btl0020` |
| 0x820B2873 | 209 | Checks if the story scene ev03_2900 has been seen. | `ev03_2900` |
| 0x84C8143B | 210 | Checks if the story scene ev03_9990 has been seen. | `ev03_9990` |
| 0x47A11F8A | 212 | Checks if the story scene ev04_0050 has been seen. | `ev04_0050` |
| 0x3B1481F8 | 213 | Checks if the story scene ev04_0100 has been seen. | `ev04_0100` |
| 0x39523FA1 | 214 | Checks if the story scene ev04_0200 has been seen. | `ev04_0200` |
| 0x38905596 | 215 | Checks if the story scene ev04_0300 has been seen. | `ev04_0300` |
| 0x6CC8B62D | 216 | - | `ev04_manju` |
| 0x3DDF4313 | 217 | Checks if the story scene ev04_0400 has been seen. | `ev04_0400` |
| 0x40A8B756 | 218 | Checks if the story scene ev04_0450 has been seen. | `ev04_0450` |
| 0x3C1D2924 | 219 | Checks if the story scene ev04_0500 has been seen. | `ev04_0500` |
| 0x416ADD61 | 220 | Checks if the story scene ev04_0550 has been seen. | `ev04_0550` |
| 0x3E5B977D | 221 | Checks if the story scene ev04_0600 has been seen. | `ev04_0600` |
| 0x3F99FD4A | 222 | Checks if the story scene ev04_0700 has been seen. | `ev04_0700` |
| 0x85632476 | 223 | Checks if the story scene ev04_1400 has been seen. | `ev04_1400` |
| 0x84A14E41 | 224 | Checks if the story scene ev04_1500 has been seen. | `ev04_1500` |
| 0x86E7F018 | 225 | Checks if the story scene ev04_1600 has been seen. | `ev04_1600` |
| 0xFB90045D | 226 | Checks if the story scene ev04_1650 has been seen. | `ev04_1650` |
| 0x67EAC0D3 | 227 | - | - |
| 0xD0BD579E | 228 | Checks if the story scene ev04_1660 has been seen. | `ev04_1660` |
| 0xC9A666DF | 229 | Checks if the story scene ev04_1670 has been seen. | `ev04_1670` |
| 0xFEE39169 | 230 | - | - |
| 0x87259A2F | 231 | Checks if the story scene ev04_1700 has been seen. | `ev04_1700` |
| 0x8C79DD12 | 232 | Checks if the story scene ev04_1800 has been seen. | `ev04_1800` |
| 0xBE4FBF90 | 233 | Checks if the story scene ev04_1820 has been seen. | `ev04_1820` |
| 0xA7548ED1 | 234 | Checks if the story scene ev04_1830 has been seen. | `ev04_1830` |
| 0x8DBBB725 | 235 | Checks if the story scene ev04_1900 has been seen. | `ev04_1900` |
| 0x90DF2344 | 236 | Checks if the story scene ev04_2000 has been seen. | `ev04_2000` |
| 0x911D4973 | 237 | Checks if the story scene ev04_2100 has been seen. | `ev04_2100` |
| 0xEC6ABD36 | 238 | Checks if the story scene ev04_2150 has been seen. | `ev04_2150` |
| 0xDE5CDFB4 | 239 | Checks if the story scene ev04_2170 has been seen. | `ev04_2170` |
| 0x59C4C37B | 240 | Checks if the story scene ev04_2180 has been seen. | `ev04_2180` |
| 0x935BF72A | 241 | Checks if the story scene ev04_2200 has been seen. | `ev04_2200` |
| 0x92999D1D | 242 | Checks if the story scene ev04_2300 has been seen. | `ev04_2300` |
| 0xAE071533 | 243 | - | `ev04_btl0010` |
| 0x97D68B98 | 244 | Checks if the story scene ev04_2400 has been seen. | `ev04_2400` |
| 0xBAD540B2 | 245 | - | - |
| 0x9614E1AF | 246 | Checks if the story scene ev04_2500 has been seen. | `ev04_2500` |
| 0x94525FF6 | 247 | Checks if the story scene ev04_2600 has been seen. | `ev04_2600` |
| 0x959035C1 | 248 | Checks if the story scene ev04_2700 has been seen. | `ev04_2700` |
| 0x9ECC72FC | 249 | Checks if the story scene ev04_2800 has been seen. | `ev04_2800` |
| 0xE3BB86B9 | 250 | Checks if the story scene ev04_2850 has been seen. | `ev04_2850` |
| 0x852A46F0 | 251 | - | `ev04_btl0020` |
| 0x9F0E18CB | 252 | Checks if the story scene ev04_2900 has been seen. | `ev04_2900` |
| 0x99CD2483 | 253 | Checks if the story scene ev04_9990 has been seen. | `ev04_9990` |
| 0xB941E1C4 | 254 | - | - |
| 0xF048525D | 255 | Checks if the story scene ev05_0100 has been seen. | `ev05_0100` |
| 0xF20EEC04 | 256 | Checks if the story scene ev05_0200 has been seen. | `ev05_0200` |
| 0xF3CC8633 | 257 | Checks if the story scene ev05_0300 has been seen. | `ev05_0300` |
| 0xF68390B6 | 258 | Checks if the story scene mv_photo83/ev05_0450 has been seen. | `ev05_0400` |
| 0xF50744D8 | 259 | Checks if the story scene mv_photo84/ev05_0550 has been seen. | `ev05_0600` |
| 0xF4C52EEF | 260 | Checks if the story scene ev05_0700 has been seen. | `ev05_0700` |
| 0xFF9969D2 | 261 | Checks if the story scene ev05_0800 has been seen. | `ev05_0800` |
| 0xFE5B03E5 | 262 | Checks if the story scene ev05_0900 has been seen. | `ev05_0900` |
| 0x49365F0F | 263 | Checks if the story scene ev05_1000 has been seen. | `ev05_1000` |
| 0x48F43538 | 264 | Checks if the story scene ev05_1100 has been seen. | `ev05_1100` |
| 0x4B70E156 | 265 | Checks if the story scene ev05_1300 has been seen. | `ev05_1300` |
| 0x5ECCE664 | 266 | Checks if the story scene ev05_2700 has been seen. | `ev05_2700` |
| 0x5590A159 | 267 | Checks if the story scene ev05_2800 has been seen. | `ev05_2800` |
| 0x5291F726 | 268 | Checks if the story scene ev05_9990 has been seen. | `ev05_9990` |
| 0x4AB28B61 | 269 | Checks if the story scene ev05_1200 has been seen. | `ev05_1200` |
| 0x76DC20F3 | 270 | Checks if the story scene ev06_0100 has been seen. | `ev06_0100` |
| 0x0BABD4B6 (0xBABD4B6) | 271 | Checks if the story scene ev06_0150 has been seen. | `ev06_0150` |
| 0x749A9EAA | 272 | Checks if the story scene ev06_0200 has been seen. | `ev06_0200` |
| 0x7558F49D | 273 | Checks if the story scene ev06_0300 has been seen. | `ev06_0300` |
| 0xDCD5E878 | 274 | Checks if the story scene ev06_2100 has been seen. | `ev06_2100` |
| 0xDE935621 | 275 | Checks if the story scene ev06_2200 has been seen. | `ev06_2200` |
| 0xDF513C16 | 276 | Checks if the story scene ev06_2300 has been seen. | `ev06_2300` |
| 0xFD86C9F0 | 277 | - | `ev06_btl0040` |
| 0xDA1E2A93 | 278 | Checks if the story scene ev06_2400 has been seen. | `ev06_2400` |
| 0xDBDC40A4 | 279 | Checks if the story scene ev06_2500 has been seen. | `ev06_2500` |
| 0xD99AFEFD | 280 | Checks if the story scene ev06_2600 has been seen. | `ev06_2600` |
| 0xD4058588 | 281 | Checks if the story scene ev06_9990 has been seen. | `ev06_9990` |
| 0x1C6A258F | 282 | - | - |
| 0xBD80F356 | 283 | Checks if the story scene ev07_0100 has been seen. | `ev07_0100` |
| 0xBFC64D0F | 284 | Checks if the story scene ev07_0200 has been seen. | `ev07_0200` |
| 0xC2B1B94A | 285 | Checks if the story scene ev07_0250 has been seen. | `ev07_0250` |
| 0xBE042738 | 286 | Checks if the story scene ev07_0300 has been seen. | `ev07_0300` |
| 0xBB4B31BD | 287 | Checks if the story scene ev07_0400 has been seen. | `ev07_0400` |
| 0xBA895B8A | 288 | Checks if the story scene ev07_0500 has been seen. | `ev07_0500` |
| 0xB8CFE5D3 | 289 | Checks if the story scene ev07_0600 has been seen. | `ev07_0600` |
| 0xB90D8FE4 | 290 | Checks if the story scene ev07_0700 has been seen. | `ev07_0700` |
| 0xB251C8D9 | 291 | Checks if the story scene ev07_0800 has been seen. | `ev07_0800` |
| 0x978A29F6 | 292 | - | `ev07_btl0010` |
| 0xB393A2EE | 293 | Checks if the story scene ev07_0900 has been seen. | `ev07_0900` |
| 0x1F59562D | 294 | Checks if the story scene ev07_9990 has been seen. | `ev07_9990` |
| 0x67CE4A99 | 295 | - | - |
| 0x4CD64183 | 296 | Checks if the story scene ev08_0100 has been seen. | `ev08_0100` |
| 0x4E90FFDA | 297 | Checks if the story scene ev08_0200 has been seen. | `ev08_0200` |
| 0x4F5295ED | 298 | Checks if the story scene ev08_0300 has been seen. | `ev08_0300` |
| 0x4A1D8368 | 299 | Checks if the story scene ev08_0400 has been seen. | `ev08_0400` |
| 0x4BDFE95F | 300 | Checks if the story scene ev08_0500 has been seen. | `ev08_0500` |
| 0x49995706 | 301 | Checks if the story scene ev08_0600 has been seen. | `ev08_0600` |
| 0x485B3D31 | 302 | Checks if the story scene ev08_0700 has been seen. | `ev08_0700` |
| 0x43077A0C | 303 | Checks if the story scene ev08_0800 has been seen. | `ev08_0800` |
| 0x42C5103B | 304 | Checks if the story scene ev08_0900 has been seen. | `ev08_0900` |
| 0x4833E627 | 305 | - | `ev08_btl0010` |
| 0xF5A84CD1 | 306 | Checks if the story scene ev08_1000 has been seen. | `ev08_1000` |
| 0xF46A26E6 | 307 | Checks if the story scene ev08_1100 has been seen. | `ev08_1100` |
| 0xF62C98BF | 308 | Checks if the story scene ev08_1200 has been seen. | `ev08_1200` |
| 0xF7EEF288 | 309 | Checks if the story scene ev08_1300 has been seen. | `ev08_1300` |
| 0xF2A1E40D | 310 | Checks if the story scene ev08_1400 has been seen. | `ev08_1400` |
| 0xF3638E3A | 311 | Checks if the story scene ev08_1500 has been seen. | `ev08_1500` |
| 0x631EB5E4 | 312 | - | `ev08_btl0020` |
| 0xF1253063 | 313 | Checks if the story scene ev08_1600 has been seen. | `ev08_1600` |
| 0xF0E75A54 | 314 | Checks if the story scene ev08_1700 has been seen. | `ev08_1700` |
| 0x8D90AE11 | 315 | Checks if the story scene ev08_1750 has been seen. | `ev08_1750` |
| 0x7A0584A5 | 316 | - | `ev08_btl0030` |
| 0xFBBB1D69 | 317 | Checks if the story scene ev08_1800 has been seen. | `ev08_1800` |
| 0xFA79775E | 318 | Checks if the story scene ev08_1900 has been seen. | `ev08_1900` |
| 0x35441262 | 319 | - | `ev08_btl0040` |
| 0xE71DE33F | 320 | Checks if the story scene ev08_2000 has been seen. | `ev08_2000` |
| 0xE6DF8908 | 321 | Checks if the story scene ev08_2100 has been seen. | `ev08_2100` |
| 0xEE0FE4F8 | 322 | Checks if the story scene ev08_9990 has been seen. | `ev08_9990` |
| 0x6F7AA3A3 | 323 | - | - |
| 0x878A9226 | 324 | Checks if the story scene ev09_0100 has been seen. | `ev09_0100` |
| 0x85CC2C7F | 325 | Checks if the story scene ev09_0200 has been seen. | `ev09_0200` |
| 0x840E4648 | 326 | Checks if the story scene ev09_0300 has been seen. | `ev09_0300` |
| 0x5F48F264 | 327 | - | `ev09_btl0010` |
| 0x814150CD | 328 | Checks if the story scene ev09_0400 has been seen. | `ev09_0400` |
| 0x8307EE94 | 329 | Checks if the story scene ev09_0700 has been seen. | `ev09_0700` |
| 0x885BA9A9 | 330 | Checks if the story scene ev09_0800 has been seen. | `ev09_0800` |
| 0x2E078EC3 | 331 | Checks if the story scene ev09_2300 has been seen. | `ev09_2300` |
| 0x94FD57FF | 332 | Checks if the story scene ev09_3000 has been seen. | `ev09_3000` |
| 0x6D7E90E6 | 333 | - | `ev09_btl0030` |
| 0x953F3DC8 | 334 | Checks if the story scene ev09_3100 has been seen. | `ev09_3100` |
| 0x97798391 | 335 | Checks if the story scene ev09_3200 has been seen. | `ev09_3200` |
| 0x2553375D | 336 | Checks if the story scene ev09_9990 has been seen. | `ev09_9990` |
| 0x42E62584 | 337 | - | `ev10_3100_yes` |
| 0x06F2C85A (0x6F2C85A) | 338 | Checks if the story scene ev10_0100 has been seen. | `ev10_0100` |
| 0x04B47603 (0x4B47603) | 339 | Checks if the story scene ev10_0200 has been seen. | `ev10_0200` |
| 0x05761C34 (0x5761C34) | 340 | Checks if the story scene ev10_0300 has been seen. | `ev10_0300` |
| 0x1C292F01 | 341 | - | `ev10_btl0010` |
| 0x7801E871 | 342 | Checks if the story scene ev10_0350 has been seen. | `ev10_0350` |
| 0x1D4F90B0 | 343 | - | - |
| 0x405073EE | 344 | - | - |
| 0x00390AB1 (0x390AB1) | 345 | Checks if the story scene ev10_0400 has been seen. | `ev10_0400` |
| 0x01FB6086 (0x1FB6086) | 346 | Checks if the story scene ev10_0500 has been seen. | `ev10_0500` |
| 0x03BDDEDF (0x3BDDEDF) | 347 | Checks if the story scene ev10_0600 has been seen. | `ev10_0600` |
| 0x37047CC2 | 348 | - | `ev10_btl0020` |
| 0x0923F3D5 (0x923F3D5) | 349 | Checks if the story scene ev10_0800 has been seen. | `ev10_0800` |
| 0x08E199E2 (0x8E199E2) | 350 | Checks if the story scene ev10_0900 has been seen. | `ev10_0900` |
| 0x2E1F4D83 | 351 | - | `ev10_btl0030` |
| 0xBE4EAF3F | 352 | Checks if the story scene ev10_1100 has been seen. | `ev10_1100` |
| 0xBC081166 | 353 | Checks if the story scene ev10_1200 has been seen. | `ev10_1200` |
| 0x615EDB44 | 354 | - | `ev10_btl0040` |
| 0xB8856DD4 | 355 | Checks if the story scene ev10_1400 has been seen. | `ev10_1400` |
| 0xB94707E3 | 356 | Checks if the story scene ev10_1500 has been seen. | `ev10_1500` |
| 0xBB01B9BA | 357 | Checks if the story scene ev10_1600 has been seen. | `ev10_1600` |
| 0x7845EA05 | 358 | - | `ev10_btl0050` |
| 0xBAC3D38D | 359 | Checks if the story scene ev10_1700 has been seen. | `ev10_1700` |
| 0xAD396AE6 | 360 | Checks if the story scene ev10_2000 has been seen. | `ev10_2000` |
| 0xAF7FD4BF | 361 | Checks if the story scene ev10_2300 has been seen. | `ev10_2300` |
| 0xAA30C23A | 362 | Checks if the story scene ev10_2400 has been seen. | `ev10_2400` |
| 0x04F07477 (0x4F07477) | 363 | - | `ev10_btl0100` |
| 0xA9B41654 | 364 | Checks if the story scene ev10_2600 has been seen. | `ev10_2600` |
| 0xA8767C63 | 365 | Checks if the story scene ev10_2700 has been seen. | `ev10_2700` |
| 0x833B5C00 | 366 | - | - |
| 0xA32A3B5E | 367 | Checks if the story scene ev10_2800 has been seen. | `ev10_2800` |
| 0x134ECF68 | 368 | Checks if the story scene mv_photo87/ev10_3530 has been seen. | `ev10_3500` |
| 0x36C616F5 | 369 | - | `ev10_btl0120` |
| 0x11087131 | 370 | Checks if the story scene ev10_3600 has been seen. | `ev10_3600` |
| 0x6C7F8574 | 371 | Checks if the story scene ev10_3650 has been seen. | `ev10_3650` |
| 0x79878032 | 372 | - | `ev10_btl0150` |
| 0x10CA1B06 | 373 | Checks if the story scene ev10_3700 has been seen. | `ev10_3700` |
| 0x8852353A | 374 | Checks if the story scene mv_photo12/ev10_4000 has been seen. | `ev10_4000` |
| 0x89905F0D | 375 | Checks if the story scene ev10_4100 has been seen. | `ev10_4100` |
| 0x8BD6E154 | 376 | Checks if the story scene ev10_4200 has been seen. | `ev10_4200` |
| 0x06B6CA2E (0x6B6CA2E) | 377 | - | `ev10_btl0200` |
| 0x30EE525F | 378 | Checks if the story scene mv_photo13/ev10_5000 has been seen. | `ev10_5000` |
| 0x362590B4 | 379 | Checks if the story scene ev10_5500 has been seen. | `ev10_5500` |
| 0x4B5264F1 | 380 | Checks if the story scene ev10_5550 has been seen. | `ev10_5550` |
| 0x34632EED | 381 | Checks if the story scene ev10_5600 has been seen. | `ev10_5600` |
| 0xA42B6D21 | 382 | Checks if the story scene ev10_9990 has been seen. | `ev10_9990` |
| 0x9C266F1D | 383 | - | `ev04_save04` |
| 0x13BD0655 | 384 | Checks if the story scene ev04_0330 has been seen. | `ev04_0330` |
| 0x45E7A1D3 | 385 | Checks if the story scene ev04_0350 has been seen. | `ev04_0350` |
| 0xDF7B0067 | 386 | Checks if the story scene ev02_0120 has been seen. | `ev02_0120` |
| 0x2E4D332E | 387 | Checks if the story scene ev02_1450 has been seen. | `ev02_1450` |
| 0xC0F70713 | 388 | Checks if the story scene ev07_0150 has been seen. | `ev07_0150` |
| 0xCDAE1BFF | 389 | Checks if the story scene ev11_0100 has been seen. | `ev11_0100` |
| 0xCFE8A5A6 | 390 | Checks if the story scene ev11_0200 has been seen. | `ev11_0200` |
| 0xCE2ACF91 | 391 | Checks if the story scene ev11_0300 has been seen. | `ev11_0300` |
| 0x2A239215 | 392 | - | `ev02_save01` |
| 0xB32AC3AF | 393 | - | `ev02_save02` |
| 0xC42DF339 | 394 | - | `ev02_save03` |
| 0x7D4EFEF4 | 395 | Checks if the story scene ev10_0450 has been seen. | `ev10_0450` |
| 0xF525C17F | 396 | Checks if the story scene ev10_4050 has been seen. | `ev10_4050` |
| 0x9220DC27 | 397 | Checks if the story scene ev07_0730 has been seen. | `ev07_0730` |
| 0xC47A7BA1 | 398 | Checks if the story scene ev07_0750 has been seen. | `ev07_0750` |
| 0xEC4C9B92 | 399 | - | `ev04_save01` |
| 0x7545CA28 | 400 | - | `ev04_save02` |
| 0x0242FABE (0x242FABE) | 401 | - | `ev04_save03` |
| 0xD7D6B395 | 402 | Checks if the story scene ev50_6100 has been seen. | `ev50_6100` |
| 0xE6C3814C | 403 | Checks if the story scene ev50_3400 has been seen. | `ev50_3400` |
| 0xE5475522 | 404 | Checks if the story scene ev50_3600 has been seen. | `ev50_3600` |
| 0xF4503F68 | 405 | Checks if the tutorial "Basic Controls" has been unlocked. | `hlp_010` |
| 0xDF7D6CAB | 406 | Checks if the tutorial "Saving in Your Diary" has been unlocked. | `hlp_020` |
| 0xC6665DEA | 407 | Checks if the tutorial "The Crank-a-kai" has been unlocked. | `hlp_030` |
| 0x8927CB2D | 408 | Checks if the tutorial "Warping with Mirapo" has been unlocked. | `hlp_040` |
| 0x903CFA6C | 409 | Checks if the tutorial "Catching Bugs and Fish" has been unlocked. | `hlp_050` |
| 0xBB11A9AF | 410 | Checks if the tutorial "Using the Yo-kai Radar" has been unlocked. | `hlp_060` |
| 0xA20A98EE | 411 | Checks if the tutorial "Discovery Meter" has been unlocked. | `hlp_070` |
| 0x25928421 | 412 | Checks if the tutorial "Fill the Yo-kai Medallium" has been unlocked. | `hlp_080` |
| 0x3C89B560 | 413 | Checks if the tutorial "Rest Up with Eyepo" has been unlocked. | `hlp_090` |
| 0xEC89641E | 414 | Checks if the tutorial "Using Your Inventory" has been unlocked. | `hlp_100` |
| 0xF592555F | 415 | Checks if the tutorial "Looking with the Yo-kai Lens" has been unlocked. | `hlp_110` |
| 0xDEBF069C | 416 | Checks if the tutorial "Making Friends with Yo-kai" has been unlocked. | `hlp_120` |
| 0xC7A437DD | 417 | Checks if the tutorial "Internet Downloads" has been unlocked. | `hlp_130` |
| 0x88E5A11A | 418 | Checks if the tutorial "Watch Locks" has been unlocked. | `hlp_140` |
| 0x91FE905B | 419 | Checks if the tutorial "Helping Others with Quests" has been unlocked. | `hlp_150` |
| 0xBAD3C398 | 420 | Checks if the tutorial "Equipping Your Yo-kai" has been unlocked. | `hlp_160` |
| 0xA3C8F2D9 | 421 | Checks if the tutorial "Fighting Your Friends" has been unlocked. | `hlp_170` |
| 0x2450EE16 | 422 | Checks if the tutorial "Yo-kai Tribes" has been unlocked. | `hlp_180` |
| 0x3D4BDF57 | 423 | Checks if the tutorial "Eight Yo-kai Tribes" has been unlocked. | `hlp_190` |
| 0xEECFDA47 | 424 | Checks if the tutorial "StreetPass" has been unlocked. | `hlp_200` |
| 0xF7D4EB06 | 425 | Checks if the tutorial "Entering Passwords" has been unlocked. | `hlp_210` |
| 0xDCF9B8C5 | 426 | Checks if the tutorial "Terror Time" has been unlocked. | `hlp_220` |
| 0xC5E28984 | 427 | Checks if the tutorial "QR Code Patterns" has been unlocked. | `hlp_230` |
| 0x8AA31F43 | 428 | Checks if the tutorial "Yo-kai Personalities" has been unlocked. | `hlp_240` |
| 0x93B82E02 | 429 | Checks if the tutorial "Swapping Yo-kai" has been unlocked. | `hlp_250` |
| 0xB8957DC1 | 430 | Checks if the tutorial "Upgrading Your Watch Rank" has been unlocked. | `hlp_260` |
| 0xA18E4C80 | 431 | Checks if the tutorial "Fusing Things Together" has been unlocked. | `hlp_270` |
| 0x2616504F | 432 | Checks if the tutorial "Stopping Yo-kai Crime" has been unlocked. | `hlp_280` |
| 0x3F0D610E | 433 | Checks if the tutorial "Buying from Stores" has been unlocked. | `hlp_290` |
| 0xEF0DB070 | 434 | Checks if the tutorial "Jungle Hunter and Jungle Points" has been unlocked. | `hlp_300` |
| 0xF6168131 | 435 | Checks if the tutorial "Yo-kai Cam Picture-Taking Guide" has been unlocked. | `hlp_310` |
| 0xDD3BD2F2 | 436 | Checks if the tutorial "Growing through Evolution" has been unlocked. | `hlp_320` |
| 0xC420E3B3 | 437 | Checks if the tutorial "Miradox: Moving through Time" has been unlocked. | `hlp_330` |
| 0x8B617574 | 438 | Checks if the tutorial "Battle: Yo-kai Watch Model Zero" has been unlocked. | `hlp_340` |
| 0xA04C26B7 | 439 | Checks if the tutorial "Trading Yo-kai Medals" has been unlocked. | `hlp_370` |
| 0x973552B0 | 440 | Checks if the tutorial "Communicating with Friends" has been unlocked. | `hlp_450` |
| 0xA5033032 | 441 | Checks if the tutorial "Using the Fishing Rod's Reel" has been unlocked. | `hlp_470` |
| 0x8E2E63F1 | 442 | Checks if the tutorial "How to Use the Contacts App" has been unlocked. | `hlp_440` |
| 0xEB80CCC2 | 443 | Checks if the tutorial "Battle: Soultimate Moves" has been unlocked. | `hlp_500` |
| 0xF29BFD83 | 444 | Checks if the tutorial "Battle: Yo-kai Fight Their Way" has been unlocked. | `hlp_510` |
| 0x3B801DBC | 445 | Checks if the tutorial "Changing Soultimate Moves" has been unlocked. | `hlp_490` |
| 0xD3A20656 | 446 | Checks if the tutorial "Earning BP in Random Battles" has been unlocked. | `hlp_175` |
| 0x8FEC09C6 | 447 | Checks if the tutorial "Battle: Inspirit" has been unlocked. | `hlp_540` |
| 0x3ECF0B39 | 448 | Checks if the tutorial "Extra Special Flaming Moxie Training!" has been unlocked. | `hlp_390` |
| 0xBDDA6B44 | 449 | Checks if the tutorial "Battle: Items" has been unlocked. | `hlp_560` |
| 0xA4C15A05 | 450 | Checks if the tutorial "Battle: Pinning Enemies" has been unlocked. | `hlp_570` |
| 0x235946CA | 451 | Checks if the tutorial "Battle: Yo-kai Wheel" has been unlocked. | `hlp_580` |
| 0x3A42778B | 452 | Checks if the tutorial "Battle: Wisps" has been unlocked. | `hlp_590` |
| 0xE9C6729B | 453 | Checks if the tutorial "Battle: Purification" has been unlocked. | `hlp_600` |
| 0xF0DD43DA | 454 | Checks if the tutorial "Battle: Elemental Techniques" has been unlocked. | `hlp_610` |
| 0xDBF01019 | 455 | Checks if the tutorial "Battle: Yo-kai Skills" has been unlocked. | `hlp_620` |
| 0xC2EB2158 | 456 | Checks if the tutorial "Battle: Skill Levels" has been unlocked. | `hlp_630` |
| 0x8DAAB79F | 457 | Checks if the tutorial "Battle: Unity" has been unlocked. | `hlp_640` |
| 0x3804C9D2 | 458 | Checks if the tutorial "Psychic Blasters unlocked!" has been unlocked. | `hlp_690` |
| 0xBF9CD51D | 459 | Checks if the tutorial "Battle: Battling Boss Yo-kai" has been unlocked. | `hlp_660` |
| 0xE80418AC | 460 | Checks if the tutorial "Psychic Blasters" has been unlocked. | `hlp_700` |
| 0x211FF893 | 461 | Checks if the tutorial "Equipping a Strengthened Soul" has been unlocked. | `hlp_680` |
| 0xA81E30F8 | 462 | Checks if the tutorial "Yo-kai Watch Blasters: Practical" has been unlocked. | `hlp_425` |
| 0x735D6316 | 463 | Checks if the tutorial "Yo-kai Watch Blasters: Practical" has been read; this hides the NEW! icon. | `new_hlp_425` |
| 0x2F136C86 | 464 | Checks if the tutorial "Basic Controls" has been read; this hides the NEW! icon. | `new_hlp_010` |
| 0x043E3F45 (0x43E3F45) | 465 | Checks if the tutorial "Saving in Your Diary" has been read; this hides the NEW! icon. | `new_hlp_020` |
| 0x1D250E04 | 466 | Checks if the tutorial "The Crank-a-kai" has been read; this hides the NEW! icon. | `new_hlp_030` |
| 0x526498C3 | 467 | Checks if the tutorial "Warping with Mirapo" has been read; this hides the NEW! icon. | `new_hlp_040` |
| 0x4B7FA982 | 468 | Checks if the tutorial "Catching Bugs and Fish" has been read; this hides the NEW! icon. | `new_hlp_050` |
| 0x6052FA41 | 469 | Checks if the tutorial "Using the Yo-kai Radar" has been read; this hides the NEW! icon. | `new_hlp_060` |
| 0x7949CB00 | 470 | Checks if the tutorial "Discovery Meter" has been read; this hides the NEW! icon. | `new_hlp_070` |
| 0xFED1D7CF | 471 | Checks if the tutorial "Fill the Yo-kai Medallium" has been read; this hides the NEW! icon. | `new_hlp_080` |
| 0xE7CAE68E | 472 | Checks if the tutorial "Rest Up with Eyepo" has been read; this hides the NEW! icon. | `new_hlp_090` |
| 0x37CA37F0 | 473 | Checks if the tutorial "Using Your Inventory" has been read; this hides the NEW! icon. | `new_hlp_100` |
| 0x2ED106B1 | 474 | Checks if the tutorial "Looking with the Yo-kai Lens" has been read; this hides the NEW! icon. | `new_hlp_110` |
| 0x05FC5572 (0x5FC5572) | 475 | Checks if the tutorial "Making Friends with Yo-kai" has been read; this hides the NEW! icon. | `new_hlp_120` |
| 0x1CE76433 | 476 | Checks if the tutorial "Internet Downloads" has been read; this hides the NEW! icon. | `new_hlp_130` |
| 0x53A6F2F4 | 477 | Checks if the tutorial "Watch Locks" has been read; this hides the NEW! icon. | `new_hlp_140` |
| 0x4ABDC3B5 | 478 | Checks if the tutorial "Helping Others with Quests" has been read; this hides the NEW! icon. | `new_hlp_150` |
| 0x61909076 | 479 | Checks if the tutorial "Equipping Your Yo-kai" has been read; this hides the NEW! icon. | `new_hlp_160` |
| 0x788BA137 | 480 | Checks if the tutorial "Fighting Your Friends" has been read; this hides the NEW! icon. | `new_hlp_170` |
| 0xFF13BDF8 | 481 | Checks if the tutorial "Yo-kai Tribes" has been read; this hides the NEW! icon. | `new_hlp_180` |
| 0xE6088CB9 | 482 | Checks if the tutorial "Eight Yo-kai Tribes" has been read; this hides the NEW! icon. | `new_hlp_190` |
| 0x358C89A9 | 483 | Checks if the tutorial "StreetPass" has been read; this hides the NEW! icon. | `new_hlp_200` |
| 0x2C97B8E8 | 484 | Checks if the tutorial "Entering Passwords" has been read; this hides the NEW! icon. | `new_hlp_210` |
| 0x07BAEB2B (0x7BAEB2B) | 485 | Checks if the tutorial "Terror Time" has been read; this hides the NEW! icon. | `new_hlp_220` |
| 0x1EA1DA6A | 486 | Checks if the tutorial "QR Code Patterns" has been read; this hides the NEW! icon. | `new_hlp_230` |
| 0x51E04CAD | 487 | Checks if the tutorial "Yo-kai Personalities" has been read; this hides the NEW! icon. | `new_hlp_240` |
| 0x48FB7DEC | 488 | Checks if the tutorial "Swapping Yo-kai" has been read; this hides the NEW! icon. | `new_hlp_250` |
| 0x63D62E2F | 489 | Checks if the tutorial "Upgrading Your Watch Rank" has been read; this hides the NEW! icon. | `new_hlp_260` |
| 0x7ACD1F6E | 490 | Checks if the tutorial "Fusing Things Together" has been read; this hides the NEW! icon. | `new_hlp_270` |
| 0xFD5503A1 | 491 | Checks if the tutorial "Stopping Yo-kai Crime" has been read; this hides the NEW! icon. | `new_hlp_280` |
| 0xE44E32E0 | 492 | Checks if the tutorial "Buying from Stores" has been read; this hides the NEW! icon. | `new_hlp_290` |
| 0x344EE39E | 493 | Checks if the tutorial "Jungle Hunter and Jungle Points" has been read; this hides the NEW! icon. | `new_hlp_300` |
| 0x2D55D2DF | 494 | Checks if the tutorial "Yo-kai Cam Picture-Taking Guide" has been read; this hides the NEW! icon. | `new_hlp_310` |
| 0x0678811C (0x678811C) | 495 | Checks if the tutorial "Growing through Evolution" has been read; this hides the NEW! icon. | `new_hlp_320` |
| 0x1F63B05D | 496 | Checks if the tutorial "Miradox: Moving through Time" has been read; this hides the NEW! icon. | `new_hlp_330` |
| 0x5022269A | 497 | Checks if the tutorial "Battle: Yo-kai Watch Model Zero" has been read; this hides the NEW! icon. | `new_hlp_340` |
| 0x7B0F7559 | 498 | Checks if the tutorial "Trading Yo-kai Medals" has been read; this hides the NEW! icon. | `new_hlp_370` |
| 0x4C76015E | 499 | Checks if the tutorial "Communicating with Friends" has been read; this hides the NEW! icon. | `new_hlp_450` |
| 0x7E4063DC | 500 | Checks if the tutorial "Using the Fishing Rod's Reel" has been read; this hides the NEW! icon. | `new_hlp_470` |
| 0xF9D87F13 | 501 | Checks if the tutorial "Enjoying Meals" has been read; this hides the NEW! icon. | `new_hlp_480` |
| 0x30C39F2C | 502 | Checks if the tutorial "Battle: Soultimate Moves" has been read; this hides the NEW! icon. | `new_hlp_500` |
| 0x29D8AE6D | 503 | Checks if the tutorial "Battle: Yo-kai Fight Their Way" has been read; this hides the NEW! icon. | `new_hlp_510` |
| 0xE0C34E52 | 504 | Checks if the tutorial "Changing Soultimate Moves" has been read; this hides the NEW! icon. | `new_hlp_490` |
| 0x08E155B8 (0x8E155B8) | 505 | Checks if the tutorial "Earning BP in Random Battles" has been read; this hides the NEW! icon. | `new_hlp_175` |
| 0x54AF5A28 | 506 | Checks if the tutorial "Battle: Inspirit" has been read; this hides the NEW! icon. | `new_hlp_540` |
| 0xE58C58D7 | 507 | Checks if the tutorial "Extra Special Flaming Moxie Training!" has been read; this hides the NEW! icon. | `new_hlp_390` |
| 0x669938AA | 508 | Checks if the tutorial "Battle: Items" has been read; this hides the NEW! icon. | `new_hlp_560` |
| 0x7F8209EB | 509 | Checks if the tutorial "Battle: Pinning Enemies" has been read; this hides the NEW! icon. | `new_hlp_570` |
| 0xF81A1524 | 510 | Checks if the tutorial "Battle: Yo-kai Wheel" has been read; this hides the NEW! icon. | `new_hlp_580` |
| 0xE1012465 | 511 | Checks if the tutorial "Battle: Wisps" has been read; this hides the NEW! icon. | `new_hlp_590` |
| 0x32852175 | 512 | Checks if the tutorial "Battle: Purification" has been read; this hides the NEW! icon. | `new_hlp_600` |
| 0x2B9E1034 | 513 | Checks if the tutorial "Battle: Elemental Techniques" has been read; this hides the NEW! icon. | `new_hlp_610` |
| 0x00B343F7 (0xB343F7) | 514 | Checks if the tutorial "Battle: Yo-kai Skills" has been read; this hides the NEW! icon. | `new_hlp_620` |
| 0x19A872B6 | 515 | Checks if the tutorial "Battle: Skill Levels" has been read; this hides the NEW! icon. | `new_hlp_630` |
| 0x56E9E471 | 516 | Checks if the tutorial "Battle: Unity" has been read; this hides the NEW! icon. | `new_hlp_640` |
| 0x556D301F | 517 | Checks if the tutorial "How to Use the Contacts App" has been read; this hides the NEW! icon. | `new_hlp_440` |
| 0x64DF86F3 | 518 | Checks if the tutorial "Battle: Battling Boss Yo-kai" has been read; this hides the NEW! icon. | `new_hlp_660` |
| 0xE3479A3C | 519 | Checks if the tutorial "Psychic Blasters unlocked!" has been read; this hides the NEW! icon. | `new_hlp_690` |
| 0xFA5CAB7D | 520 | Checks if the tutorial "Equipping a Strengthened Soul" has been read; this hides the NEW! icon. | `new_hlp_680` |
| 0x229B2CFD | 521 | Checks if the tutorial "Enjoying Meals" has been unlocked. | `hlp_480` |
| 0x927A4435 | 522 | Checks if the tutorial "The Mysterious Yo-kai Hot Spot" has been unlocked. | `hlp_350` |
| 0xB95717F6 | 523 | Checks if the tutorial "Through the Gates of Whimsy" has been unlocked. | `hlp_360` |
| 0xF35997B4 | 524 | Checks if the tutorial "About Biking Minigames" has been unlocked. | `hlp_410` |
| 0xD874C477 | 525 | Checks if the tutorial "Yo-kai Watch Blasters: Beginner" has been unlocked. | `hlp_420` |
| 0xC16FF536 | 526 | Checks if the tutorial "Creating Official Teams" has been unlocked. | `hlp_430` |
| 0xBC180173 | 527 | Checks if the tutorial "Springdale Sports Club Guide" has been unlocked. | `hlp_460` |
| 0x27D43A78 | 528 | Checks if the tutorial "About Music Minigames" has been unlocked. | `hlp_380` |
| 0x493917DB | 529 | Checks if the tutorial "The Mysterious Yo-kai Hot Spot" has been read; this hides the NEW! icon. | `new_hlp_350` |
| 0x62144418 | 530 | Checks if the tutorial "Through the Gates of Whimsy" has been read; this hides the NEW! icon. | `new_hlp_360` |
| 0x281AC45A | 531 | Checks if the tutorial "About Biking Minigames" has been read; this hides the NEW! icon. | `new_hlp_410` |
| 0x03379799 (0x3379799) | 532 | Checks if the tutorial "Yo-kai Watch Blasters: Beginner" has been read; this hides the NEW! icon. | `new_hlp_420` |
| 0x1A2CA6D8 | 533 | Checks if the tutorial "Creating Official Teams" has been read; this hides the NEW! icon. | `new_hlp_430` |
| 0x675B529D | 534 | Checks if the tutorial "Springdale Sports Club Guide" has been read; this hides the NEW! icon. | `new_hlp_460` |
| 0xFC976996 | 535 | Checks if the tutorial "About Music Minigames" has been read; this hides the NEW! icon. | `new_hlp_380` |
| 0xDAD52F7A | 536 | - | - |
| 0xADD21FEC | 537 | - | - |
| 0xA99EEB20 | 538 | - | - |
| 0x3921F6B1 | 539 | - | - |
| 0xAE6E90AE | 540 | - | - |
| 0xA6771E9A | 541 | - | `edy_y147000_01` |
| 0x0C3CAFE3 (0xC3CAFE3) | 542 | - | - |
| 0x1C327562 | 543 | - | `edy_y218010_01` |
| 0xE15501D3 | 544 | - | - |
| 0xE228F358 | 545 | - | `ev51_0510_010` |
| 0xC905A09B | 546 | - | `ev51_0510_020` |
| 0xD01E91DA | 547 | - | `ev51_0510_030` |
| 0x8644365C | 548 | - | `ev51_0510_050` |
| 0xFAF1A82E | 549 | - | `ev51_0510_100` |
| 0xCCC82F20 | 550 | - | - |
| 0xFF23F48B | 551 | Checks if you have unlocked Whisper in the Friends/Contacts app. | - |
| 0x499912CF | 552 | - | - |
| 0xE20BB187 | 553 | - | - |
| 0xEB830C18 | 554 | - | - |
| 0x9E85DA6E | 555 | - | `t101g00_net_off` |
| 0xF7A44F65 | 556 | Checks if the story scene ev03_2450 has been seen. | `ev03_2450` |
| 0x96A7E1E2 | 557 | Checks if the story scene ev51_2600 has been seen. | `ev51_2600` |
| 0xBC3346B6 | 558 | - | - |
| 0x9AE02D5E | 559 | - | - |
| 0x45031239 | 560 | Checks if you can use the elevator to the Yo-kai World. | `elevator_control` |
| 0x2866BE19 | 561 | - | - |
| 0x4CEC744E | 562 | - | `t102g00_summer_fes` |
| 0x41BCEE10 | 563 | - | `t102d31_truck_a` |
| 0xD8B5BFAA | 564 | - | `t102d31_truck_b` |
| 0xAFB28F3C | 565 | - | `t102d31_truck_c` |
| 0x781DCD97 | 566 | - | `t102d31_truck_c_sel` |
| 0xB6575688 | 567 | - | `t102d31_swicth_truck_c` |
| 0xE061CBE2 | 568 | - | - |
| 0x7F5C16CC | 569 | - | `t102d32_truck_e` |
| 0x4A9754F9 | 570 | - | `t102d32_truck_e_sel` |
| 0x915277E0 | 571 | - | `t102d32_truck_g` |
| 0x01ED6A71 (0x1ED6A71) | 572 | - | `t102d32_truck_h` |
| 0x76EA5AE7 | 573 | - | `t102d32_truck_i` |
| 0x8F67B9F8 | 574 | - | `t102d32_truck_i_sel` |
| 0x76FC474F | 575 | - | `t102d32_swicth_truck_e` |
| 0x7F4A0B64 | 576 | - | `t102d32_swicth_truck_i` |
| 0x1B83C8EC | 577 | Checks if the story scene ev51_6500 has been seen. | `ev51_6500` |
| 0xC5631C7B | 578 | Checks if the story scene ev50_5100 has been seen. | `ev50_5100` |
| 0x2C4ADE59 | 579 | - | - |
| 0xB5438FE3 | 580 | - | - |
| 0x8B0D480D | 581 | - | - |
| 0x60850F27 | 582 | - | - |
| 0xCD64AD12 | 583 | Checks if you have unlocked the Trophy Room. | `t106i23_open` |
| 0xBAE3EE5F | 584 | - | - |
| 0xB17D48A1 | 585 | - | `t104i37_01` |
| 0x76C15718 | 586 | Checks if 4F at the Springdale Business Tower has been unlocked. | `office building_floor_4` |
| 0x03BF23DF (0x3BF23DF) | 587 | Checks if 13F at the Springdale Business Tower has been unlocked. | `office building_floor_13` |
| 0x3B5A580B | 588 | - | - |
| 0x66B60907 | 589 | - | - |
| 0x9380A713 | 590 | Checks if you have fought Wobblewok today. | `day_flg_x191000` |
| 0x5E3694FC | 591 | - | `t105d13_01` |
| 0xC73FC546 | 592 | - | `t105d13_02` |
| 0x69E864CE | 593 | - | `t105d16_01` |
| 0xF0E13574 | 594 | - | `t105d16_02` |
| 0xD15403AB | 595 | - | `t105d17_01` |
| 0x485D5211 | 596 | - | `t105d17_02` |
| 0x893713FD | 597 | - | `t105d18_01` |
| 0x103E4247 | 598 | - | `t105d18_02` |
| 0x318B7498 | 599 | - | `t105d19_01` |
| 0xA8822522 | 600 | - | `t105d19_02` |
| 0xF5D3FA1F | 601 | - | - |
| 0xBF17158A | 602 | - | `t106d31_01` |
| 0x261E4430 | 603 | - | `t106d31_02` |
| 0x511974A6 | 604 | - | `t106d31_03` |
| 0xCF7DE105 | 605 | - | `t106d31_04` |
| 0xB87AD193 | 606 | - | `t106d31_05` |
| 0xADA2BA64 | 607 | - | `t106d32_01` |
| 0x34ABEBDE | 608 | - | `t106d32_02` |
| 0x43ACDB48 | 609 | - | `t106d32_03` |
| 0xDDC84EEB | 610 | - | `t106d32_04` |
| 0xAACF7E7D | 611 | - | `t106d32_05` |
| 0xA5EC8142 | 612 | - | - |
| 0x27BE65F7 | 613 | - | `flg_t121d11_01` |
| 0x4FC10192 | 614 | - | - |
| 0x933454B5 | 615 | - | `t100s19_release` |
| 0xD4A059ED | 616 | - | `t100s20_release` |
| 0xC3DB4DAE | 617 | - | `t100s21_release` |
| 0xFA56716B | 618 | - | `t100s22_release` |
| 0x98BE6878 | 619 | - | `t200d00_e` |
| 0x01B739C2 (0x1B739C2) | 620 | - | `t200d00_f` |
| 0x76B00954 | 621 | - | `t200d00_g` |
| 0xE60F14C5 | 622 | - | `t200d00_h` |
| 0x91082453 | 623 | - | `t200d00_i` |
| 0x080175E9 (0x80175E9) | 624 | - | `t200d00_j` |
| 0x7F06457F | 625 | - | `t200d00_k` |
| 0xE162D0DC | 626 | - | `t200d00_l` |
| 0x9665E04A | 627 | - | `t200d00_m` |
| 0x0F6CB1F0 (0xF6CB1F0) | 628 | - | `t200d00_n` |
| 0x786B8166 | 629 | - | `t200d00_o` |
| 0xF5638C93 | 630 | - | `t200d00_p` |
| 0x8264BC05 | 631 | - | `t200d00_q` |
| 0x1B6DEDBF | 632 | - | `t200d00_r` |
| 0x6C6ADD29 | 633 | - | `t200d00_r` |
| 0xA3E4A264 | 634 | Checks if the story scene mv_photo85/ev06_2250 has been seen. | `ev06_2250` |
| 0xC3A8DE90 | 635 | Checks if the story scene ev50_5400 has been seen. | `ev50_5400` |
| 0xCDAF963C | 636 | Checks if the story scene mv_photo86/ev10_0380 has been seen. | `ev10_0380` |
| 0xC113488D | 637 | - | `ev60_0200` |
| 0xC0D122BA | 638 | - | `ev60_0300` |
| 0xC59E343F | 639 | - | `ev60_0400` |
| 0xC45C5E08 | 640 | - | `ev60_0500` |
| 0xC61AE051 | 641 | - | `ev60_0600` |
| 0xC7D88A66 | 642 | - | `ev60_0700` |
| 0xCC84CD5B | 643 | - | `ev60_0800` |
| 0xCD46A76C | 644 | - | `ev60_0900` |
| 0x7A2BFB86 | 645 | - | `ev60_1000` |
| 0x736913A3 | 646 | - | - |
| 0x61DCBC4D | 647 | - | - |
| 0xD960DB28 | 648 | - | - |
| 0x44B7E391 | 649 | - | - |
| 0xFC0B84F4 | 650 | - | - |
| 0xEEBE2B1A | 651 | - | - |
| 0x56024C7F | 652 | - | - |
| 0x09A940C3 (0x9A940C3) | 653 | - | - |
| 0x34C96973 | 654 | - | - |
| 0x33474B42 | 655 | Checks if the tutorial "Psychic Blasters" has been read; this hides the NEW! icon. | `new_hlp_700` |
| 0xC779185C | 656 | - | `ysp_010` |
| 0xF54F7ADE | 657 | - | `ysp_030` |
| 0xBA0EEC19 | 658 | - | `ysp_040` |
| 0x89FAE4AC | 659 | - | `ysp_160` |
| 0xA315DD58 | 660 | - | `ysp_050` |
| 0x88388E9B | 661 | - | `ysp_060` |
| 0x9123BFDA | 662 | - | `ysp_070` |
| 0x16BBA315 | 663 | - | `ysp_080` |
| 0x0FA09254 (0xFA09254) | 664 | - | `ysp_090` |
| 0xDFA0432A | 665 | - | `ysp_100` |
| 0x153F777B | 666 | - | `ysp_280` |
| 0xBBCC862E | 667 | - | `ysp_140` |
| 0xED9621A8 | 668 | - | `ysp_120` |
| 0xF48D10E9 | 669 | - | `ysp_130` |
| 0xA2D7B76F | 670 | - | `ysp_150` |
| 0x90E1D5ED | 671 | - | `ysp_170` |
| 0xEC544B9F | 672 | - | `ysp_020` |
| 0x1779C922 | 673 | - | `ysp_180` |
| 0x0E62F863 (0xE62F863) | 674 | - | `ysp_190` |
| 0xDDE6FD73 | 675 | - | `ysp_200` |
| 0x08A93A88 (0x8A93A88) | 676 | - | `ysp_490` |
| 0xC4FDCC32 | 677 | - | `ysp_210` |
| 0xEFD09FF1 | 678 | - | `ysp_220` |
| 0xF6CBAEB0 | 679 | - | `ysp_230` |
| 0xD8A9EBF6 | 680 | - | `ysp_500` |
| 0xB98A3877 | 681 | - | `ysp_240` |
| 0xA0910936 | 682 | - | `ysp_250` |
| 0x8BBC5AF5 | 683 | - | `ysp_260` |
| 0x92A76BB4 | 684 | - | `ysp_270` |
| 0x11B20BC9 | 685 | - | `ysp_480` |
| 0xC1B2DAB7 | 686 | - | `ysp_510` |
| 0x0C24463A (0xC24463A) | 687 | - | `ysp_290` |
| 0xDC249744 | 688 | - | `ysp_300` |
| 0xC53FA605 | 689 | - | `ysp_310` |
| 0xEE12F5C6 | 690 | - | `ysp_320` |
| 0xC6BB726B | 691 | - | `ysp_110` |
| 0xF709C487 | 692 | - | `ysp_330` |
| 0xB8485240 | 693 | - | `ysp_340` |
| 0xA1536301 | 694 | - | `ysp_350` |
| 0x8A7E30C2 | 695 | - | `ysp_360` |
| 0x93650183 | 696 | - | `ysp_370` |
| 0x14FD1D4C | 697 | - | `ysp_380` |
| 0x0DE62C0D (0xDE62C0D) | 698 | - | `ysp_390` |
| 0xD96B81C1 | 699 | - | `ysp_400` |
| 0xC070B080 | 700 | - | `ysp_410` |
| 0xEB5DE343 | 701 | - | `ysp_420` |
| 0xF246D202 | 702 | - | `ysp_430` |
| 0xBD0744C5 | 703 | - | `ysp_440` |
| 0xA41C7584 | 704 | - | `ysp_450` |
| 0xEA9F8974 | 705 | - | `ysp_520` |
| 0xF384B835 | 706 | - | `ysp_530` |
| 0xBCC52EF2 | 707 | - | `ysp_540` |
| 0x2A4F4CDE | 708 | Checks if you have met Noko. | `flg_y211000_first` |
| 0xE6E54C40 | 709 | Checks if you have met Nokotopia's chief (Pandanoko). | `flg_y211010_first` |
| 0x9A08A489 | 710 | Checks if you have claimed your reward from Nokotopia's chief (Pandanoko) today. | `day_flg_y211010` |
| 0x48E8BEC7 | 711 | - | `yspot_find_001` |
| 0xD1E1EF7D | 712 | - | `yspot_find_002` |
| 0xA6E6DFEB | 713 | - | `yspot_find_003` |
| 0x38824A48 | 714 | - | `yspot_find_004` |
| 0x4F857ADE | 715 | - | `yspot_find_005` |
| 0xD68C2B64 | 716 | - | `yspot_find_006` |
| 0xA18B1BF2 | 717 | - | `yspot_find_007` |
| 0x31340663 | 718 | - | `yspot_find_008` |
| 0x463336F5 | 719 | - | `yspot_find_009` |
| 0x26F4BF10 | 720 | - | `yspot_find_010` |
| 0x51F38F86 | 721 | - | `yspot_find_011` |
| 0xC8FADE3C | 722 | - | `yspot_find_012` |
| 0xBFFDEEAA | 723 | - | `yspot_find_013` |
| 0x21997B09 | 724 | - | `yspot_find_014` |
| 0x569E4B9F | 725 | - | `yspot_find_015` |
| 0xCF971A25 | 726 | - | `yspot_find_016` |
| 0xB8902AB3 | 727 | - | `yspot_find_017` |
| 0x282F3722 | 728 | - | `yspot_find_018` |
| 0x5F2807B4 | 729 | - | `yspot_find_019` |
| 0x0DD9ECD3 (0xDD9ECD3) | 730 | - | `yspot_find_020` |
| 0x7ADEDC45 | 731 | - | `yspot_find_021` |
| 0xE3D78DFF | 732 | - | `yspot_find_022` |
| 0x94D0BD69 | 733 | - | `yspot_find_023` |
| 0x0AB428CA (0xAB428CA) | 734 | - | `yspot_find_024` |
| 0x7DB3185C | 735 | - | `yspot_find_025` |
| 0xE4BA49E6 | 736 | - | `yspot_find_026` |
| 0x93BD7970 | 737 | - | `yspot_find_027` |
| 0x030264E1 (0x30264E1) | 738 | - | `yspot_find_028` |
| 0x74055477 | 739 | - | `yspot_find_029` |
| 0x14C2DD92 | 740 | - | `yspot_find_030` |
| 0x81798581 | 741 | - | `ev71_5010` |
| 0xFACCBCBE | 742 | - | `yspot_find_032` |
| 0x8DCB8C28 | 743 | - | `yspot_find_033` |
| 0x13AF198B | 744 | - | `yspot_find_034` |
| 0x64A8291D | 745 | - | `yspot_find_035` |
| 0xFDA178A7 | 746 | - | `yspot_find_036` |
| 0x8AA64831 | 747 | - | `yspot_find_037` |
| 0x1A1955A0 | 748 | - | `yspot_find_038` |
| 0x6D1E6536 | 749 | - | `yspot_find_039` |
| 0x5B834B55 | 750 | - | `yspot_find_040` |
| 0x2C847BC3 | 751 | - | `yspot_find_041` |
| 0xB58D2A79 | 752 | - | `yspot_find_042` |
| 0xC28A1AEF | 753 | - | `yspot_find_043` |
| 0x5CEE8F4C | 754 | - | `yspot_find_044` |
| 0x2BE9BFDA | 755 | - | `yspot_find_045` |
| 0xB2E0EE60 | 756 | - | `yspot_find_046` |
| 0xC5E7DEF6 | 757 | - | `yspot_find_047` |
| 0x5558C367 | 758 | - | `yspot_find_048` |
| 0x225FF3F1 | 759 | - | `yspot_find_049` |
| 0x42987A14 | 760 | - | `yspot_find_050` |
| 0x359F4A82 | 761 | - | `yspot_find_051` |
| 0xAC961B38 | 762 | - | `yspot_find_052` |
| 0xDB912BAE | 763 | - | `yspot_find_053` |
| 0xAA54D642 | 764 | - | `ev71_5020` |
| 0x32F28E9B | 765 | - | `yspot_find_055` |
| 0xB34FE703 | 766 | - | `ev71_5030` |
| 0xDCFCEFB7 | 767 | - | `yspot_find_057` |
| 0x4C43F226 | 768 | - | `yspot_find_058` |
| 0x3B44C2B0 | 769 | - | `yspot_find_059` |
| 0x69B529D7 | 770 | - | `yspot_find_060` |
| 0x1EB21941 | 771 | - | `yspot_find_061` |
| 0x87BB48FB | 772 | - | `yspot_find_062` |
| 0xF0BC786D | 773 | - | `yspot_find_063` |
| 0x6ED8EDCE | 774 | - | `yspot_find_064` |
| 0x19DFDD58 | 775 | - | `yspot_find_065` |
| 0x80D68CE2 | 776 | - | `yspot_find_066` |
| 0xF7D1BC74 | 777 | - | `yspot_find_067` |
| 0x676EA1E5 | 778 | - | `yspot_find_068` |
| 0x10699173 | 779 | - | `yspot_find_069` |
| 0x70AE1896 | 780 | - | `yspot_find_070` |
| 0x07A92800 (0x7A92800) | 781 | - | `yspot_find_071` |
| 0x9EA079BA | 782 | - | `yspot_find_072` |
| 0xE9A7492C | 783 | - | `yspot_find_073` |
| 0x77C3DC8F | 784 | - | `yspot_find_074` |
| 0x00C4EC19 (0xC4EC19) | 785 | - | `yspot_find_075` |
| 0x99CDBDA3 | 786 | - | `yspot_find_076` |
| 0xEECA8D35 | 787 | - | `yspot_find_077` |
| 0xFC0E71C4 | 788 | - | `ev71_5040` |
| 0xE5154085 | 789 | - | `ev71_5050` |
| 0xCE381346 | 790 | - | `ev71_5060` |
| 0x803134CF | 791 | - | `yspot_find_081` |
| 0x19386575 | 792 | - | `yspot_find_082` |
| 0x6E3F55E3 | 793 | - | `yspot_find_083` |
| 0xF05BC040 | 794 | - | `yspot_find_084` |
| 0x875CF0D6 | 795 | - | `yspot_find_085` |
| 0x1E55A16C | 796 | - | `yspot_find_086` |
| 0x695291FA | 797 | - | `yspot_find_087` |
| 0xD7232207 | 798 | - | `ev71_5070` |
| 0x50BB3EC8 | 799 | - | `ev71_5080` |
| 0x49A00F89 | 800 | - | `ev71_5090` |
| 0x992A058E | 801 | - | `yspot_find_091` |
| 0x00235434 (0x235434) | 802 | - | `yspot_find_092` |
| 0x772464A2 | 803 | - | `yspot_find_093` |
| 0xE940F101 | 804 | - | `yspot_find_094` |
| 0x9E47C197 | 805 | - | `yspot_find_095` |
| 0x074E902D (0x74E902D) | 806 | - | `yspot_find_096` |
| 0x7049A0BB | 807 | - | `yspot_find_097` |
| 0xE0F6BD2A | 808 | - | `yspot_find_098` |
| 0x97F18DBC | 809 | - | `yspot_find_099` |
| 0x3E2DE466 | 810 | - | `yspot_find_100` |
| 0x492AD4F0 | 811 | - | `yspot_find_101` |
| 0xD023854A | 812 | - | `yspot_find_102` |
| 0xA724B5DC | 813 | - | `yspot_find_103` |
| 0x3940207F | 814 | - | `yspot_find_104` |
| 0x4E4710E9 | 815 | - | `yspot_find_105` |
| 0xD74E4153 | 816 | - | `yspot_find_106` |
| 0xA04971C5 | 817 | - | `yspot_find_107` |
| 0x30F66C54 | 818 | - | `yspot_find_108` |
| 0x47F15CC2 | 819 | - | `yspot_find_109` |
| 0x2736D527 | 820 | - | `yspot_find_110` |
| 0x5031E5B1 | 821 | - | `yspot_find_111` |
| 0xC938B40B | 822 | - | `yspot_find_112` |
| 0xBE3F849D | 823 | - | `yspot_find_113` |
| 0x205B113E | 824 | - | `yspot_find_114` |
| 0x575C21A8 | 825 | - | `yspot_find_115` |
| 0xCE557012 | 826 | - | `yspot_find_116` |
| 0x99A0DEF7 | 827 | - | `ev71_5100` |
| 0x80BBEFB6 | 828 | - | `ev71_5110` |
| 0xAB96BC75 | 829 | - | `ev71_5120` |
| 0xB28D8D34 | 830 | - | `ev71_5130` |
| 0x7B1CB672 | 831 | - | `yspot_find_121` |
| 0xE215E7C8 | 832 | - | `yspot_find_122` |
| 0x9512D75E | 833 | - | `yspot_find_123` |
| 0x0B7642FD (0xB7642FD) | 834 | - | `yspot_find_124` |
| 0x7C71726B | 835 | - | `yspot_find_125` |
| 0xE57823D1 | 836 | - | `yspot_find_126` |
| 0x927F1347 | 837 | - | `yspot_find_127` |
| 0x02C00ED6 (0x2C00ED6) | 838 | - | `yspot_find_128` |
| 0x75C73E40 | 839 | - | `yspot_find_129` |
| 0x1500B7A5 | 840 | - | `yspot_find_130` |
| 0x5FBD8C1E | 841 | Checks if the story scene mv_photo88/ev50_2500 has been seen. | `ev50_2500` |
| 0x46A6BD5F | 842 | Checks if the story scene mv_photo89/ev50_2510 has been seen. | `ev50_2510` |
| 0x6D8BEE9C | 843 | Checks if the story scene mv_photo90/ev50_2520 has been seen. | `ev50_2520` |
| 0x7490DFDD | 844 | Checks if the story scene mv_photo91/ev50_2530 has been seen. | `ev50_2530` |
| 0x3BD1491A | 845 | Checks if the story scene mv_photo92/ev50_2540 has been seen. | `ev50_2540` |
| 0x20190D1F | 846 | - | `yspot_end_001` |
| 0xB9105CA5 | 847 | - | `yspot_end_002` |
| 0xCE176C33 | 848 | - | `yspot_end_003` |
| 0x5073F990 | 849 | - | `yspot_end_004` |
| 0x2774C906 | 850 | - | `yspot_end_005` |
| 0xBE7D98BC | 851 | - | `yspot_end_006` |
| 0xC97AA82A | 852 | - | `yspot_end_007` |
| 0x59C5B5BB | 853 | - | `yspot_end_008` |
| 0x2EC2852D | 854 | - | `yspot_end_009` |
| 0x4E050CC8 | 855 | - | `yspot_end_010` |
| 0x39023C5E | 856 | - | `yspot_end_011` |
| 0xA00B6DE4 | 857 | - | `yspot_end_012` |
| 0xD70C5D72 | 858 | - | `yspot_end_013` |
| 0x4968C8D1 | 859 | - | `yspot_end_014` |
| 0x3E6FF847 | 860 | - | `yspot_end_015` |
| 0xA766A9FD | 861 | - | `yspot_end_016` |
| 0xD061996B | 862 | - | `yspot_end_017` |
| 0x40DE84FA | 863 | - | `yspot_end_018` |
| 0x37D9B46C | 864 | - | `yspot_end_019` |
| 0x65285F0B | 865 | - | `yspot_end_020` |
| 0x122F6F9D | 866 | - | `yspot_end_021` |
| 0x8B263E27 | 867 | - | `yspot_end_022` |
| 0xFC210EB1 | 868 | - | `yspot_end_023` |
| 0x62459B12 | 869 | - | `yspot_end_024` |
| 0x1542AB84 | 870 | - | `yspot_end_025` |
| 0x8C4BFA3E | 871 | - | `yspot_end_026` |
| 0xFB4CCAA8 | 872 | - | `yspot_end_027` |
| 0x6BF3D739 | 873 | - | `yspot_end_028` |
| 0x1CF4E7AF | 874 | - | `yspot_end_029` |
| 0x7C336E4A | 875 | - | `yspot_end_030` |
| 0xFDCC1BF3 | 876 | - | `ev71_5140` |
| 0x923D0F66 | 877 | - | `yspot_end_032` |
| 0xE53A3FF0 | 878 | - | `yspot_end_033` |
| 0x7B5EAA53 | 879 | - | `yspot_end_034` |
| 0x0C599AC5 (0xC599AC5) | 880 | - | `yspot_end_035` |
| 0x9550CB7F | 881 | - | `yspot_end_036` |
| 0xE257FBE9 | 882 | - | `yspot_end_037` |
| 0x72E8E678 | 883 | - | `yspot_end_038` |
| 0x05EFD6EE (0x5EFD6EE) | 884 | - | `yspot_end_039` |
| 0x3372F88D | 885 | - | `yspot_end_040` |
| 0x4475C81B | 886 | - | `yspot_end_041` |
| 0xDD7C99A1 | 887 | - | `yspot_end_042` |
| 0xAA7BA937 | 888 | - | `yspot_end_043` |
| 0x341F3C94 | 889 | - | `yspot_end_044` |
| 0x43180C02 | 890 | - | `yspot_end_045` |
| 0xDA115DB8 | 891 | - | `yspot_end_046` |
| 0xAD166D2E | 892 | - | `yspot_end_047` |
| 0x3DA970BF | 893 | - | `yspot_end_048` |
| 0x4AAE4029 | 894 | - | `yspot_end_049` |
| 0x2A69C9CC | 895 | - | `yspot_end_050` |
| 0x5D6EF95A | 896 | - | `yspot_end_051` |
| 0xC467A8E0 | 897 | - | `yspot_end_052` |
| 0xB3609876 | 898 | - | `yspot_end_053` |
| 0xE4D72AB2 | 899 | - | `ev71_5150` |
| 0xCFFA7971 | 900 | - | `ev71_5160` |
| 0xD6E14830 | 901 | - | `ev71_5170` |
| 0xB40D5C6F | 902 | - | `yspot_end_057` |
| 0x24B241FE | 903 | - | `yspot_end_058` |
| 0x53B57168 | 904 | - | `yspot_end_059` |
| 0x01449A0F (0x1449A0F) | 905 | - | `yspot_end_060` |
| 0x7643AA99 | 906 | - | `yspot_end_061` |
| 0xEF4AFB23 | 907 | - | `yspot_end_062` |
| 0x984DCBB5 | 908 | - | `yspot_end_063` |
| 0x06295E16 (0x6295E16) | 909 | - | `yspot_end_064` |
| 0x712E6E80 | 910 | - | `yspot_end_065` |
| 0xE8273F3A | 911 | - | `yspot_end_066` |
| 0x9F200FAC | 912 | - | `yspot_end_067` |
| 0x0F9F123D (0xF9F123D) | 913 | - | `yspot_end_068` |
| 0x789822AB | 914 | - | `yspot_end_069` |
| 0x185FAB4E | 915 | - | `yspot_end_070` |
| 0x6F589BD8 | 916 | - | `yspot_end_071` |
| 0xF651CA62 | 917 | - | `yspot_end_072` |
| 0x8156FAF4 | 918 | - | `yspot_end_073` |
| 0x1F326F57 | 919 | - | `yspot_end_074` |
| 0x68355FC1 | 920 | - | `yspot_end_075` |
| 0xF13C0E7B | 921 | - | `yspot_end_076` |
| 0x863B3EED | 922 | - | `yspot_end_077` |
| 0x517954FF | 923 | - | `ev71_5180` |
| 0x486265BE | 924 | - | `ev71_5190` |
| 0x9BE660AE | 925 | - | `ev71_5200` |
| 0xE8C08717 | 926 | - | `yspot_end_081` |
| 0x71C9D6AD | 927 | - | `yspot_end_082` |
| 0x06CEE63B (0x6CEE63B) | 928 | - | `yspot_end_083` |
| 0x98AA7398 | 929 | - | `yspot_end_084` |
| 0xEFAD430E | 930 | - | `yspot_end_085` |
| 0x76A412B4 | 931 | - | `yspot_end_086` |
| 0x01A32222 (0x1A32222) | 932 | - | `yspot_end_087` |
| 0x8C19564B | 933 | - | `tlk_qs0124_01` |
| 0x5CF9DE02 | 934 | - | - |
| 0x2C13E210 | 935 | - | - |
| 0xF1DBB656 | 936 | - | `yspot_end_091` |
| 0x68D2E7EC | 937 | - | `yspot_end_092` |
| 0x1FD5D77A | 938 | - | `yspot_end_093` |
| 0x81B142D9 | 939 | - | `yspot_end_094` |
| 0xF6B6724F | 940 | - | `yspot_end_095` |
| 0x6FBF23F5 | 941 | - | `yspot_end_096` |
| 0x18B81363 | 942 | - | `yspot_end_097` |
| 0x88070EF2 | 943 | - | `yspot_end_098` |
| 0xFF003E64 | 944 | - | `yspot_end_099` |
| 0x56DC57BE | 945 | - | `yspot_end_100` |
| 0x21DB6728 | 946 | - | `yspot_end_101` |
| 0xB8D23692 | 947 | - | `yspot_end_102` |
| 0xCFD50604 | 948 | - | `yspot_end_103` |
| 0x51B193A7 | 949 | - | `yspot_end_104` |
| 0x26B6A331 | 950 | - | `yspot_end_105` |
| 0xBFBFF28B | 951 | - | `yspot_end_106` |
| 0xC8B8C21D | 952 | - | `yspot_end_107` |
| 0x5807DF8C | 953 | - | `yspot_end_108` |
| 0x2F00EF1A | 954 | - | `yspot_end_109` |
| 0x4FC766FF | 955 | - | `yspot_end_110` |
| 0x38C05669 | 956 | - | `yspot_end_111` |
| 0xA1C907D3 | 957 | - | `yspot_end_112` |
| 0xD6CE3745 | 958 | - | `yspot_end_113` |
| 0x48AAA2E6 | 959 | - | `yspot_end_114` |
| 0x3FAD9270 | 960 | - | `yspot_end_115` |
| 0xA6A4C3CA | 961 | - | `yspot_end_116` |
| 0x46532CCD | 962 | - | `ev71_1460` |
| 0x411CEECD | 963 | - | `yspot_end_118` |
| 0x361BDE5B | 964 | - | `yspot_end_119` |
| 0x64EA353C | 965 | - | `yspot_end_120` |
| 0x13ED05AA | 966 | - | `yspot_end_121` |
| 0x8AE45410 | 967 | - | `yspot_end_122` |
| 0xFDE36486 | 968 | - | `yspot_end_123` |
| 0x6387F125 | 969 | - | `yspot_end_124` |
| 0x1480C1B3 | 970 | - | `yspot_end_125` |
| 0x8D899009 | 971 | - | `yspot_end_126` |
| 0xFA8EA09F | 972 | - | `yspot_end_127` |
| 0x6A31BD0E | 973 | - | `yspot_end_128` |
| 0x1D368D98 | 974 | - | `yspot_end_129` |
| 0x7DF1047D | 975 | - | `yspot_end_130` |
| 0x345D20B5 | 976 | - | `yspot_find_151` |
| 0xAD54710F | 977 | - | `yspot_find_152` |
| 0xDA534199 | 978 | - | `yspot_find_153` |
| 0x4437D43A | 979 | - | `yspot_find_154` |
| 0x3330E4AC | 980 | - | `yspot_find_155` |
| 0xAA39B516 | 981 | - | `yspot_find_156` |
| 0xDD3E8580 | 982 | - | `yspot_find_157` |
| 0x4D819811 | 983 | - | `yspot_find_158` |
| 0x3A86A887 | 984 | - | `yspot_find_159` |
| 0x687743E0 | 985 | - | `yspot_find_160` |
| 0x1F707376 | 986 | - | `yspot_find_161` |
| 0x867922CC | 987 | - | `yspot_find_162` |
| 0xF17E125A | 988 | - | `yspot_find_163` |
| 0x6F1A87F9 | 989 | - | `yspot_find_164` |
| 0x181DB76F | 990 | - | `yspot_find_165` |
| 0x8114E6D5 | 991 | - | `yspot_find_166` |
| 0xED5D8C4B | 992 | - | `tb_t001d07_a_06` |
| 0x66ACCBD2 | 993 | - | `yspot_find_168` |
| 0x11ABFB44 | 994 | - | `yspot_find_169` |
| 0x716C72A1 | 995 | - | `yspot_find_170` |
| 0x066B4237 (0x66B4237) | 996 | - | `yspot_find_171` |
| 0x9F62138D | 997 | - | `yspot_find_172` |
| 0xE865231B | 998 | - | `yspot_find_173` |
| 0x7601B6B8 | 999 | - | `yspot_find_174` |
| 0x0106862E (0x106862E) | 1000 | - | `yspot_find_175` |
| 0x980FD794 | 1001 | - | `yspot_find_176` |
| 0xEF08E702 | 1002 | - | `yspot_find_177` |
| 0x7FB7FA93 | 1003 | - | `yspot_find_178` |
| 0x08B0CA05 (0x8B0CA05) | 1004 | - | `yspot_find_179` |
| 0xF6F46E6E | 1005 | - | `yspot_find_180` |
| 0x5CAC936D | 1006 | - | `yspot_end_151` |
| 0xC5A5C2D7 | 1007 | - | `yspot_end_152` |
| 0xB2A2F241 | 1008 | - | `yspot_end_153` |
| 0x2CC667E2 | 1009 | - | `yspot_end_154` |
| 0x5BC15774 | 1010 | - | `yspot_end_155` |
| 0xC2C806CE | 1011 | - | `yspot_end_156` |
| 0xB5CF3658 | 1012 | - | `yspot_end_157` |
| 0x25702BC9 | 1013 | - | `yspot_end_158` |
| 0x52771B5F | 1014 | - | `yspot_end_159` |
| 0x0086F038 (0x86F038) | 1015 | - | `yspot_end_160` |
| 0x7781C0AE | 1016 | - | `yspot_end_161` |
| 0xEE889114 | 1017 | - | `yspot_end_162` |
| 0x998FA182 | 1018 | - | `yspot_end_163` |
| 0x07EB3421 (0x7EB3421) | 1019 | - | `yspot_end_164` |
| 0x70EC04B7 | 1020 | - | `yspot_end_165` |
| 0xE9E5550D | 1021 | - | `yspot_end_166` |
| 0x9EE2659B | 1022 | - | `yspot_end_167` |
| 0x0E5D780A (0xE5D780A) | 1023 | - | `yspot_end_168` |
| 0x795A489C | 1024 | - | `yspot_end_169` |
| 0x199DC179 | 1025 | - | `yspot_end_170` |
| 0x6E9AF1EF | 1026 | - | `yspot_end_171` |
| 0xF793A055 | 1027 | - | `yspot_end_172` |
| 0x809490C3 | 1028 | - | `yspot_end_173` |
| 0x1EF00560 | 1029 | - | `yspot_end_174` |
| 0x69F735F6 | 1030 | - | `yspot_end_175` |
| 0xF0FE644C | 1031 | - | `yspot_end_176` |
| 0x87F954DA | 1032 | - | `yspot_end_177` |
| 0x1746494B | 1033 | - | `yspot_end_178` |
| 0x604179DD | 1034 | - | `yspot_end_179` |
| 0x9E05DDB6 | 1035 | - | `yspot_end_180` |
| 0x3A6BA89D | 1036 | - | `flg_y211010_item` |
| 0x75FCA82E | 1037 | Checks if the password I4S9S2I6 has been used. | `flg_password_1001` |
| 0xECF5F994 | 1038 | Checks if the password I3V5N9O6 has been used. | `flg_password_1002` |
| 0x9BF2C902 | 1039 | Checks if the password U7L4N6L3 has been used. | `flg_password_1003` |
| 0x05965CA1 (0x5965CA1) | 1040 | Checks if the password F6S7L9Z7 has been used. | `flg_password_1004` |
| 0x72916C37 | 1041 | Checks if the password F2Z3U5T7 has been used. | `flg_password_1005` |
| 0xEB983D8D | 1042 | Checks if the password G5N0D6V2 has been used. | `flg_password_1006` |
| 0x9C9F0D1B | 1043 | Checks if the password N0S7O3N8 has been used. | `flg_password_1007` |
| 0x0C20108A (0xC20108A) | 1044 | Checks if the password N0J3B8T9 has been used. | `flg_password_1008` |
| 0x7B27201C | 1045 | Checks if the password L7P9U9T3 has been used. | `flg_password_1009` |
| 0x1BE0A9F9 | 1046 | Checks if the password O9N7I4U0 has been used. | `flg_password_1010` |
| 0x6CE7996F | 1047 | Checks if the password N5P2T4O6 has been used. | `flg_password_1011` |
| 0xF5EEC8D5 | 1048 | Checks if the password Z7P4J8T4 has been used. | `flg_password_1012` |
| 0x82E9F843 | 1049 | Checks if the password N7F8S5V9 has been used. | `flg_password_1013` |
| 0x1C8D6DE0 | 1050 | Checks if the password O0S5I3D3 has been used. | `flg_password_1014` |
| 0x6B8A5D76 | 1051 | Checks if the password N8L0O9N4 has been used. | `flg_password_1015` |
| 0xF2830CCC | 1052 | Checks if the password O6N4P3O7 has been used. | `flg_password_1016` |
| 0x85843C5A | 1053 | Checks if the password I6N3S0L5 has been used. | `flg_password_1017` |
| 0x153B21CB | 1054 | Checks if the password T7L6I9D7 has been used. | `flg_password_1018` |
| 0x623C115D | 1055 | Checks if the password S6O7N2B4 has been used. | `flg_password_1019` |
| 0x30CDFA3A | 1056 | Checks if the password T5S2S8T5 has been used. | `flg_password_1020` |
| 0x47CACAAC | 1057 | Checks if the password S7N7T7D2 has been used. | `flg_password_1021` |
| 0xDEC39B16 | 1058 | Checks if the password J4S4T2I5 has been used. | `flg_password_1022` |
| 0xA9C4AB80 | 1059 | Checks if the password O2S9I5Z9 has been used. | `flg_password_1023` |
| 0x37A03E23 | 1060 | Checks if the password S9Z8I6L3 has been used. | `flg_password_1024` |
| 0x40A70EB5 | 1061 | Checks if the password N0S3T7V9 has been used. | `flg_password_1025` |
| 0xD9AE5F0F | 1062 | Checks if the password D0T8L7P9 has been used. | `flg_password_1026` |
| 0xAEA96F99 | 1063 | Checks if the password L8Z5T9P7 has been used. | `flg_password_1027` |
| 0x3E167208 | 1064 | Checks if the password T8L6U4D4 has been used. | `flg_password_1028` |
| 0x4911429E | 1065 | Checks if the password L5Z3T9J3 has been used. | `flg_password_1029` |
| 0x29D6CB7B | 1066 | Checks if the password S6U2U8O7 has been used. | `flg_password_1030` |
| 0x5ED1FBED | 1067 | Checks if the password Z7L6Z0O7 has been used. | `flg_password_1031` |
| 0xC7D8AA57 | 1068 | Checks if the password I9N8O9T9 has been used. | `flg_password_1032` |
| 0xB0DF9AC1 | 1069 | Checks if the password O5O7I9L5 has been used. | `flg_password_1033` |
| 0x2EBB0F62 | 1070 | Checks if the password L3S6N0I6 has been used. | `flg_password_1034` |
| 0x59BC3FF4 | 1071 | Checks if the password L7B0I3O8 has been used. | `flg_password_1035` |
| 0xC0B56E4E | 1072 | Checks if the password L4O6S6O8 has been used. | `flg_password_1036` |
| 0xB7B25ED8 | 1073 | Checks if the password L6O2S0Z3 has been used. | `flg_password_1037` |
| 0x270D4349 | 1074 | Checks if the password L0S5S6S6 has been used. | `flg_password_1038` |
| 0x500A73DF | 1075 | Checks if the password N5N0N9Z2 has been used. | `flg_password_1039` |
| 0x66975DBC | 1076 | Checks if the password S2D9I5N3 has been used. | `flg_password_1040` |
| 0x11906D2A | 1077 | Checks if the password T9T7J8L3 has been used. | `flg_password_1041` |
| 0x88993C90 | 1078 | Checks if the password P3D6N4L7 has been used. | `flg_password_1042` |
| 0xFF9E0C06 | 1079 | Checks if the password B7L6S8N7 has been used. | `flg_password_1043` |
| 0x61FA99A5 | 1080 | Checks if the password U5O9L5N7 has been used. | `flg_password_1044` |
| 0x16FDA933 | 1081 | Checks if the password O7G2T9L7 has been used. | `flg_password_1045` |
| 0x8FF4F889 | 1082 | Checks if the password O3D7N6L0 has been used. | `flg_password_1046` |
| 0xF8F3C81F | 1083 | Checks if the password O3S8G9G7 has been used. | `flg_password_1047` |
| 0x684CD58E | 1084 | Checks if the password I7D7O2L7 has been used. | `flg_password_1048` |
| 0x1F4BE518 | 1085 | Checks if the password S4N3N5U6 has been used. | `flg_password_1049` |
| 0x7F8C6CFD | 1086 | Checks if the password T6P8I8J8 has been used. | `flg_password_1050` |
| 0x088B5C6B (0x88B5C6B) | 1087 | Checks if the password L7T7Z9O4 has been used. | `flg_password_1051` |
| 0x91820DD1 | 1088 | Checks if the password L0I5N0J9 has been used. | `flg_password_1052` |
| 0xE6853D47 | 1089 | Checks if the password O4T5Z9N5 has been used. | `flg_password_1053` |
| 0x78E1A8E4 | 1090 | Checks if the password P5Z8L7T2 has been used. | `flg_password_1054` |
| 0x0FE69872 (0xFE69872) | 1091 | Checks if the password N0I9L9T6 has been used. | `flg_password_1055` |
| 0x96EFC9C8 | 1092 | Checks if the password N4T9N8L5 has been used. | `flg_password_1056` |
| 0xE1E8F95E | 1093 | Checks if the password B9U3O9T8 has been used. | `flg_password_1057` |
| 0x7157E4CF | 1094 | Checks if the password B3O2Z7U9 has been used. | `flg_password_1058` |
| 0x0650D459 (0x650D459) | 1095 | Checks if the password O3T9N3U6 has been used. | `flg_password_1059` |
| 0x54A13F3E | 1096 | Checks if the password S5F8V8O8 has been used. | `flg_password_1060` |
| 0x23A60FA8 | 1097 | Checks if the password O2U3J3D2 has been used. | `flg_password_1061` |
| 0xBAAF5E12 | 1098 | Checks if the password L5I3O8G5 has been used. | `flg_password_1062` |
| 0xCDA86E84 | 1099 | Checks if the password N3U8Z7V8 has been used. | `flg_password_1063` |
| 0x53CCFB27 | 1100 | Checks if the password S9T8S7N7 has been used. | `flg_password_1064` |
| 0x24CBCBB1 | 1101 | Checks if the password S9L8V3L4 has been used. | `flg_password_1065` |
| 0xBDC29A0B | 1102 | Checks if the password L8V6S3L4 has been used. | `flg_password_1066` |
| 0xCAC5AA9D | 1103 | Checks if the password F6O7D6T9 has been used. | `flg_password_1067` |
| 0x5A7AB70C | 1104 | Checks if the password O9N9V8I8 has been used. | `flg_password_1068` |
| 0x2D7D879A | 1105 | Checks if the password O8Z6O6O5 has been used. | `flg_password_1069` |
| 0x4DBA0E7F | 1106 | Checks if the password L4F8L6T6 has been used. | `flg_password_1070` |
| 0x3ABD3EE9 | 1107 | Checks if the password S8J4D8I4 has been used. | `flg_password_1071` |
| 0xA3B46F53 | 1108 | Checks if the password V7B5I7T3 has been used. | `flg_password_1072` |
| 0xD4B35FC5 | 1109 | Checks if the password Z0O5D4N6 has been used. | `flg_password_1073` |
| 0x4AD7CA66 | 1110 | Checks if the password T8S6U3N4 has been used. | `flg_password_1074` |
| 0x3DD0FAF0 | 1111 | Checks if the password S0Z4O2L4 has been used. | `flg_password_1075` |
| 0xA4D9AB4A | 1112 | Checks if the password Z0V5P9I0 has been used. | `flg_password_1076` |
| 0xD3DE9BDC | 1113 | Checks if the password B4L2L7Z7 has been used. | `flg_password_1077` |
| 0x4361864D | 1114 | Checks if the password O8N8N7I2 has been used. | `flg_password_1078` |
| 0x3466B6DB | 1115 | Checks if the password I8L7O2O4 has been used. | `flg_password_1079` |
| 0xCA2212B0 | 1116 | Checks if the password J7I7U3N6 has been used. | `flg_password_1080` |
| 0xBD252226 | 1117 | Checks if the password S4L9Z8L7 has been used. | `flg_password_1081` |
| 0x242C739C | 1118 | Checks if the password G4P3O4S5 has been used. | `flg_password_1082` |
| 0x532B430A | 1119 | Checks if the password S7T3Z3Z0 has been used. | `flg_password_1083` |
| 0xCD4FD6A9 | 1120 | Checks if the password L5P0S6I4 has been used. | `flg_password_1084` |
| 0xBA48E63F | 1121 | Checks if the password S4J2T6T6 has been used. | `flg_password_1085` |
| 0x2341B785 | 1122 | Checks if the password I6L0J6J7 has been used. | `flg_password_1086` |
| 0x54468713 | 1123 | Checks if the password J6N9O6N6 has been used. | `flg_password_1087` |
| 0xC4F99A82 | 1124 | Checks if the password F6I3J7O9 has been used. | `flg_password_1088` |
| 0xB3FEAA14 | 1125 | Checks if the password T2S4S5D5 has been used. | `flg_password_1089` |
| 0xD33923F1 | 1126 | Checks if the password L3Z5O4Z6 has been used. | `flg_password_1090` |
| 0xA43E1367 | 1127 | Checks if the password I5L0O3P5 has been used. | `flg_password_1091` |
| 0x3D3742DD | 1128 | Checks if the password O6L6O0Z3 has been used. | `flg_password_1092` |
| 0x4A30724B | 1129 | Checks if the password P3S4N2L7 has been used. | `flg_password_1093` |
| 0xD454E7E8 | 1130 | Checks if the password L4D6D9Z4 has been used. | `flg_password_1094` |
| 0xA353D77E | 1131 | Checks if the password I9I3D7O3 has been used. | `flg_password_1095` |
| 0x3A5A86C4 | 1132 | Checks if the password U9L4I5O8 has been used. | `flg_password_1096` |
| 0x4D5DB652 | 1133 | Checks if the password L5T8T4L3 has been used. | `flg_password_1097` |
| 0xDDE2ABC3 | 1134 | Checks if the password O9T3L3L6 has been used. | `flg_password_1098` |
| 0xAAE59B55 | 1135 | Checks if the password N6I6U9G9 has been used. | `flg_password_1099` |
| 0x0339F28F (0x339F28F) | 1136 | Checks if the password N4U6I6U5 has been used. | `flg_password_1100` |
| 0xBC414715 | 1137 | - | - |
| 0x86FD0F63 | 1138 | Checks if the password G1MM3@D0LL has been entered. | `pass_colb_00` |
| 0xF1FA3FF5 | 1139 | Checks if the password M3G@3XPPLZ has been entered. | `pass_colb_01` |
| 0x68F36E4F | 1140 | Checks if the password BR@V3&B0LD has been entered. | `pass_colb_02` |
| 0x1FF45ED9 | 1141 | Checks if the password MY5T3R13S! has been entered. | `pass_colb_03` |
| 0x8190CB7A | 1142 | Checks if the password T0UGHBR3@K has been entered. | `pass_colb_04` |
| 0xF697FBEC | 1143 | Checks if the password S0CH@RM1NG has been entered. | `pass_colb_05` |
| 0x6F9EAA56 | 1144 | Checks if the password AW@RMH3@RT has been entered. | `pass_colb_06` |
| 0x18999AC0 | 1145 | Checks if the password THR0WSH@D3 has been entered. | `pass_colb_07` |
| 0x88268751 | 1146 | Checks if the password D@RK&E3RI3 has been entered. | `pass_colb_08` |
| 0xFF21B7C7 | 1147 | Checks if the password SL1PPYSL0P has been entered. | `pass_colb_09` |
| 0x83DD78BF | 1148 | Checks if the password friends has been entered. | `pass_colb_clear` |
| 0x55274E2D | 1149 | Checks if the password MYFR13NDS! has been entered. | `pass_colb_star5_01` |
| 0xCC2E1F97 | 1150 | Checks if the password 5P01NTST@R has been entered. | `pass_colb_star5_02` |
| 0xBB292F01 | 1151 | Checks if the password NY@N15M30W has been entered. | `pass_colb_star5_03` |
| 0x254DBAA2 | 1152 | Checks if the password LCK2WH15PR has been entered. | `pass_colb_star5_04` |
| 0x524A8A34 | 1153 | Checks if the password J1B@NY@N! has been entered. | `pass_colb_star5_05` |
| 0xCB43DB8E | 1154 | Checks if the password 3V3RYWH3R3 has been entered. | `pass_colb_star5_06` |
| 0xD7AE6568 | 1155 | - | `ec_data_get_01` |
| 0x4EA734D2 | 1156 | - | `ec_data_get_02` |
| 0x39A00444 | 1157 | - | `ec_data_get_03` |
| 0xA7C491E7 | 1158 | - | `ec_data_get_04` |
| 0xD0C3A171 | 1159 | - | `ec_data_get_05` |
| 0x49CAF0CB | 1160 | - | `ec_data_get_06` |
| 0x3ECDC05D | 1161 | - | `ec_data_get_07` |
| 0xAE72DDCC | 1162 | - | `ec_data_get_08` |
| 0xD975ED5A | 1163 | - | `ec_data_get_09` |
| 0xB9B264BF | 1164 | - | `ec_data_get_10` |
| 0xCEB55429 | 1165 | - | `ec_data_get_11` |
| 0x57BC0593 | 1166 | - | `ec_data_get_12` |
| 0x20BB3505 | 1167 | - | `ec_data_get_13` |
| 0xBEDFA0A6 | 1168 | - | `ec_data_get_14` |
| 0xC9D89030 | 1169 | - | `ec_data_get_15` |
| 0x50D1C18A | 1170 | - | `ec_data_get_16` |
| 0x979F19B1 | 1171 | - | `btl_qs0003_01` |
| 0x61AB3BA7 | 1172 | - | `ev_qs0006_01` |
| 0xC834150D | 1173 | - | `btl_qs0025_01` |
| 0x513D44B7 | 1174 | - | `btl_qs0025_02` |
| 0x263A7421 | 1175 | - | `btl_qs0025_03` |
| 0xDA81BAE3 | 1176 | - | `btl_qs0026_01` |
| 0x4388EB59 | 1177 | - | `btl_qs0026_02` |
| 0x348FDBCF | 1178 | - | `btl_qs0026_03` |
| 0x623DDD86 | 1179 | - | `btl_qs0027_01` |
| 0xFB348C3C | 1180 | - | `btl_qs0027_02` |
| 0x8C33BCAA | 1181 | - | `btl_qs0027_03` |
| 0x3A5ECDD0 | 1182 | - | `btl_qs0028_01` |
| 0xA3579C6A | 1183 | - | `btl_qs0028_02` |
| 0xD450ACFC | 1184 | - | `btl_qs0028_03` |
| 0x4DD93E9B | 1185 | - | `tlk_qs0055_01` |
| 0xD4D06F21 | 1186 | - | `tlk_qs0055_02` |
| 0xA3D75FB7 | 1187 | - | `tlk_qs0055_03` |
| 0xCE015DB9 | 1188 | - | - |
| 0xD00E0622 | 1189 | - | `tlk_qs0052_01` |
| 0x49075798 | 1190 | - | `tlk_qs0052_02` |
| 0x97AE7CF2 | 1191 | - | `tlk_qs0062_01` |
| 0x0EA72D48 (0xEA72D48) | 1192 | - | `tlk_qs0062_02` |
| 0x79A01DDE | 1193 | - | `tlk_qs0062_03` |
| 0x9479352B | 1194 | - | - |
| 0x0DF59D4F (0xDF59D4F) | 1195 | - | `tlk_qs0084_01` |
| 0xA7FC55C4 | 1196 | - | `tlk_qs0086_01` |
| 0x3EF5047E | 1197 | - | `tlk_qs0086_02` |
| 0x1437657E | 1198 | Checks if you have slept to the next morning during the Oden of the Soul questline. | `day_oden` |
| 0xCFEF0E53 | 1199 | - | `tlk_qs0009_01` |
| 0x56E65FE9 | 1200 | - | `tlk_qs0009_02` |
| 0x472322F7 | 1201 | - | `tlk_qs0088_01` |
| 0xDE2A734D | 1202 | - | `tlk_qs0088_02` |
| 0xFFDB807C | 1203 | - | `tlk_qs0041_01` |
| 0x288DC527 | 1204 | - | `btl_qs0087_01` |
| 0xDFD8245C | 1205 | Checks if the story scene ev70_1200 has been seen. | `ev70_1200` |
| 0xC6C3151D | 1206 | Checks if the story scene ev70_1210 has been seen. | `ev70_1210` |
| 0xEDEE46DE | 1207 | Checks if the story scene ev70_1220 has been seen. | `ev70_1220` |
| 0x925152B3 | 1208 | - | `ev05_btl0020` |
| 0x9E72F21A | 1209 | - | `mesh_qs0054_01` |
| 0x8DDEE2A3 | 1210 | - | `flg_diary_01` |
| 0x14D7B319 | 1211 | - | `flg_diary_02` |
| 0x63D0838F | 1212 | - | `flg_diary_03` |
| 0xFDB4162C | 1213 | - | `flg_diary_04` |
| 0x8AB326BA | 1214 | - | `flg_diary_05` |
| 0x13BA7700 | 1215 | - | `flg_diary_06` |
| 0xAD0A76B3 | 1216 | - | `flg_t001d43_clear` |
| 0x68AD483D | 1217 | - | `flg_t001d44_clear` |
| 0xCEDA4389 | 1218 | - | `flg_t001d45_clear` |
| 0x3AB0A76C | 1219 | - | - |
| 0xCBB92C9B | 1220 | - | `tlk_qs0114_01` |
| 0x52B07D21 | 1221 | - | `tlk_qs0114_02` |
| 0x25B74DB7 | 1222 | - | `tlk_qs0114_03` |
| 0x223FE9C9 | 1223 | - | `ev71_1420` |
| 0x3B24D888 | 1224 | - | `ev71_1430` |
| 0x6D3F8C9B | 1225 | - | - |
| 0xA0708CC0 | 1226 | - | `tlk_qs0067_01` |
| 0x3979DD7A | 1227 | - | `tlk_qs0067_02` |
| 0xB6A775B3 | 1228 | - | `ev71_0010` |
| 0xAC38909C | 1229 | - | `ev71_0200` |
| 0xC5C3D04E | 1230 | - | `ev71_0840` |
| 0x3DEF1A63 | 1231 | - | `ev71_1130` |
| 0x712A58CA | 1232 | - | `ev71_1340` |
| 0x77E19A21 | 1233 | - | `ev71_1640` |
| 0x1B0091D1 | 1234 | - | `ev71_7330` |
| 0x9C058221 | 1235 | - | - |
| 0x6C7F0FF0 | 1236 | - | `btl_qs0051_02` |
| 0x8CEF8D94 | 1237 | Checks if the story scene ev70_5890 has been seen. | `ev70_5890` |
| 0x4B3A6951 | 1238 | Checks if the story scene ev12_0100 has been seen. | `ev12_0100` |
| 0x20791EED | 1239 | - | `ev51_1200_010` |
| 0x0B544D2E (0xB544D2E) | 1240 | - | `ev51_1200_020` |
| 0x124F7C6F | 1241 | - | `ev51_1200_030` |
| 0x4415DBE9 | 1242 | - | `ev51_1200_050` |
| 0x38A0459B | 1243 | - | `ev51_1200_100` |
| 0x0308863D (0x308863D) | 1244 | Checks if the story scene ev70_0240 has been seen. | `ev70_0240` |
| 0x24E43A21 | 1245 | - | `quest_ev_flg_01` |
| 0xBDED6B9B | 1246 | - | `quest_ev_flg_02` |
| 0xCAEA5B0D | 1247 | - | `quest_ev_flg_03` |
| 0x548ECEAE | 1248 | - | `quest_ev_flg_04` |
| 0x2389FE38 | 1249 | - | `quest_ev_flg_05` |
| 0xBA80AF82 | 1250 | - | `quest_ev_flg_06` |
| 0xCD879F14 | 1251 | - | `quest_ev_flg_07` |
| 0x5D388285 | 1252 | - | `quest_ev_flg_08` |
| 0x2A3FB213 | 1253 | - | `quest_ev_flg_09` |
| 0xC3392454 | 1254 | - | `door_t001d09_01` |
| 0x5A3075EE | 1255 | - | `door_t001d09_02` |
| 0x0F3D7429 (0xF3D7429) | 1256 | Checks if a locked door in the Springdale Underground Waterway has been unlocked. | `door_t100d00_01` |
| 0x96342593 | 1257 | Checks if a locked door in the Springdale Underground Waterway has been unlocked. | `door_t100d00_02` |
| 0xE1331505 | 1258 | Checks if a locked door in the Springdale Underground Waterway has been unlocked. | `door_t100d00_03` |
| 0x0850B030 (0x850B030) | 1259 | Checks if a locked door in the Springdale Underground Waterway has been unlocked. | `door_t100d00_05` |
| 0x9159E18A | 1260 | Checks if a locked door in the Springdale Underground Waterway has been unlocked. | `door_t100d00_06` |
| 0xE65ED11C | 1261 | Checks if a locked door in the Springdale Underground Waterway has been unlocked. | `door_t100d00_07` |
| 0x76E1CC8D | 1262 | Checks if a locked door in the Springdale Underground Waterway has been unlocked. | `door_t100d00_08` |
| 0x612175FE | 1263 | Checks if a locked door in the Springdale Underground Waterway has been unlocked. | `door_t100d00_10` |
| 0x16264568 | 1264 | Checks if a locked door in the Springdale Underground Waterway has been unlocked. | `door_t100d00_11` |
| 0x8F2F14D2 | 1265 | Checks if a locked door in the Springdale Underground Waterway has been unlocked. | `door_t100d00_12` |
| 0xB8411C1A | 1266 | Checks if a locked door in Blossom Heights has been unlocked. | `door_t103g00_01` |
| 0x21484DA0 | 1267 | Checks if a locked door in Blossom Heights has been unlocked. | `door_t103g00_02` |
| 0xD75EA854 | 1268 | Checks if a locked door in Prayer's Peak Tunnel has been unlocked. | `door_t103i33_01` |
| 0x564F7D36 | 1269 | Checks if a locked door in Blossom Heights has been unlocked. | `door_t103g00_03` |
| 0x653E359D | 1270 | - | - |
| 0x037BC11C (0x37BC11C) | 1271 | - | `tlk_qs0120_01` |
| 0x9A7290A6 | 1272 | - | `tlk_qs0120_02` |
| 0x016C1918 (0x16C1918) | 1273 | - | - |
| 0xDB912920 | 1274 | Checks if a locked door in Shopper's Row has been unlocked. | `door_t105g00_01` |
| 0xC81DF40F | 1275 | - | `door_t103g51_01` |
| 0x10399A2B | 1276 | Checks if a locked door in Nocturne Hospital has been unlocked. | `door_t105d41_01` |
| 0x27D3D403 | 1277 | Checks if a lever in the Springdale Underground Waterway has been pulled. | `rever_t100d00_01` |
| 0xBEDA85B9 | 1278 | Checks if a lever in the Springdale Underground Waterway has been pulled. | `rever_t100d00_02` |
| 0xC9DDB52F | 1279 | Checks if a lever in the Springdale Underground Waterway has been pulled. | `rever_t100d00_03` |
| 0x98CFF92C | 1280 | Checks if the door to Awevil in the Springdale Underground Waterway has been opened. | `door_t100d00_boss` |
| 0x075DE8E9 (0x75DE8E9) | 1281 | Checks if a locked door in Sunset Manufacturing Co. has been unlocked. | `door_t201d23_boss` |
| 0x23FCC8FA | 1282 | - | `tlk_qs0060_quiz` |
| 0x7EC3A734 | 1283 | Checks if the shortcut in Infinite Inferno 1st Circle has been enabled. | `gimic_t103d41_tatami` |
| 0x3CE6A049 | 1284 | Checks if the shortcut in Infinite Inferno 3rd Circle has been enabled. | `gimic_t103d43_tatami` |
| 0xFA89A9CE | 1285 | Checks if the shortcut in Infinite Inferno 5th Circle has been enabled. | `gimic_t103d45_tatami` |
| 0xD0770D97 | 1286 | Checks if the Watch Lock in the Shady Back Alley has been removed. | `wl_t101d01_01` |
| 0x7A7EC51C | 1287 | Checks if the Watch Lock in The Catwalk has been removed. | `wl_t101d03_01` |
| 0x5F159AC0 | 1288 | Checks if the Watch Lock in Desolate Lane has been removed. | `wl_t101d05_01` |
| 0xEDE1D435 | 1289 | Checks if the Watch Lock in the Hidden Side Street has been removed. | `wl_t103d03_01` |
| 0x7A88350E | 1290 | Checks if the Watch Lock in the Secret Byway has been removed. | `wl_t103d11_01` |
| 0x79C00975 | 1291 | Checks if the Watch Lock in Blossom Heights has been removed. | `wl_t103g00_01` |
| 0x1526C30B | 1292 | Checks if the Watch Lock in Springdale Business Tower 13F has been removed. | `wl_t104d13_01` |
| 0x1A103C4F | 1293 | Checks if the Watch Lock in Shopper's Row has been removed. | `wl_t105g00_01` |
| 0x83196DF5 | 1294 | Checks if the Watch Lock in Shopper's Row has been removed. | `wl_t105g00_02` |
| 0x5EDA1813 | 1295 | Checks if the Watch Lock in Nocturne Hospital 3F has been removed. | `wl_t105d45_01` |
| 0xAC7A1F21 | 1296 | Checks if the Watch Lock in San Fantastico has been removed. | `wl_t121g00_01` |
| 0x35734E9B | 1297 | Checks if the Watch Lock in San Fantastico has been removed. | `wl_t121g00_02` |
| 0x50ABC683 | 1298 | Checks if the Watch Lock in Cicada Canyon has been removed. | `wl_t231d04_01` |
| 0xCEBC6146 | 1299 | Checks if the Watch Lock in the Springdale Underground Waterwat has been removed. | `wl_t100d00_01` |
| 0xBF2F0B80 | 1300 | Checks if the Watch Lock in Springdale Business Tower 4F has been removed. | `wl_t104d11_01` |
| 0x242567B8 | 1301 | Checks if the story scene ev70_6140 has been seen. | `ev70_6140` |
| 0x6415751F | 1302 | - | - |
| 0xC07C0D15 | 1303 | - | - |
| 0x227765F8 | 1304 | - | - |
| 0xCC7904D4 | 1305 | - | - |
| 0xFE98F0CB | 1306 | - | - |
| 0x15BDEBA7 | 1307 | - | - |
| 0x5AF188C1 | 1308 | - | - |
| 0xB77B3D83 | 1309 | - | - |
| 0x5D97C8B7 | 1310 | - | - |
| 0x92F2439B | 1311 | - | - |
| 0x5E91324B | 1312 | - | - |
| 0x22CA785B | 1313 | Checks if the story scene mv_photo93/ev50_2550 has been seen. | `ev50_2550` |
| 0x09E72B98 (0x9E72B98) | 1314 | Checks if the story scene mv_photo94/ev50_2560 has been seen. | `ev50_2560` |
| 0x10FC1AD9 | 1315 | Checks if the story scene mv_photo95/ev50_2570 has been seen. | `ev50_2570` |
| 0x97640616 | 1316 | Checks if the story scene mv_photo96/ev50_2580 has been seen. | `ev50_2580` |
| 0x8E7F3757 | 1317 | Checks if the story scene mv_photo97/ev50_2590 has been seen. | `ev50_2590` |
| 0x441726E2 | 1318 | - | `enc_ura_03_101` |
| 0xDD1E7758 | 1319 | - | `enc_ura_03_102` |
| 0xF637FAF2 | 1320 | - | `enc_ura_04_101` |
| 0x6F3EAB48 | 1321 | - | `enc_ura_04_102` |
| 0xC5C25E05 | 1322 | Checks if the Infinite Inferno has been cleared. | `ev50_btl0180` |
| 0x2D374578 | 1323 | - | `door_t001d09_03` |
| 0x3997F743 | 1324 | Checks if the story scene mv_photo102/ev50_2640 has been seen. | `ev50_2640` |
| 0x6E5ED0A9 | 1325 | Checks if you have slept to the next morning during the Bear Boy questline. | `flg_quest_npc_reset_01` |
| 0xF7578113 | 1326 | Checks if you have slept to the next morning during the Hangout Havoc questline. | `flg_quest_npc_reset_02` |
| 0x8050B185 | 1327 | Checks if you have slept to the next morning during the Treasure Hunters questline. | `flg_quest_npc_reset_03` |
| 0x1E342426 | 1328 | Checks if you have slept to the next morning during the Secret Base questline. | `flg_quest_npc_reset_04` |
| 0x693314B0 | 1329 | Checks if you have slept to the next morning during the Ghost Club questline. | `flg_quest_npc_reset_05` |
| 0xF03A450A | 1330 | Checks if you have slept to the next morning during the Independent Study questline. | `flg_quest_npc_reset_06` |
| 0x873D759C | 1331 | Checks if Quest NPCs stay in place after completing Gourmet Grand Prix. | `flg_quest_npc_reset_07` |
| 0x1782680D | 1332 | Checks if you have slept to the next morning during the Makeover Takeover questline. | `flg_quest_npc_reset_08` |
| 0x6085589B | 1333 | Checks if you have slept to the next morning during the Makeover Takeover questline. | `flg_quest_npc_reset_09` |
| 0x0042D17E (0x42D17E) | 1334 | Checks if you have slept to the next morning during the Springdale Star questline | `flg_quest_npc_reset_10` |
| 0x7745E1E8 | 1335 | Checks if Quest NPCs stay in place after completing A Card-Carrying Liar. | `flg_quest_npc_reset_11` |
| 0xEE4CB052 | 1336 | Checks if Quest NPCs stay in place after completing A Card-Carrying Liar. | `flg_quest_npc_reset_12` |
| 0x994B80C4 | 1337 | - | `flg_quest_npc_reset_13` |
| 0x072F1567 (0x72F1567) | 1338 | Checks if Quest NPCs stay in place after completing Little Grandma's Helper. | `flg_quest_npc_reset_14` |
| 0xBC44EB18 | 1339 | Checks if the password ST0P0NR3D! has been entered. | `pass_colb_star5_07` |
| 0x7FDBA6D3 | 1340 | - | - |
| 0x0943CAFB (0x943CAFB) | 1341 | - | - |
| 0xB98DE4CE | 1342 | Checks if the story scene ev70_8110 has been seen. | `ev70_8110` |
| 0x3A2B6D7D | 1343 | - | `tlk_qs0081_01` |
| 0x7A430B47 | 1344 | - | `tlk_qs0098_01` |
| 0xEF24E3E5 | 1345 | - | - |
| 0xB3BB0432 | 1346 | - | - |
| 0xB739EA01 | 1347 | Checks if the Yo-kai Pad Wallpaper "Hearts and Fluff" has been unlocked. | `wallpaper04_release` |
| 0xA042FE42 | 1348 | Checks if the Yo-kai Pad Wallpaper "Classic Gold" has been unlocked. | `wallpaper05_release` |
| 0x99CFC287 | 1349 | Checks if the Yo-kai Pad Wallpaper "Up All Night" has been unlocked. | `wallpaper06_release` |
| 0x8EB4D6C4 | 1350 | Checks if the Yo-kai Pad Wallpaper "Oh My Swirls! Pattern" has been unlocked. | `wallpaper07_release` |
| 0x0569AC18 (0x569AC18) | 1351 | - | `t102g00` |
| 0xBDD5CB7D | 1352 | - | `t103g00` |
| 0x2002F3C4 | 1353 | - | `t104g00` |
| 0x98BE94A1 | 1354 | - | `t105g00` |
| 0x8A0B3B4F | 1355 | - | `t106g00` |
| 0x6D1C5096 | 1356 | - | `t121g00` |
| 0x507C7926 | 1357 | - | `t131g00` |
| 0x71DB7982 | 1358 | - | `t104i35` |
| 0x81A3EDF6 | 1359 | - | `t104i23` |
| 0x32B75C2A | 1360 | - | `t107g00` |
| 0x2CFBF689 | 1361 | Checks if the password C@PSUL3GET has been entered. | `pass_colb_star5_08` |
| 0x9FE63E22 | 1362 | Checks if the password NY@ND3RFUL has been entered. | `pass_colb_10` |
| 0xE8E10EB4 | 1363 | Checks if the password SP@RKL1NG! has been entered. | `pass_colb_11` |
| 0x71E85F0E | 1364 | Checks if the password GL1TZYGL@M has been entered. | `pass_colb_12` |
| 0x29008C38 | 1365 | Checks if Hungorge has been fused. (Applies to normal and Type Rare forms) | `combine_66` |
| 0x7C2C3E18 | 1366 | - | `btl_ysp_020_01` |
| 0xE5256FA2 | 1367 | - | `btl_ysp_020_02` |
| 0x414C17A8 | 1368 | - | `btl_ysp_030_01` |
| 0xD8454612 | 1369 | - | `btl_ysp_030_02` |
| 0xF36CCBB8 | 1370 | - | `btl_ysp_040_01` |
| 0xCE0CE208 | 1371 | - | `btl_ysp_050_01` |
| 0x89AC98D8 | 1372 | - | `btl_ysp_060_01` |
| 0x10A5C962 | 1373 | - | `btl_ysp_060_02` |
| 0x67A2F9F4 | 1374 | - | `btl_ysp_060_03` |
| 0xF9C66C57 | 1375 | - | `btl_ysp_060_04` |
| 0xB4CCB168 | 1376 | - | `btl_ysp_070_01` |
| 0x2DC5E0D2 | 1377 | - | `btl_ysp_070_02` |
| 0x369C26B9 | 1378 | - | `btl_ysp_080_01` |
| 0x0BFC0F09 (0xBFC0F09) | 1379 | - | `btl_ysp_090_01` |
| 0xCDB0BEDD | 1380 | - | `btl_ysp_100_01` |
| 0xB770EDBD | 1381 | - | `btl_ysp_120_01` |
| 0x2E79BC07 | 1382 | - | `btl_ysp_120_02` |
| 0x597E8C91 | 1383 | - | `btl_ysp_120_03` |
| 0x8A10C40D | 1384 | - | `btl_ysp_130_01` |
| 0x131995B7 | 1385 | - | `btl_ysp_130_02` |
| 0x641EA521 | 1386 | - | `btl_ysp_130_03` |
| 0x055031AD (0x55031AD) | 1387 | - | `btl_ysp_150_01` |
| 0x9C596017 | 1388 | - | `btl_ysp_150_02` |
| 0xEB5E5081 | 1389 | - | `btl_ysp_150_03` |
| 0xFDC0F51C | 1390 | - | `btl_ysp_180_01` |
| 0x0C84B6A3 (0xC84B6A3) | 1391 | - | `btl_ysp_230_01` |
| 0xBEA46AB3 | 1392 | - | `btl_ysp_240_01` |
| 0x4634AE02 | 1393 | - | `btl_ysp_290_01` |
| 0xC7D86506 | 1394 | - | `btl_ysp_330_01` |
| 0x75F8B916 | 1395 | - | `btl_ysp_340_01` |
| 0x8D687DA7 | 1396 | - | `btl_ysp_390_01` |
| 0xE7BD7C0E | 1397 | - | `btl_ysp_420_01` |
| 0xDADD55BE | 1398 | - | `btl_ysp_430_01` |
| 0x0EEF3065 (0xEEF3065) | 1399 | - | `flg_qs0122_08` |
| 0xE7A51C84 | 1400 | Checks if the bonus quest scene mv_photo17/yw2_evec_0100 has been seen. | `yw2_evec_0100` |
| 0xE5E3A2DD | 1401 | Checks if the bonus quest scene mv_photo20/yw2_evec_0200 has been seen. | `yw2_evec_0200` |
| 0xE421C8EA | 1402 | Checks if the bonus quest scene mv_photo23/yw2_evec_0300 has been seen. | `yw2_evec_0300` |
| 0xE16EDE6F | 1403 | Checks if the bonus quest scene mv_photo26/yw2_evec_0400 has been seen. | `yw2_evec_0400` |
| 0xE0ACB458 | 1404 | Checks if the bonus quest scene mv_photo29/yw2_evec_0500 has been seen. | `yw2_evec_0500` |
| 0xE2EA0A01 | 1405 | Checks if the bonus quest scene mv_photo32/yw2_evec_0600 has been seen. | `yw2_evec_0600` |
| 0xE3286036 | 1406 | Checks if the bonus quest scene mv_photo35/yw2_evec_0700 has been seen. | `yw2_evec_0700` |
| 0xE874270B | 1407 | Checks if the bonus quest scene mv_photo38/yw2_evec_0800 has been seen. | `yw2_evec_0800` |
| 0xE9B64D3C | 1408 | Checks if the bonus quest scene mv_photo41/yw2_evec_0900 has been seen. | `yw2_evec_0900` |
| 0x5EDB11D6 | 1409 | Checks if the bonus quest scene mv_photo44/yw2_evec_1000 has been seen. | `yw2_evec_1000` |
| 0x5F197BE1 | 1410 | Checks if the bonus quest scene mv_photo47/yw2_evec_1100 has been seen. | `yw2_evec_1100` |
| 0x5D5FC5B8 | 1411 | Checks if the bonus quest scene mv_photo50/yw2_evec_1200 has been seen. | `yw2_evec_1200` |
| 0x5C9DAF8F | 1412 | Checks if the bonus quest scene mv_photo53/yw2_evec_1300 has been seen. | `yw2_evec_1300` |
| 0x59D2B90A | 1413 | Checks if the bonus quest scene mv_photo56/yw2_evec_1400 has been seen. | `yw2_evec_1400` |
| 0x5810D33D | 1414 | Checks if the bonus quest scene mv_photo59/yw2_evec_1500 has been seen. | `yw2_evec_1500` |
| 0x5A566D64 | 1415 | Checks if the bonus quest scene mv_photo62/yw2_evec_1600 has been seen. | `yw2_evec_1600` |
| 0x5B940753 | 1416 | Checks if the bonus quest scene mv_photo65/yw2_evec_1700 has been seen. | `yw2_evec_1700` |
| 0x50C8406E | 1417 | Checks if the bonus quest scene mv_photo68/yw2_evec_1800 has been seen. | `yw2_evec_1800` |
| 0x510A2A59 | 1418 | Checks if the bonus quest scene mv_photo71/yw2_evec_1900 has been seen. | `yw2_evec_1900` |
| 0x4C6EBE38 | 1419 | Checks if the bonus quest scene mv_photo74/yw2_evec_2000 has been seen. | `yw2_evec_2000` |
| 0x4DACD40F | 1420 | Checks if the bonus quest scene mv_photo77/yw2_evec_2100 has been seen. | `yw2_evec_2100` |
| 0xFEBE2DC5 | 1421 | Checks if the bonus quest scene mv_photo18/yw2_evec_0110 has been seen. | `yw2_evec_0110` |
| 0xFCF8939C | 1422 | Checks if the bonus quest scene mv_photo21/yw2_evec_0210 has been seen. | `yw2_evec_0210` |
| 0xFD3AF9AB | 1423 | Checks if the bonus quest scene mv_photo24/yw2_evec_0310 has been seen. | `yw2_evec_0310` |
| 0xF875EF2E | 1424 | Checks if the bonus quest scene mv_photo27/yw2_evec_0410 has been seen. | `yw2_evec_0410` |
| 0xF9B78519 | 1425 | Checks if the bonus quest scene mv_photo30/yw2_evec_0510 has been seen. | `yw2_evec_0510` |
| 0xFBF13B40 | 1426 | Checks if the bonus quest scene mv_photo33/yw2_evec_0610 has been seen. | `yw2_evec_0610` |
| 0xFA335177 | 1427 | Checks if the bonus quest scene mv_photo36/yw2_evec_0710 has been seen. | `yw2_evec_0710` |
| 0xF16F164A | 1428 | Checks if the bonus quest scene mv_photo39/yw2_evec_0810 has been seen. | `yw2_evec_0810` |
| 0xF0AD7C7D | 1429 | Checks if the bonus quest scene mv_photo42/yw2_evec_0910 has been seen. | `yw2_evec_0910` |
| 0x47C02097 | 1430 | Checks if the bonus quest scene mv_photo45/yw2_evec_1010 has been seen. | `yw2_evec_1010` |
| 0x46024AA0 | 1431 | Checks if the bonus quest scene mv_photo48/yw2_evec_1110 has been seen. | `yw2_evec_1110` |
| 0x4444F4F9 | 1432 | Checks if the bonus quest scene mv_photo51/yw2_evec_1210 has been seen. | `yw2_evec_1210` |
| 0x45869ECE | 1433 | Checks if the bonus quest scene mv_photo54/yw2_evec_1310 has been seen. | `yw2_evec_1310` |
| 0x40C9884B | 1434 | Checks if the bonus quest scene mv_photo57/yw2_evec_1410 has been seen. | `yw2_evec_1410` |
| 0x410BE27C | 1435 | Checks if the bonus quest scene mv_photo60/yw2_evec_1510 has been seen. | `yw2_evec_1510` |
| 0x434D5C25 | 1436 | Checks if the bonus quest scene mv_photo63/yw2_evec_1610 has been seen. | `yw2_evec_1610` |
| 0x428F3612 | 1437 | Checks if the bonus quest scene mv_photo66/yw2_evec_1710 has been seen. | `yw2_evec_1710` |
| 0x49D3712F | 1438 | Checks if the bonus quest scene mv_photo69/yw2_evec_1810 has been seen. | `yw2_evec_1810` |
| 0x48111B18 | 1439 | Checks if the bonus quest scene mv_photo72/yw2_evec_1910 has been seen. | `yw2_evec_1910` |
| 0x55758F79 | 1440 | Checks if the bonus quest scene mv_photo75/yw2_evec_2010 has been seen. | `yw2_evec_2010` |
| 0x54B7E54E | 1441 | Checks if the bonus quest scene mv_photo78/yw2_evec_2110 has been seen. | `yw2_evec_2110` |
| 0xD5937E06 | 1442 | Checks if the bonus quest scene mv_photo19/yw2_evec_0120 has been seen. | `yw2_evec_0120` |
| 0xD7D5C05F | 1443 | Checks if the bonus quest scene mv_photo22/yw2_evec_0220 has been seen. | `yw2_evec_0220` |
| 0xD617AA68 | 1444 | Checks if the bonus quest scene mv_photo25/yw2_evec_0320 has been seen. | `yw2_evec_0320` |
| 0xD358BCED | 1445 | Checks if the bonus quest scene mv_photo28/yw2_evec_0420 has been seen. | `yw2_evec_0420` |
| 0xD29AD6DA | 1446 | Checks if the bonus quest scene mv_photo31/yw2_evec_0520 has been seen. | `yw2_evec_0520` |
| 0xD0DC6883 | 1447 | Checks if the bonus quest scene mv_photo34/yw2_evec_0620 has been seen. | `yw2_evec_0620` |
| 0xD11E02B4 | 1448 | Checks if the bonus quest scene mv_photo37/yw2_evec_0720 has been seen. | `yw2_evec_0720` |
| 0xDA424589 | 1449 | Checks if the bonus quest scene mv_photo40/yw2_evec_0820 has been seen. | `yw2_evec_0820` |
| 0xDB802FBE | 1450 | Checks if the bonus quest scene mv_photo43/yw2_evec_0920 has been seen. | `yw2_evec_0920` |
| 0x6CED7354 | 1451 | Checks if the bonus quest scene mv_photo46/yw2_evec_1020 has been seen. | `yw2_evec_1020` |
| 0x6D2F1963 | 1452 | Checks if the bonus quest scene mv_photo49/yw2_evec_1120 has been seen. | `yw2_evec_1120` |
| 0x6F69A73A | 1453 | Checks if the bonus quest scene mv_photo52/yw2_evec_1220 has been seen. | `yw2_evec_1220` |
| 0x6EABCD0D | 1454 | Checks if the bonus quest scene mv_photo55/yw2_evec_1320 has been seen. | `yw2_evec_1320` |
| 0x6BE4DB88 | 1455 | Checks if the bonus quest scene mv_photo58/yw2_evec_1420 has been seen. | `yw2_evec_1420` |
| 0x6A26B1BF | 1456 | Checks if the bonus quest scene mv_photo61/yw2_evec_1520 has been seen. | `yw2_evec_1520` |
| 0x68600FE6 | 1457 | Checks if the bonus quest scene mv_photo64/yw2_evec_1620 has been seen. | `yw2_evec_1620` |
| 0x69A265D1 | 1458 | Checks if the bonus quest scene mv_photo67/yw2_evec_1720 has been seen. | `yw2_evec_1720` |
| 0x62FE22EC | 1459 | Checks if the bonus quest scene mv_photo70/yw2_evec_1820 has been seen. | `yw2_evec_1820` |
| 0x633C48DB | 1460 | Checks if the bonus quest scene mv_photo73/yw2_evec_1920 has been seen. | `yw2_evec_1920` |
| 0x7E58DCBA | 1461 | Checks if the bonus quest scene mv_photo76/yw2_evec_2020 has been seen. | `yw2_evec_2020` |
| 0x7F9AB68D | 1462 | Checks if the bonus quest scene mv_photo79/yw2_evec_2120 has been seen. | `yw2_evec_2120` |
| 0x84E69E77 | 1463 | Checks if the Stealth Soul has been made. | `combine_soul_000` |
| 0xF3E1AEE1 | 1464 | Checks if the Soldier's Soul has  been made. | `combine_soul_001` |
| 0x6AE8FF5B | 1465 | Checks if the Stout Soul has been made. | `combine_soul_002` |
| 0x1DEFCFCD | 1466 | Checks if the Stubborn Soul has been made. | `combine_soul_003` |
| 0x838B5A6E | 1467 | Checks if the Scatter Soul has been made. | `combine_soul_004` |
| 0xF48C6AF8 | 1468 | Checks if the Stinging Soul has been made. | `combine_soul_005` |
| 0x6D853B42 | 1469 | Checks if the Speed Soul has been made. | `combine_soul_006` |
| 0x1A820BD4 | 1470 | Checks if the Slippery Soul has been made. | `combine_soul_007` |
| 0x8A3D1645 | 1471 | Checks if the Surly Soul has been made. | `combine_soul_008` |
| 0xFD3A26D3 | 1472 | Checks if the Scorching Soul has been made. | `combine_soul_009` |
| 0x9DFDAF36 | 1473 | Checks if the Soaking Soul has been made. | `combine_soul_010` |
| 0x59764EF5 | 1474 | Checks if the story scene mv_photo14/ev50_2000 has been seen. | `ev50_2000` |
| 0x58B424C2 | 1475 | Checks if the story scene mv_photo15/ev50_2100 has been seen. | `ev50_2100` |
| 0x5AF29A9B | 1476 | Checks if the story scene mv_photo16/ev50_2200 has been seen. | `ev50_2200` |
| 0x781DF9A9 | 1477 | - | - |
| 0xE114A813 | 1478 | - | - |
| 0x96139885 | 1479 | - | - |
| 0x08770D26 (0x8770D26) | 1480 | - | - |
| 0x7F703DB0 | 1481 | - | - |
| 0xE6796C0A | 1482 | - | - |
| 0x917E5C9C | 1483 | - | - |
| 0x01C1410D (0x1C1410D) | 1484 | - | - |
| 0x76C6719B | 1485 | - | - |
| 0x1601F87E | 1486 | - | - |
| 0x6106C8E8 | 1487 | - | - |
| 0xF80F9952 | 1488 | - | - |
| 0x8F08A9C4 | 1489 | - | - |
| 0x116C3C67 | 1490 | - | - |
| 0x666B0CF1 | 1491 | - | - |
| 0xFF625D4B | 1492 | - | - |
| 0x88656DDD | 1493 | - | - |
| 0x18DA704C | 1494 | - | - |
| 0x6FDD40DA | 1495 | - | - |
| 0x3D2CABBD | 1496 | - | - |
| 0x4A2B9B2B | 1497 | - | - |
| 0xD322CA91 | 1498 | - | - |
| 0xA425FA07 | 1499 | - | - |
| 0x3A416FA4 | 1500 | - | - |
| 0xC27065E9 | 1501 | Checks if Pandanoko has been sent to someone else via StreetPass. | `passcomm_ex_send` |
| 0x3CDB0D89 | 1502 | Checks if Pandanoko has been received via StreetPass. | `passcomm_ex_recv` |
| 0xEB87E5AB | 1503 | Checks if you have registered for StreetPass. | `passcomm_regist` |
| 0x5BFCC61F | 1504 | Checks if the password RUCH1CK3N? has been entered. | `pass_colb_star5_09` |
| 0x278F7E9D | 1505 | Checks if a Yo-kai has appeared in Room 101. | `appear_sasurai_npc00` |
| 0x50884E0B | 1506 | Checks if a Yo-kai has appeared in Room 102. | `appear_sasurai_npc01` |
| 0xC9811FB1 | 1507 | Checks if a Yo-kai has appeared in Room 103. | `appear_sasurai_npc02` |
| 0xBE862F27 | 1508 | Checks if a Yo-kai has appeared in Room 104. | `appear_sasurai_npc03` |
| 0x20E2BA84 | 1509 | Checks if a Yo-kai has appeared in Room 105. | `appear_sasurai_npc04` |
| 0x57E58A12 | 1510 | Checks if a Yo-kai has appeared in Room 201. | `appear_sasurai_npc05` |
| 0xCEECDBA8 | 1511 | Checks if a Yo-kai has appeared in Room 202. | `appear_sasurai_npc06` |
| 0xB9EBEB3E | 1512 | Checks if a Yo-kai has appeared in Room 203. | `appear_sasurai_npc07` |
| 0x2954F6AF | 1513 | Checks if a Yo-kai has appeared in Room 204. | `appear_sasurai_npc08` |
| 0x3B3B4FFA | 1514 | Checks if the password BUCH1NY@N! has been entered. | `pass_colb_star5_10` |
| 0xD7400A83 | 1515 | - | - |
| 0x3187334A | 1516 | - | - |
| 0x8F67980F | 1517 | - | - |
| 0xFEF7467B | 1518 | - | - |
| 0x587C8C95 | 1519 | - | `gate_goal_01` |
| 0xC175DD2F | 1520 | - | `gate_goal_02` |
| 0xB672EDB9 | 1521 | - | `gate_goal_03` |
| 0x0FFDA5E9 (0xFFDA5E9) | 1522 | Checks if the story scene ev51_5000 has been seen. | `ev51_5000` |
| 0x728A51AC | 1523 | Checks if the story scene ev51_5050 has been seen. | `ev51_5050` |
| 0x0C797187 (0xC797187) | 1524 | Checks if the story scene ev51_5200 has been seen. | `ev51_5200` |
| 0x156240C6 | 1525 | Checks if the story scene ev51_5210 has been seen. | `ev51_5210` |
| 0x1BB664A8 | 1526 | - | - |
| 0x6A530ADA | 1527 | Checks if the story scene ev51_5140 has been seen. | `ev51_5140` |
| 0x0E3FCFDE (0xE3FCFDE) | 1528 | Checks if the story scene ev51_5100 has been seen. | `ev51_5100` |
| 0x69D7DEB4 | 1529 | Checks if the story scene ev51_5340 has been seen. | `ev51_5340` |
| 0x1724FE9F | 1530 | Checks if the story scene ev51_5110 has been seen. | `ev51_5110` |
| 0x58656858 | 1531 | Checks if the story scene ev51_5160 has been seen. | `ev51_5160` |
| 0x0DBB1BB0 (0xDBB1BB0) | 1532 | Checks if the story scene ev51_5300 has been seen. | `ev51_5300` |
| 0x2FB114B4 | 1533 | - | - |
| 0xEAFA9FA0 | 1534 | Checks if the Sparking Soul has been made. | `combine_soul_011` |
| 0x73F3CE1A | 1535 | Checks if the Spacedust Soul has been made. | `combine_soul_012` |
| 0x04F4FE8C (0x4F4FE8C) | 1536 | Checks if the Subzero Soul has been made. | `combine_soul_013` |
| 0x4C3C7F6C | 1537 | Checks if the password W1K1BUTL3R has been entered. | `pass_colb_star5_11` |
| 0xD5352ED6 | 1538 | Checks if the password W0LF1TD0WN has been entered. | `pass_colb_star5_12` |
| 0x6FFD3FD4 | 1539 | - | `yspot_find_183` |
| 0xF199AA77 | 1540 | - | `yspot_find_184` |
| 0x869E9AE1 | 1541 | - | `yspot_find_185` |
| 0x1F97CB5B | 1542 | - | `yspot_find_186` |
| 0x6890FBCD | 1543 | - | `yspot_find_187` |
| 0xF82FE65C | 1544 | - | `yspot_find_188` |
| 0x8F28D6CA | 1545 | - | `yspot_find_189` |
| 0xEFEF5F2F | 1546 | - | `yspot_find_190` |
| 0x98E86FB9 | 1547 | - | `yspot_find_191` |
| 0x01E13E03 (0x1E13E03) | 1548 | - | `yspot_find_192` |
| 0x76E60E95 | 1549 | - | `yspot_find_193` |
| 0xE8829B36 | 1550 | - | `yspot_find_194` |
| 0x9F85ABA0 | 1551 | - | `yspot_find_195` |
| 0x068CFA1A (0x68CFA1A) | 1552 | - | `yspot_find_196` |
| 0x718BCA8C | 1553 | - | `yspot_find_197` |
| 0xE134D71D | 1554 | - | `yspot_find_198` |
| 0xDA6CD404 | 1555 | Checks if you have met Gargaros. | `flg_x001000_first` |
| 0xE902ED20 | 1556 | - | `yspot_end_181` |
| 0x700BBC9A | 1557 | - | `yspot_end_182` |
| 0x070C8C0C (0x70C8C0C) | 1558 | - | `yspot_end_183` |
| 0x996819AF | 1559 | - | `yspot_end_184` |
| 0xEE6F2939 | 1560 | - | `yspot_end_185` |
| 0x77667883 | 1561 | - | `yspot_end_186` |
| 0x00614815 (0x614815) | 1562 | - | `yspot_end_187` |
| 0x90DE5584 | 1563 | - | `yspot_end_188` |
| 0xE7D96512 | 1564 | - | `yspot_end_189` |
| 0x871EECF7 | 1565 | - | `yspot_end_190` |
| 0xF019DC61 | 1566 | - | `yspot_end_191` |
| 0x69108DDB | 1567 | - | `yspot_end_192` |
| 0x1E17BD4D | 1568 | - | `yspot_end_193` |
| 0x807328EE | 1569 | - | `yspot_end_194` |
| 0xF7741878 | 1570 | - | `yspot_end_195` |
| 0x6E7D49C2 | 1571 | - | `yspot_end_196` |
| 0x197A7954 | 1572 | - | `yspot_end_197` |
| 0x89C564C5 | 1573 | - | `yspot_end_198` |
| 0x55CC16C7 | 1574 | Checks if you have fought Gargaros today. | `day_flg_x001000` |
| 0x743EC219 | 1575 | Checks if the password I4T9G9S9 has been used. | `flg_password_1101` |
| 0xED3793A3 | 1576 | Checks if the password T5L5I4L3 has been used. | `flg_password_1102` |
| 0x9A30A335 | 1577 | Checks if the password V7U6I9B5 has been used. | `flg_password_1103` |
| 0x04543696 (0x4543696) | 1578 | Checks if the password O3Z6T5O4 has been used. | `flg_password_1104` |
| 0x73530600 | 1579 | Checks if the password S4D9S8T3 has been used. | `flg_password_1105` |
| 0xEA5A57BA | 1580 | Checks if the password O3G5P3Z5 has been used. | `flg_password_1106` |
| 0x9D5D672C | 1581 | Checks if the password O0O4O4O7 has been used. | `flg_password_1107` |
| 0x0DE27ABD (0xDE27ABD) | 1582 | Checks if the password D2O6O8I5 has been used. | `flg_password_1108` |
| 0x7AE54A2B | 1583 | Checks if the password B2F4O0V2 has been used. | `flg_password_1109` |
| 0x1A22C3CE | 1584 | Checks if the password L9S3Z4I4 has been used. | `flg_password_1110` |
| 0x6D25F358 | 1585 | Checks if the password Z2I7N4T8 has been used. | `flg_password_1111` |
| 0xF42CA2E2 | 1586 | Checks if the password L8B5Z6T6 has been used. | `flg_password_1112` |
| 0x832B9274 | 1587 | Checks if the password V8L5L5L8 has been used. | `flg_password_1113` |
| 0x1D4F07D7 | 1588 | Checks if the password Z9I3U9N2 has been used. | `flg_password_1114` |
| 0x6A483741 | 1589 | Checks if the password I5F4L7O5 has been used. | `flg_password_1115` |
| 0xF34166FB | 1590 | Checks if the password S4L7P3S0 has been used. | `flg_password_1116` |
| 0x8446566D | 1591 | Checks if the password S9I4I4F6 has been used. | `flg_password_1117` |
| 0x14F94BFC | 1592 | Checks if the password N8D8N9L2 has been used. | `flg_password_1118` |
| 0x63FE7B6A | 1593 | Checks if the password S6N7T2Z4 has been used. | `flg_password_1119` |
| 0x310F900D | 1594 | Checks if the password N4D4N7S6 has been used. | `flg_password_1120` |
| 0x4608A09B | 1595 | Checks if the password J5Z7Z3L6 has been used. | `flg_password_1121` |
| 0xDF01F121 | 1596 | Checks if the password L3L8O4T8 has been used. | `flg_password_1122` |
| 0xA806C1B7 | 1597 | Checks if the password I8I9I9I8 has been used. | `flg_password_1123` |
| 0x36625414 | 1598 | Checks if the password N7J5V9P2 has been used. | `flg_password_1124` |
| 0x41656482 | 1599 | Checks if the password L4O5L3L5 has been used. | `flg_password_1125` |
| 0xD86C3538 | 1600 | Checks if the password N7I5Z7N3 has been used. | `flg_password_1126` |
| 0xAF6B05AE | 1601 | Checks if the password B6O6F4N6 has been used. | `flg_password_1127` |
| 0x3FD4183F | 1602 | Checks if the password L5U4O6N9 has been used. | `flg_password_1128` |
| 0x48D328A9 | 1603 | Checks if the password L5V3D4Z6 has been used. | `flg_password_1129` |
| 0x2814A14C | 1604 | Checks if the password L6S4I5N4 has been used. | `flg_password_1130` |
| 0x5F1391DA | 1605 | Checks if the password V6Z7L6N7 has been used. | `flg_password_1131` |
| 0xC61AC060 | 1606 | Checks if the password U0O8U6I7 has been used. | `flg_password_1132` |
| 0xB11DF0F6 | 1607 | Checks if the password T6O3O8Z9 has been used. | `flg_password_1133` |
| 0x2F796555 | 1608 | Checks if the password O4Z3U3U8 has been used. | `flg_password_1134` |
| 0x587E55C3 | 1609 | Checks if the password O4I0N8O8 has been used. | `flg_password_1135` |
| 0xC1770479 | 1610 | Checks if the password T4I7Z4O8 has been used. | `flg_password_1136` |
| 0xB67034EF | 1611 | Checks if the password O5T6S6B6 has been used. | `flg_password_1137` |
| 0x26CF297E | 1612 | Checks if the password V7V3F7O4 has been used. | `flg_password_1138` |
| 0x51C819E8 | 1613 | Checks if the password O9L9O5N0 has been used. | `flg_password_1139` |
| 0x6755378B | 1614 | Checks if the password L4O0Z3J4 has been used. | `flg_password_1140` |
| 0x1052071D | 1615 | Checks if the password O3S8U2T0 has been used. | `flg_password_1141` |
| 0x895B56A7 | 1616 | Checks if the password T2V8Z6O5 has been used. | `flg_password_1142` |
| 0xFE5C6631 | 1617 | Checks if the password O4O2L9L8 has been used. | `flg_password_1143` |
| 0x6038F392 | 1618 | Checks if the password O0V3U7U5 has been used. | `flg_password_1144` |
| 0x8E75EB4C | 1619 | Checks if the story scene ev13_0900 has been seen. | `ev13_0900` |
| 0x59010A18 | 1620 | Checks if you have fought Unfairy today. | `day_flg_qs0091` |
| 0xC0085BA2 | 1621 | Checks if you have fought Unkaind today. | `day_flg_qs0092` |
| 0xB70F6B34 | 1622 | Checks if you have fought Untidy today. | `day_flg_qs0093` |
| 0x296BFE97 | 1623 | Checks if you have fought Unpleasant today. | `day_flg_qs0094` |
| 0x5E6CCE01 | 1624 | Checks if you have fought Unkeen today. | `day_flg_qs0095` |
| 0x4539B4E4 | 1625 | Checks if you can buy the Cirrus Cycle. | `flg_race_01_01` |
| 0xDC30E55E | 1626 | Checks if you can buy the Door Bell. | `flg_race_01_02` |
| 0x578C1B0A | 1627 | Checks if you can buy the Seaside Cycle. | `flg_race_02_01` |
| 0xCE854AB0 | 1628 | Checks if you can buy the Wedding Bell. | `flg_race_02_02` |
| 0xEF307C6F | 1629 | Checks if you can buy the Forest Cycle. | `flg_race_03_01` |
| 0x76392DD5 | 1630 | Checks if you can buy the Trumpet Bell. | `flg_race_03_02` |
| 0x72E744D6 | 1631 | Checks if you can buy the Sinister Cycle. | `flg_race_04_01` |
| 0xEBEE156C | 1632 | Checks if you can buy the Jibanyan Bell. | `flg_race_04_02` |
| 0xFC1AB67F | 1633 | - | - |
| 0x6513E7C5 | 1634 | - | - |
| 0x1214D753 | 1635 | - | - |
| 0x96398E8B | 1636 | Checks if Reuknight has been fused. | `combine_00` |
| 0xE13EBE1D | 1637 | Checks if Darumacho has been fused. | `combine_01` |
| 0x7837EFA7 | 1638 | Checks if Rattelle has been fused. | `combine_02` |
| 0x0F30DF31 (0xF30DF31) | 1639 | Checks if Castelius II has been fused. | `combine_03` |
| 0x91544A92 | 1640 | Checks if Castelius I has been fused. | `combine_04` |
| 0xE6537A04 | 1641 | Checks if Betterfly has been fused. | `combine_05` |
| 0x7F5A2BBE | 1642 | Checks if Reversa has been fused. | `combine_06` |
| 0x085D1B28 (0x85D1B28) | 1643 | Checks if Abodabat has been fused. | `combine_07` |
| 0x98E206B9 | 1644 | Checks if Scarasol has been fused. | `combine_08` |
| 0xEFE5362F | 1645 | Checks if Enduriphant has been fused. | `combine_09` |
| 0x8F22BFCA | 1646 | Checks if Pride Shrimp has been fused. | `combine_10` |
| 0xF8258F5C | 1647 | Checks if Mistank has been fused. | `combine_11` |
| 0x612CDEE6 | 1648 | Checks if Nurse Tongus has been fused. | `combine_12` |
| 0x162BEE70 | 1649 | Checks if Allnyta has been fused. | `combine_13` |
| 0x884F7BD3 | 1650 | Checks if Carniboy has been fused. | `combine_14` |
| 0xFF484B45 | 1651 | Checks if Miradox has been fused. | `combine_15` |
| 0x66411AFF | 1652 | Checks if Sheen has been fused. | `combine_16` |
| 0x11462A69 | 1653 | Checks if Snee has been fused. | `combine_17` |
| 0x81F937F8 | 1654 | Checks if Gleam has been fused. | `combine_18` |
| 0xF6FE076E | 1655 | Checks if Beetall has been fused. (Applies to normal and Type Rare forms) | `combine_19` |
| 0xA40FEC09 | 1656 | Checks if Casanuva has been fused. | `combine_20` |
| 0xD308DC9F | 1657 | Checks if Signiton has been fused. | `combine_21` |
| 0x4A018D25 | 1658 | Checks if Blizzaria has been fused. | `combine_22` |
| 0x3D06BDB3 | 1659 | Checks if Rhinormous has been fused. (Applies to normal and Type Rare forms) | `combine_23` |
| 0xA3622810 | 1660 | Checks if Castelius Max has been fused. | `combine_24` |
| 0xD4651886 | 1661 | Checks if Chilhuahua has been fused. (Applies to normal and Type Rare forms) | `combine_25` |
| 0x4D6C493C | 1662 | Checks if Pinkipoo has been fused. | `combine_26` |
| 0x3A6B79AA | 1663 | Checks if Payn has been fused. | `combine_27` |
| 0xAAD4643B | 1664 | Checks if Everfore has been fused. | `combine_28` |
| 0xDDD354AD | 1665 | Checks if Beelzebold has been fused. | `combine_29` |
| 0xBD14DD48 | 1666 | Checks if Dragon Lord has been fused. | `combine_30` |
| 0xCA13EDDE | 1667 | Checks if Zerberker has been fused. | `combine_31` |
| 0x531ABC64 | 1668 | Checks if Mr. Sandmeh has been fused. (Applies to normal and Type Rare forms) | `combine_32` |
| 0x241D8CF2 | 1669 | Checks if Smashibull has been fused. | `combine_33` |
| 0xBA791951 | 1670 | Checks if Foiletta has been fused. | `combine_34` |
| 0xCD7E29C7 | 1671 | Checks if Rawry has been fused. | `combine_35` |
| 0x5477787D | 1672 | Checks if Vacuumory has been fused. | `combine_36` |
| 0x237048EB | 1673 | Checks if Mermadonna has been fused. | `combine_37` |
| 0xB3CF557A | 1674 | Checks if Groupus Khan has been fused. | `combine_38` |
| 0xC4C865EC | 1675 | Checks if Snortlehog has been fused. | `combine_39` |
| 0xF2554B8F | 1676 | Checks if Panja Pro has been fused. | `combine_40` |
| 0x85527B19 | 1677 | Checks if Time Keeler has been fused. | `combine_41` |
| 0x1C5B2AA3 | 1678 | Checks if Takoyaking has been fused. | `combine_42` |
| 0x6B5C1A35 | 1679 | Checks if No Sandkyu has been fused. | `combine_43` |
| 0xF5388F96 | 1680 | Checks if Yokozudon has been fused. | `combine_44` |
| 0x823FBF00 | 1681 | Checks if Whatuption has been fused. | `combine_45` |
| 0x1B36EEBA | 1682 | Checks if Starrycane has been fused. | `combine_46` |
| 0x6C31DE2C | 1683 | Checks if Grublappa has been fused. | `combine_47` |
| 0xFC8EC3BD | 1684 | Checks if Madmunch has been fused. | `combine_48` |
| 0x8B89F32B | 1685 | Checks if Badsmella has been fused. | `combine_49` |
| 0x8CA18467 | 1686 | - | `shpN001` |
| 0x15A8D5DD | 1687 | - | `shpN002` |
| 0x62AFE54B | 1688 | - | `shpN003` |
| 0xFCCB70E8 | 1689 | - | `shpN004` |
| 0x8BCC407E | 1690 | - | `shpN005` |
| 0x12C511C4 | 1691 | - | `shpN006` |
| 0x65C22152 | 1692 | - | `shpN007` |
| 0xF57D3CC3 | 1693 | - | `shpN008` |
| 0x827A0C55 | 1694 | - | `shpN009` |
| 0xE2BD85B0 | 1695 | - | `shpN010` |
| 0x95BAB526 | 1696 | - | `shpN011` |
| 0x0CB3E49C (0xCB3E49C) | 1697 | - | `shpN012` |
| 0x7BB4D40A | 1698 | - | `shpN013` |
| 0xE5D041A9 | 1699 | - | `shpN014` |
| 0x92D7713F | 1700 | - | `shpN015` |
| 0x0BDE2085 (0xBDE2085) | 1701 | - | `shpN016` |
| 0x7CD91013 | 1702 | - | `shpN017` |
| 0xEC660D82 | 1703 | - | `shpN018` |
| 0x9B613D14 | 1704 | - | `shpN019` |
| 0xB305339C | 1705 | - | `shpT001` |
| 0xC990D673 | 1706 | - | `shpN020` |
| 0xA9575F96 | 1707 | - | `shpN039` |
| 0x279EB75F | 1708 | - | `shpN022` |
| 0x509987C9 | 1709 | - | `shpN023` |
| 0xCEFD126A | 1710 | - | `shpN024` |
| 0x06C3204F (0x6C3204F) | 1711 | - | `shpN043` |
| 0x5DFB3247 | 1712 | Checks if the story scene mv_photo98/ev50_2600 has been seen. | `ev50_2600` |
| 0x44E00306 | 1713 | Checks if the story scene mv_photo99/ev50_2610 has been seen. | `ev50_2610` |
| 0x6FCD50C5 | 1714 | Checks if the story scene mv_photo100/ev50_2620 has been seen. | `ev50_2620` |
| 0x76D66184 | 1715 | Checks if the story scene mv_photo101/ev50_2630 has been seen. | `ev50_2630` |
| 0xB8573214 | 1716 | - | - |
| 0xDA1AC22B | 1717 | - | `new_warp_00` |
| 0xAD1DF2BD | 1718 | - | `new_warp_01` |
| 0x3414A307 | 1719 | - | `new_warp_02` |
| 0x43139391 | 1720 | - | `new_warp_03` |
| 0xDD770632 | 1721 | - | `new_warp_04` |
| 0xAA7036A4 | 1722 | - | `new_warp_05` |
| 0x3379671E | 1723 | - | `new_warp_06` |
| 0x447E5788 | 1724 | - | `new_warp_07` |
| 0xD4C14A19 | 1725 | - | `new_warp_08` |
| 0xA3C67A8F | 1726 | - | `new_warp_09` |
| 0xC301F36A | 1727 | - | `new_warp_10` |
| 0xB406C3FC | 1728 | - | `new_warp_11` |
| 0x2D0F9246 | 1729 | - | `new_warp_12` |
| 0x5A08A2D0 | 1730 | - | `new_warp_13` |
| 0xC46C3773 | 1731 | - | `new_warp_14` |
| 0xB36B07E5 | 1732 | - | `new_warp_15` |
| 0x2A62565F | 1733 | - | `new_warp_16` |
| 0x5D6566C9 | 1734 | - | `new_warp_17` |
| 0xCDDA7B58 | 1735 | - | `new_warp_18` |
| 0xBADD4BCE | 1736 | - | `new_warp_19` |
| 0xE82CA0A9 | 1737 | - | `new_warp_20` |
| 0x9F2B903F | 1738 | - | `new_warp_21` |
| 0x0622C185 (0x622C185) | 1739 | - | `new_warp_22` |
| 0x7125F113 | 1740 | - | `new_warp_23` |
| 0xEF4164B0 | 1741 | - | `new_warp_24` |
| 0x98465426 | 1742 | - | `new_warp_25` |
| 0x014F059C (0x14F059C) | 1743 | - | `new_warp_26` |
| 0x7648350A | 1744 | - | `new_warp_27` |
| 0xE6F7289B | 1745 | - | `new_warp_28` |
| 0x91F0180D | 1746 | - | `new_warp_29` |
| 0xF13791E8 | 1747 | - | `new_warp_30` |
| 0x8630A17E | 1748 | - | `new_warp_31` |
| 0x00E91114 (0xE91114) | 1749 | - | `warp_t001d01` |
| 0x99E040AE | 1750 | - | `warp_t001d02` |
| 0x5A640058 | 1751 | Checks if the Mirapo at Adams House 2F is unlocked. (Warp #00) | `warp_t101i02` |
| 0xB307A56D | 1752 | Checks if the Mirapo at Forester House 2F is unlocked. (Warp #01) | `warp_t101i04` |
| 0x1F55524C | 1753 | Checks if the Mirapo at Uptown Springdale Everymart is unlocked. (Warp #02) | `warp_t101i23` |
| 0xBE1AA5A7 | 1754 | Checks if the Mirapo at Springdale Elementary 1F South is unlocked. (Warp #06) | `warp_t101i51` |
| 0xFF80BB52 | 1755 | Checks if the Mirapo at Lambert Post Office is unlocked. (Warp #04) | `warp_t101i29` |
| 0x18389655 | 1756 | Checks if the Mirapo at Piggleston Bank is unlocked. (Warp #03) | `warp_t101i27` |
| 0xE8400221 | 1757 | Checks if the Mirapo at Jungle Hunter is unlocked. (Warp #05) | `warp_t101i31` |
| 0xAC41E390 | 1758 | Checks if the Mirapo at Mount Wildwood is unlocked. (Warp #07) | `warp_t102g00` |
| 0x14FD84F5 | 1759 | Checks if the Mirapo at Blossom Heights is unlocked. (Warp #09) | `warp_t103g00` |
| 0x5B52FBEB | 1760 | Checks if the Mirapo at Timers & More is unlocked. (Warp #10) | `warp_t103i21` |
| 0x5C3F3FF2 | 1761 | Checks if the Mirapo at Blossom Heights Everymart is unlocked. (Warp #11) | `warp_t103i25` |
| 0x4249CAAA | 1762 | Checks if the Mirapo at Shoten Temple is unlocked. (Warp #12) | `warp_t103i31` |
| 0x05D0CF3E (0x5D0CF3E) | 1763 | Checks if the Mirapo at Infinite Inferno 1st Circle is unlocked. (Warp #13) | `warp_t103d41` |
| 0x3190933F | 1764 | Checks if the Mirapo at Downtown Springdale Everymart is unlocked. (Warp #14) | `warp_t104i33` |
| 0x36FD5726 | 1765 | Checks if the Mirapo at Springdale Sports Club 1F is unlocked. (Warp #15) | `warp_t104i37` |
| 0xA2E90656 | 1766 | Checks if the Mirapo at Springdale Central Station is unlocked. (Warp #16) | `warp_t104i61` |
| 0x3196DB29 | 1767 | Checks if the Mirapo at Shopper's Row is unlocked. (Warp #17) | `warp_t105g00` |
| 0x7954602E | 1768 | Checks if the Mirapo at Shopper's Row Everymart is unlocked. | `warp_t105i25` |
| 0x604F516F | 1769 | Checks if the Mirapo at Whatta Find is unlocked. | `warp_t105i35` |
| 0x232374C7 | 1770 | Checks if the Mirapo at Breezy Hills is unlocked. | `warp_t106g00` |
| 0x6C8C0BD9 | 1771 | Checks if the Mirapo at Breezy Hills Everymart is unlocked. | `warp_t106i21` |
| 0x9341C8E7 | 1772 | Checks if the Mirapo at Gourd Pond Museum Vault is unlocked. | `warp_t106d33` |
| 0x9B9F13A2 | 1773 | Checks if the Mirapo at Excellent Tower is unlocked. | `warp_t107g00` |
| 0xC4341F1E | 1774 | Checks if the Mirapo at San Fantastico is unlocked. | `warp_t121g00` |
| 0xD7B10355 | 1775 | Checks if the Mirapo at Deserted House is unlocked. | `warp_t121i10` |
| 0xF95436AE | 1776 | Checks if the Mirapo at Harrisville is unlocked. | `warp_t131g00` |
| 0x84CD2B32 | 1777 | Checks if the Mirapo at Grandma's House is unlocked. | `warp_t131i01` |
| 0xEBE19940 | 1778 | Checks if the Mirapo at Harrisville Station Plaza is unlocked. | `warp_t132g00` |
| 0x6485D410 | 1779 | Checks if the Mirapo at Yo-kai World World's Edge is unlocked. | `warp_t001d41` |
| 0xFD8C85AA | 1780 | Checks if the Mirapo at Yo-kai World Entry Hall is unlocked. | `warp_t001d42` |
| 0x40093CE5 | 1781 | Checks if the Mirapo at Mount Wildwood Summit is unlocked. (Warp #08) | `warp_t102d02` |
| 0x7566A379 | 1782 | - | `warp_t121g00_02` |
| 0x621BD94D | 1783 | Checks if the Mirapo at Fullface Rock is unlocked. | `warp_t131d03` |
| 0xACF880B6 | 1784 | - | `t103d41` |
| 0x3A69876F | 1785 | - | `t106d33` |
| 0x866171ED | 1786 | - | `t001b31` |
| 0x6F02D4D8 | 1787 | - | `t001b37` |
| 0x88BAF9DF | 1788 | - | `t001b39` |
| 0xC920E72A | 1789 | - | `t001b41` |
| 0xEC9AF46C | 1790 | - | `t100b21` |
| 0x05F95159 (0x5F95159) | 1791 | - | `t100b27` |
| 0xE2417C5E | 1792 | - | `t100b29` |
| 0xBAC053EA | 1793 | - | `t100b41` |
| 0xA3DB62AB | 1794 | - | `t100b51` |
| 0x4DD50387 | 1795 | - | `t100b53` |
| 0xA4B6A6B2 | 1796 | - | `t100b55` |
| 0x88F63168 | 1797 | - | `t100b61` |
| 0x11FF60D2 | 1798 | - | `t100b62` |
| 0x66F85044 | 1799 | - | `t100b63` |
| 0xF89CC5E7 | 1800 | - | `t100b64` |
| 0x8F9BF571 | 1801 | - | `t100b65` |
| 0x1692A4CB | 1802 | - | `t100b66` |
| 0x6195945D | 1803 | - | `t100b67` |
| 0xF12A89CC | 1804 | - | `t100b68` |
| 0x862DB95A | 1805 | - | `t100b69` |
| 0xE6EA30BF | 1806 | - | `t100b70` |
| 0x91ED0029 | 1807 | - | `t100b71` |
| 0x08E45193 (0x8E45193) | 1808 | - | `t100b72` |
| 0x7FE36105 | 1809 | - | `t100b73` |
| 0xE187F4A6 | 1810 | - | `t100b74` |
| 0x9680C430 | 1811 | - | `t100b75` |
| 0x0F89958A (0xF89958A) | 1812 | - | `t100b76` |
| 0x788EA51C | 1813 | - | `t100b77` |
| 0xE831B88D | 1814 | - | `t100b78` |
| 0x6610F18B | 1815 | - | `t101b01` |
| 0xFF19A031 | 1816 | - | `t101b02` |
| 0x881E90A7 | 1817 | - | `t101b03` |
| 0x54269309 | 1818 | - | `t101b21` |
| 0x534B5710 | 1819 | - | `t101b25` |
| 0xBD45363C | 1820 | - | `t101b27` |
| 0x74A55E65 | 1821 | - | `t102b01` |
| 0x46933CE7 | 1822 | - | `t102b21` |
| 0xCC193900 | 1823 | - | `t103b01` |
| 0x2217582C | 1824 | - | `t103b03` |
| 0x257A9C35 | 1825 | - | `t103b07` |
| 0xFE2F5B82 | 1826 | - | `t103b21` |
| 0xE7346AC3 | 1827 | - | `t103b31` |
| 0x0E57CFF6 (0xE57CFF6) | 1828 | - | `t103b37` |
| 0x51CE01B9 | 1829 | - | `t104b01` |
| 0xBFC06095 | 1830 | - | `t104b03` |
| 0x63F8633B | 1831 | - | `t104b21` |
| 0x6495A722 | 1832 | - | `t104b25` |
| 0xE97266DC | 1833 | - | `t105b01` |
| 0x077C07F0 (0x77C07F0) | 1834 | - | `t105b03` |
| 0xDB44045E | 1835 | - | `t105b21` |
| 0xFBC7C932 | 1836 | - | `t106b01` |
| 0xC9F1ABB0 | 1837 | - | `t106b21` |
| 0x3EE4FBDD | 1838 | - | `t106b33` |
| 0x437BAE57 | 1839 | - | `t107b01` |
| 0xAD75CF7B | 1840 | - | `t107b03` |
| 0x1CD0A2EB | 1841 | - | `t121b01` |
| 0x2EE6C069 | 1842 | - | `t121b21` |
| 0x21B08B5B | 1843 | - | `t131b01` |
| 0x1386E9D9 | 1844 | - | `t131b21` |
| 0xFD8888F5 | 1845 | - | `t131b23` |
| 0x330524B5 | 1846 | - | `t132b01` |
| 0x3C542144 | 1847 | - | `t200b41` |
| 0xE0848325 | 1848 | - | `t201b01` |
| 0x0E8AE209 (0xE8AE209) | 1849 | - | `t201b03` |
| 0xD2B2E1A7 | 1850 | - | `t201b21` |
| 0xA724F9F5 | 1851 | - | `t231b01` |
| 0xB591561B | 1852 | - | `t232b01` |
| 0x8C7042F0 | 1853 | - | - |
| 0xFB777266 | 1854 | - | - |
| 0x627E23DC | 1855 | - | - |
| 0x1579134A | 1856 | - | - |
| 0x3616F6E7 | 1857 | - | `dl_data_get_001` |
| 0xAF1FA75D | 1858 | - | `dl_data_get_002` |
| 0xD81897CB | 1859 | - | `dl_data_get_003` |
| 0x467C0268 | 1860 | - | `dl_data_get_004` |
| 0x317B32FE | 1861 | - | `dl_data_get_005` |
| 0xA8726344 | 1862 | - | `dl_data_get_006` |
| 0xDF7553D2 | 1863 | - | `dl_data_get_007` |
| 0x4FCA4E43 | 1864 | - | `dl_data_get_008` |
| 0x38CD7ED5 | 1865 | - | `dl_data_get_009` |
| 0x580AF730 | 1866 | - | `dl_data_get_010` |
| 0x2F0DC7A6 | 1867 | - | `dl_data_get_011` |
| 0xB604961C | 1868 | - | `dl_data_get_012` |
| 0xC103A68A | 1869 | - | `dl_data_get_013` |
| 0x5F673329 | 1870 | - | `dl_data_get_014` |
| 0x286003BF | 1871 | - | `dl_data_get_015` |
| 0xB1695205 | 1872 | - | `dl_data_get_016` |
| 0xC66E6293 | 1873 | - | `dl_data_get_017` |
| 0x56D17F02 | 1874 | - | `dl_data_get_018` |
| 0x21D64F94 | 1875 | - | `dl_data_get_019` |
| 0x7327A4F3 | 1876 | - | `dl_data_get_020` |
| 0x04209465 (0x4209465) | 1877 | - | `dl_data_get_021` |
| 0x9D29C5DF | 1878 | - | `dl_data_get_022` |
| 0xEA2EF549 | 1879 | - | `dl_data_get_023` |
| 0x744A60EA | 1880 | - | `dl_data_get_024` |
| 0x034D507C (0x34D507C) | 1881 | - | `dl_data_get_025` |
| 0x9A4401C6 | 1882 | - | `dl_data_get_026` |
| 0xED433150 | 1883 | - | `dl_data_get_027` |
| 0x7DFC2CC1 | 1884 | - | `dl_data_get_028` |
| 0x0AFB1C57 (0xAFB1C57) | 1885 | - | `dl_data_get_029` |
| 0x6A3C95B2 | 1886 | - | `dl_data_get_030` |
| 0x1D3BA524 | 1887 | - | `dl_data_get_031` |
| 0x8432F49E | 1888 | - | `dl_data_get_032` |
| 0xF335C408 | 1889 | - | `dl_data_get_033` |
| 0x6D5151AB | 1890 | - | `dl_data_get_034` |
| 0x1A56613D | 1891 | - | `dl_data_get_035` |
| 0x835F3087 | 1892 | - | `dl_data_get_036` |
| 0xF4580011 | 1893 | - | `dl_data_get_037` |
| 0x64E71D80 | 1894 | - | `dl_data_get_038` |
| 0x13E02D16 | 1895 | - | `dl_data_get_039` |
| 0x257D0375 | 1896 | - | `dl_data_get_040` |
| 0x527A33E3 | 1897 | - | `dl_data_get_041` |
| 0xCB736259 | 1898 | - | `dl_data_get_042` |
| 0xBC7452CF | 1899 | - | `dl_data_get_043` |
| 0x2210C76C | 1900 | - | `dl_data_get_044` |
| 0x5517F7FA | 1901 | - | `dl_data_get_045` |
| 0xCC1EA640 | 1902 | - | `dl_data_get_046` |
| 0xBB1996D6 | 1903 | - | `dl_data_get_047` |
| 0x2BA68B47 | 1904 | - | `dl_data_get_048` |
| 0x5CA1BBD1 | 1905 | - | `dl_data_get_049` |
| 0x3C663234 | 1906 | - | `dl_data_get_050` |
| 0x4B6102A2 | 1907 | - | `dl_data_get_051` |
| 0xD2685318 | 1908 | - | `dl_data_get_052` |
| 0xA56F638E | 1909 | - | `dl_data_get_053` |
| 0x3B0BF62D | 1910 | - | `dl_data_get_054` |
| 0x4C0CC6BB | 1911 | - | `dl_data_get_055` |
| 0xD5059701 | 1912 | - | `dl_data_get_056` |
| 0xA202A797 | 1913 | - | `dl_data_get_057` |
| 0x32BDBA06 | 1914 | - | `dl_data_get_058` |
| 0x45BA8A90 | 1915 | - | `dl_data_get_059` |
| 0x174B61F7 | 1916 | - | `dl_data_get_060` |
| 0x604C5161 | 1917 | - | `dl_data_get_061` |
| 0xF94500DB | 1918 | - | `dl_data_get_062` |
| 0x8E42304D | 1919 | - | `dl_data_get_063` |
| 0x1026A5EE | 1920 | - | `dl_data_get_064` |
| 0x67219578 | 1921 | - | `dl_data_get_065` |
| 0xFE28C4C2 | 1922 | - | `dl_data_get_066` |
| 0x892FF454 | 1923 | - | `dl_data_get_067` |
| 0x1990E9C5 | 1924 | - | `dl_data_get_068` |
| 0x6E97D953 | 1925 | - | `dl_data_get_069` |
| 0x0E5050B6 (0xE5050B6) | 1926 | - | `dl_data_get_070` |
| 0x79576020 | 1927 | - | `dl_data_get_071` |
| 0xE05E319A | 1928 | - | `dl_data_get_072` |
| 0x9759010C | 1929 | - | `dl_data_get_073` |
| 0x093D94AF (0x93D94AF) | 1930 | - | `dl_data_get_074` |
| 0x7E3AA439 | 1931 | - | `dl_data_get_075` |
| 0xE733F583 | 1932 | - | `dl_data_get_076` |
| 0x9034C515 | 1933 | - | `dl_data_get_077` |
| 0x008BD884 (0x8BD884) | 1934 | - | `dl_data_get_078` |
| 0x778CE812 | 1935 | - | `dl_data_get_079` |
| 0x89C84C79 | 1936 | - | `dl_data_get_080` |
| 0xFECF7CEF | 1937 | - | `dl_data_get_081` |
| 0x67C62D55 | 1938 | - | `dl_data_get_082` |
| 0x10C11DC3 | 1939 | - | `dl_data_get_083` |
| 0x8EA58860 | 1940 | - | `dl_data_get_084` |
| 0xF9A2B8F6 | 1941 | - | `dl_data_get_085` |
| 0x60ABE94C | 1942 | - | `dl_data_get_086` |
| 0x17ACD9DA | 1943 | - | `dl_data_get_087` |
| 0x8713C44B | 1944 | - | `dl_data_get_088` |
| 0xF014F4DD | 1945 | - | `dl_data_get_089` |
| 0x90D37D38 | 1946 | - | `dl_data_get_090` |
| 0xE7D44DAE | 1947 | - | `dl_data_get_091` |
| 0x7EDD1C14 | 1948 | - | `dl_data_get_092` |
| 0x09DA2C82 (0x9DA2C82) | 1949 | - | `dl_data_get_093` |
| 0x97BEB921 | 1950 | - | `dl_data_get_094` |
| 0xE0B989B7 | 1951 | - | `dl_data_get_095` |
| 0x79B0D80D | 1952 | - | `dl_data_get_096` |
| 0x0EB7E89B (0xEB7E89B) | 1953 | - | `dl_data_get_097` |
| 0x9E08F50A | 1954 | - | `dl_data_get_098` |
| 0xE90FC59C | 1955 | - | `dl_data_get_099` |
| 0x40D3AC46 | 1956 | - | `dl_data_get_100` |
| 0x37D49CD0 | 1957 | - | `dl_data_get_101` |
| 0xAEDDCD6A | 1958 | - | `dl_data_get_102` |
| 0xD9DAFDFC | 1959 | - | `dl_data_get_103` |
| 0x47BE685F | 1960 | - | `dl_data_get_104` |
| 0x30B958C9 | 1961 | - | `dl_data_get_105` |
| 0xA9B00973 | 1962 | - | `dl_data_get_106` |
| 0xDEB739E5 | 1963 | - | `dl_data_get_107` |
| 0x4E082474 | 1964 | - | `dl_data_get_108` |
| 0x390F14E2 | 1965 | - | `dl_data_get_109` |
| 0x59C89D07 | 1966 | - | `dl_data_get_110` |
| 0x2ECFAD91 | 1967 | - | `dl_data_get_111` |
| 0xB7C6FC2B | 1968 | - | `dl_data_get_112` |
| 0xC0C1CCBD | 1969 | - | `dl_data_get_113` |
| 0x5EA5591E | 1970 | - | `dl_data_get_114` |
| 0x29A26988 | 1971 | - | `dl_data_get_115` |
| 0xB0AB3832 | 1972 | - | `dl_data_get_116` |
| 0xC7AC08A4 | 1973 | - | `dl_data_get_117` |
| 0x57131535 | 1974 | - | `dl_data_get_118` |
| 0x201425A3 | 1975 | - | `dl_data_get_119` |
| 0x72E5CEC4 | 1976 | - | `dl_data_get_120` |
| 0x05E2FE52 (0x5E2FE52) | 1977 | - | `dl_data_get_121` |
| 0x9CEBAFE8 | 1978 | - | `dl_data_get_122` |
| 0xEBEC9F7E | 1979 | - | `dl_data_get_123` |
| 0x75880ADD | 1980 | - | `dl_data_get_124` |
| 0x028F3A4B (0x28F3A4B) | 1981 | - | `dl_data_get_125` |
| 0x9B866BF1 | 1982 | - | `dl_data_get_126` |
| 0xEC815B67 | 1983 | - | `dl_data_get_127` |
| 0x7C3E46F6 | 1984 | - | `dl_data_get_128` |
| 0x1BE6116A | 1985 | - | - |
| 0xD97587DF | 1986 | - | - |
| 0xA1A4A14D | 1987 | - | - |
| 0xE261D9FE | 1988 | - | - |
| 0x7E3D8F19 | 1989 | - | - |
| 0xEFAFA129 | 1990 | Checks if you have unlocked the Groovalicious Hustle rhythm game. | - |
| 0x1A657FD3 | 1991 | - | `ev71_2510` |
| 0x31482C10 | 1992 | - | `ev71_2520` |
| 0x8411BFA3 | 1993 | - | - |
| 0xA8457222 | 1994 | - | `eraberu_use_ex` |
| 0xCF1DBA9B | 1995 | - | `eraberu_use_ex2` |
| 0xD929B64E | 1996 | - | `wanted01_1_new` |
| 0xE8C1ACD3 | 1997 | - | `wanted02_1_new` |
| 0x28531D51 | 1998 | - | `ev71_2530` |
| 0x4EB6A767 | 1999 | - | `wanted03_1_new` |
| 0x67128B96 | 2000 | - | `ev71_2540` |
| 0x7E09BAD7 | 2001 | - | `ev71_2550` |
| 0x8B1199E9 | 2002 | - | `wanted04_1_new` |
| 0x2D66925D | 2003 | - | `wanted05_1_new` |
| 0x1C8E88C0 | 2004 | - | `wanted06_1_new` |
| 0xBAF98374 | 2005 | - | `wanted07_1_new` |
| 0x4CB1F39D | 2006 | - | `wanted08_1_new` |
| 0xEAC6F829 | 2007 | - | `wanted09_1_new` |
| 0xB3F4BD64 | 2008 | - | `wanted10_1_new` |
| 0x1583B6D0 | 2009 | - | `wanted11_1_new` |
| 0x246BAC4D | 2010 | - | `wanted12_1_new` |
| 0x821CA7F9 | 2011 | - | `wanted13_1_new` |
| 0x47BB9977 | 2012 | - | `wanted14_1_new` |
| 0xE1CC92C3 | 2013 | - | `wanted15_1_new` |
| 0xD024885E | 2014 | - | `wanted16_1_new` |
| 0x765383EA | 2015 | - | `wanted17_1_new` |
| 0x801BF303 | 2016 | - | `wanted18_1_new` |
| 0x266CF8B7 | 2017 | - | `wanted19_1_new` |
| 0x3D7BBA87 | 2018 | - | `wanted20_1_new` |
| 0x9B0CB133 | 2019 | - | `wanted21_1_new` |
| 0xAAE4ABAE | 2020 | - | `wanted22_1_new` |
| 0x0C93A01A (0xC93A01A) | 2021 | - | `wanted23_1_new` |
| 0xC9349E94 | 2022 | - | `wanted24_1_new` |
| 0x6F439520 | 2023 | - | `wanted25_1_new` |
| 0x5EAB8FBD | 2024 | - | `wanted26_1_new` |
| 0xF8DC8409 | 2025 | - | `wanted27_1_new` |
| 0x0E94F4E0 (0xE94F4E0) | 2026 | - | `wanted28_1_new` |
| 0xA8E3FF54 | 2027 | - | `wanted29_1_new` |
| 0xF1D1BA19 | 2028 | - | `wanted30_1_new` |
| 0x57A6B1AD | 2029 | - | `wanted31_1_new` |
| 0x664EAB30 | 2030 | - | `wanted32_1_new` |
| 0xC039A084 | 2031 | - | `wanted33_1_new` |
| 0x059E9E0A (0x59E9E0A) | 2032 | - | `wanted34_1_new` |
| 0xA3E995BE | 2033 | - | `wanted35_1_new` |
| 0x92018F23 | 2034 | - | `wanted36_1_new` |
| 0x34768497 | 2035 | - | `wanted37_1_new` |
| 0xC23EF47E | 2036 | - | `wanted38_1_new` |
| 0x6449FFCA | 2037 | - | `wanted39_1_new` |
| 0xFB14B300 | 2038 | - | `wanted40_1_new` |
| 0x5D63B8B4 | 2039 | - | `wanted41_1_new` |
| 0x6C8BA229 | 2040 | - | `wanted42_1_new` |
| 0xCAFCA99D | 2041 | - | `wanted43_1_new` |
| 0x0F5B9713 (0xF5B9713) | 2042 | - | `wanted44_1_new` |
| 0xA92C9CA7 | 2043 | - | `wanted45_1_new` |
| 0x98C4863A | 2044 | - | `wanted46_1_new` |
| 0x3EB38D8E | 2045 | - | `wanted47_1_new` |
| 0xC8FBFD67 | 2046 | - | `wanted48_1_new` |
| 0x6E8CF6D3 | 2047 | - | `wanted49_1_new` |
| 0x37BEB39E | 2048 | - | `wanted50_1_new` |
| 0x91C9B82A | 2049 | - | `wanted51_1_new` |
| 0xA021A2B7 | 2050 | - | `wanted52_1_new` |
| 0xFD59F9A4 | 2051 | - | `wanted07_2_new` |
| 0x5223CC00 | 2052 | - | `wanted11_2_new` |
| 0x001BE3A7 (0x1BE3A7) | 2053 | - | `wanted14_2_new` |
| 0xC7BB89D3 | 2054 | - | `wanted18_2_new` |
| 0xED44D17E | 2055 | - | `wanted22_2_new` |
| 0x28E3EFF0 | 2056 | - | `wanted25_2_new` |
| 0xEF438584 | 2057 | - | `wanted29_2_new` |
| 0x8799DA54 | 2058 | - | `wanted33_2_new` |
| 0x73D6FE47 | 2059 | - | `wanted37_2_new` |
| 0x1AC3C264 | 2060 | - | `wanted41_2_new` |
| 0x48FBEDC3 | 2061 | - | `wanted44_2_new` |
| 0x8F5B87B7 | 2062 | - | `wanted48_2_new` |
| 0xE781D867 | 2063 | - | `wanted52_2_new` |
| 0x6F43E5B0 | 2064 | - | `wanted11_3_new` |
| 0x3D7BCA17 | 2065 | - | `wanted14_3_new` |
| 0xFADBA063 | 2066 | - | `wanted18_3_new` |
| 0x1583C640 | 2067 | - | `wanted25_3_new` |
| 0xD223AC34 | 2068 | - | `wanted29_3_new` |
| 0xBAF9F3E4 | 2069 | - | `wanted33_3_new` |
| 0xB23BAE07 | 2070 | - | `wanted48_3_new` |
| 0xCE2CD4FD | 2071 | - | - |
| 0x63036BF8 | 2072 | Checks if you've gotten the reward for that week's Yo-criminal. | `week_get_wanted_reward` |
| 0xFB24CBF6 | 2073 | - | `wanted_complete` |
| 0x9A906B2F | 2074 | Checks if the Spin Soul has been made. | `combine_soul_014` |
| 0xED975BB9 | 2075 | Checks if the Searing Soul has been made. | `combine_soul_015` |
| 0x749E0A03 | 2076 | Checks if the Sodden Soul has been made. | `combine_soul_016` |
| 0x03993A95 (0x3993A95) | 2077 | Checks if the Storm Soul has been made. | `combine_soul_017` |
| 0x93262704 | 2078 | Checks if the Sprouting Soul has been made. | `combine_soul_018` |
| 0xE4211792 | 2079 | Checks if the Snow Soul has been made. | `combine_soul_019` |
| 0xB6D0FCF5 | 2080 | Checks if the Squall Soul has been made. | `combine_soul_020` |
| 0xC1D7CC63 | 2081 | Checks if the Supernatural Soul has been made. | `combine_soul_021` |
| 0x58DE9DD9 | 2082 | Checks if the Sinister Soul has been made. | `combine_soul_022` |
| 0x2FD9AD4F | 2083 | Checks if the Shielding Soul has been made. | `combine_soul_023` |
| 0xB1BD38EC | 2084 | Checks if the Summoner's Soul has been made. | `combine_soul_024` |
| 0xC6BA087A | 2085 | Checks if the Surrender Soul has been made. | `combine_soul_025` |
| 0x5FB359C0 | 2086 | Checks if the Superstar Soul has been made. | `combine_soul_026` |
| 0x7D24ED7D | 2087 | Checks if you have activated the Hungramps Baffle Board in Uptown Springdale. | `territory_t101g00_01` |
| 0xE42DBCC7 | 2088 | Checks if you have activated the Blazion Baffle Board in Uptown Springdale. | `territory_t101g00_02` |
| 0x932A8C51 | 2089 | Checks if you have activated the Miradox Baffle Board in Uptown Springdale. | `territory_t101g00_03` |
| 0xD52078AB | 2090 | - | - |
| 0xA3551F7A | 2091 | Checks if you have summoned the Hungramps Baffle Board in Uptown Springdale. | `nazonazo_t101g00_01` |
| 0x3A5C4EC0 | 2092 | Checks if you have summoned the Blazion Baffle Board in Uptown Springdale. | `nazonazo_t101g00_02` |
| 0x4D5B7E56 | 2093 | Checks if you have summoned the Miradox Baffle Board in Uptown Springdale. | `nazonazo_t101g00_03` |
| 0x315B6F07 | 2094 | Checks if you have met Ogralus. | `flg_x002000_first` |
| 0x4CCCF7E0 | 2095 | Checks if you have activated the Robonyan Baffle Board in Mt. Wildwood. | `territory_t102g00_01` |
| 0xD5C5A65A | 2096 | Checks if you have activated the Draaagin Baffle Board in Mt. Wildwood. | `territory_t102g00_02` |
| 0xA2C296CC | 2097 | Checks if you have activated the Ray O’Light Baffle Board in Mt. Wildwood. | `territory_t102g00_03` |
| 0x3CA6036F | 2098 | - | `territory_t102g00_04` |
| 0x92BD05E7 | 2099 | Checks if you have summoned the Robonyan Baffle Board in Mt. Wildwood. | `nazonazo_t102g00_01` |
| 0x0BB4545D (0xBB4545D) | 2100 | Checks if you have summoned the Draaagin Baffle Board in Mt. Wildwood. | `nazonazo_t102g00_02` |
| 0x7CB364CB | 2101 | Checks if you have summoned the Ray O’Light Baffle Board in Mt. Wildwood. | `nazonazo_t102g00_03` |
| 0xE2D7F168 | 2102 | - | `nazonazo_t102g00_04` |
| 0xEABBFC54 | 2103 | - | `territory_t103g00_01` |
| 0xAA9CE0F4 | 2104 | Checks if you have met Jibanyan S. | `flg_y152900_first` |
| 0x527C1B03 | 2105 | Checks if you have met Komasan S. | `flg_y159900_first` |
| 0x9ED61B9D | 2106 | Checks if you have met Komajiro S. | `flg_y159910_first` |
| 0x34CA0E53 | 2107 | - | `nazonazo_t103g00_01` |
| 0xA1B1EBD6 | 2108 | Checks if you have met Darkyubi. | `flg_y134020_first` |
| 0xF1882DA2 | 2109 | Checks if you have met Illuminoct. | `flg_y221020_first` |
| 0xE71AB877 | 2110 | Checks if you have met Moximous N/Moximous K. | `flg_y354000_first` |
| 0x2F1CC2DA | 2111 | - | `territory_t104g00_01` |
| 0xB6159360 | 2112 | - | `territory_t104g00_02` |
| 0xC112A3F6 | 2113 | - | `territory_t104g00_03` |
| 0x3918B7A6 | 2114 | Checks if the story scene ev13_1000 has been seen. | `ev13_1000` |
| 0xF16D30DD | 2115 | - | `nazonazo_t104g00_01` |
| 0x68646167 | 2116 | - | `nazonazo_t104g00_02` |
| 0x1F6351F1 | 2117 | - | `nazonazo_t104g00_03` |
| 0x4779B929 | 2118 | Checks if you have fought Ogralus today. | `day_flg_x002000` |
| 0x896BC96E | 2119 | - | `territory_t105g00_01` |
| 0xED63D5C7 | 2120 | Checks if you have fought Jibanyan S today. | `day_flg_y152900` |
| 0x3A6252C6 | 2121 | Checks if you have fought Komasan S today. | `day_flg_y159900` |
| 0x23796387 | 2122 | Checks if you have fought Komajiro S today. | `day_flg_y159910` |
| 0x571A3B69 | 2123 | - | `nazonazo_t105g00_01` |
| 0x7AAF26B6 | 2124 | Checks if you have fought Darkyubi today. | `day_flg_y134020` |
| 0xF6858D9A | 2125 | Checks if you have fought Illuminoct today. | `day_flg_y221020` |
| 0x32AD77FA | 2126 | Checks if you have fought Moximous N/Moximous K today. | `day_flg_y355000` |
| 0xB883D3F3 | 2127 | - | `territory_t106g00_01` |
| 0x218A8249 | 2128 | - | `territory_t106g00_02` |
| 0x568DB2DF | 2129 | - | `territory_t106g00_03` |
| 0xC8E9277C | 2130 | - | `territory_t106g00_04` |
| 0x66F221F4 | 2131 | - | `nazonazo_t106g00_01` |
| 0xFFFB704E | 2132 | - | `nazonazo_t106g00_02` |
| 0x88FC40D8 | 2133 | - | `nazonazo_t106g00_03` |
| 0x1698D57B | 2134 | - | `nazonazo_t106g00_04` |
| 0x6871A0EB | 2135 | The difference between this and `day_flg_x461000` is unclear. This daily flag is linked to the end of the Quest Gera Gera Good-Byes. | `day_flg_qs0123_end` |
| 0x411DA171 | 2136 | Checks if you have fought Kabuking today. | `day_flg_x461000` |
| 0x31DF2538 | 2137 | Checks if you have met Kabuking. | `flg_x461000_first` |
| 0x1EF4D847 | 2138 | - | `territory_t107g00_01` |
| 0xC0852A40 | 2139 | - | `nazonazo_t107g00_01` |
| 0x3F01EA00 | 2140 | - | `territory_t121g00_01` |
| 0xE1701807 | 2141 | - | `nazonazo_t121g00_01` |
| 0x81689241 | 2142 | - | `territory_t100s21_01` |
| 0x5F196046 | 2143 | - | `nazonazo_t100s21_01` |
| 0xB342E5DB | 2144 | - | `territory_t001d42_01` |
| 0x6D3317DC | 2145 | - | `nazonazo_t001d42_01` |
| 0xA608BBBA | 2146 | - | `territory_t121g00_02` |
| 0x787949BD | 2147 | - | `nazonazo_t121g00_02` |
| 0xF3ABEA9E | 2148 | - | `territory_t131g00_01` |
| 0x2DDA1899 | 2149 | - | `nazonazo_t131g00_01` |
| 0xD10F8B2C | 2150 | - | `territory_t121g00_03` |
| 0x0F7E792B (0xF7E792B) | 2151 | - | `nazonazo_t121g00_03` |
| 0x4F6B1E8F | 2152 | - | `territory_t121g00_04` |
| 0x911AEC88 | 2153 | - | `nazonazo_t121g00_04` |
| 0x386C2E19 | 2154 | - | `territory_t121g00_05` |
| 0xE61DDC1E | 2155 | - | `nazonazo_t121g00_05` |
| 0x44A9D1B8 | 2156 | - | `territory_t201g00_01` |
| 0x9AD823BF | 2157 | - | `nazonazo_t201g00_01` |
| 0xDDA08002 | 2158 | - | `territory_t201g00_02` |
| 0x03D17205 (0x3D17205) | 2159 | - | `nazonazo_t201g00_02` |
| 0x19F1ED79 | 2160 | - | - |
| 0xEEE77038 | 2161 | Checks if the Mirapo at Wolfit Down - Entrance is unlocked. | `warp_t001d03` |
| 0xFFD40738 | 2162 | - | - |
| 0x773388C1 | 2163 | Getting Gera Gera Going Bath #1 | `flg_qs0122_01` |
| 0xEE3AD97B | 2164 | Getting Gera Gera Going Bath #2 | `flg_qs0122_02` |
| 0x993DE9ED | 2165 | Getting Gera Gera Going Bath #3 | `flg_qs0122_03` |
| 0x07597C4E (0x7597C4E) | 2166 | Getting Gera Gera Going Bath #4 | `flg_qs0122_04` |
| 0x705E4CD8 | 2167 | Getting Gera Gera Going Bath #5 | `flg_qs0122_05` |
| 0xE9571D62 | 2168 | Getting Gera Gera Going Bath #6 | `flg_qs0122_06` |
| 0x9E502DF4 | 2169 | Getting Gera Gera Going Bath #7 | `flg_qs0122_07` |
| 0xCF8FEFA4 | 2170 | Gera Gera Good-Byes Stage Operator #1 | `flg_qs0123_01` |
| 0x5686BE1E | 2171 | Gera Gera Good-Byes Stage Operator #2 | `flg_qs0123_02` |
| 0xF92EB4EC | 2172 | Checks if you have activated Master Oden's Baffle Board. | `y250000_oden_release` |
| 0xFE13A95A | 2173 | Checks if the story scene ev51_8200 has been seen. | `ev51_8200` |
| 0xBBF62CB8 | 2174 | Checks if you have activated Ol' Fortune's Baffle Board. | `y179010_coin_release` |
| 0xF3842C8C | 2175 | Checks if the story scene ev51_8800 has been seen. | `ev51_8800` |
| 0xFC551703 | 2176 | Checks if the story scene ev51_8100 has been seen. | `ev51_8100` |
| 0x501BCF22 | 2177 | - | - |
| 0xC9129E98 | 2178 | - | - |
| 0x7C006073 | 2179 | - | `flg_t101g00_npc_038_01` |
| 0xEC83FF55 | 2180 | - | `flg_t101g00_npc_067_01` |
| 0xAA654A00 | 2181 | - | `flg_t101i53_c347000_01` |
| 0x863F4960 | 2182 | - | `flg_t100s01_npc_006_01` |
| 0xD7CD3CCD | 2183 | - | `flg_t100s15_npc_002_01` |
| 0xF2A42713 | 2184 | - | `flg_t100s20_npc_002_01` |
| 0x5131AE05 | 2185 | Has spoken to Dimmy (Secrecy; Bony Spirits) in Yo-kai World - Liar Mountain | `flg_t001d43_y197000_01_01` |
| 0xD16562A1 | 2186 | - | `flg_bit_c389000` |
| 0xD296EFB1 | 2187 | - | - |
| 0x3F811D6A | 2188 | - | `title_reward_relese02` |
| 0x48862DFC | 2189 | - | `title_reward_relese03` |
| 0xD6E2B85F | 2190 | - | `title_reward_relese04` |
| 0xA1E588C9 | 2191 | - | `title_reward_relese05` |
| 0x38ECD973 | 2192 | - | `title_reward_relese06` |
| 0x4FEBE9E5 | 2193 | - | `title_reward_relese07` |
| 0xDF54F474 | 2194 | - | `title_reward_relese08` |
| 0xA853C4E2 | 2195 | - | `title_reward_relese09` |
| 0xC8944D07 | 2196 | - | `title_reward_relese10` |
| 0xBF937D91 | 2197 | - | `title_reward_relese11` |
| 0x269A2C2B | 2198 | - | `title_reward_relese12` |
| 0x519D1CBD | 2199 | - | `title_reward_relese13` |
| 0xCFF9891E | 2200 | - | `title_reward_relese14` |
| 0xB8FEB988 | 2201 | - | `title_reward_relese15` |
| 0x21F7E832 | 2202 | - | `title_reward_relese16` |
| 0x56F0D8A4 | 2203 | - | `title_reward_relese17` |
| 0xC64FC535 | 2204 | - | `title_reward_relese18` |
| 0xB148F5A3 | 2205 | - | `title_reward_relese19` |
| 0xE3B91EC4 | 2206 | - | `title_reward_relese20` |
| 0x94BE2E52 | 2207 | - | `title_reward_relese21` |
| 0x0DB77FE8 (0xDB77FE8) | 2208 | - | `title_reward_relese22` |
| 0x7AB04F7E | 2209 | - | `title_reward_relese23` |
| 0xE4D4DADD | 2210 | - | `title_reward_relese24` |
| 0x93D3EA4B | 2211 | - | `title_reward_relese25` |
| 0x0ADABBF1 (0xADABBF1) | 2212 | - | `title_reward_relese26` |
| 0x95DF59E5 | 2213 | - | `title_reward_end02` |
| 0xE2D86973 | 2214 | - | `title_reward_end03` |
| 0x7CBCFCD0 | 2215 | - | `title_reward_end04` |
| 0x0BBBCC46 (0xBBBCC46) | 2216 | - | `title_reward_end05` |
| 0x92B29DFC | 2217 | - | `title_reward_end06` |
| 0xE5B5AD6A | 2218 | - | `title_reward_end07` |
| 0x750AB0FB | 2219 | - | `title_reward_end08` |
| 0x020D806D (0x20D806D) | 2220 | - | `title_reward_end09` |
| 0x62CA0988 | 2221 | - | `title_reward_end10` |
| 0x15CD391E | 2222 | - | `title_reward_end11` |
| 0x8CC468A4 | 2223 | - | `title_reward_end12` |
| 0xEB4E7ACE | 2224 | Checks if Mad Kappa has been fused. | `combine_50` |
| 0x9C494A58 | 2225 | Checks if Shamasol has been fused. | `combine_51` |
| 0x05401BE2 (0x5401BE2) | 2226 | Checks if Defectabull has been fused. | `combine_52` |
| 0x72472B74 | 2227 | Checks if Gnomine has been fused. | `combine_53` |
| 0xEC23BED7 | 2228 | Checks if Feargus has been fused. | `combine_54` |
| 0x9B248E41 | 2229 | Checks if Scaremaiden has been fused. | `combine_55` |
| 0x022DDFFB (0x22DDFFB) | 2230 | Checks if Wrongnek has been fused. | `combine_56` |
| 0x752AEF6D | 2231 | Checks if Nasty Medicine has been fused. | `combine_57` |
| 0xE595F2FC | 2232 | Checks if Bitter Medicine has been fused. | `combine_58` |
| 0x9292C26A | 2233 | Checks if the Legendary Blade has been fused. | `combine_59` |
| 0xC063290D | 2234 | Checks if the Cursed Blade has been fused. | `combine_60` |
| 0xB764199B | 2235 | Checks if the Holy Blade has been fused. | `combine_61` |
| 0x2E6D4821 | 2236 | Checks if the Beefy Bell has been fused. | `combine_62` |
| 0x596A78B7 | 2237 | Checks if the Spell Bell has been fused. | `combine_63` |
| 0xC70EED14 | 2238 | Checks if the Tough Bell has been fused. | `combine_64` |
| 0xB009DD82 | 2239 | Checks if the Speed Bell has been fused. | `combine_65` |
| 0xFBC35832 | 2240 | - | `title_reward_end13` |
| 0x65A7CD91 | 2241 | - | `title_reward_end14` |
| 0x12A0FD07 | 2242 | - | `title_reward_end15` |
| 0x8BA9ACBD | 2243 | - | `title_reward_end16` |
| 0xFCAE9C2B | 2244 | - | `title_reward_end17` |
| 0x6C1181BA | 2245 | - | `title_reward_end18` |
| 0x1B16B12C | 2246 | - | `title_reward_end19` |
| 0x49E75A4B | 2247 | - | `title_reward_end20` |
| 0x3EE06ADD | 2248 | - | `title_reward_end21` |
| 0xA7E93B67 | 2249 | - | `title_reward_end22` |
| 0xD0EE0BF1 | 2250 | - | `title_reward_end23` |
| 0x4E8A9E52 | 2251 | - | `title_reward_end24` |
| 0x398DAEC4 | 2252 | - | `title_reward_end25` |
| 0xA084FF7E | 2253 | - | `title_reward_end26` |
| 0x21CC01E4 | 2254 | Checks if you've obtained the Springdale Central Station Stamp (Stamp Rally). | `station_stamp_t100s01` |
| 0xB8C5505E | 2255 | Checks if you've obtained the Green Street Station Stamp (Stamp Rally). | `station_stamp_t100s02` |
| 0xCFC260C8 | 2256 | Checks if you've obtained the Hibarly Hills Station Stamp (Stamp Rally). | `station_stamp_t100s03` |
| 0x51A6F56B | 2257 | Checks if you've obtained the Petal Peak Station Stamp (Stamp Rally). | `station_stamp_t100s04` |
| 0x26A1C5FD | 2258 | Checks if you've obtained the Factory Row Station Stamp (Stamp Rally). | `station_stamp_t100s05` |
| 0xBFA89447 | 2259 | Checks if you've obtained the Sweet Meadow Station Stamp (Stamp Rally). | `station_stamp_t100s06` |
| 0xC8AFA4D1 | 2260 | Checks if you've obtained the Fortune Place Station Stamp (Stamp Rally). | `station_stamp_t100s07` |
| 0x5810B940 | 2261 | Checks if you've obtained the Skybridge Station Stamp (Stamp Rally). | `station_stamp_t100s08` |
| 0x2F1789D6 | 2262 | Checks if you've obtained the Dreamer’s Field Station Stamp (Stamp Rally). | `station_stamp_t100s09` |
| 0x4FD00033 | 2263 | Checks if you've obtained the Ridgemont Station Stamp (Stamp Rally). | `station_stamp_t100s10` |
| 0x38D730A5 | 2264 | Checks if you've obtained the Bayside Station Stamp (Stamp Rally). | `station_stamp_t100s11` |
| 0xA1DE611F | 2265 | Checks if you've obtained the San Fantastico Station Stamp (Stamp Rally). | `station_stamp_t100s12` |
| 0xD6D95189 | 2266 | Checks if you've obtained the Greenfields Station Stamp (Stamp Rally). | `station_stamp_t100s13` |
| 0x48BDC42A | 2267 | Checks if you've obtained the Temple Park Station Stamp (Stamp Rally). | `station_stamp_t100s14` |
| 0x3FBAF4BC | 2268 | Checks if you've obtained the Dingle Falls Station Stamp (Stamp Rally). | `station_stamp_t100s15` |
| 0xA6B3A506 | 2269 | Checks if you've obtained the Harrisville Station Stamp (Stamp Rally). | `station_stamp_t100s16` |
| 0xD1B49590 | 2270 | Checks if you've obtained the Spring Station Stamp (Stamp Rally). | `station_stamp_t100s17` |
| 0x410B8801 | 2271 | Checks if you've obtained the Sunshine Station Stamp (Stamp Rally). | `station_stamp_t100s18` |
| 0x4AE86950 | 2272 | Checks if you've collected all Stamp Rally Stamps. | `station_stamp_complete` |
| 0x69CC7255 | 2273 | Checks if you've unlocked Rudy in the Friends/Contacts app. | - |
| 0x123304A7 | 2274 | Checks if you have met Orcanos. | `flg_x003010_first` |
| 0xE6DEEF0D | 2275 | Checks if you have fought Orcanos today. | `day_flg_x003010` |
| 0x1F16E509 | 2276 | - | - |
| 0x861FB4B3 | 2277 | - | - |
| 0xF1188425 | 2278 | - | - |
| 0x6F7C1186 | 2279 | - | - |
| 0x187B2110 | 2280 | - | - |
| 0x817270AA | 2281 | - | - |
| 0x97C0A8DB | 2282 | Yo-kai Advisory Active (Weather Event; Overrided by the Warning flag) | `pres_forecast01` |
| 0x0EC9F961 (0xEC9F961) | 2283 | Yo-kai Warning Active (Weather Event; Overrides the Warning flag) | `pres_forecast02` |
| 0x79CEC9F7 | 2284 | Tripping Advisory Active (Weather Event) | `pres_forecast03` |
| 0xE7AA5C54 | 2285 | Bugs: Swarming! Active (Weather Event) | `pres_forecast04` |
| 0x90AD6CC2 | 2286 | Fish: Good fishing! Active (Weather Event) | `pres_forecast05` |
| 0xE8A2453B | 2287 | - | `flg_makie_first` |
| 0x8B10A06F | 2288 | - | `day_flg_makie` |
| 0xED6921E4 | 2289 | Yo-kai Advisory, Past era | `past_forecast01` |
| 0x7460705E | 2290 | Yo-kai Warning, Past era | `past_forecast02` |
| 0x036740C8 (0x36740C8) | 2291 | Tripping Advisory, Past era | `past_forecast03` |
| 0x9D03D56B | 2292 | Bugs: Swarming! Past era | `past_forecast04` |
| 0xEA04E5FD | 2293 | Fish: Good fishing! Past era | `past_forecast05` |
| 0x5B35D2E5 | 2294 | - | - |
| 0x422EE3A4 | 2295 | - | - |
| 0x6788DA97 | 2296 | - | - |
| 0xFE818B2D | 2297 | - | - |
| 0x8986BBBB | 2298 | - | - |
| 0x17E22E18 | 2299 | - | - |
| 0x60E51E8E | 2300 | - | - |
| 0xF9EC4F34 | 2301 | - | - |
| 0x8EEB7FA2 | 2302 | - | - |
| 0x1E546233 | 2303 | - | - |
| 0x695352A5 | 2304 | - | - |
| 0x0994DB40 (0x994DB40) | 2305 | - | - |
| 0x9CF8EB98 | 2306 | - | - |
| 0x05F1BA22 (0x5F1BA22) | 2307 | - | - |
| 0x72F68AB4 | 2308 | - | - |
| 0xEC921F17 | 2309 | - | - |
| 0x9B952F81 | 2310 | - | - |
| 0x029C7E3B (0x29C7E3B) | 2311 | - | - |
| 0x759B4EAD | 2312 | - | - |
| 0xE524533C | 2313 | - | - |
| 0x922363AA | 2314 | - | - |
| 0xF2E4EA4F | 2315 | - | - |
| 0x5A01DC81 | 2316 | - | `tournament01` |
| 0xC3088D3B | 2317 | - | `tournament02` |
| 0xB40FBDAD | 2318 | - | `tournament03` |
| 0x2A6B280E | 2319 | - | `tournament04` |
| 0x5D6C1898 | 2320 | - | `tournament05` |
| 0xC4654922 | 2321 | - | `tournament06` |
| 0xB36279B4 | 2322 | - | `tournament07` |
| 0x23DD6425 | 2323 | - | `tournament08` |
| 0x54DA54B3 | 2324 | - | `tournament09` |
| 0x341DDD56 | 2325 | - | `tournament10` |
| 0x8C13CEDD | 2326 | - | `bossrush01` |
| 0x151A9F67 | 2327 | - | `bossrush02` |
| 0x621DAFF1 | 2328 | - | `bossrush03` |
| 0xFC793A52 | 2329 | - | `bossrush04` |
| 0x8B7E0AC4 | 2330 | - | `bossrush05` |
| 0x12775B7E | 2331 | - | `bossrush06` |
| 0x65706BE8 | 2332 | - | `bossrush07` |
| 0xF5CF7679 | 2333 | - | `bossrush08` |
| 0x82C846EF | 2334 | - | `bossrush09` |
| 0xE20FCF0A | 2335 | - | `bossrush10` |
| 0xEF015E9E | 2336 | - | `mission01` |
| 0x76080F24 | 2337 | - | `mission02` |
| 0x010F3FB2 (0x10F3FB2) | 2338 | - | `mission03` |
| 0x9F6BAA11 | 2339 | - | `mission04` |
| 0xE86C9A87 | 2340 | - | `mission05` |
| 0x7165CB3D | 2341 | - | `mission06` |
| 0x0662FBAB (0x662FBAB) | 2342 | - | `mission07` |
| 0x96DDE63A | 2343 | - | `mission08` |
| 0xE1DAD6AC | 2344 | - | `mission09` |
| 0x811D5F49 | 2345 | - | `mission10` |
| 0xF61A6FDF | 2346 | - | `mission11` |
| 0x6F133E65 | 2347 | - | `mission12` |
| 0x18140EF3 | 2348 | - | `mission13` |
| 0x86709B50 | 2349 | - | `mission14` |
| 0xF177ABC6 | 2350 | - | `mission15` |
| 0x687EFA7C | 2351 | - | `mission16` |
| 0x1F79CAEA | 2352 | - | `mission17` |
| 0x8FC6D77B | 2353 | - | `mission18` |
| 0xF8C1E7ED | 2354 | - | `mission19` |
| 0xAA300C8A | 2355 | - | `mission20` |
| 0xDD373C1C | 2356 | - | `mission21` |
| 0x443E6DA6 | 2357 | - | `mission22` |
| 0x33395D30 | 2358 | - | `mission23` |
| 0xAD5DC893 | 2359 | - | `mission24` |
| 0xDA5AF805 | 2360 | - | `mission25` |
| 0x4353A9BF | 2361 | - | `mission26` |
| 0x34549929 | 2362 | - | `mission27` |
| 0xA4EB84B8 | 2363 | - | `mission28` |
| 0xD3ECB42E | 2364 | - | `mission29` |
| 0xB32B3DCB | 2365 | - | `mission30` |
| 0xC42C0D5D | 2366 | - | `mission31` |
| 0x5D255CE7 | 2367 | - | `mission32` |
| 0x2A226C71 | 2368 | - | `mission33` |
| 0xB446F9D2 | 2369 | - | `mission34` |
| 0xC341C944 | 2370 | - | `mission35` |
| 0x655BC91E | 2371 | - | `tournament01_new` |
| 0x22FBB3CE | 2372 | - | `tournament02_new` |
| 0x1F9B9A7E | 2373 | - | `tournament03_new` |
| 0xADBB466E | 2374 | - | `tournament04_new` |
| 0x90DB6FDE | 2375 | - | `tournament05_new` |
| 0xD77B150E | 2376 | - | `tournament06_new` |
| 0xEA1B3CBE | 2377 | - | `tournament07_new` |
| 0x684BAB6F | 2378 | - | `tournament08_new` |
| 0x552B82DF | 2379 | - | `tournament09_new` |
| 0x9367330B | 2380 | - | `tournament10_new` |
| 0xEC660928 | 2381 | - | `bossrush01_new` |
| 0xABC673F8 | 2382 | - | `bossrush02_new` |
| 0x96A65A48 | 2383 | - | `bossrush03_new` |
| 0x24868658 | 2384 | - | `bossrush04_new` |
| 0x19E6AFE8 | 2385 | - | `bossrush05_new` |
| 0x5E46D538 | 2386 | - | `bossrush06_new` |
| 0x6326FC88 | 2387 | - | `bossrush07_new` |
| 0xE1766B59 | 2388 | - | `bossrush08_new` |
| 0xDC1642E9 | 2389 | - | `bossrush09_new` |
| 0x1A5AF33D | 2390 | - | `bossrush10_new` |
| 0x349B063A | 2391 | - | `mission01_new` |
| 0x733B7CEA | 2392 | - | `mission02_new` |
| 0x4E5B555A | 2393 | - | `mission03_new` |
| 0xFC7B894A | 2394 | - | `mission04_new` |
| 0xC11BA0FA | 2395 | - | `mission05_new` |
| 0x86BBDA2A | 2396 | - | `mission06_new` |
| 0xBBDBF39A | 2397 | - | `mission07_new` |
| 0x398B644B | 2398 | - | `mission08_new` |
| 0x04EB4DFB (0x4EB4DFB) | 2399 | - | `mission09_new` |
| 0xC2A7FC2F | 2400 | - | `mission10_new` |
| 0xFFC7D59F | 2401 | - | `mission11_new` |
| 0xB867AF4F | 2402 | - | `mission12_new` |
| 0x850786FF | 2403 | - | `mission13_new` |
| 0x37275AEF | 2404 | - | `mission14_new` |
| 0x0A47735F (0xA47735F) | 2405 | - | `mission15_new` |
| 0x4DE7098F | 2406 | - | `mission16_new` |
| 0x7087203F | 2407 | - | `mission17_new` |
| 0xF2D7B7EE | 2408 | - | `mission18_new` |
| 0xCFB79E5E | 2409 | - | `mission19_new` |
| 0x44338E81 | 2410 | - | `mission20_new` |
| 0x7953A731 | 2411 | - | `mission21_new` |
| 0x3EF3DDE1 | 2412 | - | `mission22_new` |
| 0x0393F451 (0x393F451) | 2413 | - | `mission23_new` |
| 0xB1B32841 | 2414 | - | `mission24_new` |
| 0x8CD301F1 | 2415 | - | `mission25_new` |
| 0xCB737B21 | 2416 | - | `mission26_new` |
| 0xF6135291 | 2417 | - | `mission27_new` |
| 0x7443C540 | 2418 | - | `mission28_new` |
| 0x4923ECF0 | 2419 | - | `mission29_new` |
| 0x8F6F5D24 | 2420 | - | `mission30_new` |
| 0xB20F7494 | 2421 | - | `mission31_new` |
| 0xF5AF0E44 | 2422 | - | `mission32_new` |
| 0xC8CF27F4 | 2423 | - | `mission33_new` |
| 0x7AEFFBE4 | 2424 | - | `mission34_new` |
| 0x478FD254 | 2425 | - | `mission35_new` |
| 0x4562A041 | 2426 | Checks if the story scene ev11_1220 has been seen. | `ev11_1220` |
| 0x5C799100 | 2427 | Checks if the story scene ev11_1230 has been seen. | `ev11_1230` |
| 0x133807C7 | 2428 | Checks if the story scene ev11_1240 has been seen. | `ev11_1240` |
| 0x0A233686 (0xA233686) | 2429 | Checks if the story scene ev11_1250 has been seen. | `ev11_1250` |
| 0x210E6545 | 2430 | Checks if the story scene ev11_1260 has been seen. | `ev11_1260` |
| 0x38155404 | 2431 | Checks if the story scene ev11_1270 has been seen. | `ev11_1270` |
| 0xBF8D48CB | 2432 | Checks if the story scene ev11_1280 has been seen. | `ev11_1280` |
| 0xA696798A | 2433 | Checks if the story scene ev11_1290 has been seen. | `ev11_1290` |
| 0x7696A8F4 | 2434 | Checks if the story scene ev11_1300 has been seen. | `ev11_1300` |
| 0x6F8D99B5 | 2435 | Checks if the story scene ev11_1310 has been seen. | `ev11_1310` |
| 0x44A0CA76 | 2436 | Checks if the story scene ev11_1320 has been seen. | `ev11_1320` |
| 0x5DBBFB37 | 2437 | Checks if the story scene ev11_1330 has been seen. | `ev11_1330` |
| 0x12FA6DF0 | 2438 | Checks if the story scene ev11_1340 has been seen. | `ev11_1340` |
| 0x0BE15CB1 (0xBE15CB1) | 2439 | Checks if the story scene ev11_1350 has been seen. | `ev11_1350` |
| 0xCFE7BC44 | 2440 | Checks if the story scene ev11_1285 has been seen. | `ev11_1285` |
| 0x06FC5C7B (0x6FC5C7B) | 2441 | Checks if the story scene ev11_1305 has been seen. | `ev11_1305` |
| 0x1FE76D3A | 2442 | Checks if the story scene ev11_1315 has been seen. | `ev11_1315` |
| 0x34CA3EF9 | 2443 | Checks if the story scene ev11_1325 has been seen. | `ev11_1325` |
| 0x20CC0F72 | 2444 | Checks if the story scene ev11_1360 has been seen. | `ev11_1360` |
| 0x39D73E33 | 2445 | Checks if the story scene ev11_1370 has been seen. | `ev11_1370` |
| 0xBE4F22FC | 2446 | Checks if the story scene ev11_1380 has been seen. | `ev11_1380` |
| 0xA75413BD | 2447 | Checks if the story scene ev11_1390 has been seen. | `ev11_1390` |
| 0x5A7E1E58 | 2448 | - | `eraberu_add_ex` |
| 0x7F3F19D5 | 2449 | - | `eraberu_add_ex2` |
| 0x0D6F7563 (0xD6F7563) | 2450 | - | - |
| 0xC82B69C1 | 2451 | - | `flg_y191010_first_01` |
| 0x5122387B | 2452 | - | `flg_y191010_first_02` |
| 0x4F4C0918 | 2453 | Neighfarious End Flag. The exact purpose is unknown. | `flg_y191010_end` |
| 0x90FFEE66 | 2454 | Checks if you have met Hovernyan. | `flg_y236000_first` |
| 0x2B8A17F0 | 2455 | Checks if you have met Darknyan. | `flg_y342000_first` |
| 0xC9560C89 | 2456 | Checks if you have met Robonyan F. | `flg_y345000_first` |
| 0x2261B78A | 2457 | Checks if you have met Sailornyan. | `flg_y346000_first` |
| 0xCDA3DCB4 | 2458 | Checks if you have met Machonyan. | `flg_y347000_first` |
| 0x3CA88739 | 2459 | Checks if you have met Jibakoma. | `flg_y348000_first` |
| 0xD36AEC07 | 2460 | Checks if you have met Jetnyan. | `flg_y349000_first` |
| 0xEEF1180D | 2461 | Checks if you have met Wondernyan. | `flg_y350000_first` |
| 0xA13B7B3A | 2462 | Checks if you have met Robokapp. | `flg_y719000_first` |
| 0xC4CC36F1 | 2463 | Checks if you have met Robokoma. | `flg_y720000_first` |
| 0x2B0E5DCF | 2464 | Checks if you have met Robogramps. | `flg_y721000_first` |
| 0xC039E6CC | 2465 | Checks if you have met Robomutt. | `flg_y722000_first` |
| 0x2FFB8DF2 | 2466 | Checks if you have met Robonoko. | `flg_y723000_first` |
| 0xCD27968B | 2467 | Checks if you have met Robodraggie. | `flg_y724000_first` |
| 0x22E5FDB5 | 2468 | Checks if you have met Melonyan. | `flg_y725000_first` |
| 0xEE4FFD2B | 2469 | Checks if you have met Oranyan. | `flg_y725010_first` |
| 0x60C0FAC8 | 2470 | Checks if you have met Kiwinyan. | `flg_y725020_first` |
| 0xAC6AFA56 | 2471 | Checks if you have met Grapenyan. | `flg_y725030_first` |
| 0xA6AFF34F | 2472 | Checks if you have met Strawbnyan. | `flg_y725040_first` |
| 0x6A05F3D1 | 2473 | Checks if you have met Watermelnyan. | `flg_y725050_first` |
| 0x0927277E (0x927277E) | 2474 | Checks if you have met Awevil. | `flg_y210010_first` |
| 0xCE984575 | 2475 | Checks if you have the right to fight Robonyan F. | `right_ecommerce_y345000` |
| 0xDC2DEA9B | 2476 | Checks if you have the right to fight Sailornyan. | `right_ecommerce_y346000` |
| 0xC4269CF7 | 2477 | Checks if you have the right to fight Wondernyan. | `right_ecommerce_y350000` |
| 0x64918DFE | 2478 | Checks if you have the right to fight Machonyan. | `right_ecommerce_y347000` |
| 0x3E9B7DD6 | 2479 | Checks if you have been given a Red Box. | - |
| 0x14744422 | 2480 | - | - |
| 0x57486B3C | 2481 | - | `ev75_0440` |
| 0x0CAD1F54 (0xCAD1F54) | 2482 | - | - |
| 0x43EC8993 | 2483 | - | - |
| 0x5AF7B8D2 | 2484 | Checks if you are inside a Gate of Whimsy. | - |
| 0x71DAEB11 | 2485 | - | - |
| 0x6167D49C | 2486 | - | `flg_rqs101_04` |
| 0x880471A9 | 2487 | - | `flg_rqs101_02` |
| 0xFF03413F | 2488 | - | `flg_rqs101_03` |
| 0x67C9D091 | 2489 | - | - |
| 0xEA34F92D | 2490 | - | `btl_rqs102_01` |
| 0xE3C80E18 | 2491 | - | `red_box_return` |
| 0x784F378E | 2492 | - | - |
| 0x0010E493 (0x10E493) | 2493 | - | - |
| 0xA667EF27 | 2494 | - | - |
| 0xFEDB4520 | 2495 | - | - |
| 0xEB275F90 | 2496 | - | - |
| 0x4D505424 | 2497 | - | - |
| 0x35879685 | 2498 | - | - |
| 0x04E534AE (0x4E534AE) | 2499 | - | - |
| 0xA2923F1A | 2500 | - | - |
| 0x2882A63D | 2501 | - | - |
| 0xE6392FD7 | 2502 | - | - |
| 0x404E2463 | 2503 | Checks if you have unlocked Groovalicious in the Friends/Contacts app. | - |
| 0xB2E1EF95 | 2504 | - | `flg_dinner` |
| 0x4EF18959 | 2505 | - | - |
| 0x0112CCBA (0x112CCBA) | 2506 | - | `ev75_0420` |
| 0x93BD8617 | 2507 | - | - |
| 0xF642F7DE | 2508 | - | - |
| 0x22B4C3EC | 2509 | Checks if you have fought Awevil today. | `day_flg_y210010` |
| 0x796CF99E | 2510 | - | `time_warning_state` |
| 0x8B049510 | 2511 | - | - |
| 0xE45B36FC | 2512 | - | - |
| 0x03F07200 (0x3F07200) | 2513 | - | - |
| 0x76F4EDA1 | 2514 | Checks if you have climbed the pole today. | `day_flg_climb_pole` |
| 0x298C46BA | 2515 | Checks if you have fought Corptain today. | `day_flg_qs0073` |
| 0x5F4D2E4D | 2516 | - | - |
| 0xA33047EA | 2517 | - | `flg_t103g00_npc_024_01` |
| 0x5BBDD171 | 2518 | - | `flg_t105g00_npc_013_01` |
| 0xE002768C | 2519 | - | `flg_t131g00_npc_005_01` |
| 0x06C03313 (0x6C03313) | 2520 | - | `flg_t101g00_npc_018_01` |
| 0xBE7C5476 | 2521 | - | `flg_t101g00_npc_019_01` |
| 0x758AAEEF | 2522 | - | `flg_t101g00_npc_067_02` |
| 0x2CEC9DE6 | 2523 | Checks if you have fought Neighfarious today. | `day_flg_y191010` |
| 0x5510BEB5 | 2524 | - | `day_flg_t121i10_01` |
| 0xCC19EF0F | 2525 | - | `day_flg_t121i10_02` |
| 0xBB1EDF99 | 2526 | - | `day_flg_t121i10_03` |
| 0x257A4A3A | 2527 | - | `day_flg_t121i10_04` |
| 0x6F7D22E6 | 2528 | Checks if the Infinite Tunnel has been visited today. | `day_flg_enen` |
| 0xB83BCEE1 | 2529 | Checks if the Oni Misfortune reward for the day has already been claimed.  | - |
| 0xECAF7455 | 2530 | Checks if you have fought Don Chan today. | `day_flg_qs0041` |
| 0xF0DD63C2 | 2531 | Checks if you have fought Slimamander today. | `day_flg_qs0108` |
| 0x7E148B0B | 2532 | Checks if you have fought SV Snaggerjag today. | `day_flg_qs0113` |
| 0x901AEA27 | 2533 | Checks if you have fought Venoct today. | `day_flg_qs0111` |
| 0x0E7E7F84 (0xE7E7F84) | 2534 | Checks if you have fought Kyubi today. | `day_flg_qs0116` |
| 0x6404FE11 | 2535 | Checks if you have fought Hovernyan today. | `day_flg_y236000` |
| 0x921A66F3 | 2536 | Checks if you have fought Darknyan today. | `day_flg_y342000` |
| 0x0FCD5E4A (0xFCD5E4A) | 2537 | Checks if you have fought Robonyan F today. | `day_flg_y345000` |
| 0x1D78F1A4 | 2538 | Checks if you have fought Sailornyan today. | `day_flg_y346000` |
| 0xA5C496C1 | 2539 | Checks if you have fought Machonyan today. | `day_flg_y347000` |
| 0xFDA78697 | 2540 | Checks if you have fought Jibakoma today. | `day_flg_y348000` |
| 0x451BE1F2 | 2541 | Checks if you have fought Jetnyan today. | `day_flg_y349000` |
| 0x057387C8 (0x57387C8) | 2542 | Checks if you have fought Wondernyan today. | `day_flg_y350000` |
| 0x166A2C94 | 2543 | Checks if you have fought Robokapp today. | `day_flg_y719000` |
| 0x2CC219CE | 2544 | Checks if you have fought Robokoma today. | `day_flg_y720000` |
| 0x947E7EAB | 2545 | Checks if you have fought Robogramps today. | `day_flg_y721000` |
| 0x86CBD145 | 2546 | Checks if you have fought Robomutt today. | `day_flg_y722000` |
| 0x3E77B620 | 2547 | Checks if you have fought Robonoko today. | `day_flg_y723000` |
| 0xA3A08E99 | 2548 | Checks if you have fought Robodraggie today. | `day_flg_y724000` |
| 0x1B1CE9FC | 2549 | Checks if you have fought Melonyan today. | `day_flg_y725000` |
| 0x0207D8BD (0x207D8BD) | 2550 | Checks if you have fought Oranyan today. | `day_flg_y725010` |
| 0x292A8B7E | 2551 | Checks if you have fought Kiwinyan today. | `day_flg_y725020` |
| 0x3031BA3F | 2552 | Checks if you have fought Grapenyan today. | `day_flg_y725030` |
| 0x7F702CF8 | 2553 | Checks if you have fought Strawbnyan today. | `day_flg_y725040` |
| 0x666B1DB9 | 2554 | Checks if you have fought Watermelnyan today. | `day_flg_y725050` |
| 0x54FBB2FF | 2555 | Checks if you have fought Demuncher today. | `day_flg_qs0023` |
| 0xCA9F275C | 2556 | Checks if you have fought Master Nyada today. | `day_flg_qs0024` |
| 0xAB68A865 | 2557 | Checks if you have used the High Gnomey baffle board today. | `day_flg_y287000` |
| 0x3070CFD6 | 2558 | Checks if you have fought Swosh today. | `day_flg_qs0084` |
| 0x2E4FCD24 | 2559 | - | - |

## FLAG_INFO_1 (6, 581) - GlobalByteFlag

| $keyFlagID | Slot | Notes  | Name |
|---------|------|------- |------|
| 0x4FF4F23F | 0 | Dummy flag. Should be zero. | `dummy` |
| 0x1827540E | 1 | - | `current_area` |
| 0x97580970 | 2 | 0 = Auto, 1 = Force Sunny, 2 = Force Rainy | `weather_condition` |
| 0xC629E7F8 | 3 | 0 = Not unlocked, 1 = Radar only, 2 = Clock only, 3 = Radar & clock | `watch_mode` |
| 0x7CD7E5A7 | 4 | - | - |
| 0x9ED422FC | 5 | 0 = None, 1 = Gargaros, 2 = Ogralus, 3 = Orcanos | `orgeTimeMode` |
| 0xDE40DAA8 | 6 | - | `orgeTimeGoalId` |
| 0xB3E9494F | 7 | Checks what version you are playing. (Transferred saves appear to inherit the version it was previously from) 1 = Bony Spirits, 2 = Fleshy Souls | - |
| 0x78002D2E | 8 | - | `count_offertory box` |
| 0x74CAA867 | 9 | - | `count_gold_egg` |
| 0xDF0B0383 | 11 | Checks what doughnut you have selected. 1 = Spirit Doughnuts, 2 = Soul Doughnuts  | `ev_branch_01` |
| 0xA6D7BB27 | 12 | Checks which Yo-kai side you have selected. 0 = Undecided, 1 = Bony, 2 = Fleshy. | `ev_branch_08` |
| 0xEE5E8CA9 | 13 | Counts the amount of death. After reaching 255 it caps out instead of overflowing. | `count_died` |
| 0x5CAB924C | 14 | - | `passcomm_num` |
| 0x3ABC5212 | 15 | - | `scratch_count` |
| 0xA45A65EC | 16 | Stores how many Crank-a-kai attempts are left. | `gacha_use_count` |
| 0x9B568822 | 17 | - | `count_t104i23` |
| 0x3C28BE20 | 18 | - | `count_battle` |
| 0x497DA933 | 19 | Counts the amount of times the player has tripped. | `count_tumble` |
| 0x0646F45E (0x646F45E) | 20 | Yo-kai Cap reduction; note Yo-kai Cap = 405 - this. | `story_chara_num` |
| 0x81B5A9FC | 21 | - | `wanted_no` |
| 0xB5891C2B | 22 | - | `wanted_phase` |
| 0xA938C2D5 | 23 | The specific number changes which Yo-criminal spawns and where. For example 1-6 makes an Uptown Springdale Yo-criminal appear, 0 makes None. | `wanted_act_no` |
| 0x9076E662 | 24 | - | `gacha_use_max` |
| 0xAB951AD4 | 25 | First 2 digits of the year section of the Date where the Wanted Yo-criminal leaves. | `wanted_limit_year1` |
| 0x329C4B6E | 26 | Last 2 digits of the year section of the Date where the Wanted Yo-criminal leaves. | `wanted_limit_year2` |
| 0x1EF9C219 | 27 | Month section of the Date where the Wanted Yo-criminal leaves. | `wanted_limit_month` |
| 0x25BD6200 | 28 | Day section of the Date where the Wanted Yo-criminal leaves. | `wanted_limit_day` |
| 0x2B660368 | 29 | - | - |
| 0xEC5A92F8 | 30 | - | `wanted_continuum_clear` |
| 0x0D6B2DF9 (0xD6B2DF9) | 31 | - | - |
| 0xDE3AEC45 | 32 | Checks how many times the player has changed the system time. | `bad_time_change` |
| 0x2F508D80 | 33 | - | `gacha_next_count` |
| 0xC86C09D6 | 34 | - | `quest_t106d45` |
| 0x870695F5 | 35 | - | `best_record_rank` |
| 0x18CACF54 | 36 | - | - |
| 0xF19E0A16 | 37 | - | - |
| 0x8064E85B | 38 | Checks which Cycle the player has. | `bicycle_color_num` |
| 0xEC346E56 | 39 | Checks which bicycle bell the player has. | `bicycle_bell_num` |
| 0x3238D758 | 40 | Checks how many times the player has climbed the school pole. | `climb_pole_lv` |
| 0x0CC76FEE (0xCC76FEE) | 41 | - | - |
| 0x95CE3E54 | 42 | - | - |
| 0xE2C90EC2 | 43 | - | - |
| 0x7CAD9B61 | 44 | - | - |
| 0x0BAAABF7 (0xBAAABF7) | 45 | - | - |
| 0x92A3FA4D | 46 | - | - |
| 0xE5A4CADB | 47 | - | - |
| 0x751BD74A | 48 | - | - |
| 0x4E0C7007 | 49 | - | - |
| 0xD70521BD | 50 | - | - |
| 0x48225978 | 51 | Checks how much stock is left for Bantery Bakery's Blehgel. | `shpN006_04` |
| 0x1041492E | 52 | Checks how much stock is left for the Springdale Hot Springs's Amazing Milk. | `shpN009_04` |
| 0x57E133FE | 56 | - | `shpN039_04` |
| 0x13755E30 | 57 | - | `shpN043_07` |
| 0x1C2B6692 | 59 | Checks how much stock is left for Jungle Hunter's Unbeatable Soul. | `shpT001_55` |
| 0x85223728 | 60 | Checks how much stock is left for Jungle Hunter's General's Soul. | `shpT001_56` |
| 0xD646CCDB | 61 | Checks how much stock is left for Bantery Bakery's Curry Bread. | `shpN006_03` |
| 0xC985A65D | 62 | - | `shpN039_03` |
| 0xE18C4284 | 63 | - | `shpN036_06` |
| 0xBC694B53 | 64 | - | `nazo_t102g00_02_cnt` |
| 0xAFD49481 | 65 | - | `trade_count` |
| 0xD7C5200E | 66 | - | `red_box_count` |
| 0x677CF8CA | 67 | - | `orge_stage_open` |
| 0x90091C2B | 68 | - | `weatherScaduleContinueResion` |
| 0x4463988F | 71 | Positive Karma | `good_boy` |
| 0x3DDE318A | 72 | Negative Karma | `bad_boy` |
| 0x8920FFE7 | 73 | Infinite Tunnel Phase; starting from 0, it increases every tunnel clear, maxing out at 20. | `enen_phase` |
| 0x760AB692 | 76 | - | - |
| 0xABD3BC2C | 77 | - | - |
| 0x0CE98A12 (0xCE98A12) | 78 | - | `talk_y152000` |
| 0xA5CA6888 | 79 | - | `posi_y152000` |
| 0x9B2A9EC6 | 80 | - | `flg_byte_c389000` |
| 0x0DF1B999 (0xDF1B999) | 81 | - | - |
| 0x26B6A60C | 91 | - | `new_yspot_00` |
| 0x51B1969A | 92 | - | `new_yspot_01` |
| 0xC8B8C720 | 93 | - | `new_yspot_02` |
| 0xBFBFF7B6 | 94 | - | `new_yspot_03` |
| 0x21DB6215 | 95 | - | `new_yspot_04` |
| 0x56DC5283 | 96 | - | `new_yspot_05` |
| 0xCFD50339 | 97 | - | `new_yspot_06` |
| 0xB8D233AF | 98 | - | `new_yspot_07` |
| 0xA9C8CD34 | 101 | - | `cnt_qr0001` |
| 0x30C19C8E | 102 | - | `cnt_qr0002` |
| 0x47C6AC18 | 103 | - | `cnt_qr0003` |
| 0xD9A239BB | 104 | - | `cnt_qr0004` |
| 0xAEA5092D | 105 | - | `cnt_qr0005` |
| 0x37AC5897 | 106 | - | `cnt_qr0006` |
| 0x40AB6801 | 107 | - | `cnt_qr0007` |
| 0xD0147590 | 108 | - | `cnt_qr0008` |
| 0xA7134506 | 109 | - | `cnt_qr0009` |
| 0xC7D4CCE3 | 110 | - | `cnt_qr0010` |
| 0xB0D3FC75 | 111 | - | `cnt_qr0011` |
| 0x29DAADCF | 112 | - | `cnt_qr0012` |
| 0x5EDD9D59 | 113 | - | `cnt_qr0013` |
| 0xC0B908FA | 114 | - | `cnt_qr0014` |
| 0xB7BE386C | 115 | - | `cnt_qr0015` |
| 0x2EB769D6 | 116 | - | `cnt_qr0016` |
| 0x59B05940 | 117 | - | `cnt_qr0017` |
| 0xC90F44D1 | 118 | - | `cnt_qr0018` |
| 0xBE087447 | 119 | - | `cnt_qr0019` |
| 0xECF99F20 | 120 | - | `cnt_qr0020` |
| 0x505BAC55 | 128 | - | `tboxp_pop_f_begin` |
| 0xB454A65C | 129 | - | `tp_t101g00_b_01` |
| 0x2D5DF7E6 | 130 | - | `tp_t101g00_b_02` |
| 0x5A5AC770 | 131 | - | `tp_t101g00_b_03` |
| 0xC43E52D3 | 132 | - | `tp_t101g00_b_04` |
| 0xB3396245 | 133 | - | `tp_t101g00_b_05` |
| 0x2A3033FF | 134 | - | `tp_t101g00_b_06` |
| 0x5D370369 | 135 | - | `tp_t101g00_b_07` |
| 0xCD881EF8 | 136 | - | `tp_t101g00_b_08` |
| 0xBA8F2E6E | 137 | - | `tp_t101g00_b_09` |
| 0xDA48A78B | 138 | - | `tp_t101g00_b_10` |
| 0xF187721A | 139 | - | `tp_t101d01_b_01` |
| 0xBC4FD311 | 140 | - | `tp_t101d03_b_01` |
| 0x6A16300C | 141 | - | `tp_t101d05_b_01` |
| 0x8DD99A99 | 142 | - | `tp_t102g00_b_01` |
| 0x14D0CB23 | 143 | - | `tp_t102g00_b_02` |
| 0x63D7FBB5 | 144 | - | `tp_t102g00_b_03` |
| 0xFDB36E16 | 145 | - | `tp_t102g00_b_04` |
| 0x8AB45E80 | 146 | - | `tp_t102g00_b_05` |
| 0x13BD0F3A | 147 | - | `tp_t102g00_b_06` |
| 0x64BA3FAC | 148 | - | `tp_t102g00_b_07` |
| 0xF405223D | 149 | - | `tp_t102g00_b_08` |
| 0x830212AB | 150 | - | `tp_t102g00_b_09` |
| 0xE3C59B4E | 151 | - | `tp_t102g00_b_10` |
| 0xC80A4EDF | 152 | - | `tp_t102d01_b_01` |
| 0x51031F65 | 153 | - | `tp_t102d01_b_02` |
| 0x26042FF3 | 154 | - | `tp_t102d01_b_03` |
| 0x4E9E3C71 | 155 | - | `tp_t102d02_b_01` |
| 0x85C2EFD4 | 156 | - | `tp_t102d03_b_01` |
| 0x1CCBBE6E | 157 | - | `tp_t102d03_b_02` |
| 0x6BCC8EF8 | 158 | - | `tp_t102d03_b_03` |
| 0x9AA28EDA | 159 | - | `tp_t103g00_b_01` |
| 0x03ABDF60 (0x3ABDF60) | 160 | - | `tp_t103g00_b_02` |
| 0x74ACEFF6 | 161 | - | `tp_t103g00_b_03` |
| 0xEAC87A55 | 162 | - | `tp_t103g00_b_04` |
| 0x9DCF4AC3 | 163 | - | `tp_t103g00_b_05` |
| 0x04C61B79 (0x4C61B79) | 164 | - | `tp_t103g00_b_06` |
| 0x73C12BEF | 165 | - | `tp_t103g00_b_07` |
| 0xE37E367E | 166 | - | `tp_t103g00_b_08` |
| 0x947906E8 | 167 | - | `tp_t103g00_b_09` |
| 0xF4BE8F0D | 168 | - | `tp_t103g00_b_10` |
| 0x83B9BF9B | 169 | - | `tp_t103g00_b_11` |
| 0x1AB0EE21 | 170 | - | `tp_t103g00_b_12` |
| 0x6DB7DEB7 | 171 | - | `tp_t103g00_b_13` |
| 0xDF715A9C | 172 | - | `tp_t103d01_b_01` |
| 0x92B9FB97 | 173 | - | `tp_t103d03_b_01` |
| 0x79065128 | 174 | - | `tp_t103d11_b_01` |
| 0xE00F0092 | 175 | - | `tp_t103d11_b_02` |
| 0xFEC3E313 | 176 | - | `tp_t104g00_b_01` |
| 0x67CAB2A9 | 177 | - | `tp_t104g00_b_02` |
| 0x10CD823F | 178 | - | `tp_t104g00_b_03` |
| 0x8EA9179C | 179 | - | `tp_t104g00_b_04` |
| 0xF9AE270A | 180 | - | `tp_t104g00_b_05` |
| 0x60A776B0 | 181 | - | `tp_t104g00_b_06` |
| 0x17A04626 | 182 | - | `tp_t104g00_b_07` |
| 0x871F5BB7 | 183 | - | `tp_t104g00_b_08` |
| 0xF0186B21 | 184 | - | `tp_t104g00_b_09` |
| 0x90DFE2C4 | 185 | - | `tp_t104g00_b_10` |
| 0xE7D8D252 | 186 | - | `tp_t104g00_b_11` |
| 0x7ED183E8 | 187 | - | `tp_t104g00_b_12` |
| 0xBB103755 | 188 | - | `tp_t104d01_b_01` |
| 0x221966EF | 189 | - | `tp_t104d01_b_02` |
| 0xF6D8965E | 190 | - | `tp_t104d03_b_01` |
| 0x20817543 | 191 | - | `tp_t104d05_b_01` |
| 0xE9B8F750 | 192 | - | `tp_t105g00_b_01` |
| 0x70B1A6EA | 193 | - | `tp_t105g00_b_02` |
| 0x07B6967C (0x7B6967C) | 194 | - | `tp_t105g00_b_03` |
| 0x99D203DF | 195 | - | `tp_t105g00_b_04` |
| 0xEED53349 | 196 | - | `tp_t105g00_b_05` |
| 0x77DC62F3 | 197 | - | `tp_t105g00_b_06` |
| 0x00DB5265 (0xDB5265) | 198 | - | `tp_t105g00_b_07` |
| 0x90644FF4 | 199 | - | `tp_t105g00_b_08` |
| 0xE7637F62 | 200 | - | `tp_t105g00_b_09` |
| 0x87A4F687 | 201 | - | `tp_t105g00_b_10` |
| 0xF0A3C611 | 202 | - | `tp_t105g00_b_11` |
| 0x69AA97AB | 203 | - | `tp_t105g00_b_12` |
| 0xAC6B2316 | 204 | - | `tp_t105d01_b_01` |
| 0xD035CB95 | 205 | - | `tp_t106g00_b_01` |
| 0x493C9A2F | 206 | - | `tp_t106g00_b_02` |
| 0x3E3BAAB9 | 207 | - | `tp_t106g00_b_03` |
| 0xA05F3F1A | 208 | - | `tp_t106g00_b_04` |
| 0xD7580F8C | 209 | - | `tp_t106g00_b_05` |
| 0x4E515E36 | 210 | - | `tp_t106g00_b_06` |
| 0x39566EA0 | 211 | - | `tp_t106g00_b_07` |
| 0xA9E97331 | 212 | - | `tp_t106g00_b_08` |
| 0xDEEE43A7 | 213 | - | `tp_t106g00_b_09` |
| 0xBE29CA42 | 214 | - | `tp_t106g00_b_10` |
| 0xC92EFAD4 | 215 | - | `tp_t106g00_b_11` |
| 0x5027AB6E | 216 | - | `tp_t106g00_b_12` |
| 0xC74EDFD6 | 217 | - | `tp_t107g00_b_01` |
| 0x5E478E6C | 218 | - | `tp_t107g00_b_02` |
| 0x2940BEFA | 219 | - | `tp_t107g00_b_03` |
| 0xB7242B59 | 220 | - | `tp_t107g00_b_04` |
| 0xC0231BCF | 221 | - | `tp_t107g00_b_05` |
| 0x592A4A75 | 222 | - | `tp_t107g00_b_06` |
| 0x5F631D5F | 223 | - | `tp_t131g00_b_01` |
| 0xC66A4CE5 | 224 | - | `tp_t131g00_b_02` |
| 0xB16D7C73 | 225 | - | `tp_t131g00_b_03` |
| 0x2F09E9D0 | 226 | - | `tp_t131g00_b_04` |
| 0x580ED946 | 227 | - | `tp_t131g00_b_05` |
| 0xC10788FC | 228 | - | `tp_t131g00_b_06` |
| 0xB600B86A | 229 | - | `tp_t131g00_b_07` |
| 0x26BFA5FB | 230 | - | `tp_t131g00_b_08` |
| 0x51B8956D | 231 | - | `tp_t131g00_b_09` |
| 0x317F1C88 | 232 | - | `tp_t131g00_b_10` |
| 0x46782C1E | 233 | - | `tp_t131g00_b_11` |
| 0xDF717DA4 | 234 | - | `tp_t131g00_b_12` |
| 0xA8764D32 | 235 | - | `tp_t131g00_b_13` |
| 0x1AB0C919 | 236 | - | `tp_t131d01_b_01` |
| 0x66EE219A | 237 | - | `tp_t132g00_b_01` |
| 0xFFE77020 | 238 | - | `tp_t132g00_b_02` |
| 0x88E040B6 | 239 | - | `tp_t132g00_b_03` |
| 0xF572A227 | 240 | - | `tp_t121d01_b_01` |
| 0xB8BA032C | 241 | - | `tp_t121d03_b_01` |
| 0x21B35296 | 242 | - | `tp_t121d03_b_02` |
| 0xB0A17661 | 243 | - | `tp_t121g00_b_01` |
| 0x29A827DB | 244 | - | `tp_t121g00_b_02` |
| 0x5EAF174D | 245 | - | `tp_t121g00_b_03` |
| 0xC0CB82EE | 246 | - | `tp_t121g00_b_04` |
| 0xB7CCB278 | 247 | - | `tp_t121g00_b_05` |
| 0x2EC5E3C2 | 248 | - | `tp_t121g00_b_06` |
| 0x59C2D354 | 249 | - | `tp_t121g00_b_07` |
| 0xC97DCEC5 | 250 | - | `tp_t121g00_b_08` |
| 0xBE7AFE53 | 251 | - | `tp_t121g00_b_09` |
| 0xDEBD77B6 | 252 | - | `tp_t121g00_b_10` |
| 0xA9BA4720 | 253 | - | `tp_t121g00_b_11` |
| 0x30B3169A | 254 | - | `tp_t121g00_b_12` |
| 0x2DB6C05D | 255 | - | `tp_t201g00_b_01` |
| 0xB4BF91E7 | 256 | - | `tp_t201g00_b_02` |
| 0xC3B8A171 | 257 | - | `tp_t201g00_b_03` |
| 0x5DDC34D2 | 258 | - | `tp_t201g00_b_04` |
| 0x2ADB0444 | 259 | - | `tp_t201g00_b_05` |
| 0xB3D255FE | 260 | - | `tp_t201g00_b_06` |
| 0xC4D56568 | 261 | - | `tp_t201g00_b_07` |
| 0x546A78F9 | 262 | - | `tp_t201g00_b_08` |
| 0x236D486F | 263 | - | `tp_t201g00_b_09` |
| 0x43AAC18A | 264 | - | `tp_t201g00_b_10` |
| 0x6865141B | 265 | - | `tp_t201d01_b_01` |
| 0x25ADB510 | 266 | - | `tp_t201d03_b_01` |
| 0xBCA4E4AA | 267 | - | `tp_t201d03_b_02` |
| 0x143BFC98 | 268 | - | `tp_t202g00_b_01` |
| 0x8D32AD22 | 269 | - | `tp_t202g00_b_02` |
| 0x49D7AD94 | 270 | - | `tp_t206g00_b_01` |
| 0xD0DEFC2E | 271 | - | `tp_t206g00_b_02` |
| 0xC6817B5E | 272 | - | `tp_t231g00_b_01` |
| 0x5F882AE4 | 273 | - | `tp_t231g00_b_02` |
| 0x288F1A72 | 274 | - | `tp_t231g00_b_03` |
| 0xB6EB8FD1 | 275 | - | `tp_t231g00_b_04` |
| 0xC1ECBF47 | 276 | - | `tp_t231g00_b_05` |
| 0x58E5EEFD | 277 | - | `tp_t231g00_b_06` |
| 0x2FE2DE6B | 278 | - | `tp_t231g00_b_07` |
| 0xBF5DC3FA | 279 | - | `tp_t231g00_b_08` |
| 0xC85AF36C | 280 | - | `tp_t231g00_b_09` |
| 0xA89D7A89 | 281 | - | `tp_t231g00_b_10` |
| 0x8352AF18 | 282 | - | `tp_t231d01_b_01` |
| 0xFF0C479B | 283 | - | `tp_t232g00_b_01` |
| 0x66051621 | 284 | - | `tp_t232g00_b_02` |
| 0x62EDB30E | 285 | - | `tp_t121d21_b_01` |
| 0x2F251205 | 286 | - | `tp_t121d23_b_01` |
| 0xB4B45013 | 287 | - | `tp_t121d27_b_01` |
| 0xC49AB8BA | 288 | - | `tp_t121d31_b_01` |
| 0x895219B1 | 289 | - | `tp_t121d33_b_01` |
| 0x105B480B | 290 | - | `tp_t121d33_b_02` |
| 0xAD4F971D | 291 | - | `tp_t101g00_b_11` |
| 0x017A3DFA (0x17A3DFA) | 292 | - | `tp_t001t03_b_01` |
| 0x98736C40 | 293 | - | `tp_t001t03_b_02` |
| 0xEF745CD6 | 294 | - | `tp_t001t03_b_03` |
| 0x1C7F0D42 | 295 | - | `tp_t001t04_b_01` |
| 0x85765CF8 | 296 | - | `tp_t001t04_b_02` |
| 0xEC381F9D | 297 | - | `tp_t301g00_b_01` |
| 0x75314E27 | 298 | - | `tp_t301g00_b_02` |
| 0x02367EB1 (0x2367EB1) | 299 | - | `tp_t301g00_b_03` |
| 0x9C52EB12 | 300 | - | `tp_t301g00_b_04` |
| 0xD5B52358 | 301 | - | `tp_t302g00_b_01` |
| 0x4CBC72E2 | 302 | - | `tp_t302g00_b_02` |
| 0x3BBB4274 | 303 | - | `tp_t302g00_b_03` |
| 0xA5DFD7D7 | 304 | - | `tp_t302g00_b_04` |
| 0x38F7013F | 305 | - | `tp_t002t03_b_01` |
| 0xA1FE5085 | 306 | - | `tp_t002t03_b_02` |
| 0xD6F96013 | 307 | - | `tp_t002t03_b_03` |
| 0x489DF5B0 | 308 | - | `tp_t002t03_b_04` |
| 0x25F23187 | 309 | - | `tp_t002t04_b_01` |
| 0xBCFB603D | 310 | - | `tp_t002t04_b_02` |
| 0xCBFC50AB | 311 | - | `tp_t002t04_b_03` |
| 0x5598C508 | 312 | - | `tp_t002t04_b_04` |
| 0x19C1EC8A | 320 | - | `tboxp_pop_f_end` |
| 0xBA359BAC | 321 | - | - |
| 0x233CCA16 | 322 | - | - |
| 0x110D2013 | 323 | - | `flg_rqs101_01` |
| 0x4BEE4916 | 324 | - | `flg_rqs101_open` |
| 0x03B88FFD (0x3B88FFD) | 325 | - | `flg_rqs102_01` |
| 0x9AB1DE47 | 326 | - | `flg_rqs102_02` |
| 0xDCF1E688 | 327 | - | - |
| 0x45F8B732 | 328 | - | - |
| 0xEBB229AB | 329 | - | - |
| 0xF84DA5F1 | 330 | - | - |
| 0x3DEBCAB6 | 331 | Leadoni Data. | - |
| 0x28BDB64B | 332 | - | `cnt_gate_01` |
| 0x9A75ECDD | 333 | - | - |
| 0xA0C8FC9D | 334 | - | - |
| 0x360271DB | 335 | - | `flg_rqs801_01` |
| 0x1CC6C4A4 | 336 | - | - |
| 0xBE28C919 | 337 | - | `flg_rqs101_result` |
| 0xC754C30E | 338 | 1 when Soba Delivery Driver should appear (Global for all areas that have him!). Other values are unknown. | `flg_rqs701_01` |
| 0xC182B4BA | 339 | - | - |
| 0xB9C98CFE | 340 | - | - |
| 0x82FDB31D | 341 | - | `durian_type` |
| 0x566619C1 | 342 | - | - |
| 0xE00F2133 | 343 | - | - |
| 0xE17FE810 | 345 | - | `yokai_train_car_01_enemy_01` |
| 0x7876B9AA | 346 | - | `yokai_train_car_01_enemy_02` |
| 0x0A485313 (0xA485313) | 347 | - | `yokai_train_car_02_enemy_01` |
| 0x934102A9 | 348 | - | `yokai_train_car_02_enemy_02` |
| 0xE58A382D | 349 | - | `yokai_train_car_03_enemy_01` |
| 0x7C836997 | 350 | - | `yokai_train_car_03_enemy_02` |
| 0x879B58C6 | 351 | - | - |
| 0xBE166403 | 352 | - | - |
| 0xA96D7040 | 353 | - | - |
| 0x984C9E0A | 354 | - | `yokai_train_car_01_npc_01` |
| 0x0145CFB0 (0x145CFB0) | 355 | - | `yokai_train_car_01_npc_02` |
| 0x7642FF26 | 356 | - | `yokai_train_car_01_npc_03` |
| 0xE8266A85 | 357 | - | `yokai_train_car_01_npc_04` |
| 0x16C399E9 | 358 | - | `yokai_train_car_02_npc_01` |
| 0x8FCAC853 | 359 | - | `yokai_train_car_02_npc_02` |
| 0xF8CDF8C5 | 360 | - | `yokai_train_car_02_npc_03` |
| 0x66A96D66 | 361 | - | `yokai_train_car_02_npc_04` |
| 0xDA699977 | 362 | - | `yokai_train_car_03_npc_01` |
| 0x4360C8CD | 363 | - | `yokai_train_car_03_npc_02` |
| 0x3467F85B | 364 | - | `yokai_train_car_03_npc_03` |
| 0xAA036DF8 | 365 | - | `yokai_train_car_03_npc_04` |
| 0x232F8376 | 366 | - | - |
| 0xD7B7B76E | 367 | - | `yokai_train_item_npc` |
| 0x33F82F41 | 368 | - | `yokai_train_item_npc_02` |
| 0x8E9A9CE3 | 369 | - | `yokai_train_shop_item` |
| 0x986B01DD | 370 | - | - |
| 0xE4CE9C72 | 371 | - | - |
| 0x93C9ACE4 | 372 | - | - |
| 0x0AC0FD5E (0xAC0FD5E) | 373 | - | - |
| 0x7DC7CDC8 | 374 | - | - |
| 0xE3A3586B | 375 | - | - |
| 0x46EDD0CF | 376 | - | - |
| 0x944F30B6 | 377 | - | `cnt_gomamiso` |
| 0xDEA3FEA5 | 378 | - | `shpN046_40` |
| 0xA9A4CE33 | 379 | - | `shpN046_41` |
| 0x30AD9F89 | 380 | - | `shpN046_42` |
| 0x1C05A99C | 381 | - | `shpN047_14` |
| 0x6B02990A | 382 | - | `shpN047_15` |
| 0xF20BC8B0 | 383 | - | `shpN047_16` |
| 0x850CF826 | 384 | - | `shpN047_17` |
| 0x8141AA54 | 385 | - | - |
| 0xBF2034F7 | 386 | - | `cnt_bell_t104g00_01` |
| 0x266FFC2B | 388 | - | - |
| 0x6BCA3A4C | 389 | - | - |
| 0x56DF3158 | 390 | Amount of times Gargaros has been beaten in Psychic Blasters. | - |
| 0x2B3321EA | 391 | - | - |
| 0x862D33AD | 392 | - | - |
| 0xA33F0D1D | 393 | - | - |
| 0xEDF60911 | 394 | - | - |
| 0x26B2A8A3 | 395 | - | - |
| 0x1D647A90 | 397 | - | `wanted01` |
| 0x846D2B2A | 398 | - | `wanted02` |
| 0xF36A1BBC | 399 | - | `wanted03` |
| 0x6D0E8E1F | 400 | - | `wanted04` |
| 0x1A09BE89 | 401 | - | `wanted05` |
| 0x8300EF33 | 402 | - | `wanted06` |
| 0xF407DFA5 | 403 | - | `wanted07` |
| 0x64B8C234 | 404 | - | `wanted08` |
| 0x13BFF2A2 | 405 | - | `wanted09` |
| 0x73787B47 | 406 | - | `wanted10` |
| 0x047F4BD1 (0x47F4BD1) | 407 | - | `wanted11` |
| 0x9D761A6B | 408 | - | `wanted12` |
| 0xEA712AFD | 409 | - | `wanted13` |
| 0x7415BF5E | 410 | - | `wanted14` |
| 0x03128FC8 (0x3128FC8) | 411 | - | `wanted15` |
| 0x9A1BDE72 | 412 | - | `wanted16` |
| 0xED1CEEE4 | 413 | - | `wanted17` |
| 0x7DA3F375 | 414 | - | `wanted18` |
| 0x0AA4C3E3 (0xAA4C3E3) | 415 | - | `wanted19` |
| 0x58552884 | 416 | - | `wanted20` |
| 0x2F521812 | 417 | - | `wanted21` |
| 0xB65B49A8 | 418 | - | `wanted22` |
| 0xC15C793E | 419 | - | `wanted23` |
| 0x5F38EC9D | 420 | - | `wanted24` |
| 0x283FDC0B | 421 | - | `wanted25` |
| 0xB1368DB1 | 422 | - | `wanted26` |
| 0xC631BD27 | 423 | - | `wanted27` |
| 0x568EA0B6 | 424 | - | `wanted28` |
| 0x21899020 | 425 | - | `wanted29` |
| 0x414E19C5 | 426 | - | `wanted30` |
| 0x36492953 | 427 | - | `wanted31` |
| 0xAF4078E9 | 428 | - | `wanted32` |
| 0xD847487F | 429 | - | `wanted33` |
| 0x4623DDDC | 430 | - | `wanted34` |
| 0x3124ED4A | 431 | - | `wanted35` |
| 0xA82DBCF0 | 432 | - | `wanted36` |
| 0xDF2A8C66 | 433 | - | `wanted37` |
| 0x4F9591F7 | 434 | - | `wanted38` |
| 0x3892A161 | 435 | - | `wanted39` |
| 0x0E0F8F02 (0xE0F8F02) | 436 | - | `wanted40` |
| 0x7908BF94 | 437 | - | `wanted41` |
| 0xE001EE2E | 438 | - | `wanted42` |
| 0x9706DEB8 | 439 | - | `wanted43` |
| 0x09624B1B (0x9624B1B) | 440 | - | `wanted44` |
| 0x7E657B8D | 441 | - | `wanted45` |
| 0xE76C2A37 | 442 | - | `wanted46` |
| 0x906B1AA1 | 443 | - | `wanted47` |
| 0x00D40730 (0xD40730) | 444 | - | `wanted48` |
| 0x77D337A6 | 445 | - | `wanted49` |
| 0x1714BE43 | 446 | - | `wanted50` |
| 0x60138ED5 | 447 | - | `wanted51` |
| 0xF91ADF6F | 448 | - | `wanted52` |
| 0x94A8E484 | 450 | - | `cnt_qs0001` |
| 0x0DA1B53E (0xDA1B53E) | 451 | - | `cnt_qs0002` |
| 0x7AA685A8 | 452 | - | `cnt_qs0003` |
| 0xE4C2100B | 453 | - | `cnt_qs0004` |
| 0x93C5209D | 454 | - | `cnt_qs0005` |
| 0x0ACC7127 (0xACC7127) | 455 | - | `cnt_qs0006` |
| 0x7DCB41B1 | 456 | - | `cnt_qs0007` |
| 0xED745C20 | 457 | - | `cnt_qs0008` |
| 0x9A736CB6 | 458 | - | `cnt_qs0009` |
| 0xFAB4E553 | 459 | - | `cnt_qs0010` |
| 0x8DB3D5C5 | 460 | - | `cnt_qs0011` |
| 0x14BA847F | 461 | - | `cnt_qs0012` |
| 0x63BDB4E9 | 462 | - | `cnt_qs0013` |
| 0xFDD9214A | 463 | - | `cnt_qs0014` |
| 0x8ADE11DC | 464 | - | `cnt_qs0015` |
| 0x13D74066 | 465 | - | `cnt_qs0016` |
| 0x64D070F0 | 466 | - | `cnt_qs0017` |
| 0xF46F6D61 | 467 | - | `cnt_qs0018` |
| 0x83685DF7 | 468 | - | `cnt_qs0019` |
| 0xD199B690 | 469 | - | `cnt_qs0020` |
| 0xA69E8606 | 470 | - | `cnt_qs0021` |
| 0x3F97D7BC | 471 | - | `cnt_qs0022` |
| 0x4890E72A | 472 | - | `cnt_qs0023` |
| 0xD6F47289 | 473 | - | `cnt_qs0024` |
| 0xA1F3421F | 474 | - | `cnt_qs0025` |
| 0x38FA13A5 | 475 | - | `cnt_qs0026` |
| 0x4FFD2333 | 476 | - | `cnt_qs0027` |
| 0xDF423EA2 | 477 | - | `cnt_qs0028` |
| 0xA8450E34 | 478 | - | `cnt_qs0029` |
| 0xC88287D1 | 479 | - | `cnt_qs0030` |
| 0xBF85B747 | 480 | - | `cnt_qs0031` |
| 0x268CE6FD | 481 | - | `cnt_qs0032` |
| 0x518BD66B | 482 | - | `cnt_qs0033` |
| 0xCFEF43C8 | 483 | - | `cnt_qs0034` |
| 0xB8E8735E | 484 | - | `cnt_qs0035` |
| 0x21E122E4 | 485 | - | `cnt_qs0036` |
| 0x56E61272 | 486 | - | `cnt_qs0037` |
| 0xC6590FE3 | 487 | - | `cnt_qs0038` |
| 0xB15E3F75 | 488 | - | `cnt_qs0039` |
| 0x87C31116 | 489 | - | `cnt_qs0040` |
| 0xF0C42180 | 490 | - | `cnt_qs0041` |
| 0x69CD703A | 491 | - | `cnt_qs0042` |
| 0x1ECA40AC | 492 | - | `cnt_qs0043` |
| 0x80AED50F | 493 | - | `cnt_qs0044` |
| 0xF7A9E599 | 494 | - | `cnt_qs0045` |
| 0x6EA0B423 | 495 | - | `cnt_qs0046` |
| 0x19A784B5 | 496 | - | `cnt_qs0047` |
| 0x89189924 | 497 | - | `cnt_qs0048` |
| 0xFE1FA9B2 | 498 | - | `cnt_qs0049` |
| 0x9ED82057 | 499 | - | `cnt_qs0050` |
| 0xE9DF10C1 | 500 | - | `cnt_qs0051` |
| 0x70D6417B | 501 | - | `cnt_qs0052` |
| 0x07D171ED (0x7D171ED) | 502 | - | `cnt_qs0053` |
| 0x99B5E44E | 503 | - | `cnt_qs0054` |
| 0xEEB2D4D8 | 504 | - | `cnt_qs0055` |
| 0x77BB8562 | 505 | - | `cnt_qs0056` |
| 0x00BCB5F4 (0xBCB5F4) | 506 | - | `cnt_qs0057` |
| 0x9003A865 | 507 | - | `cnt_qs0058` |
| 0xE70498F3 | 508 | - | `cnt_qs0059` |
| 0xB5F57394 | 509 | - | `cnt_qs0060` |
| 0xC2F24302 | 510 | - | `cnt_qs0061` |
| 0x5BFB12B8 | 511 | - | `cnt_qs0062` |
| 0x2CFC222E | 512 | - | `cnt_qs0063` |
| 0xB298B78D | 513 | - | `cnt_qs0064` |
| 0xC59F871B | 514 | - | `cnt_qs0065` |
| 0x5C96D6A1 | 515 | - | `cnt_qs0066` |
| 0x2B91E637 | 516 | - | `cnt_qs0067` |
| 0xBB2EFBA6 | 517 | - | `cnt_qs0068` |
| 0xCC29CB30 | 518 | - | `cnt_qs0069` |
| 0xACEE42D5 | 519 | - | `cnt_qs0070` |
| 0xDBE97243 | 520 | - | `cnt_qs0071` |
| 0x42E023F9 | 521 | - | `cnt_qs0072` |
| 0x35E7136F | 522 | - | `cnt_qs0073` |
| 0xAB8386CC | 523 | - | `cnt_qs0074` |
| 0xDC84B65A | 524 | - | `cnt_qs0075` |
| 0x458DE7E0 | 525 | - | `cnt_qs0076` |
| 0x328AD776 | 526 | - | `cnt_qs0077` |
| 0xA235CAE7 | 527 | - | `cnt_qs0078` |
| 0xD532FA71 | 528 | - | `cnt_qs0079` |
| 0x2B765E1A | 529 | - | `cnt_qs0080` |
| 0x5C716E8C | 530 | - | `cnt_qs0081` |
| 0xC5783F36 | 531 | - | `cnt_qs0082` |
| 0xB27F0FA0 | 532 | - | `cnt_qs0083` |
| 0x2C1B9A03 | 533 | - | `cnt_qs0084` |
| 0x5B1CAA95 | 534 | - | `cnt_qs0085` |
| 0xC215FB2F | 535 | - | `cnt_qs0086` |
| 0xB512CBB9 | 536 | - | `cnt_qs0087` |
| 0x25ADD628 | 537 | - | `cnt_qs0088` |
| 0x52AAE6BE | 538 | - | `cnt_qs0089` |
| 0x326D6F5B | 539 | - | `cnt_qs0090` |
| 0x456A5FCD | 540 | - | `cnt_qs0091` |
| 0xDC630E77 | 541 | - | `cnt_qs0092` |
| 0xAB643EE1 | 542 | - | `cnt_qs0093` |
| 0x3500AB42 | 543 | - | `cnt_qs0094` |
| 0x42079BD4 | 544 | - | `cnt_qs0095` |
| 0xDB0ECA6E | 545 | - | `cnt_qs0096` |
| 0xAC09FAF8 | 546 | - | `cnt_qs0097` |
| 0x3CB6E769 | 547 | - | `cnt_qs0098` |
| 0x4BB1D7FF | 548 | - | `cnt_qs0099` |
| 0xE26DBE25 | 549 | - | `cnt_qs0100` |
| 0x956A8EB3 | 550 | - | `cnt_qs0101` |
| 0x0C63DF09 (0xC63DF09) | 551 | - | `cnt_qs0102` |
| 0x7B64EF9F | 552 | - | `cnt_qs0103` |
| 0xE5007A3C | 553 | - | `cnt_qs0104` |
| 0x92074AAA | 554 | - | `cnt_qs0105` |
| 0x0B0E1B10 (0xB0E1B10) | 555 | - | `cnt_qs0106` |
| 0x7C092B86 | 556 | - | `cnt_qs0107` |
| 0xECB63617 | 557 | - | `cnt_qs0108` |
| 0x9BB10681 | 558 | - | `cnt_qs0109` |
| 0xFB768F64 | 559 | - | `cnt_qs0110` |
| 0x8C71BFF2 | 560 | - | `cnt_qs0111` |
| 0x1578EE48 | 561 | - | `cnt_qs0112` |
| 0x627FDEDE | 562 | - | `cnt_qs0113` |
| 0xFC1B4B7D | 563 | - | `cnt_qs0114` |
| 0x8B1C7BEB | 564 | - | `cnt_qs0115` |
| 0x12152A51 | 565 | - | `cnt_qs0116` |
| 0x65121AC7 | 566 | - | `cnt_qs0117` |
| 0xF5AD0756 | 567 | - | `cnt_qs0118` |
| 0x82AA37C0 | 568 | - | `cnt_qs0119` |
| 0xD05BDCA7 | 569 | - | `cnt_qs0120` |
| 0xA75CEC31 | 570 | - | `cnt_qs0121` |
| 0x3E55BD8B | 571 | - | `cnt_qs0122` |
| 0x49528D1D | 572 | - | `cnt_qs0123` |
| 0xD73618BE | 573 | - | `cnt_qs0124` |
| 0xA0312828 | 574 | - | `cnt_qs0125` |
| 0x39387992 | 575 | - | `cnt_qs0126` |
| 0x4E3F4904 | 576 | - | `cnt_qs0127` |
| 0xDE805495 | 577 | - | `cnt_qs0128` |
| 0xA9876403 | 578 | - | `cnt_qs0129` |
| 0xC940EDE6 | 579 | - | `cnt_qs0130` |
| 0x96477A35 | 580 | - | - |
| 0x1832E103 | 581 | - | - |
| 0x00C1584D (0xC1584D) | 582 | - | - |
| 0xCD0C1D89 | 583 | - | - |
| 0x54E69E94 | 584 | - | `yokai_train_car_00_npc_01` |
| 0xCDEFCF2E | 585 | - | `yokai_train_car_00_npc_02` |
| 0xBAE8FFB8 | 586 | - | `yokai_train_car_00_npc_03` |
| 0x248C6A1B | 587 | - | `yokai_train_car_00_npc_04` |
| 0x44FF1FD7 | 588 | - | `yokai_train_item_npc_03` |
| 0xDA9B8A74 | 589 | - | `yokai_train_item_npc_04` |
| 0xF4204FA3 | 590 | - | `cnt_diary` |
| 0x4C79CA23 | 591 | - | - |
| 0x3AE69C16 | 592 | Holds the dinner rotation. | `dinner_rotation` |
| 0x18801635 | 593 | - | `flg_byte_y211010_item` |
| 0x01055280 (0x1055280) | 594 | - | `flg_byte_tsuchinoko_01` |
| 0xE92B41BB | 595 | Travelling Komasan Steps; `08` is at San Fantastico where he gives you the Oh My Swirls! Yo-kai Pad Wallpaper. | `flg_tabikoma` |
| 0x2D79ABF3 | 596 | - | `flg_byte_hanahozin_01` |
| 0xB470FA49 | 597 | - | `flg_byte_hanahozin_02` |
| 0x277505CC | 598 | - | `flg_t101g00_npc_019_02` |
| 0x5EEECB46 | 600 | - | `day_byte_flg_x171000` |
| 0xF6855B16 | 601 | - | - |
| 0xC5DB8BB5 | 602 | - | - |
| 0x1BA5DF5D | 603 | Scratch-Off Data | - |
| 0x99F5488C | 604 | - | - |
| 0x1A6E5A66 | 605 | - | - |
| 0x6C75EE4C | 606 | - | - |
| 0x04152757 (0x4152757) | 617 | - | - |
| 0x9D1C76ED | 618 | - | - |
| 0xEA1B467B | 619 | - | - |
| 0x747FD3D8 | 620 | - | - |
| 0x0378E34E (0x378E34E) | 621 | - | - |
| 0x9A71B2F4 | 622 | - | - |
| 0xED768262 | 623 | - | - |
| 0x7DC99FF3 | 624 | - | - |
| 0x0ACEAF65 (0xACEAF65) | 625 | - | - |
| 0x3A6BE87C | 636 | - | - |
| 0xA362B9C6 | 637 | - | - |
| 0xD4658950 | 638 | - | - |
| 0x4A011CF3 | 639 | - | - |

## FLAG_INFO_2 (1, 552) - GlobalTBoxFlag

| $keyFlagID | Slot | Notes | Name |
|---------|------|-------|------|
| 0x4FF4F23F | 0 | Dummy flag. Should be zero. | `dummy` |
| 0x213DF173 | 1 | Uptown Springdale #1a | `tb_t101g00_a_01` |
| 0xB834A0C9 | 2 | Uptown Springdale #2a | `tb_t101g00_a_02` |
| 0xCF33905F | 3 | Uptown Springdale #3a | `tb_t101g00_a_03` |
| 0x515705FC | 4 | Uptown Springdale #4a | `tb_t101g00_a_04` |
| 0x2650356A | 5 | Uptown Springdale #5a | `tb_t101g00_a_05` |
| 0xBF5964D0 | 6 | Uptown Springdale #6a | `tb_t101g00_a_06` |
| 0xC85E5446 | 7 | Uptown Springdale #7a | `tb_t101g00_a_07` |
| 0x58E149D7 | 8 | Uptown Springdale #8a | `tb_t101g00_a_08` |
| 0x2FE67941 | 9 | Uptown Springdale #9a | `tb_t101g00_a_09` |
| 0x4F21F0A4 | 10 | Uptown Springdale #10a | `tb_t101g00_a_10` |
| 0x3826C032 | 11 | Uptown Springdale #11a | `tb_t101g00_a_11` |
| 0x33885E9D | 12 | Uptown Springdale #1b | `tb_t101g00_b_01` |
| 0xAA810F27 | 13 | Uptown Springdale #2b | `tb_t101g00_b_02` |
| 0xDD863FB1 | 14 | Uptown Springdale #3b | `tb_t101g00_b_03` |
| 0x43E2AA12 | 15 | Uptown Springdale #4b | `tb_t101g00_b_04` |
| 0x34E59A84 | 16 | Uptown Springdale #5b | `tb_t101g00_b_05` |
| 0xADECCB3E | 17 | Uptown Springdale #6b | `tb_t101g00_b_06` |
| 0xDAEBFBA8 | 18 | Uptown Springdale #7b | `tb_t101g00_b_07` |
| 0x4A54E639 | 19 | Uptown Springdale #8b | `tb_t101g00_b_08` |
| 0x3D53D6AF | 20 | Uptown Springdale #9b | `tb_t101g00_b_09` |
| 0x5D945F4A | 21 | Uptown Springdale #10b | `tb_t101g00_b_10` |
| 0x64EE2535 | 22 | Shady Back Alley #1a | `tb_t101d01_a_01` |
| 0x765B8ADB | 23 | Shady Back Alley #1b | `tb_t101d01_b_01` |
| 0xE27A579B | 24 | Lonely Waterway #1a | `tb_t101d02_a_01` |
| 0x7B730621 | 25 | Lonely Waterway #2a | `tb_t101d02_a_02` |
| 0x2926843E | 26 | The Catwalk #1a | `tb_t101d03_a_01` |
| 0x3B932BD0 | 27 | The Catwalk #1b | `tb_t101d03_b_01` |
| 0xFF7F6723 | 28 | Desolate Lane #1a | `tb_t101d05_a_01` |
| 0x66763699 | 29 | Desolate Lane #2a | `tb_t101d05_a_02` |
| 0xEDCAC8CD | 30 | Desolate Lane #1b | `tb_t101d05_b_01` |
| 0xADD31F43 | 31 | Springdale Elementary - 1F South #1a | `tb_t101i51_a_01` |
| 0x34DA4EF9 | 32 | Springdale Elementary - 1F South #2a | `tb_t101i51_a_02` |
| 0x43DD7E6F | 33 | Springdale Elementary - 1F South #3a | `tb_t101i51_a_03` |
| 0x2B476DED | 34 | Springdale Elementary - 1F North #1a | `tb_t101i52_a_01` |
| 0xE01BBE48 | 35 | Springdale Elementary - 2F #1a | `tb_t101i53_a_01` |
| 0x7912EFF2 | 36 | Springdale Elementary - 2F #2a | `tb_t101i53_a_02` |
| 0x0E15DF64 (0xE15DF64) | 37 | Springdale Elementary - 2F #3a | `tb_t101i53_a_03` |
| 0x90714AC7 | 38 | Springdale Elementary - 2F #4a | `tb_t101i53_a_04` |
| 0x36425D55 | 39 | Springdale Elementary - 3F #1a | `tb_t101i55_a_01` |
| 0xAF4B0CEF | 40 | Springdale Elementary - 3F #2a | `tb_t101i55_a_02` |
| 0xD84C3C79 | 41 | Springdale Elementary - 3F #3a | `tb_t101i55_a_03` |
| 0x4628A9DA | 42 | Springdale Elementary - 3F #4a | `tb_t101i55_a_04` |
| 0x312F994C | 43 | Springdale Elementary - 3F #5a | `tb_t101i55_a_05` |
| 0x18B0CDB6 | 44 | Mt. Wildwood #1a | `tb_t102g00_a_01` |
| 0x81B99C0C | 45 | Mt. Wildwood #2a | `tb_t102g00_a_02` |
| 0xF6BEAC9A | 46 | Mt. Wildwood #3a | `tb_t102g00_a_03` |
| 0x68DA3939 | 47 | Mt. Wildwood #4a | `tb_t102g00_a_04` |
| 0x1FDD09AF | 48 | Mt. Wildwood #5a | `tb_t102g00_a_05` |
| 0x0A056258 (0xA056258) | 49 | Mt. Wildwood #1b | `tb_t102g00_b_01` |
| 0x930C33E2 | 50 | Mt. Wildwood #2b | `tb_t102g00_b_02` |
| 0xE40B0374 | 51 | Mt. Wildwood #3b | `tb_t102g00_b_03` |
| 0x7A6F96D7 | 52 | Mt. Wildwood #4b | `tb_t102g00_b_04` |
| 0x0D68A641 (0xD68A641) | 53 | Mt. Wildwood #5b | `tb_t102g00_b_05` |
| 0x9461F7FB | 54 | Mt. Wildwood #6b | `tb_t102g00_b_06` |
| 0xE366C76D | 55 | Mt. Wildwood #7b | `tb_t102g00_b_07` |
| 0x73D9DAFC | 56 | Mt. Wildwood #8b | `tb_t102g00_b_08` |
| 0x04DEEA6A (0x4DEEA6A) | 57 | Mt. Wildwood #9b | `tb_t102g00_b_09` |
| 0x6419638F | 58 | Mt. Wildwood #10b | `tb_t102g00_b_10` |
| 0x5D6319F0 | 59 | Mt. Wildwood Trail #1a | `tb_t102d01_a_01` |
| 0x4FD6B61E | 60 | Mt. Wildwood Trail #1b | `tb_t102d01_b_01` |
| 0xD6DFE7A4 | 61 | Mt. Wildwood Trail #2b | `tb_t102d01_b_02` |
| 0xA1D8D732 | 62 | Mt. Wildwood Trail #3b | `tb_t102d01_b_03` |
| 0xDBF76B5E | 63 | Mt. Wildwood Summit #1a | `tb_t102d02_a_01` |
| 0xC942C4B0 | 64 | Mt. Wildwood Summit #1b | `tb_t102d02_b_01` |
| 0x10ABB8FB | 65 | Jumbo Slider #1a | `tb_t102d03_a_01` |
| 0x89A2E941 | 66 | Jumbo Slider #2a | `tb_t102d03_a_02` |
| 0x021E1715 (0x21E1715) | 67 | Jumbo Slider #1b | `tb_t102d03_b_01` |
| 0x9B1746AF | 68 | Jumbo Slider #2b | `tb_t102d03_b_02` |
| 0xEC107639 | 69 | Jumbo Slider #3b | `tb_t102d03_b_03` |
| 0x6C8B036D | 70 | Abandoned Tunnel West #1a | `tb_t102d31_a_01` |
| 0xF58252D7 | 71 | Abandoned Tunnel West #2a | `tb_t102d31_a_02` |
| 0x82856241 | 72 | Abandoned Tunnel West #3a | `tb_t102d31_a_03` |
| 0x1CE1F7E2 | 73 | Abandoned Tunnel West #4a | `tb_t102d31_a_04` |
| 0x6BE6C774 | 74 | Abandoned Tunnel West #5a | `tb_t102d31_a_05` |
| 0xF2EF96CE | 75 | Abandoned Tunnel West #6a | `tb_t102d31_a_06` |
| 0x85E8A658 | 76 | Abandoned Tunnel West #7a | `tb_t102d31_a_07` |
| 0x1557BBC9 | 77 | Abandoned Tunnel West #8a | `tb_t102d31_a_08` |
| 0xEA1F71C3 | 78 | Abandoned Tunnel East #1a | `tb_t102d32_a_01` |
| 0x73162079 | 79 | Abandoned Tunnel East #2a | `tb_t102d32_a_02` |
| 0x041110EF (0x41110EF) | 80 | Abandoned Tunnel East #3a | `tb_t102d32_a_03` |
| 0x9A75854C | 81 | Abandoned Tunnel East #4a | `tb_t102d32_a_04` |
| 0xED72B5DA | 82 | Abandoned Tunnel East #5a | `tb_t102d32_a_05` |
| 0x747BE460 | 83 | Abandoned Tunnel East #6a | `tb_t102d32_a_06` |
| 0x037CD4F6 (0x37CD4F6) | 84 | Abandoned Tunnel East #7a | `tb_t102d32_a_07` |
| 0x0FCBD9F5 (0xFCBD9F5) | 85 | Blossom Heights #1a | `tb_t103g00_a_01` |
| 0x96C2884F | 86 | Blossom Heights #2a | `tb_t103g00_a_02` |
| 0xE1C5B8D9 | 87 | Blossom Heights #3a | `tb_t103g00_a_03` |
| 0x7FA12D7A | 88 | Blossom Heights #4a | `tb_t103g00_a_04` |
| 0x08A61DEC (0x8A61DEC) | 89 | Blossom Heights #5a | `tb_t103g00_a_05` |
| 0x91AF4C56 | 90 | Blossom Heights #6a | `tb_t103g00_a_06` |
| 0xE6A87CC0 | 91 | Blossom Heights #7a | `tb_t103g00_a_07` |
| 0x1D7E761B | 92 | Blossom Heights #1b | `tb_t103g00_b_01` |
| 0x847727A1 | 93 | Blossom Heights #2b | `tb_t103g00_b_02` |
| 0xF3701737 | 94 | Blossom Heights #3b | `tb_t103g00_b_03` |
| 0x6D148294 | 95 | Blossom Heights #4b | `tb_t103g00_b_04` |
| 0x1A13B202 | 96 | Blossom Heights #5b | `tb_t103g00_b_05` |
| 0x831AE3B8 | 97 | Blossom Heights #6b | `tb_t103g00_b_06` |
| 0xF41DD32E | 98 | Blossom Heights #7b | `tb_t103g00_b_07` |
| 0x64A2CEBF | 99 | Blossom Heights #8b | `tb_t103g00_b_08` |
| 0x13A5FE29 | 100 | Blossom Heights #9b | `tb_t103g00_b_09` |
| 0x736277CC | 101 | Blossom Heights #10b | `tb_t103g00_b_10` |
| 0x0465475A (0x465475A) | 102 | Blossom Heights #11b | `tb_t103g00_b_11` |
| 0x9D6C16E0 | 103 | Blossom Heights #12b | `tb_t103g00_b_12` |
| 0xEA6B2676 | 104 | Blossom Heights #13b | `tb_t103g00_b_13` |
| 0x4A180DB3 | 105 | Tucked Away Lot #1a | `tb_t103d01_a_01` |
| 0x58ADA25D | 106 | Tucked Away Lot #1b | `tb_t103d01_b_01` |
| 0x07D0ACB8 (0x7D0ACB8) | 107 | Hidden Side Street #1a | `tb_t103d03_a_01` |
| 0x15650356 | 108 | Hidden Side Street #1b | `tb_t103d03_b_01` |
| 0xEC6F0607 | 109 | Secret Byway #1a | `tb_t103d11_a_01` |
| 0x756657BD | 110 | Secret Byway #2a | `tb_t103d11_a_02` |
| 0xFEDAA9E9 | 111 | Secret Byway #1b | `tb_t103d11_b_01` |
| 0x67D3F853 | 112 | Secret Byway #2b | `tb_t103d11_b_02` |
| 0x7BF0172E | 113 | Old Mansion - Main House #1a | `tb_t103d31_a_01` |
| 0xE2F94694 | 114 | Old Mansion - Main House #2a | `tb_t103d31_a_02` |
| 0x95FE7602 | 115 | Old Mansion - Main House #3a | `tb_t103d31_a_03` |
| 0x0B9AE3A1 (0xB9AE3A1) | 116 | Old Mansion - Main House #4a | `tb_t103d31_a_04` |
| 0x7C9DD337 | 117 | Old Mansion - Main House #5a | `tb_t103d31_a_05` |
| 0xE594828D | 118 | Old Mansion - Main House #6a | `tb_t103d31_a_06` |
| 0xE0615538 | 119 | Old Mansion - Main House Attic #1a | `tb_t103d35_a_01` |
| 0x79680482 | 120 | Old Mansion - Main House Attic #2a | `tb_t103d35_a_02` |
| 0x0E6F3414 (0xE6F3414) | 121 | Old Mansion - Main House Attic #3a | `tb_t103d35_a_03` |
| 0x900BA1B7 | 122 | Old Mansion - Main House Attic #4a | `tb_t103d35_a_04` |
| 0xE70C9121 | 123 | Old Mansion - Main House Attic #5a | `tb_t103d35_a_05` |
| 0xBE5729A0 | 124 | Infinite Inferno - 1st Circle #1a | `tb_t103d41_a_01` |
| 0x275E781A | 125 | Infinite Inferno - 1st Circle #2a | `tb_t103d41_a_02` |
| 0x5059488C | 126 | Infinite Inferno - 1st Circle #3a | `tb_t103d41_a_03` |
| 0xCE3DDD2F | 127 | Infinite Inferno - 1st Circle #4a | `tb_t103d41_a_04` |
| 0x38C35B0E | 128 | Infinite Inferno - 2nd Circle #1a | `tb_t103d42_a_01` |
| 0xF39F88AB | 129 | Infinite Inferno - 3rd Circle #1a | `tb_t103d43_a_01` |
| 0x6A96D911 | 130 | Infinite Inferno - 3rd Circle #2a | `tb_t103d43_a_02` |
| 0x1D91E987 | 131 | Infinite Inferno - 3rd Circle #3a | `tb_t103d43_a_03` |
| 0x83F57C24 | 132 | Infinite Inferno - 3rd Circle #4a | `tb_t103d43_a_04` |
| 0xF4F24CB2 | 133 | Infinite Inferno - 3rd Circle #5a | `tb_t103d43_a_05` |
| 0x6DFB1D08 | 134 | Infinite Inferno - 3rd Circle #6a | `tb_t103d43_a_06` |
| 0xEE9AB813 | 135 | Infinite Inferno - 4th Circle #1a | `tb_t103d44_a_01` |
| 0x7793E9A9 | 136 | Infinite Inferno - 4th Circle #2a | `tb_t103d44_a_02` |
| 0x0094D93F (0x94D93F) | 137 | Infinite Inferno - 4th Circle #3a | `tb_t103d44_a_03` |
| 0x25C66BB6 | 138 | Infinite Inferno - 5th Circle #1a | `tb_t103d45_a_01` |
| 0xBCCF3A0C | 139 | Infinite Inferno - 5th Circle #2a | `tb_t103d45_a_02` |
| 0xA3521918 | 140 | Infinite Inferno - 6th Circle #1a | `tb_t103d46_a_01` |
| 0x3A5B48A2 | 141 | Infinite Inferno - 6th Circle #2a | `tb_t103d46_a_02` |
| 0x680ECABD | 142 | Infinite Inferno - 7th Circle #1a | `tb_t103d47_a_01` |
| 0xF1079B07 | 143 | Infinite Inferno - 7th Circle #2a | `tb_t103d47_a_02` |
| 0xD37CF1B1 | 144 | Divine Paradise - 1F #1a | `tb_t103d50_a_01` |
| 0x18202214 | 145 | Divine Paradise - 2F #1a | `tb_t103d51_a_01` |
| 0x9EB450BA | 146 | Divine Paradise - 3F #1a | `tb_t103d52_a_01` |
| 0x07BD0100 (0x7BD0100) | 147 | Divine Paradise - 3F #2a | `tb_t103d52_a_02` |
| 0x70BA3196 | 148 | Divine Paradise - 3F #3a | `tb_t103d52_a_03` |
| 0x55E8831F | 149 | Divine Paradise - 4F #1a | `tb_t103d53_a_01` |
| 0x48EDB3A7 | 150 | Divine Paradise - 5F #1a | `tb_t103d54_a_01` |
| 0xD1E4E21D | 151 | Divine Paradise - 5F #2a | `tb_t103d54_a_02` |
| 0xFEA5D9D7 | 152 | Jumbo Slider #3a | `tb_t102d03_a_03` |
| 0x6BAAB43C | 154 | Downtown Springdale #1a | `tb_t104g00_a_01` |
| 0xF2A3E586 | 155 | Downtown Springdale #2a | `tb_t104g00_a_02` |
| 0x85A4D510 | 156 | Downtown Springdale #3a | `tb_t104g00_a_03` |
| 0x1BC040B3 | 157 | Downtown Springdale #4a | `tb_t104g00_a_04` |
| 0x6CC77025 | 158 | Downtown Springdale #5a | `tb_t104g00_a_05` |
| 0xF5CE219F | 159 | Downtown Springdale #6a | `tb_t104g00_a_06` |
| 0x82C91109 | 160 | Downtown Springdale #7a | `tb_t104g00_a_07` |
| 0x791F1BD2 | 161 | Downtown Springdale #1b | `tb_t104g00_b_01` |
| 0xE0164A68 | 162 | Downtown Springdale #2b | `tb_t104g00_b_02` |
| 0x97117AFE | 163 | Downtown Springdale #3b | `tb_t104g00_b_03` |
| 0x0975EF5D (0x975EF5D) | 164 | Downtown Springdale #4b | `tb_t104g00_b_04` |
| 0x7E72DFCB | 165 | Downtown Springdale #5b | `tb_t104g00_b_05` |
| 0xE77B8E71 | 166 | Downtown Springdale #6b | `tb_t104g00_b_06` |
| 0x907CBEE7 | 167 | Downtown Springdale #7b | `tb_t104g00_b_07` |
| 0x00C3A376 (0xC3A376) | 168 | Downtown Springdale #8b | `tb_t104g00_b_08` |
| 0x77C493E0 | 169 | Downtown Springdale #9b | `tb_t104g00_b_09` |
| 0x17031A05 | 170 | Downtown Springdale #10b | `tb_t104g00_b_10` |
| 0x60042A93 | 171 | Downtown Springdale #11b | `tb_t104g00_b_11` |
| 0xF90D7B29 | 172 | Downtown Springdale #12b | `tb_t104g00_b_12` |
| 0x3CCCCF94 | 173 | Academy Shortcut #1b | `tb_t104d01_b_01` |
| 0xA5C59E2E | 174 | Academy Shortcut #2b | `tb_t104d01_b_02` |
| 0x63B1C171 | 175 | Behind Frostia’s Place #1a | `tb_t104d03_a_01` |
| 0x71046E9F | 176 | Behind Frostia’s Place #1b | `tb_t104d03_b_01` |
| 0xB5E8226C | 177 | Delivery Bay #1a | `tb_t104d05_a_01` |
| 0xA75D8D82 | 178 | Delivery Bay #1b | `tb_t104d05_b_01` |
| 0x880E6BCE | 179 | Springdale Business Tower - 4F #1a | `tb_t104d11_a_01` |
| 0x11073A74 | 180 | Springdale Business Tower - 4F #2a | `tb_t104d11_a_02` |
| 0x66000AE2 | 181 | Springdale Business Tower - 4F #3a | `tb_t104d11_a_03` |
| 0xF8649F41 | 182 | Springdale Business Tower - 4F #4a | `tb_t104d11_a_04` |
| 0xC5C6CAC5 | 183 | Springdale Business Tower - 13F #1a | `tb_t104d13_a_01` |
| 0x5CCF9B7F | 184 | Springdale Business Tower - 13F #2a | `tb_t104d13_a_02` |
| 0x2BC8ABE9 | 185 | Springdale Business Tower - 13F #3a | `tb_t104d13_a_03` |
| 0xB5AC3E4A | 186 | Springdale Business Tower - 13F #4a | `tb_t104d13_a_04` |
| 0x7CD1A07F | 187 | Shopper’s Row #1a | `tb_t105g00_a_01` |
| 0xE5D8F1C5 | 188 | Shopper’s Row #2a | `tb_t105g00_a_02` |
| 0x92DFC153 | 189 | Shopper’s Row #3a | `tb_t105g00_a_03` |
| 0x0CBB54F0 (0xCBB54F0) | 190 | Shopper’s Row #4a | `tb_t105g00_a_04` |
| 0x7BBC6466 | 191 | Shopper’s Row #5a | `tb_t105g00_a_05` |
| 0xE2B535DC | 192 | Shopper’s Row #6a | `tb_t105g00_a_06` |
| 0x6E640F91 | 193 | Shopper’s Row #1b | `tb_t105g00_b_01` |
| 0xF76D5E2B | 194 | Shopper’s Row #2b | `tb_t105g00_b_02` |
| 0x806A6EBD | 195 | Shopper’s Row #3b | `tb_t105g00_b_03` |
| 0x1E0EFB1E | 196 | Shopper’s Row #4b | `tb_t105g00_b_04` |
| 0x6909CB88 | 197 | Shopper’s Row #5b | `tb_t105g00_b_05` |
| 0xF0009A32 | 198 | Shopper’s Row #6b | `tb_t105g00_b_06` |
| 0x8707AAA4 | 199 | Shopper’s Row #7b | `tb_t105g00_b_07` |
| 0x17B8B735 | 200 | Shopper’s Row #8b | `tb_t105g00_b_08` |
| 0x60BF87A3 | 201 | Shopper’s Row #9b | `tb_t105g00_b_09` |
| 0x00780E46 (0x780E46) | 202 | Shopper’s Row #10b | `tb_t105g00_b_10` |
| 0x777F3ED0 | 203 | Shopper’s Row #11b | `tb_t105g00_b_11` |
| 0xEE766F6A | 204 | Shopper’s Row #12b | `tb_t105g00_b_12` |
| 0x39027439 | 205 | Shopping Street Narrows #1a | `tb_t105d01_a_01` |
| 0x2BB7DBD7 | 206 | Shopping Street Narrows #1b | `tb_t105d01_b_01` |
| 0x19E10D23 | 207 | Tranquility Apts. - A-201 #1a | `tb_t105d12_a_01` |
| 0xCFB8EE3E | 208 | Tranquility Apts. - B-102 #1a | `tb_t105d14_a_01` |
| 0x04E43D9B (0x4E43D9B) | 209 | Tranquility Apts. - B-201 #1a | `tb_t105d15_a_01` |
| 0x280917BE | 210 | Tranquility Apts. - C-303 #1a | `tb_t105d22_a_01` |
| 0xCD4D502A | 211 | Nocturne Hospital - 1F #1a | `tb_t105d41_a_01` |
| 0x54440190 | 212 | Nocturne Hospital - 1F #2a | `tb_t105d41_a_02` |
| 0x23433106 | 213 | Nocturne Hospital - 1F #3a | `tb_t105d41_a_03` |
| 0xBD27A4A5 | 214 | Nocturne Hospital - 1F #4a | `tb_t105d41_a_04` |
| 0xCA209433 | 215 | Nocturne Hospital - 1F #5a | `tb_t105d41_a_05` |
| 0x8085F121 | 216 | Nocturne Hospital - 2F #1a | `tb_t105d43_a_01` |
| 0x198CA09B | 217 | Nocturne Hospital - 2F #2a | `tb_t105d43_a_02` |
| 0x6E8B900D | 218 | Nocturne Hospital - 2F #3a | `tb_t105d43_a_03` |
| 0x56DC123C | 219 | Nocturne Hospital - 3F #1a | `tb_t105d45_a_01` |
| 0xCFD54386 | 220 | Nocturne Hospital - 3F #2a | `tb_t105d45_a_02` |
| 0xB8D27310 | 221 | Nocturne Hospital - 3F #3a | `tb_t105d45_a_03` |
| 0x455C9CBA | 222 | Breezy Hills #1a | `tb_t106g00_a_01` |
| 0xDC55CD00 | 223 | Breezy Hills #2a | `tb_t106g00_a_02` |
| 0xAB52FD96 | 224 | Breezy Hills #3a | `tb_t106g00_a_03` |
| 0x35366835 | 225 | Breezy Hills #4a | `tb_t106g00_a_04` |
| 0x423158A3 | 226 | Breezy Hills #5a | `tb_t106g00_a_05` |
| 0xDB380919 | 227 | Breezy Hills #6a | `tb_t106g00_a_06` |
| 0x57E93354 | 228 | Breezy Hills #1b | `tb_t106g00_b_01` |
| 0xCEE062EE | 229 | Breezy Hills #2b | `tb_t106g00_b_02` |
| 0xB9E75278 | 230 | Breezy Hills #3b | `tb_t106g00_b_03` |
| 0x2783C7DB | 231 | Breezy Hills #4b | `tb_t106g00_b_04` |
| 0x5084F74D | 232 | Breezy Hills #5b | `tb_t106g00_b_05` |
| 0xC98DA6F7 | 233 | Breezy Hills #6b | `tb_t106g00_b_06` |
| 0xBE8A9661 | 234 | Breezy Hills #7b | `tb_t106g00_b_07` |
| 0x2E358BF0 | 235 | Breezy Hills #8b | `tb_t106g00_b_08` |
| 0x5932BB66 | 236 | Breezy Hills #9b | `tb_t106g00_b_09` |
| 0x39F53283 | 237 | Breezy Hills #10b | `tb_t106g00_b_10` |
| 0x4EF20215 | 238 | Breezy Hills #11b | `tb_t106g00_b_11` |
| 0xD7FB53AF | 239 | Breezy Hills #12b | `tb_t106g00_b_12` |
| 0x31675261 | 240 | Gourd Pond Museum - 1F #1a | `tb_t106d31_a_01` |
| 0xA86E03DB | 241 | Gourd Pond Museum - 1F #2a | `tb_t106d31_a_02` |
| 0xDF69334D | 242 | Gourd Pond Museum - 1F #3a | `tb_t106d31_a_03` |
| 0x410DA6EE | 243 | Gourd Pond Museum - 1F #4a | `tb_t106d31_a_04` |
| 0xB7F320CF | 244 | Gourd Pond Museum - 2F #1a | `tb_t106d32_a_01` |
| 0x2EFA7175 | 245 | Gourd Pond Museum - 2F #2a | `tb_t106d32_a_02` |
| 0x59FD41E3 | 246 | Gourd Pond Museum - 2F #3a | `tb_t106d32_a_03` |
| 0xC799D440 | 247 | Gourd Pond Museum - 2F #4a | `tb_t106d32_a_04` |
| 0xD7BBAC48 | 248 | Yo-kai World - Entry Hall #1a | `tb_t001d42_a_01` |
| 0x4EB2FDF2 | 249 | Yo-kai World - Entry Hall #2a | `tb_t001d42_a_02` |
| 0x39B5CD64 | 250 | Yo-kai World - Entry Hall #3a | `tb_t001d42_a_03` |
| 0xA7D158C7 | 251 | Yo-kai World - Entry Hall #4a | `tb_t001d42_a_04` |
| 0xD0D66851 | 252 | Yo-kai World - Entry Hall #5a | `tb_t001d42_a_05` |
| 0x49DF39EB | 253 | Yo-kai World - Entry Hall #6a | `tb_t001d42_a_06` |
| 0x1CE77FED | 254 | Yo-kai World - Liar Mountain #1a | `tb_t001d43_a_01` |
| 0x85EE2E57 | 255 | Yo-kai World - Liar Mountain #2a | `tb_t001d43_a_02` |
| 0xF2E91EC1 | 256 | Yo-kai World - Liar Mountain #3a | `tb_t001d43_a_03` |
| 0x6C8D8B62 | 257 | Yo-kai World - Liar Mountain #4a | `tb_t001d43_a_04` |
| 0x1B8ABBF4 | 258 | Yo-kai World - Liar Mountain #5a | `tb_t001d43_a_05` |
| 0x01E24F55 (0x1E24F55) | 259 | Yo-kai World - Hooligan Road #1a | `tb_t001d44_a_01` |
| 0x98EB1EEF | 260 | Yo-kai World - Hooligan Road #2a | `tb_t001d44_a_02` |
| 0xEFEC2E79 | 261 | Yo-kai World - Hooligan Road #3a | `tb_t001d44_a_03` |
| 0xCABE9CF0 | 262 | Yo-kai World - Hungry Pass #1a | `tb_t001d45_a_01` |
| 0x53B7CD4A | 263 | Yo-kai World - Hungry Pass #2a | `tb_t001d45_a_02` |
| 0x24B0FDDC | 264 | Yo-kai World - Hungry Pass #3a | `tb_t001d45_a_03` |
| 0xBAD4687F | 265 | Yo-kai World - Hungry Pass #4a | `tb_t001d45_a_04` |
| 0xB8C9E2D3 | 266 | Springdale Underground Waterway #1a | `tb_t100d00_a_01` |
| 0x21C0B369 | 267 | Springdale Underground Waterway #2a | `tb_t100d00_a_02` |
| 0x56C783FF | 268 | Springdale Underground Waterway #3a | `tb_t100d00_a_03` |
| 0xC8A3165C | 269 | Springdale Underground Waterway #4a | `tb_t100d00_a_04` |
| 0xBFA426CA | 270 | Springdale Underground Waterway #5a | `tb_t100d00_a_05` |
| 0x26AD7770 | 271 | Springdale Underground Waterway #6a | `tb_t100d00_a_06` |
| 0x51AA47E6 | 272 | Springdale Underground Waterway #7a | `tb_t100d00_a_07` |
| 0xC1155A77 | 273 | Springdale Underground Waterway #8a | `tb_t100d00_a_08` |
| 0xB6126AE1 | 274 | Springdale Underground Waterway #9a | `tb_t100d00_a_09` |
| 0xD6D5E304 | 275 | Springdale Underground Waterway #10a | `tb_t100d00_a_10` |
| 0xA1D2D392 | 276 | Springdale Underground Waterway #11a | `tb_t100d00_a_11` |
| 0x38DB8228 | 277 | Springdale Underground Waterway #12a | `tb_t100d00_a_12` |
| 0x4FDCB2BE | 278 | Springdale Underground Waterway #13a | `tb_t100d00_a_13` |
| 0x522788F9 | 279 | Excellent Tower #1a | `tb_t107g00_a_01` |
| 0xCB2ED943 | 280 | Excellent Tower #2a | `tb_t107g00_a_02` |
| 0xBC29E9D5 | 281 | Excellent Tower #3a | `tb_t107g00_a_03` |
| 0x224D7C76 | 282 | Excellent Tower #4a | `tb_t107g00_a_04` |
| 0x554A4CE0 | 283 | Excellent Tower #5a | `tb_t107g00_a_05` |
| 0x40922717 | 284 | Excellent Tower #1b | `tb_t107g00_b_01` |
| 0xD99B76AD | 285 | Excellent Tower #2b | `tb_t107g00_b_02` |
| 0xAE9C463B | 286 | Excellent Tower #3b | `tb_t107g00_b_03` |
| 0x30F8D398 | 287 | Excellent Tower #4b | `tb_t107g00_b_04` |
| 0x47FFE30E | 288 | Excellent Tower #5b | `tb_t107g00_b_05` |
| 0xDEF6B2B4 | 289 | Excellent Tower #6b | `tb_t107g00_b_06` |
| 0xCA0A4A70 | 290 | Harrisville #1a | `tb_t131g00_a_01` |
| 0x53031BCA | 291 | Harrisville #2a | `tb_t131g00_a_02` |
| 0x24042B5C | 292 | Harrisville #3a | `tb_t131g00_a_03` |
| 0xBA60BEFF | 293 | Harrisville #4a | `tb_t131g00_a_04` |
| 0xCD678E69 | 294 | Harrisville #5a | `tb_t131g00_a_05` |
| 0x546EDFD3 | 295 | Harrisville #6a | `tb_t131g00_a_06` |
| 0x2369EF45 | 296 | Harrisville #7a | `tb_t131g00_a_07` |
| 0xB3D6F2D4 | 297 | Harrisville #8a | `tb_t131g00_a_08` |
| 0xC4D1C242 | 298 | Harrisville #9a | `tb_t131g00_a_09` |
| 0xA4164BA7 | 299 | Harrisville #10a | `tb_t131g00_a_10` |
| 0xD8BFE59E | 300 | Harrisville #1b | `tb_t131g00_b_01` |
| 0x41B6B424 | 301 | Harrisville #2b | `tb_t131g00_b_02` |
| 0x36B184B2 | 302 | Harrisville #3b | `tb_t131g00_b_03` |
| 0xA8D51111 | 303 | Harrisville #4b | `tb_t131g00_b_04` |
| 0xDFD22187 | 304 | Harrisville #5b | `tb_t131g00_b_05` |
| 0x46DB703D | 305 | Harrisville #6b | `tb_t131g00_b_06` |
| 0x31DC40AB | 306 | Harrisville #7b | `tb_t131g00_b_07` |
| 0xA1635D3A | 307 | Harrisville #8b | `tb_t131g00_b_08` |
| 0xD6646DAC | 308 | Harrisville #9b | `tb_t131g00_b_09` |
| 0xB6A3E449 | 309 | Harrisville #10b | `tb_t131g00_b_10` |
| 0xC1A4D4DF | 310 | Harrisville #11b | `tb_t131g00_b_11` |
| 0x58AD8565 | 311 | Harrisville #12b | `tb_t131g00_b_12` |
| 0x2FAAB5F3 | 312 | Harrisville #13b | `tb_t131g00_b_13` |
| 0x8FD99E36 | 313 | Rice Paddy Path #1a | `tb_t131d01_a_01` |
| 0x16D0CF8C | 314 | Rice Paddy Path #2a | `tb_t131d01_a_02` |
| 0x9D6C31D8 | 315 | Rice Paddy Path #1b | `tb_t131d01_b_01` |
| 0xC2113F3D | 316 | Fullface Rock #1a | `tb_t131d03_a_01` |
| 0x5B186E87 | 317 | Fullface Rock #2a | `tb_t131d03_a_02` |
| 0x2C1F5E11 | 318 | Fullface Rock #3a | `tb_t131d03_a_03` |
| 0xDF140F85 | 319 | Cicada Canyon #1a | `tb_t131d04_a_01` |
| 0x461D5E3F | 320 | Cicada Canyon #2a | `tb_t131d04_a_02` |
| 0x311A6EA9 | 321 | Cicada Canyon #3a | `tb_t131d04_a_03` |
| 0x1448DC20 | 322 | Mt. Middleton Summit #1a | `tb_t131d05_a_01` |
| 0xF38776B5 | 323 | Harrisville Station Plaza #1a | `tb_t132g00_a_01` |
| 0x6A8E270F | 324 | Harrisville Station Plaza #2a | `tb_t132g00_a_02` |
| 0xE132D95B | 325 | Harrisville Station Plaza #1b | `tb_t132g00_b_01` |
| 0x783B88E1 | 326 | Harrisville Station Plaza #2b | `tb_t132g00_b_02` |
| 0x0F3CB877 (0xF3CB877) | 327 | Harrisville Station Plaza #3b | `tb_t132g00_b_03` |
| 0xB654A2F3 | 328 | Alley off the Plaza #1a | `tb_t132d01_a_01` |
| 0x2F5DF349 | 329 | Alley off the Plaza #2a | `tb_t132d01_a_02` |
| 0x585AC3DF | 330 | Alley off the Plaza #3a | `tb_t132d01_a_03` |
| 0x25C8214E | 331 | San Fantastico #1a | `tb_t121g00_a_01` |
| 0xBCC170F4 | 332 | San Fantastico #2a | `tb_t121g00_a_02` |
| 0xCBC64062 | 333 | San Fantastico #3a | `tb_t121g00_a_03` |
| 0x55A2D5C1 | 334 | San Fantastico #4a | `tb_t121g00_a_04` |
| 0x22A5E557 | 335 | San Fantastico #5a | `tb_t121g00_a_05` |
| 0xBBACB4ED | 336 | San Fantastico #6a | `tb_t121g00_a_06` |
| 0xCCAB847B | 337 | San Fantastico #7a | `tb_t121g00_a_07` |
| 0x5C1499EA | 338 | San Fantastico #8a | `tb_t121g00_a_08` |
| 0x2B13A97C | 339 | San Fantastico #9a | `tb_t121g00_a_09` |
| 0x4BD42099 | 340 | San Fantastico #10a | `tb_t121g00_a_10` |
| 0x3CD3100F | 341 | San Fantastico #11a | `tb_t121g00_a_11` |
| 0xA5DA41B5 | 342 | San Fantastico #12a | `tb_t121g00_a_12` |
| 0xD2DD7123 | 343 | San Fantastico #13a | `tb_t121g00_a_13` |
| 0x4CB9E480 | 344 | San Fantastico #14a | `tb_t121g00_a_14` |
| 0x377D8EA0 | 345 | San Fantastico #1b | `tb_t121g00_b_01` |
| 0xAE74DF1A | 346 | San Fantastico #2b | `tb_t121g00_b_02` |
| 0xD973EF8C | 347 | San Fantastico #3b | `tb_t121g00_b_03` |
| 0x47177A2F | 348 | San Fantastico #4b | `tb_t121g00_b_04` |
| 0x30104AB9 | 349 | San Fantastico #5b | `tb_t121g00_b_05` |
| 0xA9191B03 | 350 | San Fantastico #6b | `tb_t121g00_b_06` |
| 0xDE1E2B95 | 351 | San Fantastico #7b | `tb_t121g00_b_07` |
| 0x4EA13604 | 352 | San Fantastico #8b | `tb_t121g00_b_08` |
| 0x39A60692 | 353 | San Fantastico #9b | `tb_t121g00_b_09` |
| 0x59618F77 | 354 | San Fantastico #10b | `tb_t121g00_b_10` |
| 0x2E66BFE1 | 355 | San Fantastico #11b | `tb_t121g00_b_11` |
| 0xB76FEE5B | 356 | San Fantastico #12b | `tb_t121g00_b_12` |
| 0x601BF508 | 357 | Briny Grotto #1a | `tb_t121d01_a_01` |
| 0x72AE5AE6 | 358 | Briny Grotto #1b | `tb_t121d01_b_01` |
| 0x2DD35403 | 359 | Hidden Workshop #1a | `tb_t121d03_a_01` |
| 0x3F66FBED | 360 | Hidden Workshop #1b | `tb_t121d03_b_01` |
| 0xA66FAA57 | 361 | Hidden Workshop #2b | `tb_t121d03_b_02` |
| 0xC66CFEBC | 362 | Seaside Cave #1a | `tb_t121d11_a_01` |
| 0x5F65AF06 | 363 | Seaside Cave #2a | `tb_t121d11_a_02` |
| 0x28629F90 | 364 | Seaside Cave #3a | `tb_t121d11_a_03` |
| 0xB6060A33 | 365 | Seaside Cave #4a | `tb_t121d11_a_04` |
| 0xC1013AA5 | 366 | Seaside Cave #5a | `tb_t121d11_a_05` |
| 0x58086B1F | 367 | Seaside Cave #6a | `tb_t121d11_a_06` |
| 0x2F0F5B89 | 368 | Seaside Cave #7a | `tb_t121d11_a_07` |
| 0xBFB04618 | 369 | Seaside Cave #8a | `tb_t121d11_a_08` |
| 0xC8B7768E | 370 | Seaside Cave #9a | `tb_t121d11_a_09` |
| 0xB8DF9772 | 371 | Old Springdale #1a | `tb_t201g00_a_01` |
| 0x21D6C6C8 | 372 | Old Springdale #2a | `tb_t201g00_a_02` |
| 0x56D1F65E | 373 | Old Springdale #3a | `tb_t201g00_a_03` |
| 0xC8B563FD | 374 | Old Springdale #4a | `tb_t201g00_a_04` |
| 0xBFB2536B | 375 | Old Springdale #5a | `tb_t201g00_a_05` |
| 0x26BB02D1 | 376 | Old Springdale #6a | `tb_t201g00_a_06` |
| 0x51BC3247 | 377 | Old Springdale #7a | `tb_t201g00_a_07` |
| 0xC1032FD6 | 378 | Old Springdale #8a | `tb_t201g00_a_08` |
| 0xB6041F40 | 379 | Old Springdale #9a | `tb_t201g00_a_09` |
| 0xD6C396A5 | 380 | Old Springdale #10a | `tb_t201g00_a_10` |
| 0xAA6A389C | 381 | Old Springdale #1b | `tb_t201g00_b_01` |
| 0x33636926 | 382 | Old Springdale #2b | `tb_t201g00_b_02` |
| 0x446459B0 | 383 | Old Springdale #3b | `tb_t201g00_b_03` |
| 0xDA00CC13 | 384 | Old Springdale #4b | `tb_t201g00_b_04` |
| 0xAD07FC85 | 385 | Old Springdale #5b | `tb_t201g00_b_05` |
| 0x340EAD3F | 386 | Old Springdale #6b | `tb_t201g00_b_06` |
| 0x43099DA9 | 387 | Old Springdale #7b | `tb_t201g00_b_07` |
| 0xD3B68038 | 388 | Old Springdale #8b | `tb_t201g00_b_08` |
| 0xA4B1B0AE | 389 | Old Springdale #9b | `tb_t201g00_b_09` |
| 0xC476394B | 390 | Old Springdale #10b | `tb_t201g00_b_10` |
| 0xFD0C4334 | 391 | Fox Shrine Road #1a | `tb_t201d01_a_01` |
| 0xEFB9ECDA | 392 | Fox Shrine Road #1b | `tb_t201d01_b_01` |
| 0xB0C4E23F | 393 | Well Road #1a | `tb_t201d03_a_01` |
| 0xA2714DD1 | 394 | Well Road #1b | `tb_t201d03_b_01` |
| 0x3B781C6B | 395 | Well Road #2b | `tb_t201d03_b_02` |
| 0x5B7B4880 | 396 | Springdale Ironworks #1a | `tb_t201d11_a_01` |
| 0xC272193A | 397 | Springdale Ironworks #2a | `tb_t201d11_a_02` |
| 0x8152ABB7 | 398 | Mt. Wildwood Shrine (past) #1a | `tb_t202g00_a_01` |
| 0x93E70459 | 399 | Mt. Wildwood Shrine (past) #1b | `tb_t202g00_b_01` |
| 0x0AEE55E3 (0xAEE55E3) | 400 | Mt. Wildwood Shrine (past) #2b | `tb_t202g00_b_02` |
| 0xDCBEFABB | 401 | Gourd Pond (past) #1a | `tb_t206g00_a_01` |
| 0xCE0B5555 | 402 | Gourd Pond (past) #1b | `tb_t206g00_b_01` |
| 0x570204EF | 403 | Gourd Pond (past) #2b | `tb_t206g00_b_02` |
| 0x53E82C71 | 404 | Old Harrisville #1a | `tb_t231g00_a_01` |
| 0xCAE17DCB | 405 | Old Harrisville #2a | `tb_t231g00_a_02` |
| 0xBDE64D5D | 406 | Old Harrisville #3a | `tb_t231g00_a_03` |
| 0x2382D8FE | 407 | Old Harrisville #4a | `tb_t231g00_a_04` |
| 0x5485E868 | 408 | Old Harrisville #5a | `tb_t231g00_a_05` |
| 0xCD8CB9D2 | 409 | Old Harrisville #6a | `tb_t231g00_a_06` |
| 0xBA8B8944 | 410 | Old Harrisville #7a | `tb_t231g00_a_07` |
| 0x2A3494D5 | 411 | Old Harrisville #8a | `tb_t231g00_a_08` |
| 0x5D33A443 | 412 | Old Harrisville #9a | `tb_t231g00_a_09` |
| 0x415D839F | 413 | Old Harrisville #1b | `tb_t231g00_b_01` |
| 0xD854D225 | 414 | Old Harrisville #2b | `tb_t231g00_b_02` |
| 0xAF53E2B3 | 415 | Old Harrisville #3b | `tb_t231g00_b_03` |
| 0x31377710 | 416 | Old Harrisville #4b | `tb_t231g00_b_04` |
| 0x46304786 | 417 | Old Harrisville #5b | `tb_t231g00_b_05` |
| 0xDF39163C | 418 | Old Harrisville #6b | `tb_t231g00_b_06` |
| 0xA83E26AA | 419 | Old Harrisville #7b | `tb_t231g00_b_07` |
| 0x38813B3B | 420 | Old Harrisville #8b | `tb_t231g00_b_08` |
| 0x4F860BAD | 421 | Old Harrisville #9b | `tb_t231g00_b_09` |
| 0x2F418248 | 422 | Old Harrisville #10b | `tb_t231g00_b_10` |
| 0x163BF837 | 423 | Rice Paddy #1a | `tb_t231d01_a_01` |
| 0x048E57D9 (0x48E57D9) | 424 | Rice Paddy #1b | `tb_t231d01_b_01` |
| 0x5BF3593C | 425 | Fullface Rock #1a | `tb_t231d03_a_01` |
| 0xC2FA0886 | 426 | Fullface Rock #2a | `tb_t231d03_a_02` |
| 0xB5FD3810 | 427 | Fullface Rock #3a | `tb_t231d03_a_03` |
| 0x46F66984 | 428 | Cicada Canyon #1a | `tb_t231d04_a_01` |
| 0xDFFF383E | 429 | Cicada Canyon #2a | `tb_t231d04_a_02` |
| 0x6A6510B4 | 430 | Old Harrisville Station Plaza #1a | `tb_t232g00_a_01` |
| 0x78D0BF5A | 431 | Old Harrisville Station Plaza #1b | `tb_t232g00_b_01` |
| 0xE1D9EEE0 | 432 | Old Harrisville Station Plaza #2b | `tb_t232g00_b_02` |
| 0x212B84D2 | 433 | Flatpot Plains #1a | `tb_t200d00_a_01` |
| 0xB822D568 | 434 | Flatpot Plains #2a | `tb_t200d00_a_02` |
| 0xCF25E5FE | 435 | Flatpot Plains #3a | `tb_t200d00_a_03` |
| 0x5141705D | 436 | Flatpot Plains #4a | `tb_t200d00_a_04` |
| 0x264640CB | 437 | Flatpot Plains #5a | `tb_t200d00_a_05` |
| 0xBF4F1171 | 438 | Flatpot Plains #6a | `tb_t200d00_a_06` |
| 0xC84821E7 | 439 | Flatpot Plains #7a | `tb_t200d00_a_07` |
| 0x58F73C76 | 440 | Flatpot Plains #8a | `tb_t200d00_a_08` |
| 0x2FF00CE0 | 441 | Flatpot Plains #9a | `tb_t200d00_a_09` |
| 0x4F378505 | 442 | Flatpot Plains #10a | `tb_t200d00_a_10` |
| 0x3830B593 | 443 | Flatpot Plains #11a | `tb_t200d00_a_11` |
| 0xE9C55C57 | 444 | Can-Kicking Zone - 2F #1a | `tb_t106d46_a_01` |
| 0xD42315F5 | 445 | Traffic-Light Zone - 2F #1a | `tb_t106d52_a_01` |
| 0x1F7FC650 | 446 | Traffic-Light Zone - 3F #1a | `tb_t106d53_a_01` |
| 0x75B83693 | 447 | Compunzer’s Zone - 3F #1a | `tb_t106d58_a_01` |
| 0xECB16729 | 448 | Compunzer’s Zone - 3F #2a | `tb_t106d58_a_02` |
| 0x9BB657BF | 449 | Compunzer’s Zone - 3F #3a | `tb_t106d58_a_03` |
| 0x05D2C21C (0x5D2C21C) | 450 | Compunzer’s Zone - 3F #4a | `tb_t106d58_a_04` |
| 0x72D5F28A | 451 | Compunzer’s Zone - 3F #5a | `tb_t106d58_a_05` |
| 0xEBDCA330 | 452 | Compunzer’s Zone - 3F #6a | `tb_t106d58_a_06` |
| 0xE5CB0F68 | 453 | Quiz Room - 2F #1a | `tb_t106d62_a_01` |
| 0x5259DBEC | 454 | Construction Site - 3F #1a | `tb_t104d33_a_01` |
| 0xCB508A56 | 455 | Construction Site - 3F #2a | `tb_t104d33_a_02` |
| 0xBC57BAC0 | 456 | Construction Site - 3F #3a | `tb_t104d33_a_03` |
| 0x22332F63 | 457 | Construction Site - 3F #4a | `tb_t104d33_a_04` |
| 0x55341FF5 | 458 | Construction Site - 3F #5a | `tb_t104d33_a_05` |
| 0xC32E2CD3 | 459 | Gold-Gleaming Hwy. - Outer Lane #1a | `tb_t101d02c_a_01` |
| 0x65592767 | 460 | Mystery Way - Route 2 #1a | `tb_t101d03c_a_01` |
| 0x0689125D (0x689125D) | 461 | Gold-Gleaming Hwy. - Eastbound #1a | `tb_t101d05c_a_01` |
| 0x19F18D4D | 462 | Bony Spirits Way - Exit #1a | `tb_t102d01c_a_01` |
| 0x8E6E9C64 | 463 | Fleshy Souls Way - Exit #1a | `tb_t102d03c_a_01` |
| 0x61ACF75A | 464 | Mystery Way - Back Road #1a | `tb_t103d03c_a_01` |
| 0x3A99E6ED | 465 | Mystery Way - Route 6 #1a | `tb_t103d11c_a_01` |
| 0x8370EC23 | 466 | Gold-Gleaming Hwy. - Westbound #1a | `tb_t104d03c_a_01` |
| 0xFB2D9634 | 467 | Mystery Way - Route 5 #1a | `tb_t105d01c_a_01` |
| 0xDCB02DA9 | 468 | Mystery Way - Service Road #1a | `tb_t106d11c_a_01` |
| 0x3D359EA6 | 469 | Mystery Way - Main Line #1a | `tb_t121d03c_a_01` |
| 0x6B24504F | 470 | Gold-Gleaming Hwy. - Inner Lane #1a | `tb_t131d01c_a_01` |
| 0xFCBB4166 | 471 | Bony Spirits Way - Entrance #1a | `tb_t131d03c_a_01` |
| 0x8013EB4C | 472 | Mystery Way - Route 3 #1a | `tb_t132d01c_a_01` |
| 0x8558E4BE | 473 | Fleshy Souls Way - Entrance #1a | `tb_t201d01c_a_01` |
| 0xF784E421 | 474 | Mystery Way - Route 1 #1a | `tb_t121d21_a_01` |
| 0xE5314BCF | 475 | Mystery Way - Route 1 #1b | `tb_t121d21_b_01` |
| 0xBA4C452A | 476 | Mystery Way - Route 4 #1a | `tb_t121d23_a_01` |
| 0xA8F9EAC4 | 477 | Mystery Way - Route 4 #1b | `tb_t121d23_b_01` |
| 0x21DD073C | 478 | Gogo Junction #1a | `tb_t121d27_a_01` |
| 0x3368A8D2 | 479 | Gogo Junction #1b | `tb_t121d27_b_01` |
| 0x51F3EF95 | 480 | Gold-Gleaming Hwy. - Entrance #1a | `tb_t121d31_a_01` |
| 0xC8FABE2F | 481 | Gold-Gleaming Hwy. - Entrance #2a | `tb_t121d31_a_02` |
| 0x4346407B | 482 | Gold-Gleaming Hwy. - Entrance #1b | `tb_t121d31_b_01` |
| 0x1C3B4E9E | 483 | Gold-Gleaming Hwy. - Interchange #1a | `tb_t121d33_a_01` |
| 0x85321F24 | 484 | Gold-Gleaming Hwy. - Interchange #2a | `tb_t121d33_a_02` |
| 0xF2352FB2 | 485 | Gold-Gleaming Hwy. - Interchange #3a | `tb_t121d33_a_03` |
| 0x0E8EE170 (0xE8EE170) | 486 | Gold-Gleaming Hwy. - Interchange #1b | `tb_t121d33_b_01` |
| 0x9787B0CA | 487 | Gold-Gleaming Hwy. - Interchange #2b | `tb_t121d33_b_02` |
| 0x2A936FDC | 488 | Uptown Springdale #11b | `tb_t101g00_b_11` |
| 0x7188BBDA | 489 | Yo-kai World - Hooligan Road #4a | `tb_t001d44_a_04` |
| 0xC2AB0EDC | 490 | Springdale Business Tower - 13F #5a | `tb_t104d13_a_05` |
| 0xCC431D5A | 491 | Excellent Tower #6a | `tb_t107g00_a_06` |
| 0xF912A4B2 | 492 | Briny Grotto #2a | `tb_t121d01_a_02` |
| 0x001B1F3B (0x1B1F3B) | 493 | Stone House #1a | `tb_t106i05_a_01` |
| 0x86A6C53B | 494 | Hexpress - Standard Car #1b | `tb_t001t03_b_01` |
| 0x1FAF9481 | 495 | Hexpress - Standard Car #2b | `tb_t001t03_b_02` |
| 0x68A8A417 | 496 | Hexpress - Standard Car #3b | `tb_t001t03_b_03` |
| 0x9BA3F583 | 497 | Hexpress - Dining Car #1b | `tb_t001t04_b_01` |
| 0x02AAA439 (0x2AAA439) | 498 | Hexpress - Dining Car #2b | `tb_t001t04_b_02` |
| 0x9F8043E7 | 499 | Gold-Gleaming Hwy. - Eastbound #2a | `tb_t101d05c_a_02` |
| 0x248C6980 | 500 | - | - |
| 0x1632876D | 501 | - | `gate_ball_get` |
| 0xFF2BA2CC | 502 | - | `gate_tbox1` |
| 0x6622F376 | 503 | - | `gate_tbox2` |
| 0x1125C3E0 | 504 | - | `gate_tbox3` |
| 0x8F415643 | 505 | - | `gate_tbox4` |
| 0xF84666D5 | 506 | - | `gate_tbox5` |
| 0x614F376F | 507 | - | `gate_tbox6` |
| 0x164807F9 | 508 | - | `gate_tbox7` |
| 0x86F71A68 | 509 | - | `gate_tbox8` |
| 0xF1F02AFE | 510 | - | `gate_tbox9` |
| 0x66F67A18 | 511 | - | `gate_tbox10` |
| 0x795148B2 | 512 | Sawayama Castle Town #1a | `tb_t301g00_a_01` |
| 0xE0581908 | 513 | Sawayama Castle Town #2a | `tb_t301g00_a_02` |
| 0x975F299E | 514 | Sawayama Castle Town #3a | `tb_t301g00_a_03` |
| 0x6BE4E75C | 515 | Sawayama Castle Town #1b | `tb_t301g00_b_01` |
| 0xF2EDB6E6 | 516 | Sawayama Castle Town #2b | `tb_t301g00_b_02` |
| 0x85EA8670 | 517 | Sawayama Castle Town #3b | `tb_t301g00_b_03` |
| 0x1B8E13D3 | 518 | Sawayama Castle Town #4b | `tb_t301g00_b_04` |
| 0x40DC7477 | 519 | Inside Sawayama Castle #1a | `tb_t302g00_a_01` |
| 0xD9D525CD | 520 | Inside Sawayama Castle #2a | `tb_t302g00_a_02` |
| 0xAED2155B | 521 | Inside Sawayama Castle #3a | `tb_t302g00_a_03` |
| 0x5269DB99 | 522 | Inside Sawayama Castle #1b | `tb_t302g00_b_01` |
| 0xCB608A23 | 523 | Inside Sawayama Castle #2b | `tb_t302g00_b_02` |
| 0xBC67BAB5 | 524 | Inside Sawayama Castle #3b | `tb_t302g00_b_03` |
| 0x22032F16 | 525 | Inside Sawayama Castle #4b | `tb_t302g00_b_04` |
| 0xBF2BF9FE | 526 | Happy-Go-Lucky Express - Standard Car #1b | `tb_t002t03_b_01` |
| 0x2622A844 | 527 | Happy-Go-Lucky Express - Standard Car #2b | `tb_t002t03_b_02` |
| 0x512598D2 | 528 | Happy-Go-Lucky Express - Standard Car #3b | `tb_t002t03_b_03` |
| 0xCF410D71 | 529 | Happy-Go-Lucky Express - Standard Car #4b | `tb_t002t03_b_04` |
| 0xA22EC946 | 530 | Happy-Go-Lucky Express - Dining Car #1b | `tb_t002t04_b_01` |
| 0x3B2798FC | 531 | Happy-Go-Lucky Express - Dining Car #2b | `tb_t002t04_b_02` |
| 0x4C20A86A | 532 | Happy-Go-Lucky Express - Dining Car #3b | `tb_t002t04_b_03` |
| 0xD2443DC9 | 533 | Happy-Go-Lucky Express - Dining Car #4b | `tb_t002t04_b_04` |
| 0x399C7CFA | 538 | Paradise Springs #5a | `tb_t001d05_a_05` |
| 0xA0952D40 | 539 | Paradise Springs #6a | `tb_t001d05_a_06` |
| 0xB865CA4D | 540 | Gera Gera Land #1a | `tb_t001d06_a_01` |
| 0x216C9BF7 | 541 | Gera Gera Land #2a | `tb_t001d06_a_02` |
| 0x566BAB61 | 542 | Gera Gera Land #3a | `tb_t001d06_a_03` |
| 0xC80F3EC2 | 543 | Gera Gera Land #4a | `tb_t001d06_a_04` |
| 0xBF080E54 | 544 | Gera Gera Land #5a | `tb_t001d06_a_05` |
| 0x26015FEE | 545 | Gera Gera Land #6a | `tb_t001d06_a_06` |
| 0x51066F78 | 546 | Gera Gera Land #7a | `tb_t001d06_a_07` |
| 0xC1B972E9 | 547 | Gera Gera Land #8a | `tb_t001d06_a_08` |
| 0x733919E8 | 548 | Wolfit Down #1a | `tb_t001d07_a_01` |
| 0xEA304852 | 549 | Wolfit Down #2a | `tb_t001d07_a_02` |
| 0x9D3778C4 | 550 | Wolfit Down #3a | `tb_t001d07_a_03` |
| 0x0353ED67 (0x353ED67) | 551 | Wolfit Down #4a | `tb_t001d07_a_04` |
| 0x7454DDF1 | 552 | Wolfit Down #5a | `tb_t001d07_a_05` |
| 0x49337898 | 553 | Kaibuki Theater - Underground #1a | `tb_t001d09_a_01` |
| 0xD03A2922 | 554 | Kaibuki Theater - Underground #2a | `tb_t001d09_a_02` |
| 0xB6BE427F | 556 | Gera Gera Land #9a | `tb_t001d06_a_09` |
| 0xD679CB9A | 557 | Gera Gera Land #10a | `tb_t001d06_a_10` |

## FLAG_INFO_3 (7, 164) - TempBitFlag

| $keyFlagID | Slot | Notes | Name |
|---------|------|-------|------|
| 0x98CE5C36 | 0 | Dummy flag. Should be zero. | `tmp_dummy` |
| 0x7B179115 | 1 | - | `home_sleep_out` |
| 0xBC5BAB7F | 2 | - | `mj_temp_follow_pos` |
| 0x2A9BF388 | 3 | - | - |
| 0x5D433109 | 4 | - | - |
| 0x0BCB1ECB (0xBCB1ECB) | 5 | - | `forbit_fp_trigger` |
| 0xAFFD91BF | 6 | - | `orge_time_story` |
| 0x323AF153 | 7 | - | `disable_event_skip` |
| 0x6A187D8C | 8 | - | `decide_event_skip` |
| 0x19B1E1A0 | 9 | - | - |
| 0x09D86D19 (0x9D86D19) | 10 | - | `tmp_coin_event` |
| 0x206C16EC | 11 | - | `tmp_heal_event` |
| 0x590998F0 | 12 | - | - |
| 0x3FFD7861 | 13 | - | `tmp_play_hide_and_seek` |
| 0x24F134C1 | 14 | - | `tmp_play_tag` |
| 0x92D6A3D1 | 15 | - | `tmp_play_quest_game` |
| 0x74493C7E | 16 | - | `in_dungeon` |
| 0x60342C40 | 17 | - | `tmp_disable_save_pos` |
| 0x06B29C0E (0x6B29C0E) | 18 | - | `tmp_member_in` |
| 0xA495485C | 19 | - | `tmp_is_recover` |
| 0x606B51C8 | 20 | - | `tmp_is_amm` |
| 0xA494B844 | 21 | - | `tmp_is_cancel_nm` |
| 0x6242919A | 22 | - | `tmp_did_add_member` |
| 0x209E3EB5 | 23 | - | `tmp_save_call` |
| 0x141DC04D | 24 | - | `tmp_return_title` |
| 0xC79E50EF | 25 | - | `menu_disable` |
| 0x2F21650A | 26 | - | `lens_disable` |
| 0xB6BBD2C2 | 27 | - | `watch_disable` |
| 0x5F0C2960 | 28 | - | `bicycle_disable` |
| 0x606EB50D | 29 | - | `map_disable` |
| 0xDE39E7F0 | 30 | - | - |
| 0x4BFD465D | 31 | - | - |
| 0x0F446E02 (0xF446E02) | 32 | - | - |
| 0x27C5A226 | 33 | - | `appear_train_t103_00` |
| 0x50C292B0 | 34 | - | `appear_train_t103_01` |
| 0xB49BD386 | 35 | - | `down_crossing_t103` |
| 0x49CC083E | 36 | - | - |
| 0xFE216783 | 37 | - | `scenario_flag_01` |
| 0x67283639 | 38 | - | `scenario_flag_02` |
| 0x102F06AF | 39 | - | `scenario_flag_03` |
| 0x5C4C8522 | 40 | - | `flag_in_t104i23` |
| 0x88427EDF | 41 | - | `flag_c333` |
| 0x5CECA1D1 | 42 | - | `load_lens` |
| 0xCF46C0A6 | 43 | - | `warp_mirror` |
| 0x1485D5F0 | 44 | - | `open_auto_door` |
| 0x3F4F743B | 45 | - | `confine_move` |
| 0x54F4A235 | 46 | - | `weather_change_direct` |
| 0xBF0FA9D4 | 47 | - | `tmp_rpg_btn_pad_intr` |
| 0x5C71AE87 | 48 | - | `tmp_red_box_use` |
| 0xF1E7285C | 49 | - | - |
| 0xC8ED0BB8 | 50 | - | - |
| 0x244B4B77 | 51 | - | - |
| 0xB5F7A5F1 | 52 | - | `tmp_train_ride` |
| 0x979CCF97 | 53 | - | - |
| 0xD2419757 | 54 | - | `tmp_train_get_off` |
| 0x779632A0 | 55 | - | - |
| 0xCA1996E8 | 56 | - | - |
| 0x4BED7A1A | 57 | - | - |
| 0x2EB475EE | 58 | - | - |
| 0xE1559E0C | 59 | - | - |
| 0x662C9C64 | 60 | - | `tmp_ppsmsg_no_appear` |
| 0xF5F8733E | 61 | - | - |
| 0x1464EB66 | 62 | - | - |
| 0xB22605DC | 63 | - | `tmp_wanted_found` |
| 0x7BDCEEB8 | 64 | - | `tmp_disable_party_servant` |
| 0x6A844A8A | 65 | - | `tmp_phase_reload_oneplace` |
| 0x6A91478F | 66 | - | `tmp_reload_minimap_icon` |
| 0x980BB54D | 67 | - | `tmp_replace_mitibiki_tbox` |
| 0xDAD320CD | 68 | - | `forbit_npc_rebuild` |
| 0xCEB7AC4E | 69 | - | - |
| 0xF3B9ABAB | 70 | - | - |
| 0xA1747699 | 71 | - | `tmp_quest_accept_menu` |
| 0x9F29FF19 | 72 | - | `tmp_vis_ev_simple_skip` |
| 0xC9B326BF | 73 | - | `tmp_gaya_stop` |
| 0xC1D4315F | 74 | - | `tmp_yokaispot_battle_encount` |
| 0x1EAA97D1 | 75 | - | `tmp_gate_exit` |
| 0x49EBC157 | 76 | - | `tmp_friend_in_battle` |
| 0x7765AB6A | 77 | - | `force_event_skip` |
| 0x6ABF3B2F | 78 | - | - |
| 0xFCEEEA14 | 79 | - | - |
| 0xE17FE3B6 | 80 | - | `tmp_gacha_result_yokai` |
| 0xD26BE87F | 81 | - | `tmp_name_change_is_reset` |
| 0x282A4E4B | 82 | - | - |
| 0x86D42AEB | 83 | - | `tmp_talk_after_menu` |
| 0xD83F9214 | 84 | - | - |
| 0x6F7E41F6 | 85 | - | - |
| 0xF677104C | 86 | - | - |
| 0xB6B3F723 | 87 | - | - |
| 0x731F6281 | 88 | - | - |
| 0x71676818 | 89 | - | - |
| 0xA3C46CFB | 90 | - | `tmp_force_update_ppsmsg` |
| 0x93C91EC1 | 91 | - | `tmp_force_non_anime_ppsmsg` |
| 0x7C4EFAA7 | 92 | - | - |
| 0x3D12F75F | 93 | - | `update_cross_icon` |
| 0x3EFD209C | 94 | - | `update_cross_door_icon` |
| 0xA891F085 | 95 | - | `tmp_quest_tlk_cnt_01` |
| 0x3198A13F | 96 | - | `tmp_quest_tlk_cnt_02` |
| 0x469F91A9 | 97 | - | `tmp_quest_tlk_cnt_03` |
| 0x0CEF6188 (0xCEF6188) | 98 | - | `tmp_quest_battle` |
| 0x8A47C32D | 99 | - | `tmp_watchmap_battle` |
| 0xB0BA8BF8 | 100 | - | `tmp_music_01` |
| 0x29B3DA42 | 101 | - | `tmp_music_02` |
| 0x5EB4EAD4 | 102 | - | `tmp_music_03` |
| 0xEC636EB8 | 103 | - | - |
| 0xF58E123F | 104 | - | `tmp_return_orge_menu` |
| 0x8324D669 | 105 | - | - |
| 0x74E22472 | 106 | - | `tmp_return_movie_menu` |
| 0x3D369A7E | 107 | - | - |
| 0xEA771B02 | 108 | - | - |
| 0xAA3C691F | 109 | - | - |
| 0x0928EB7A (0x928EB7A) | 110 | - | - |
| 0xE3B7B226 | 111 | - | `tmp_bit_gate_ev1` |
| 0x7ABEE39C | 112 | - | `tmp_bit_gate_ev2` |
| 0x0DB9D30A (0xDB9D30A) | 113 | - | `tmp_bit_gate_ev3` |
| 0x93DD46A9 | 114 | - | `tmp_bit_gate_ev4` |
| 0xE4DA763F | 115 | - | `tmp_bit_gate_ev5` |
| 0x7DD32785 | 116 | - | `tmp_bit_gate_ev6` |
| 0x0AD41713 (0xAD41713) | 117 | - | `tmp_bit_gate_ev7` |
| 0x9A6B0A82 | 118 | - | `tmp_bit_gate_ev8` |
| 0xED6C3A14 | 119 | - | `tmp_bit_gate_ev9` |
| 0x2635ED6E | 120 | - | `tmp_bit_gate_ev10` |
| 0x7EE824B8 | 121 | - | - |
| 0xE0D7F5AA | 122 | - | `tmp_quest_qs0049` |
| 0x1E28CA87 | 123 | - | - |
| 0xD798B2CF | 126 | - | `check_soft1` |
| 0x4E91E375 | 127 | - | `check_soft2` |
| 0x76EE5AAB | 128 | - | `flg_yokaitrain_car01_battle01` |
| 0xEFE70B11 | 129 | - | `flg_yokaitrain_car01_battle02` |
| 0x9DD9E1A8 | 130 | - | `flg_yokaitrain_car02_battle01` |
| 0x04D0B012 (0x4D0B012) | 131 | - | `flg_yokaitrain_car02_battle02` |
| 0x721B8A96 | 132 | - | `flg_yokaitrain_car03_battle01` |
| 0xEB12DB2C | 133 | - | `flg_yokaitrain_car03_battle02` |
| 0xFD239155 | 134 | - | - |
| 0xEF963EBB | 135 | - | - |
| 0x72419191 | 136 | - | - |
| 0x1A60CF04 | 137 | - | - |
| 0xFF3A1A53 | 138 | - | - |
| 0x66334BE9 | 139 | - | - |
| 0x6D67FF92 | 140 | - | - |
| 0xF3036A31 | 141 | - | - |
| 0x33CEE5A0 | 142 | Checks if the Happy-Go-Lucky Express is able to spawn. | `tmp_happy_train_appear` |
| 0x5EEE653A | 145 | - | `flg_yokaitrain_first` |
| 0xA82A2107 | 150 | - | `tmp_is_enen` |
| 0xADB5A999 | 161 | - | `tmp_qs0121_01` |
| 0x34BCF823 | 162 | - | `tmp_qs0121_02` |
| 0x43BBC8B5 | 163 | - | `tmp_qs0121_03` |
| 0xDDDF5D16 | 164 | - | `tmp_qs0121_04` |
| 0xAAD86D80 | 165 | - | `tmp_qs0121_05` |
| 0x33D13C3A | 166 | - | `tmp_qs0121_06` |
| 0x44D60CAC | 167 | - | `tmp_qs0121_07` |
| 0xD469113D | 168 | - | `tmp_qs0121_08` |
| 0xA36E21AB | 169 | - | `tmp_qs0121_09` |
| 0xC3A9A84E | 170 | - | `tmp_qs0121_10` |
| 0xB4AE98D8 | 171 | - | `tmp_qs0121_11` |
| 0x2DA7C962 | 172 | - | `tmp_qs0121_12` |
| 0x5AA0F9F4 | 173 | - | `tmp_qs0121_13` |
| 0xC4C46C57 | 174 | - | `tmp_qs0121_14` |
| 0xB3C35CC1 | 175 | - | `tmp_qs0121_15` |
| 0x2ACA0D7B | 176 | - | `tmp_qs0121_16` |
| 0x5DCD3DED | 177 | - | `tmp_qs0121_17` |
| 0xCD72207C | 178 | - | `tmp_qs0121_18` |
| 0x77D6959D | 179 | - | `tmp_qs0123_04` |
| 0xC0D9B906 | 180 | - | - |
| 0x59D0E8BC | 181 | - | - |

## FLAG_INFO_4 (8, 67) - TempByteFlag

| $keyFlagID | Slot | Notes | Name |
|---------|------|-------| ---- |
| 0x98CE5C36 | 0 | Dummy flag. Should be zero. | `tmp_dummy` |
| 0x9FF789D8 | 1 | - | `tmp_event_select` |
| 0xC99C90E8 | 3 | - | `tmp_shop_sell` |
| 0xADBA2641 | 4 | - | `tmp_shop_id` |
| 0xDEDC17BC | 5 | - | `tmp_shop_type` |
| 0x0646643E (0x646643E) | 6 | Set when purchasing from the Bicycle Shop. | `tmp_to_eyshower` |
| 0xA50927A3 | 7 | - | `tmp_pass_idx` |
| 0x88B8AF7B | 8 | - | `tmp_seek_type` |
| 0x619DE8E8 | 9 | Total Amount of NPCs hiding in the current Hide & Seek match. | `tmp_seek_num` |
| 0x20F64979 | 10 | Total Amount of NPCs found in the current Hide & Seek match. | `tmp_seek_get_num` |
| 0x26BF0B6E | 11 | Deadline to complete quest (e.g. find tmp_seek_num NPCs in tmp_quest_time minutes). | `tmp_quest_time` |
| 0x8D489757 | 12 | - | `tmp_seek_rest_num` |
| 0x4833746A | 13 | Hide & Seek Music? | `tmp_seek_music` |
| 0xFE216783 | 14 | - | `scenario_flag_01` |
| 0x67283639 | 15 | - | `scenario_flag_02` |
| 0x102F06AF | 16 | - | `scenario_flag_03` |
| 0x90F2EA2A | 18 | - | `orgeTimeDoorAppear_minite` |
| 0x5D130AE2 | 19 | - | `orgeTimeDoorAppear_second` |
| 0x974BB3D3 | 21 | - | `tmp_byte_quest_rank` |
| 0x386B243E | 23 | - | `tmp_npc_talk_sel` |
| 0xE5D4C20D | 24 | Amount of BP/KP recieved. | `tmp_rbkpnum` |
| 0x1331193D | 27 | - | - |
| 0x8A0BE7F0 | 30 | Amount of enemies that must be defeated within the Gate of Whimsy. | `tmp_gate_rest_enemy` |
| 0x578FE84E | 31 | - | - |
| 0x4436A697 | 32 | - | - |
| 0xECE60CF2 | 33 | - | - |
| 0x99DCDE6D | 34 | - | `tmp_train_idx` |
| 0xCC2D2166 | 35 | - | - |
| 0x1EEFFF35 | 36 | - | - |
| 0x363A9ADE | 37 | - | - |
| 0xAE70FC1B | 38 | - | `tmp_gym_category` |
| 0x8CEC6677 | 39 | - | `tmp_gym_state` |
| 0xCD119711 | 40 | - | `tmp_enen_end` |
| 0xDE31ADB1 | 41 | - | `tmp_enen_battle` |
| 0xF023B5B1 | 42 | - | `tmp_train_event_type` |
| 0x8379C8D6 | 43 | - | `tmp_enen_reward` |
| 0x72CC0C86 | 45 | - | - |
| 0xE2EECD77 | 46 | - | `tmp_guts_success_count` |
| 0xE65769F4 | 49 | - | `yokai_train_flg` |
| 0x50D97E20 | 50 | - | `yokai_train_car_flg` |
| 0x08BAAEBB (0x8BAAEBB) | 51 | - | - |
| 0x91B3FF01 | 52 | - | - |
| 0x7D260B33 | 55 | - | `tmp_byte_bath_01` |
| 0xB9F63984 | 64 | Crank-a-kai Coin ItemID byte #1. | `tmp_gacha_coin_1` |
| 0x20FF683E | 65 | Crank-a-kai Coin ItemID byte #2. | `tmp_gacha_coin_2` |
| 0x57F858A8 | 66 | Crank-a-kai Coin ItemID byte #3. | `tmp_gacha_coin_3` |
| 0xC99CCD0B | 67 | Crank-a-kai Coin ItemID byte #4. | `tmp_gacha_coin_4` |
| 0xD797E46B | 68 | Temporary Playcoin spent counter. | `tmp_gacha_game_coin_num` |
| 0xEEC4744B | 69 | Capsule Data: 0 = Success, 1 = Oni Crank-a-kai? 2 = Noko? 254 = Out of capsules? 255 = Reset/Reroll? | `tmp_gacha_type` |
| 0xA3BEB26B | 70 | - | `tmp_quest_tlk_cnt` |
| 0xB8C58433 | 72 | - | `tmp_quest_rslt_update` |
| 0x8AD93348 | 75 | - | `force_win_type` |
| 0x8D372F06 | 77 | - | `tmp_gacha_prize_1` |
| 0x143E7EBC | 78 | - | `tmp_gacha_prize_2` |
| 0x63394E2A | 79 | - | `tmp_gacha_prize_3` |
| 0xFD5DDB89 | 80 | - | `tmp_gacha_prize_4` |
| 0xC939DE59 | 110 | Battle State Data | - |
| 0x594E57E6 | 111 | - | `tmp_byte_gate_ev1` |
| 0xC047065C | 112 | - | `tmp_byte_gate_ev2` |
| 0xB74036CA | 113 | - | `tmp_byte_gate_ev3` |
| 0x2924A369 | 114 | - | `tmp_byte_gate_ev4` |
| 0x5E2393FF | 115 | - | `tmp_byte_gate_ev5` |
| 0xC72AC245 | 116 | - | `tmp_byte_gate_ev6` |
| 0xB02DF2D3 | 117 | - | `tmp_byte_gate_ev7` |
| 0x2092EF42 | 118 | - | `tmp_byte_gate_ev8` |
| 0x5795DFD4 | 119 | - | `tmp_byte_gate_ev9` |
| 0xBDEBD63B | 120 | - | `tmp_byte_gate_ev10` |
