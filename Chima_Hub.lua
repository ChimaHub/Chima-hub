-- This file was deobfuscated by Nexus Deobfuscator | https://discord.gg/FxB7RpF4vn
local v1
local t1 = {}
local t2 = {}
local t3 = {}
local t4 = {}
local t5 = {}
local t6
local t7 = {}
local t8 = {}
local t9 = {}
local t10 = {}
local t11 = {}
local t12 = {}
local AddToggle
local t13 = {}
local t14 = {}
local t15 = {}
local t16 = {}
local t17 = {}
local t18 = {}
local AddToggle2
local t19 = {}
local t20 = {}
local t21 = {}
local t22 = {}
local t23 = {}
local t24 = {}
local t25 = {}
local t26 = {}
local CharacterAdded
local t27
local t28 = {}
local t29 = {}
local t30 = {}
local t31 = {}
local t32 = {}
local t33 = {}
local t34 = {}
local t35 = {}
local t36 = {}
local t37
local v42 = hookfunction
local v43 = require
local GetService = game
local GetService2 = GetService
v42(v43(GetService2.GetService(GetService2, "ReplicatedStorage").Effect.Container.Death), function()

end)
v42 = hookfunction
v43 = require
GetService = game
GetService2 = GetService
GetService = GetService2.GetService
GetService = GetService(GetService2, "ReplicatedStorage")
GetService = GetService.Effect
GetService = GetService.Container
GetService = GetService.Respawn
v43 = v43(GetService)
GetService = function()

end
v42(v43, GetService)

if not (game.PlaceId == 2753915549) and not (game.PlaceId == 85211729168715) then
    v42 = false
else
    v42 = true
end

World1 = v42

if not (game.PlaceId == 4442272183) and not (game.PlaceId == 79091703265657) then
    v42 = false
else
    v42 = true
end

World2 = v42

if not (game.PlaceId == 7449423635) and not (game.PlaceId == 100117331123089) then
    v42 = false
else
    v42 = true
end

World3 = v42
MaterialMon = function()
    local v46

    if not (_G.SelectMaterial == "Radiactive Material") then
        if not (_G.SelectMaterial == "Leather + Scrap Metal") then
            if not (_G.SelectMaterial == "Magma Ore") then
                if not (_G.SelectMaterial == "Fish Tail") then
                    if _G.SelectMaterial == "Angel Wings" then
                        MMon = "Royal Soldier"
                        v46 = CFrame.new(-7759.45898, 5606.93652, -1862.70276, -0.866007447, 0, -0.500031412, 0, 1, 0, 0.500031412, 0, -0.866007447)
                        MPos = v46
                        SP = "SkyArea2"
                    else
                        if _G.SelectMaterial == "Mystic Droplet" then
                            MMon = "Water Fighter"
                            v46 = CFrame.new(-3331.70459, 239.138336, -10553.3564, -0.29242146, 0, 0.95628953, 0, 1, 0, -0.95628953, 0, -0.29242146)
                            MPos = v46
                            SP = "ForgottenIsland"
                        else
                            if _G.SelectMaterial == "Vampire Fang" then
                                MMon = "Vampire"
                                v46 = CFrame.new(-6132.39453, 9.00769424, -1466.16919, -0.927179813, 0, -0.374617696, 0, 1, 0, 0.374617696, 0, -0.927179813)
                                MPos = v46
                                SP = "Graveyard"
                            else
                                if _G.SelectMaterial == "Gunpowder" then
                                    MMon = "Pistol Billionaire"
                                    v46 = CFrame.new(-185.693283, 84.7088699, 6103.62744, 0.90629667, 0, -0.422642082, 0, 1, 0, 0.422642082, 0, 0.90629667)
                                    MPos = v46
                                    SP = "Mansion"
                                else
                                    if not (_G.SelectMaterial == "Mini Tusk") then
                                        if _G.SelectMaterial == "Conjured Cocoa" then
                                            MMon = "Chocolate Bar Battler"
                                            v46 = CFrame.new(582.828674, 25.5824986, -12550.7041, -0.766061664, 0, -0.642767608, 0, 1, 0, 0.642767608, 0, -0.766061664)
                                            MPos = v46
                                            SP = "Chocolate"
                                        end
                                    else
                                        MMon = "Mythological Pirate"
                                        v46 = CFrame.new(-13456.0498, 469.433228, -7039.96436, 0, 0, 1, 0, 1, 0, -1, 0, 0)
                                        MPos = v46
                                        SP = "BigMansion"
                                    end
                                end
                            end
                        end
                    end
                else
                    if game.PlaceId == 2753915549 then
                        MMon = "Fishman Warrior"
                        v46 = CFrame.new(60943.9023, 17.9492188, 1744.11133, 0.826706648, 0, -0.562633216, 0, 1, 0, 0.562633216, 0, 0.826706648)
                        MPos = v46
                        SP = "Underwater City"
                        MMon = "Fishman Commando"
                        v46 = CFrame.new(61760.8984, 18.0800781, 1460.11133, -0.632549644, 0, -0.774520278, 0, 1, 0, 0.774520278, 0, -0.632549644)
                        MPos = v46
                        SP = "Underwater City"
                    else
                        if game.PlaceId == 7449423635 then
                            MMon = "Fishman Captain"
                            v46 = CFrame.new(-10828.1064, 331.825989, -9049.14648, -0.0912091732, 0, 0.995831788, 0, 1, 0, -0.995831788, 0, -0.0912091732)
                            MPos = v46
                            SP = "PineappleTown"
                        end
                    end
                end
            else
                if game.PlaceId == 2753915549 then
                    MMon = "Military Soldier"
                    v46 = CFrame.new(-5565.60156, 9.10001755, 8327.56934, -0.838688731, 0, -0.544611216, 0, 1, 0, 0.544611216, 0, -0.838688731)
                    MPos = v46
                    SP = "Magma"
                    MMon = "Military Spy"
                    v46 = CFrame.new(-5806.70068, 78.5000458, 8904.46973, 0.707134247, 0, 0.707079291, 0, 1, 0, -0.707079291, 0, 0.707134247)
                    MPos = v46
                    SP = "Magma"
                else
                    if game.PlaceId == 4442272183 then
                        MMon = "Lava Pirate"
                        v46 = CFrame.new(-5158.77051, 14.4791956, -4654.2627, -0.848060489, 0, -0.529899538, 0, 1, 0, 0.529899538, 0, -0.848060489)
                        MPos = v46
                        SP = "CircleIslandFire"
                    end
                end
            end
        else
            if game.PlaceId == 2753915549 then
                MMon = "Pirate"
                v46 = CFrame.new(-967.433105, 13.5999937, 4034.24707, -0.258864403, 0, -0.965913713, 0, 1, 0, 0.965913713, 0, -0.258864403)
                MPos = v46
                SP = "Pirate"
                MMon = "Brute"
                v46 = CFrame.new(-1191.41235, 15.5999985, 4235.50928, 0.629286051, 0, -0.777173758, 0, 1, 0, 0.777173758, 0, 0.629286051)
                MPos = v46
                SP = "Pirate"
            else
                if not (game.PlaceId == 4442272183) then
                    if game.PlaceId == 7449423635 then
                        MMon = "Pirate Millionaire"
                        v46 = CFrame.new(-118.809372, 55.4874573, 5649.17041, -0.965929747, 0, 0.258804798, 0, 1, 0, -0.258804798, 0, -0.965929747)
                        MPos = v46
                        SP = "Default"
                    end
                else
                    MMon = "Mercenary"
                    v46 = CFrame.new(-986.774475, 72.8755951, 1088.44653, -0.656062722, 0, 0.754706323, 0, 1, 0, -0.754706323, 0, -0.656062722)
                    MPos = v46
                    SP = "DressTown"
                end
            end
        end
    else
        MMon = "Factory Staff"
        v46 = CFrame.new(-105.889565, 72.8076935, -670.247986, -0.965929747, 0, -0.258804798, 0, 1, 0, 0.258804798, 0, -0.965929747)
        MPos = v46
        SP = "Bar"
    end
end
v42 = function()
    local Position
    local v48
    local v49
    local v50
    local v51
    local v52
    local v53
    local v54
    local v55
    local v56
    local v57
    local v58
    local v59
    local v60
    local v61
    local v62
    local v63
    local v64
    local v65
    local v66
    local v67
    local v68
    local v69
    local v70
    local v71
    local v72
    local v73
    local v74
    local v75
    local v76
    local v77
    local v78
    local v79
    local v80
    local v81
    local v82
    local v83
    local v84
    local v85
    local v86
    local v87
    local v88
    local v89
    local v90
    local v91
    local v92
    local v93
    local v94
    local v95
    local v96
    local v97
    local v98
    local v99
    local v100
    local v101
    local v102
    local v103
    local v104
    local v105
    local v106
    local v107
    local v108
    local v109
    local v110
    local v111
    local v112
    local v113
    local v114
    local v115
    local v116
    local v117
    local v118
    local v119
    local v120
    local v121
    local v122
    local v123
    local v124
    local v125
    local v126
    local v127
    local v128
    local v129
    local v130
    local v131
    local v132
    local v133
    local v134
    local v135
    local v136
    local v137
    local v138
    local v139
    local v140
    local v141
    local v142
    local v143
    local v144
    local v145
    local v146
    local v147
    local v148
    local v149
    local v150
    local v151
    local v152
    local v153
    local v154
    local v155
    local v156
    local v157
    local v158
    local v159
    local v160
    local v161
    local v162
    local v163
    local v164
    local v165
    local v166
    local v167
    local v168
    local v169
    local v170
    local v171
    local v172
    local v173
    local v174
    local v175
    local v176
    local v177
    local v178
    local v179
    local v180
    local v181
    local v182
    local v183
    local v184
    local v185
    local v186
    local v187
    local v188
    local v189
    local v190
    local v191
    local v192
    local v193
    local v194
    local t38 = {}
    local Value = game:GetService("Players").LocalPlayer.Data.Level.Value
    MyLevel = Value

    if World1 then
        t38[173] = false
        v48 = false
        t38[174] = false
        t38[175] = false
        v49 = false
        t38[176] = false
        t38[177] = false
        v50 = false
        t38[178] = false
        t38[179] = false
        v51 = false
        t38[180] = false
        t38[181] = false
        v52 = false
        t38[182] = false
        t38[183] = false
        v53 = false
        v54 = false
        t38[184] = false
        t38[185] = false
        t38[186] = false
        t38[1] = false
        t38[2] = false
        t38[187] = false
        t38[3] = false
        t38[4] = false
        t38[188] = false
        t38[189] = false
        t38[5] = false
        t38[6] = false
        t38[190] = false
        t38[7] = false
        t38[8] = false
        t38[191] = false
        t38[9] = false
        t38[10] = false
        t38[192] = false
        t38[11] = false
        t38[12] = false
        t38[193] = false
        t38[194] = false
        t38[13] = false
        t38[14] = false
        t38[195] = false
        t38[15] = false
        t38[16] = false
        t38[196] = false
        t38[197] = false
        t38[17] = false
        t38[18] = false
        t38[198] = false
        t38[19] = false
        t38[20] = false
        t38[199] = false
        t38[21] = false
        t38[22] = false
        t38[200] = false
        t38[23] = false
        t38[24] = false
        t38[201] = false
        t38[25] = false
        t38[26] = false
        t38[202] = false
        t38[27] = false
        t38[28] = false
        v55 = false
        v56 = false
        t38[29] = false
        t38[30] = false
        t38[31] = false
        t38[32] = false
        v57 = false
        v58 = false
        t38[33] = false
        t38[34] = false
        t38[35] = false
        t38[36] = false
        v59 = false
        v60 = false
        t38[37] = false
        t38[38] = false
        v61 = false
        t38[39] = false
        t38[40] = false
        v62 = false
        v63 = false
        t38[41] = false
        t38[42] = false
        v64 = false
        v65 = false
        v66 = false
        t38[43] = false
        t38[44] = false
        v67 = false
        t38[45] = false
        t38[46] = false
        v68 = false
        v69 = false
        v70 = false
        v71 = false
        v72 = false
        v73 = false
        v74 = false
        v75 = false
        v76 = false
        v77 = false
        v78 = false
        v79 = false
        v80 = false

        if 1 <= MyLevel and MyLevel <= 9 then
            v48 = true
        else
            t38[173] = true
        end

        if t38[173] then
            if SelectMonster == "Bandit" then
                v48 = true
            else
                t38[174] = true
            end
        end

        if v48 then
            Mon = "Bandit"
            LevelQuest = 1
            NameQuest = "BanditQuest1"
            NameMon = "Bandit"
            Value = CFrame.new(1059.37195, 15.4495068, 1550.4231, 0.939700544, 0, -0.341998369, 0, 1, 0, 0.341998369, 0, 0.939700544)
            CFrameQuest = Value
            Value = CFrame.new(1045.962646484375, 27.00250816345215, 1560.8203125)
            CFrameMon = Value
        end

        if t38[174] then
            if not (MyLevel < 10) then
                t38[175] = true
            else
                v49 = true
            end
        end

        if t38[175] then
            if 14 < MyLevel then
                v49 = true
            else
                v80 = true
            end
        end

        if v49 then
            if not (SelectMonster == "Monkey") then
                t38[176] = true
            else
                v80 = true
            end
        end

        if t38[176] then
            if not (MyLevel < 15) then
                t38[177] = true
            else
                v50 = true
            end
        end

        if t38[177] then
            if 29 < MyLevel then
                v50 = true
            else
                v79 = true
            end
        end

        if v50 then
            if not (SelectMonster == "Gorilla") then
                t38[178] = true
            else
                v79 = true
            end
        end

        if t38[178] then
            if not (MyLevel < 30) then
                t38[179] = true
            else
                v51 = true
            end
        end

        if t38[179] then
            if 39 < MyLevel then
                v51 = true
            else
                v78 = true
            end
        end

        if v51 then
            if not (SelectMonster == "Pirate") then
                t38[180] = true
            else
                v78 = true
            end
        end

        if t38[180] then
            if not (MyLevel < 40) then
                t38[181] = true
            else
                v52 = true
            end
        end

        if t38[181] then
            if 59 < MyLevel then
                v52 = true
            else
                v77 = true
            end
        end

        if v52 then
            if not (SelectMonster == "Brute") then
                t38[182] = true
            else
                v77 = true
            end
        end

        if t38[182] then
            if 60 <= MyLevel then
                t38[183] = true
            else
                v53 = true
            end
        end

        if t38[183] then
            if not (MyLevel <= 74) then
                v53 = true
            else
                v54 = true
            end
        end

        if v53 then
            if SelectMonster == "Desert Bandit" then
                v54 = true
            else
                t38[184] = true
            end
        end

        if v54 then
            Mon = "Desert Bandit"
            LevelQuest = 1
            NameQuest = "DesertQuest"
            NameMon = "Desert Bandit"
            Value = CFrame.new(894.488647, 5.14000702, 4392.43359, 0.819155693, 0, -0.573571265, 0, 1, 0, 0.573571265, 0, 0.819155693)
            CFrameQuest = Value
            Value = CFrame.new(924.7998046875, 6.44867467880249, 4481.5859375)
            CFrameMon = Value
        end

        if t38[184] then
            if not (MyLevel < 75) then
                t38[185] = true
            else
                t38[186] = true
            end
        end

        if t38[185] then
            if 89 < MyLevel then
                t38[186] = true
            else
                v76 = true
            end
        end

        if t38[186] then
            if not (SelectMonster == "Desert Officer") then
                t38[1] = true
            else
                v76 = true
            end
        end

        if t38[1] then
            if not (MyLevel < 90) then
                t38[2] = true
            else
                t38[187] = true
            end
        end

        if t38[2] then
            if 99 < MyLevel then
                t38[187] = true
            else
                v75 = true
            end
        end

        if t38[187] then
            if not (SelectMonster == "Snow Bandit") then
                t38[3] = true
            else
                v75 = true
            end
        end

        if t38[3] then
            if 100 <= MyLevel then
                t38[4] = true
            else
                t38[188] = true
            end
        end

        if t38[4] then
            if not (MyLevel <= 119) then
                t38[188] = true
            else
                t38[189] = true
            end
        end

        if t38[188] then
            if SelectMonster == "Snowman" then
                t38[189] = true
            else
                t38[5] = true
            end
        end

        if t38[189] then
            Mon = "Snowman"
            LevelQuest = 2
            NameQuest = "SnowQuest"
            NameMon = "Snowman"
            Value = CFrame.new(1389.74451, 88.1519318, -1298.90796, -0.342042685, 0, 0.939684391, 0, 1, 0, -0.939684391, 0, -0.342042685)
            CFrameQuest = Value
            Value = CFrame.new(1201.6412353515625, 144.57958984375, -1550.0670166015625)
            CFrameMon = Value
        end

        if t38[5] then
            if not (MyLevel < 120) then
                t38[6] = true
            else
                t38[190] = true
            end
        end

        if t38[6] then
            if 149 < MyLevel then
                t38[190] = true
            else
                v74 = true
            end
        end

        if t38[190] then
            if not (SelectMonster == "Chief Petty Officer") then
                t38[7] = true
            else
                v74 = true
            end
        end

        if t38[7] then
            if not (MyLevel < 150) then
                t38[8] = true
            else
                t38[191] = true
            end
        end

        if t38[8] then
            if 174 < MyLevel then
                t38[191] = true
            else
                v73 = true
            end
        end

        if t38[191] then
            if not (SelectMonster == "Sky Bandit") then
                t38[9] = true
            else
                v73 = true
            end
        end

        if t38[9] then
            if not (MyLevel < 175) then
                t38[10] = true
            else
                t38[192] = true
            end
        end

        if t38[10] then
            if 189 < MyLevel then
                t38[192] = true
            else
                v72 = true
            end
        end

        if t38[192] then
            if not (SelectMonster == "Dark Master") then
                t38[11] = true
            else
                v72 = true
            end
        end

        if t38[11] then
            if 190 <= MyLevel then
                t38[12] = true
            else
                t38[193] = true
            end
        end

        if t38[12] then
            if not (MyLevel <= 209) then
                t38[193] = true
            else
                t38[194] = true
            end
        end

        if t38[193] then
            if SelectMonster == "Prisoner" then
                t38[194] = true
            else
                t38[13] = true
            end
        end

        if t38[194] then
            Mon = "Prisoner"
            LevelQuest = 1
            NameQuest = "PrisonerQuest"
            NameMon = "Prisoner"
            Value = CFrame.new(5308.93115, 1.65517521, 475.120514, -0.0894274712, -5.00292918e-09, -0.995993316, 1.60817859e-09, 1, -5.16744869e-09, 0.995993316, -2.06384709e-09, -0.0894274712)
            CFrameQuest = Value
            Value = CFrame.new(5098.9736328125, -0.3204058110713959, 474.2373352050781)
            CFrameMon = Value
        end

        if t38[13] then
            if not (MyLevel < 210) then
                t38[14] = true
            else
                t38[195] = true
            end
        end

        if t38[14] then
            if 249 < MyLevel then
                t38[195] = true
            else
                v71 = true
            end
        end

        if t38[195] then
            if not (SelectMonster == "Dangerous Prisone") then
                t38[15] = true
            else
                v71 = true
            end
        end

        if t38[15] then
            if 250 <= MyLevel then
                t38[16] = true
            else
                t38[196] = true
            end
        end

        if t38[16] then
            if not (MyLevel <= 274) then
                t38[196] = true
            else
                t38[197] = true
            end
        end

        if t38[196] then
            if SelectMonster == "Toga Warrior" then
                t38[197] = true
            else
                t38[17] = true
            end
        end

        if t38[197] then
            Mon = "Toga Warrior"
            LevelQuest = 1
            NameQuest = "ColosseumQuest"
            NameMon = "Toga Warrior"
            Value = CFrame.new(-1580.04663, 6.35000277, -2986.47534, -0.515037298, 0, -0.857167721, 0, 1, 0, 0.857167721, 0, -0.515037298)
            CFrameQuest = Value
            Value = CFrame.new(-1820.21484375, 51.68385696411133, -2740.6650390625)
            CFrameMon = Value
        end

        if t38[17] then
            if not (MyLevel < 275) then
                t38[18] = true
            else
                t38[198] = true
            end
        end

        if t38[18] then
            if 299 < MyLevel then
                t38[198] = true
            else
                v70 = true
            end
        end

        if t38[198] then
            if not (SelectMonster == "Gladiator") then
                t38[19] = true
            else
                v70 = true
            end
        end

        if t38[19] then
            if not (MyLevel < 300) then
                t38[20] = true
            else
                t38[199] = true
            end
        end

        if t38[20] then
            if 324 < MyLevel then
                t38[199] = true
            else
                v69 = true
            end
        end

        if t38[199] then
            if not (SelectMonster == "Military Soldier") then
                t38[21] = true
            else
                v69 = true
            end
        end

        if t38[21] then
            if not (MyLevel < 325) then
                t38[22] = true
            else
                t38[200] = true
            end
        end

        if t38[22] then
            if 374 < MyLevel then
                t38[200] = true
            else
                v68 = true
            end
        end

        if t38[200] then
            if not (SelectMonster == "Military Spy") then
                t38[23] = true
            else
                v68 = true
            end
        end

        if t38[23] then
            if not (MyLevel < 375) then
                t38[24] = true
            else
                t38[201] = true
            end
        end

        if t38[24] then
            if 399 < MyLevel then
                t38[201] = true
            else
                v67 = true
            end
        end

        if t38[201] then
            if not (SelectMonster == "Fishman Warrior") then
                t38[25] = true
            else
                v67 = true
            end
        end

        if t38[25] then
            if not (MyLevel < 400) then
                t38[26] = true
            else
                t38[202] = true
            end
        end

        if t38[26] then
            if 449 < MyLevel then
                t38[202] = true
            else
                v66 = true
            end
        end

        if t38[202] then
            if not (SelectMonster == "Fishman Commando") then
                t38[27] = true
            else
                v66 = true
            end
        end

        if t38[27] then
            if 450 <= MyLevel then
                t38[28] = true
            else
                v55 = true
            end
        end

        if t38[28] then
            if not (MyLevel <= 474) then
                v55 = true
            else
                v56 = true
            end
        end

        if v55 then
            if SelectMonster == "God's Guard" then
                v56 = true
            else
                t38[31] = true
            end
        end

        if v56 then
            Mon = "God's Guard"
            LevelQuest = 1
            NameQuest = "SkyExp1Quest"
            NameMon = "God's Guard"
            Value = CFrame.new(-4721.88867, 843.874695, -1949.96643, 0.996191859, 0, -0.0871884301, 0, 1, 0, 0.0871884301, 0, 0.996191859)
            CFrameQuest = Value
            Value = CFrame.new(-4710.04296875, 845.2769775390625, -1927.3079833984375)
            CFrameMon = Value

            if _G.AutoFarm then
                t38[29] = true
            end
        end

        if t38[29] then
            Value = CFrameQuest.Position
            Position = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

            if 10000 < (Value - Position).Magnitude then
                t38[30] = true
            end
        end

        if t38[30] then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(-4607.82275, 872.54248, -1667.55688))
        end

        if t38[31] then
            if 475 <= MyLevel then
                t38[32] = true
            else
                v57 = true
            end
        end

        if t38[32] then
            if not (MyLevel <= 524) then
                v57 = true
            else
                v58 = true
            end
        end

        if v57 then
            if SelectMonster == "Shanda" then
                v58 = true
            else
                t38[35] = true
            end
        end

        if v58 then
            Mon = "Shanda"
            LevelQuest = 2
            NameQuest = "SkyExp1Quest"
            NameMon = "Shanda"
            Value = CFrame.new(-7859.09814, 5544.19043, -381.476196, -0.422592998, 0, 0.906319618, 0, 1, 0, -0.906319618, 0, -0.422592998)
            CFrameQuest = Value
            Value = CFrame.new(-7678.48974609375, 5566.40380859375, -497.2156066894531)
            CFrameMon = Value

            if _G.AutoFarm then
                t38[33] = true
            end
        end

        if t38[33] then
            Value = CFrameQuest.Position
            Position = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

            if 10000 < (Value - Position).Magnitude then
                t38[34] = true
            end
        end

        if t38[34] then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(-7894.6176757813, 5547.1416015625, -380.29119873047))
        end

        if t38[35] then
            if 525 <= MyLevel then
                t38[36] = true
            else
                v59 = true
            end
        end

        if t38[36] then
            if not (MyLevel <= 549) then
                v59 = true
            else
                v60 = true
            end
        end

        if v59 then
            if SelectMonster == "Royal Squad" then
                v60 = true
            else
                t38[37] = true
            end
        end

        if v60 then
            Mon = "Royal Squad"
            LevelQuest = 1
            NameQuest = "SkyExp2Quest"
            NameMon = "Royal Squad"
            Value = CFrame.new(-7906.81592, 5634.6626, -1411.99194, 0, 0, -1, 0, 1, 0, 1, 0, 0)
            CFrameQuest = Value
            Value = CFrame.new(-7624.25244140625, 5658.13330078125, -1467.354248046875)
            CFrameMon = Value
        end

        if t38[37] then
            if not (MyLevel < 550) then
                t38[38] = true
            else
                v61 = true
            end
        end

        if t38[38] then
            if 624 < MyLevel then
                v61 = true
            else
                v65 = true
            end
        end

        if v61 then
            if not (SelectMonster == "Royal Soldier") then
                t38[39] = true
            else
                v65 = true
            end
        end

        if t38[39] then
            if 625 <= MyLevel then
                t38[40] = true
            else
                v62 = true
            end
        end

        if t38[40] then
            if not (MyLevel <= 649) then
                v62 = true
            else
                v63 = true
            end
        end

        if v62 then
            if SelectMonster == "Galley Pirate" then
                v63 = true
            else
                t38[41] = true
            end
        end

        if v63 then
            Mon = "Galley Pirate"
            LevelQuest = 1
            NameQuest = "FountainQuest"
            NameMon = "Galley Pirate"
            Value = CFrame.new(5259.81982, 37.3500175, 4050.0293, 0.087131381, 0, 0.996196866, 0, 1, 0, -0.996196866, 0, 0.087131381)
            CFrameQuest = Value
            Value = CFrame.new(5551.02197265625, 78.90135192871094, 3930.412841796875)
            CFrameMon = Value
        end

        if t38[41] then
            if not (650 <= MyLevel) then
                t38[42] = true
            else
                v64 = true
            end
        end

        if t38[42] then
            if SelectMonster == "Galley Captain" then
                v64 = true
            end
        end

        if v64 then
            Mon = "Galley Captain"
            LevelQuest = 2
            NameQuest = "FountainQuest"
            NameMon = "Galley Captain"
            Value = CFrame.new(5259.81982, 37.3500175, 4050.0293, 0.087131381, 0, 0.996196866, 0, 1, 0, -0.996196866, 0, 0.087131381)
            CFrameQuest = Value
            Value = CFrame.new(5441.95166015625, 42.50205993652344, 4950.09375)
            CFrameMon = Value
        end

        if v65 then
            Mon = "Royal Soldier"
            LevelQuest = 2
            NameQuest = "SkyExp2Quest"
            NameMon = "Royal Soldier"
            Value = CFrame.new(-7906.81592, 5634.6626, -1411.99194, 0, 0, -1, 0, 1, 0, 1, 0, 0)
            CFrameQuest = Value
            Value = CFrame.new(-7836.75341796875, 5645.6640625, -1790.6236572265625)
            CFrameMon = Value
        end

        if v66 then
            Mon = "Fishman Commando"
            LevelQuest = 2
            NameQuest = "FishmanQuest"
            NameMon = "Fishman Commando"
            Value = CFrame.new(61122.65234375, 18.497442245483, 1569.3997802734)
            CFrameQuest = Value
            Value = CFrame.new(61922.6328125, 18.482830047607422, 1493.934326171875)
            CFrameMon = Value

            if _G.AutoFarm then
                t38[43] = true
            end
        end

        if t38[43] then
            Value = CFrameQuest.Position
            Position = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

            if 10000 < (Value - Position).Magnitude then
                t38[44] = true
            end
        end

        if t38[44] then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(61163.8515625, 11.6796875, 1819.7841796875))
        end

        if v67 then
            Mon = "Fishman Warrior"
            LevelQuest = 1
            NameQuest = "FishmanQuest"
            NameMon = "Fishman Warrior"
            Value = CFrame.new(61122.65234375, 18.497442245483, 1569.3997802734)
            CFrameQuest = Value
            Value = CFrame.new(60878.30078125, 18.482830047607422, 1543.7574462890625)
            CFrameMon = Value

            if _G.AutoFarm then
                t38[45] = true
            end
        end

        if t38[45] then
            Value = CFrameQuest.Position
            Position = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

            if 10000 < (Value - Position).Magnitude then
                t38[46] = true
            end
        end

        if t38[46] then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(61163.8515625, 11.6796875, 1819.7841796875))
        end

        if v68 then
            Mon = "Military Spy"
            LevelQuest = 2
            NameQuest = "MagmaQuest"
            NameMon = "Military Spy"
            Value = CFrame.new(-5313.37012, 10.9500084, 8515.29395, -0.499959469, 0, 0.866048813, 0, 1, 0, -0.866048813, 0, -0.499959469)
            CFrameQuest = Value
            Value = CFrame.new(-5802.8681640625, 86.26241302490234, 8828.859375)
            CFrameMon = Value
        end

        if v69 then
            Mon = "Military Soldier"
            LevelQuest = 1
            NameQuest = "MagmaQuest"
            NameMon = "Military Soldier"
            Value = CFrame.new(-5313.37012, 10.9500084, 8515.29395, -0.499959469, 0, 0.866048813, 0, 1, 0, -0.866048813, 0, -0.499959469)
            CFrameQuest = Value
            Value = CFrame.new(-5411.16455078125, 11.081554412841797, 8454.29296875)
            CFrameMon = Value
        end

        if v70 then
            Mon = "Gladiator"
            LevelQuest = 2
            NameQuest = "ColosseumQuest"
            NameMon = "Gladiator"
            Value = CFrame.new(-1580.04663, 6.35000277, -2986.47534, -0.515037298, 0, -0.857167721, 0, 1, 0, 0.857167721, 0, -0.515037298)
            CFrameQuest = Value
            Value = CFrame.new(-1292.838134765625, 56.380882263183594, -3339.031494140625)
            CFrameMon = Value
        end

        if v71 then
            Mon = "Dangerous Prisoner"
            LevelQuest = 2
            NameQuest = "PrisonerQuest"
            NameMon = "Dangerous Prisoner"
            Value = CFrame.new(5308.93115, 1.65517521, 475.120514, -0.0894274712, -5.00292918e-09, -0.995993316, 1.60817859e-09, 1, -5.16744869e-09, 0.995993316, -2.06384709e-09, -0.0894274712)
            CFrameQuest = Value
            Value = CFrame.new(5654.5634765625, 15.633401870727539, 866.2991943359375)
            CFrameMon = Value
        end

        if v72 then
            Mon = "Dark Master"
            LevelQuest = 2
            NameQuest = "SkyQuest"
            NameMon = "Dark Master"
            Value = CFrame.new(-4839.53027, 716.368591, -2619.44165, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
            CFrameQuest = Value
            Value = CFrame.new(-5259.8447265625, 391.3976745605469, -2229.035400390625)
            CFrameMon = Value
        end

        if v73 then
            Mon = "Sky Bandit"
            LevelQuest = 1
            NameQuest = "SkyQuest"
            NameMon = "Sky Bandit"
            Value = CFrame.new(-4839.53027, 716.368591, -2619.44165, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
            CFrameQuest = Value
            Value = CFrame.new(-4953.20703125, 295.74420166015625, -2899.22900390625)
            CFrameMon = Value
        end

        if v74 then
            Mon = "Chief Petty Officer"
            LevelQuest = 1
            NameQuest = "MarineQuest2"
            NameMon = "Chief Petty Officer"
            Value = CFrame.new(-5039.58643, 27.3500385, 4324.68018, 0, 0, -1, 0, 1, 0, 1, 0, 0)
            CFrameQuest = Value
            Value = CFrame.new(-4881.23095703125, 22.65204429626465, 4273.75244140625)
            CFrameMon = Value
        end

        if v75 then
            Mon = "Snow Bandit"
            LevelQuest = 1
            NameQuest = "SnowQuest"
            NameMon = "Snow Bandit"
            Value = CFrame.new(1389.74451, 88.1519318, -1298.90796, -0.342042685, 0, 0.939684391, 0, 1, 0, -0.939684391, 0, -0.342042685)
            CFrameQuest = Value
            Value = CFrame.new(1354.347900390625, 87.27277374267578, -1393.946533203125)
            CFrameMon = Value
        end

        if v76 then
            Mon = "Desert Officer"
            LevelQuest = 2
            NameQuest = "DesertQuest"
            NameMon = "Desert Officer"
            Value = CFrame.new(894.488647, 5.14000702, 4392.43359, 0.819155693, 0, -0.573571265, 0, 1, 0, 0.573571265, 0, 0.819155693)
            CFrameQuest = Value
            Value = CFrame.new(1608.2822265625, 8.614224433898926, 4371.00732421875)
            CFrameMon = Value
        end

        if v77 then
            Mon = "Brute"
            LevelQuest = 2
            NameQuest = "BuggyQuest1"
            NameMon = "Brute"
            Value = CFrame.new(-1141.07483, 4.10001802, 3831.5498, 0.965929627, 0, -0.258804798, 0, 1, 0, 0.258804798, 0, 0.965929627)
            CFrameQuest = Value
            Value = CFrame.new(-1140.083740234375, 14.809885025024414, 4322.92138671875)
            CFrameMon = Value
        end

        if v78 then
            Mon = "Pirate"
            LevelQuest = 1
            NameQuest = "BuggyQuest1"
            NameMon = "Pirate"
            Value = CFrame.new(-1141.07483, 4.10001802, 3831.5498, 0.965929627, 0, -0.258804798, 0, 1, 0, 0.258804798, 0, 0.965929627)
            CFrameQuest = Value
            Value = CFrame.new(-1103.513427734375, 13.752052307128906, 3896.091064453125)
            CFrameMon = Value
        end

        if v79 then
            Mon = "Gorilla"
            LevelQuest = 2
            NameQuest = "JungleQuest"
            NameMon = "Gorilla"
            Value = CFrame.new(-1598.08911, 35.5501175, 153.377838, 0, 0, 1, 0, 1, 0, -1, 0, 0)
            CFrameQuest = Value
            Value = CFrame.new(-1129.8836669921875, 40.46354675292969, -525.4237060546875)
            CFrameMon = Value
        end

        if v80 then
            Mon = "Monkey"
            LevelQuest = 1
            NameQuest = "JungleQuest"
            NameMon = "Monkey"
            Value = CFrame.new(-1598.08911, 35.5501175, 153.377838, 0, 0, 1, 0, 1, 0, -1, 0, 0)
            CFrameQuest = Value
            Value = CFrame.new(-1448.51806640625, 67.85301208496094, 11.46579647064209)
            CFrameMon = Value
        end
    else
        if not World2 then
            if World3 then
                t38[47] = false
                v81 = false
                t38[48] = false
                t38[49] = false
                v82 = false
                t38[50] = false
                t38[51] = false
                v83 = false
                v84 = false
                t38[52] = false
                t38[53] = false
                v85 = false
                v86 = false
                t38[54] = false
                t38[55] = false
                v87 = false
                t38[56] = false
                t38[57] = false
                v88 = false
                t38[58] = false
                t38[59] = false
                v89 = false
                t38[60] = false
                t38[61] = false
                v90 = false
                t38[62] = false
                t38[63] = false
                v91 = false
                t38[64] = false
                t38[65] = false
                v92 = false
                v93 = false
                t38[66] = false
                t38[67] = false
                v94 = false
                t38[68] = false
                t38[69] = false
                v95 = false
                t38[70] = false
                t38[71] = false
                v96 = false
                v97 = false
                t38[72] = false
                t38[73] = false
                v98 = false
                v99 = false
                t38[74] = false
                t38[75] = false
                v100 = false
                v101 = false
                t38[76] = false
                t38[77] = false
                v102 = false
                t38[78] = false
                t38[79] = false
                v103 = false
                v104 = false
                t38[80] = false
                t38[81] = false
                v105 = false
                v106 = false
                t38[82] = false
                t38[83] = false
                v107 = false
                t38[84] = false
                t38[85] = false
                v108 = false
                v109 = false
                t38[86] = false
                t38[87] = false
                v110 = false
                v111 = false
                t38[88] = false
                t38[89] = false
                v112 = false
                v113 = false
                t38[90] = false
                t38[91] = false
                v114 = false
                v115 = false
                t38[92] = false
                t38[93] = false
                v116 = false
                t38[94] = false
                t38[95] = false
                v117 = false
                v118 = false
                t38[96] = false
                t38[97] = false
                v119 = false
                v120 = false
                t38[98] = false
                t38[99] = false
                v121 = false
                t38[100] = false
                t38[101] = false
                v122 = false
                v123 = false
                t38[102] = false
                t38[103] = false
                v124 = false
                v125 = false
                t38[104] = false
                t38[105] = false
                v126 = false
                v127 = false
                t38[106] = false
                t38[107] = false
                v128 = false
                t38[108] = false
                t38[109] = false
                v129 = false
                v130 = false
                t38[110] = false
                t38[111] = false
                v131 = false
                v132 = false
                t38[112] = false
                t38[113] = false
                v133 = false
                t38[114] = false
                t38[115] = false
                v134 = false
                v135 = false
                t38[116] = false
                t38[117] = false
                v136 = false
                t38[118] = false
                t38[119] = false
                v137 = false
                v138 = false
                v139 = false
                v140 = false
                v141 = false
                v142 = false
                v143 = false
                v144 = false
                v145 = false
                v146 = false
                v147 = false
                v148 = false
                v149 = false
                v150 = false
                v151 = false
                v152 = false

                if 1500 <= MyLevel and MyLevel <= 1524 then
                    v81 = true
                else
                    t38[47] = true
                end

                if t38[47] then
                    if SelectMonster == "Pirate Millionaire" then
                        v81 = true
                    else
                        t38[48] = true
                    end
                end

                if v81 then
                    Mon = "Pirate Millionaire"
                    LevelQuest = 1
                    NameQuest = "PiratePortQuest"
                    NameMon = "Pirate Millionaire"
                    Value = CFrame.new(-450.104645, 107.681458, 5950.72607, 0.957107544, 0, -0.289732844, 0, 1, 0, 0.289732844, 0, 0.957107544)
                    CFrameQuest = Value
                    Value = CFrame.new(-245.9963836669922, 47.30615234375, 5584.1005859375)
                    CFrameMon = Value
                end

                if t38[48] then
                    if not (MyLevel < 1525) then
                        t38[49] = true
                    else
                        v82 = true
                    end
                end

                if t38[49] then
                    if 1574 < MyLevel then
                        v82 = true
                    else
                        v152 = true
                    end
                end

                if v82 then
                    if not (SelectMonster == "Pistol Billionaire") then
                        t38[50] = true
                    else
                        v152 = true
                    end
                end

                if t38[50] then
                    if 1575 <= MyLevel then
                        t38[51] = true
                    else
                        v83 = true
                    end
                end

                if t38[51] then
                    if not (MyLevel <= 1599) then
                        v83 = true
                    else
                        v84 = true
                    end
                end

                if v83 then
                    if SelectMonster == "Dragon Crew Warrior" then
                        v84 = true
                    else
                        t38[52] = true
                    end
                end

                if v84 then
                    Mon = "Dragon Crew Warrior"
                    LevelQuest = 1
                    NameQuest = "DragonCrewQuest"
                    NameMon = "Dragon Crew Warrior"
                    Value = CFrame.new(6750.4931640625, 127.44916534423828, -711.0308837890625)
                    CFrameQuest = Value
                    Value = CFrame.new(6709.76367, 52.3442993, -1139.02966, -0.763515472, 0, 0.645789504, 0, 1, 0, -0.645789504, 0, -0.763515472)
                    CFrameMon = Value
                end

                if t38[52] then
                    if 1600 <= MyLevel then
                        t38[53] = true
                    else
                        v85 = true
                    end
                end

                if t38[53] then
                    if not (MyLevel <= 1624) then
                        v85 = true
                    else
                        v86 = true
                    end
                end

                if v85 then
                    if SelectMonster == "Dragon Crew Archer" then
                        v86 = true
                    else
                        t38[54] = true
                    end
                end

                if v86 then
                    Mon = "Dragon Crew Archer"
                    NameQuest = "DragonCrewQuest"
                    LevelQuest = 2
                    NameMon = "Dragon Crew Archer"
                    Value = CFrame.new(6750.4931640625, 127.44916534423828, -711.0308837890625)
                    CFrameQuest = Value
                    Value = CFrame.new(6668.76172, 481.376923, 329.12207, -0.121787429, 0, -0.992556155, 0, 1, 0, 0.992556155, 0, -0.121787429)
                    CFrameMon = Value
                end

                if t38[54] then
                    if not (MyLevel < 1625) then
                        t38[55] = true
                    else
                        v87 = true
                    end
                end

                if t38[55] then
                    if 1649 < MyLevel then
                        v87 = true
                    else
                        v151 = true
                    end
                end

                if v87 then
                    if not (SelectMonster == "Hydra Enforcer") then
                        t38[56] = true
                    else
                        v151 = true
                    end
                end

                if t38[56] then
                    if not (MyLevel < 1650) then
                        t38[57] = true
                    else
                        v88 = true
                    end
                end

                if t38[57] then
                    if 1699 < MyLevel then
                        v88 = true
                    else
                        v150 = true
                    end
                end

                if v88 then
                    if not (SelectMonster == "Venomous Assailant") then
                        t38[58] = true
                    else
                        v150 = true
                    end
                end

                if t38[58] then
                    if not (MyLevel < 1700) then
                        t38[59] = true
                    else
                        v89 = true
                    end
                end

                if t38[59] then
                    if 1724 < MyLevel then
                        v89 = true
                    else
                        v149 = true
                    end
                end

                if v89 then
                    if not (SelectMonster == "Marine Commodore") then
                        t38[60] = true
                    else
                        v149 = true
                    end
                end

                if t38[60] then
                    if not (MyLevel < 1725) then
                        t38[61] = true
                    else
                        v90 = true
                    end
                end

                if t38[61] then
                    if 1774 < MyLevel then
                        v90 = true
                    else
                        v148 = true
                    end
                end

                if v90 then
                    if not (SelectMonster == "Marine Rear Admiral") then
                        t38[62] = true
                    else
                        v148 = true
                    end
                end

                if t38[62] then
                    if not (MyLevel < 1775) then
                        t38[63] = true
                    else
                        v91 = true
                    end
                end

                if t38[63] then
                    if 1799 < MyLevel then
                        v91 = true
                    else
                        v147 = true
                    end
                end

                if v91 then
                    if not (SelectMonster == "Fishman Raider") then
                        t38[64] = true
                    else
                        v147 = true
                    end
                end

                if t38[64] then
                    if 1800 <= MyLevel then
                        t38[65] = true
                    else
                        v92 = true
                    end
                end

                if t38[65] then
                    if not (MyLevel <= 1824) then
                        v92 = true
                    else
                        v93 = true
                    end
                end

                if v92 then
                    if SelectMonster == "Fishman Captain" then
                        v93 = true
                    else
                        t38[66] = true
                    end
                end

                if v93 then
                    Mon = "Fishman Captain"
                    LevelQuest = 2
                    NameQuest = "DeepForestIsland3"
                    NameMon = "Fishman Captain"
                    Value = CFrame.new(-10581.6563, 330.872955, -8761.18652, -0.882952213, 0, 0.469463557, 0, 1, 0, -0.469463557, 0, -0.882952213)
                    CFrameQuest = Value
                    Value = CFrame.new(-10994.701171875, 352.38140869140625, -9002.1103515625)
                    CFrameMon = Value
                end

                if t38[66] then
                    if not (MyLevel < 1825) then
                        t38[67] = true
                    else
                        v94 = true
                    end
                end

                if t38[67] then
                    if 1849 < MyLevel then
                        v94 = true
                    else
                        v146 = true
                    end
                end

                if v94 then
                    if not (SelectMonster == "Forest Pirate") then
                        t38[68] = true
                    else
                        v146 = true
                    end
                end

                if t38[68] then
                    if not (MyLevel < 1850) then
                        t38[69] = true
                    else
                        v95 = true
                    end
                end

                if t38[69] then
                    if 1899 < MyLevel then
                        v95 = true
                    else
                        v145 = true
                    end
                end

                if v95 then
                    if not (SelectMonster == "Mythological Pirate") then
                        t38[70] = true
                    else
                        v145 = true
                    end
                end

                if t38[70] then
                    if 1900 <= MyLevel then
                        t38[71] = true
                    else
                        v96 = true
                    end
                end

                if t38[71] then
                    if not (MyLevel <= 1924) then
                        v96 = true
                    else
                        v97 = true
                    end
                end

                if v96 then
                    if SelectMonster == "Jungle Pirate" then
                        v97 = true
                    else
                        t38[72] = true
                    end
                end

                if v97 then
                    Mon = "Jungle Pirate"
                    LevelQuest = 1
                    NameQuest = "DeepForestIsland2"
                    NameMon = "Jungle Pirate"
                    Value = CFrame.new(-12680.3818, 389.971039, -9902.01953, -0.0871315002, 0, 0.996196866, 0, 1, 0, -0.996196866, 0, -0.0871315002)
                    CFrameQuest = Value
                    Value = CFrame.new(-12256.16015625, 331.73828125, -10485.8369140625)
                    CFrameMon = Value
                end

                if t38[72] then
                    if 1925 <= MyLevel then
                        t38[73] = true
                    else
                        v98 = true
                    end
                end

                if t38[73] then
                    if not (MyLevel <= 1974) then
                        v98 = true
                    else
                        v99 = true
                    end
                end

                if v98 then
                    if SelectMonster == "Musketeer Pirate" then
                        v99 = true
                    else
                        t38[74] = true
                    end
                end

                if v99 then
                    Mon = "Musketeer Pirate"
                    LevelQuest = 2
                    NameQuest = "DeepForestIsland2"
                    NameMon = "Musketeer Pirate"
                    Value = CFrame.new(-12680.3818, 389.971039, -9902.01953, -0.0871315002, 0, 0.996196866, 0, 1, 0, -0.996196866, 0, -0.0871315002)
                    CFrameQuest = Value
                    Value = CFrame.new(-13457.904296875, 391.545654296875, -9859.177734375)
                    CFrameMon = Value
                end

                if t38[74] then
                    if 1975 <= MyLevel then
                        t38[75] = true
                    else
                        v100 = true
                    end
                end

                if t38[75] then
                    if not (MyLevel <= 1999) then
                        v100 = true
                    else
                        v101 = true
                    end
                end

                if v100 then
                    if SelectMonster == "Reborn Skeleton" then
                        v101 = true
                    else
                        t38[76] = true
                    end
                end

                if v101 then
                    Mon = "Reborn Skeleton"
                    LevelQuest = 1
                    NameQuest = "HauntedQuest1"
                    NameMon = "Reborn Skeleton"
                    Value = CFrame.new(-9479.2168, 141.215088, 5566.09277, 0, 0, 1, 0, 1, 0, -1, 0, 0)
                    CFrameQuest = Value
                    Value = CFrame.new(-8763.7236328125, 165.72299194335938, 6159.86181640625)
                    CFrameMon = Value
                end

                if t38[76] then
                    if not (MyLevel < 2000) then
                        t38[77] = true
                    else
                        v102 = true
                    end
                end

                if t38[77] then
                    if 2024 < MyLevel then
                        v102 = true
                    else
                        v144 = true
                    end
                end

                if v102 then
                    if not (SelectMonster == "Living Zombie") then
                        t38[78] = true
                    else
                        v144 = true
                    end
                end

                if t38[78] then
                    if 2025 <= MyLevel then
                        t38[79] = true
                    else
                        v103 = true
                    end
                end

                if t38[79] then
                    if not (MyLevel <= 2049) then
                        v103 = true
                    else
                        v104 = true
                    end
                end

                if v103 then
                    if SelectMonster == "Demonic Soul" then
                        v104 = true
                    else
                        t38[80] = true
                    end
                end

                if v104 then
                    Mon = "Demonic Soul"
                    LevelQuest = 1
                    NameQuest = "HauntedQuest2"
                    NameMon = "Demonic Soul"
                    Value = CFrame.new(-9516.99316, 172.017181, 6078.46533, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                    CFrameQuest = Value
                    Value = CFrame.new(-9505.8720703125, 172.10482788085938, 6158.9931640625)
                    CFrameMon = Value
                end

                if t38[80] then
                    if 2050 <= MyLevel then
                        t38[81] = true
                    else
                        v105 = true
                    end
                end

                if t38[81] then
                    if not (MyLevel <= 2074) then
                        v105 = true
                    else
                        v106 = true
                    end
                end

                if v105 then
                    if SelectMonster == "Posessed Mummy" then
                        v106 = true
                    else
                        t38[82] = true
                    end
                end

                if v106 then
                    Mon = "Posessed Mummy"
                    LevelQuest = 2
                    NameQuest = "HauntedQuest2"
                    NameMon = "Posessed Mummy"
                    Value = CFrame.new(-9516.99316, 172.017181, 6078.46533, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                    CFrameQuest = Value
                    Value = CFrame.new(-9582.0224609375, 6.251527309417725, 6205.478515625)
                    CFrameMon = Value
                end

                if t38[82] then
                    if not (MyLevel < 2075) then
                        t38[83] = true
                    else
                        v107 = true
                    end
                end

                if t38[83] then
                    if 2099 < MyLevel then
                        v107 = true
                    else
                        v143 = true
                    end
                end

                if v107 then
                    if not (SelectMonster == "Peanut Scout") then
                        t38[84] = true
                    else
                        v143 = true
                    end
                end

                if t38[84] then
                    if 2100 <= MyLevel then
                        t38[85] = true
                    else
                        v108 = true
                    end
                end

                if t38[85] then
                    if not (MyLevel <= 2124) then
                        v108 = true
                    else
                        v109 = true
                    end
                end

                if v108 then
                    if SelectMonster == "Peanut President" then
                        v109 = true
                    else
                        t38[86] = true
                    end
                end

                if v109 then
                    Mon = "Peanut President"
                    LevelQuest = 2
                    NameQuest = "NutsIslandQuest"
                    NameMon = "Peanut President"
                    Value = CFrame.new(-2104.3908691406, 38.104167938232, -10194.21875, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                    CFrameQuest = Value
                    Value = CFrame.new(-1859.35400390625, 38.10316848754883, -10422.4296875)
                    CFrameMon = Value
                end

                if t38[86] then
                    if 2125 <= MyLevel then
                        t38[87] = true
                    else
                        v110 = true
                    end
                end

                if t38[87] then
                    if not (MyLevel <= 2149) then
                        v110 = true
                    else
                        v111 = true
                    end
                end

                if v110 then
                    if SelectMonster == "Ice Cream Chef" then
                        v111 = true
                    else
                        t38[88] = true
                    end
                end

                if v111 then
                    Mon = "Ice Cream Chef"
                    LevelQuest = 1
                    NameQuest = "IceCreamIslandQuest"
                    NameMon = "Ice Cream Chef"
                    Value = CFrame.new(-820.64825439453, 65.819526672363, -10965.795898438, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                    CFrameQuest = Value
                    Value = CFrame.new(-872.24658203125, 65.81957244873047, -10919.95703125)
                    CFrameMon = Value
                end

                if t38[88] then
                    if 2150 <= MyLevel then
                        t38[89] = true
                    else
                        v112 = true
                    end
                end

                if t38[89] then
                    if not (MyLevel <= 2199) then
                        v112 = true
                    else
                        v113 = true
                    end
                end

                if v112 then
                    if SelectMonster == "Ice Cream Commander" then
                        v113 = true
                    else
                        t38[90] = true
                    end
                end

                if v113 then
                    Mon = "Ice Cream Commander"
                    LevelQuest = 2
                    NameQuest = "IceCreamIslandQuest"
                    NameMon = "Ice Cream Commander"
                    Value = CFrame.new(-820.64825439453, 65.819526672363, -10965.795898438, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                    CFrameQuest = Value
                    Value = CFrame.new(-558.06103515625, 112.04895782470703, -11290.7744140625)
                    CFrameMon = Value
                end

                if t38[90] then
                    if 2200 <= MyLevel then
                        t38[91] = true
                    else
                        v114 = true
                    end
                end

                if t38[91] then
                    if not (MyLevel <= 2224) then
                        v114 = true
                    else
                        v115 = true
                    end
                end

                if v114 then
                    if SelectMonster == "Cookie Crafter" then
                        v115 = true
                    else
                        t38[92] = true
                    end
                end

                if v115 then
                    Mon = "Cookie Crafter"
                    LevelQuest = 1
                    NameQuest = "CakeQuest1"
                    NameMon = "Cookie Crafter"
                    Value = CFrame.new(-2021.32007, 37.7982254, -12028.7295, 0.957576931, -8.80302053e-08, 0.288177818, 6.9301187e-08, 1, 7.51931211e-08, -0.288177818, -5.2032135e-08, 0.957576931)
                    CFrameQuest = Value
                    Value = CFrame.new(-2374.13671875, 37.79826354980469, -12125.30859375)
                    CFrameMon = Value
                end

                if t38[92] then
                    if not (MyLevel < 2225) then
                        t38[93] = true
                    else
                        v116 = true
                    end
                end

                if t38[93] then
                    if 2249 < MyLevel then
                        v116 = true
                    else
                        v142 = true
                    end
                end

                if v116 then
                    if not (SelectMonster == "Cake Guard") then
                        t38[94] = true
                    else
                        v142 = true
                    end
                end

                if t38[94] then
                    if 2250 <= MyLevel then
                        t38[95] = true
                    else
                        v117 = true
                    end
                end

                if t38[95] then
                    if not (MyLevel <= 2274) then
                        v117 = true
                    else
                        v118 = true
                    end
                end

                if v117 then
                    if SelectMonster == "Baking Staff" then
                        v118 = true
                    else
                        t38[96] = true
                    end
                end

                if v118 then
                    Mon = "Baking Staff"
                    LevelQuest = 1
                    NameQuest = "CakeQuest2"
                    NameMon = "Baking Staff"
                    Value = CFrame.new(-1927.91602, 37.7981339, -12842.5391, -0.96804446, 4.22142143e-08, 0.250778586, 4.74911062e-08, 1, 1.49904711e-08, -0.250778586, 2.64211941e-08, -0.96804446)
                    CFrameQuest = Value
                    Value = CFrame.new(-1887.8099365234375, 77.6185073852539, -12998.3505859375)
                    CFrameMon = Value
                end

                if t38[96] then
                    if 2275 <= MyLevel then
                        t38[97] = true
                    else
                        v119 = true
                    end
                end

                if t38[97] then
                    if not (MyLevel <= 2299) then
                        v119 = true
                    else
                        v120 = true
                    end
                end

                if v119 then
                    if SelectMonster == "Head Baker" then
                        v120 = true
                    else
                        t38[98] = true
                    end
                end

                if v120 then
                    Mon = "Head Baker"
                    LevelQuest = 2
                    NameQuest = "CakeQuest2"
                    NameMon = "Head Baker"
                    Value = CFrame.new(-1927.91602, 37.7981339, -12842.5391, -0.96804446, 4.22142143e-08, 0.250778586, 4.74911062e-08, 1, 1.49904711e-08, -0.250778586, 2.64211941e-08, -0.96804446)
                    CFrameQuest = Value
                    Value = CFrame.new(-2216.188232421875, 82.884521484375, -12869.2939453125)
                    CFrameMon = Value
                end

                if t38[98] then
                    if not (MyLevel < 2300) then
                        t38[99] = true
                    else
                        v121 = true
                    end
                end

                if t38[99] then
                    if 2324 < MyLevel then
                        v121 = true
                    else
                        v141 = true
                    end
                end

                if v121 then
                    if not (SelectMonster == "Cocoa Warrior") then
                        t38[100] = true
                    else
                        v141 = true
                    end
                end

                if t38[100] then
                    if 2325 <= MyLevel then
                        t38[101] = true
                    else
                        v122 = true
                    end
                end

                if t38[101] then
                    if not (MyLevel <= 2349) then
                        v122 = true
                    else
                        v123 = true
                    end
                end

                if v122 then
                    if SelectMonster == "Chocolate Bar Battler" then
                        v123 = true
                    else
                        t38[102] = true
                    end
                end

                if v123 then
                    Mon = "Chocolate Bar Battler"
                    LevelQuest = 2
                    NameQuest = "ChocQuest1"
                    NameMon = "Chocolate Bar Battler"
                    Value = CFrame.new(233.22836303710938, 29.876001358032227, -12201.2333984375)
                    CFrameQuest = Value
                    Value = CFrame.new(582.590576171875, 77.18809509277344, -12463.162109375)
                    CFrameMon = Value
                end

                if t38[102] then
                    if 2350 <= MyLevel then
                        t38[103] = true
                    else
                        v124 = true
                    end
                end

                if t38[103] then
                    if not (MyLevel <= 2374) then
                        v124 = true
                    else
                        v125 = true
                    end
                end

                if v124 then
                    if SelectMonster == "Sweet Thief" then
                        v125 = true
                    else
                        t38[104] = true
                    end
                end

                if v125 then
                    Mon = "Sweet Thief"
                    LevelQuest = 1
                    NameQuest = "ChocQuest2"
                    NameMon = "Sweet Thief"
                    Value = CFrame.new(150.5066375732422, 30.693693161010742, -12774.5029296875)
                    CFrameQuest = Value
                    Value = CFrame.new(165.1884765625, 76.05885314941406, -12600.8369140625)
                    CFrameMon = Value
                end

                if t38[104] then
                    if 2375 <= MyLevel then
                        t38[105] = true
                    else
                        v126 = true
                    end
                end

                if t38[105] then
                    if not (MyLevel <= 2399) then
                        v126 = true
                    else
                        v127 = true
                    end
                end

                if v126 then
                    if SelectMonster == "Candy Rebel" then
                        v127 = true
                    else
                        t38[106] = true
                    end
                end

                if v127 then
                    Mon = "Candy Rebel"
                    LevelQuest = 2
                    NameQuest = "ChocQuest2"
                    NameMon = "Candy Rebel"
                    Value = CFrame.new(150.5066375732422, 30.693693161010742, -12774.5029296875)
                    CFrameQuest = Value
                    Value = CFrame.new(134.86563110351562, 77.2476806640625, -12876.5478515625)
                    CFrameMon = Value
                end

                if t38[106] then
                    if not (MyLevel < 2400) then
                        t38[107] = true
                    else
                        v128 = true
                    end
                end

                if t38[107] then
                    if 2424 < MyLevel then
                        v128 = true
                    else
                        v140 = true
                    end
                end

                if v128 then
                    if not (SelectMonster == "Candy Pirate") then
                        t38[108] = true
                    else
                        v140 = true
                    end
                end

                if t38[108] then
                    if 2425 <= MyLevel then
                        t38[109] = true
                    else
                        v129 = true
                    end
                end

                if t38[109] then
                    if not (MyLevel <= 2449) then
                        v129 = true
                    else
                        v130 = true
                    end
                end

                if v129 then
                    if SelectMonster == "Snow Demon" then
                        v130 = true
                    else
                        t38[110] = true
                    end
                end

                if v130 then
                    Mon = "Snow Demon"
                    LevelQuest = 2
                    NameQuest = "CandyQuest1"
                    NameMon = "Snow Demon"
                    Value = CFrame.new(-1150.0400390625, 20.378934860229492, -14446.3349609375)
                    CFrameQuest = Value
                    Value = CFrame.new(-880.2006225585938, 71.24776458740234, -14538.609375)
                    CFrameMon = Value
                end

                if t38[110] then
                    if 2450 <= MyLevel then
                        t38[111] = true
                    else
                        v131 = true
                    end
                end

                if t38[111] then
                    if not (MyLevel <= 2474) then
                        v131 = true
                    else
                        v132 = true
                    end
                end

                if v131 then
                    if SelectMonster == "Isle Outlaw" then
                        v132 = true
                    else
                        t38[112] = true
                    end
                end

                if v132 then
                    Mon = "Isle Outlaw"
                    LevelQuest = 1
                    NameQuest = "TikiQuest1"
                    NameMon = "Isle Outlaw"
                    Value = CFrame.new(-16547.748046875, 61.13533401489258, -173.41360473632812)
                    CFrameQuest = Value
                    Value = CFrame.new(-16442.814453125, 116.13899993896484, -264.4637756347656)
                    CFrameMon = Value
                end

                if t38[112] then
                    if not (MyLevel < 2475) then
                        t38[113] = true
                    else
                        v133 = true
                    end
                end

                if t38[113] then
                    if 2524 < MyLevel then
                        v133 = true
                    else
                        v139 = true
                    end
                end

                if v133 then
                    if not (SelectMonster == "Island Boy") then
                        t38[114] = true
                    else
                        v139 = true
                    end
                end

                if t38[114] then
                    if 2525 <= MyLevel then
                        t38[115] = true
                    else
                        v134 = true
                    end
                end

                if t38[115] then
                    if not (MyLevel <= 2550) then
                        v134 = true
                    else
                        v135 = true
                    end
                end

                if v134 then
                    if SelectMonster == "Isle Champion" then
                        v135 = true
                    else
                        t38[116] = true
                    end
                end

                if v135 then
                    Mon = "Isle Champion"
                    LevelQuest = 2
                    NameQuest = "TikiQuest2"
                    NameMon = "Isle Champion"
                    Value = CFrame.new(-16539.078125, 55.68632888793945, 1051.5738525390625)
                    CFrameQuest = Value
                    Value = CFrame.new(-16641.6796875, 235.7825469970703, 1031.282958984375)
                    CFrameMon = Value
                end

                if t38[116] then
                    if not (MyLevel < 2550) then
                        t38[117] = true
                    else
                        v136 = true
                    end
                end

                if t38[117] then
                    if 2574 < MyLevel then
                        v136 = true
                    else
                        v138 = true
                    end
                end

                if v136 then
                    if not (SelectMonster == "Serpent Hunter") then
                        t38[118] = true
                    else
                        v138 = true
                    end
                end

                if t38[118] then
                    if not (2575 <= MyLevel) then
                        t38[119] = true
                    else
                        v137 = true
                    end
                end

                if t38[119] then
                    if SelectMonster == "Skull Slayer" then
                        v137 = true
                    end
                end

                if v137 then
                    Mon = "Skull Slayer"
                    LevelQuest = 2
                    NameQuest = "TikiQuest3"
                    NameMon = "Skull Slayer"
                    Value = CFrame.new(-16665.1914, 104.596405, 1579.69434, 0.951068401, 0, -0.308980465, 0, 1, 0, 0.308980465, 0, 0.951068401)
                    CFrameQuest = Value
                    Value = CFrame.new(-16855.043, 122.457253, 1478.15308, -0.999392271, 0, -0.0348687991, 0, 1, 0, 0.0348687991, 0, -0.999392271)
                    CFrameMon = Value
                end

                if v138 then
                    Mon = "Serpent Hunter"
                    LevelQuest = 1
                    NameQuest = "TikiQuest3"
                    NameMon = "Serpent Hunter"
                    Value = CFrame.new(-16665.1914, 104.596405, 1579.69434, 0.951068401, 0, -0.308980465, 0, 1, 0, 0.308980465, 0, 0.951068401)
                    CFrameQuest = Value
                    Value = CFrame.new(-16521.0625, 106.09285, 1488.78467, 0.469467044, 0, 0.882950008, 0, 1, 0, -0.882950008, 0, 0.469467044)
                    CFrameMon = Value
                end

                if v139 then
                    Mon = "Island Boy"
                    LevelQuest = 2
                    NameQuest = "TikiQuest1"
                    NameMon = "Island Boy"
                    Value = CFrame.new(-16547.748046875, 61.13533401489258, -173.41360473632812)
                    CFrameQuest = Value
                    Value = CFrame.new(-16901.26171875, 84.06756591796875, -192.88906860351562)
                    CFrameMon = Value
                end

                if v140 then
                    Mon = "Candy Pirate"
                    LevelQuest = 1
                    NameQuest = "CandyQuest1"
                    NameMon = "Candy Pirate"
                    Value = CFrame.new(-1150.0400390625, 20.378934860229492, -14446.3349609375)
                    CFrameQuest = Value
                    Value = CFrame.new(-1310.5003662109375, 26.016523361206055, -14562.404296875)
                    CFrameMon = Value
                end

                if v141 then
                    Mon = "Cocoa Warrior"
                    LevelQuest = 1
                    NameQuest = "ChocQuest1"
                    NameMon = "Cocoa Warrior"
                    Value = CFrame.new(233.22836303710938, 29.876001358032227, -12201.2333984375)
                    CFrameQuest = Value
                    Value = CFrame.new(-21.55328369140625, 80.57499694824219, -12352.3876953125)
                    CFrameMon = Value
                end

                if v142 then
                    Mon = "Cake Guard"
                    LevelQuest = 2
                    NameQuest = "CakeQuest1"
                    NameMon = "Cake Guard"
                    Value = CFrame.new(-2021.32007, 37.7982254, -12028.7295, 0.957576931, -8.80302053e-08, 0.288177818, 6.9301187e-08, 1, 7.51931211e-08, -0.288177818, -5.2032135e-08, 0.957576931)
                    CFrameQuest = Value
                    Value = CFrame.new(-1598.3070068359375, 43.773197174072266, -12244.5810546875)
                    CFrameMon = Value
                end

                if v143 then
                    Mon = "Peanut Scout"
                    LevelQuest = 1
                    NameQuest = "NutsIslandQuest"
                    NameMon = "Peanut Scout"
                    Value = CFrame.new(-2104.3908691406, 38.104167938232, -10194.21875, 0, 0, -1, 0, 1, 0, 1, 0, 0)
                    CFrameQuest = Value
                    Value = CFrame.new(-2143.241943359375, 47.72198486328125, -10029.9951171875)
                    CFrameMon = Value
                end

                if v144 then
                    Mon = "Living Zombie"
                    LevelQuest = 2
                    NameQuest = "HauntedQuest1"
                    NameMon = "Living Zombie"
                    Value = CFrame.new(-9479.2168, 141.215088, 5566.09277, 0, 0, 1, 0, 1, 0, -1, 0, 0)
                    CFrameQuest = Value
                    Value = CFrame.new(-10144.1318359375, 138.62667846679688, 5838.0888671875)
                    CFrameMon = Value
                end

                if v145 then
                    Mon = "Mythological Pirate"
                    LevelQuest = 2
                    NameQuest = "DeepForestIsland"
                    NameMon = "Mythological Pirate"
                    Value = CFrame.new(-13234.04, 331.488495, -7625.40137, 0.707134247, 0, -0.707079291, 0, 1, 0, 0.707079291, 0, 0.707134247)
                    CFrameQuest = Value
                    Value = CFrame.new(-13680.607421875, 501.08154296875, -6991.189453125)
                    CFrameMon = Value
                end

                if v146 then
                    Mon = "Forest Pirate"
                    LevelQuest = 1
                    NameQuest = "DeepForestIsland"
                    NameMon = "Forest Pirate"
                    Value = CFrame.new(-13234.04, 331.488495, -7625.40137, 0.707134247, 0, -0.707079291, 0, 1, 0, 0.707079291, 0, 0.707134247)
                    CFrameQuest = Value
                    Value = CFrame.new(-13274.478515625, 332.3781433105469, -7769.58056640625)
                    CFrameMon = Value
                end

                if v147 then
                    Mon = "Fishman Raider"
                    LevelQuest = 1
                    NameQuest = "DeepForestIsland3"
                    NameMon = "Fishman Raider"
                    Value = CFrame.new(-10581.6563, 330.872955, -8761.18652, -0.882952213, 0, 0.469463557, 0, 1, 0, -0.469463557, 0, -0.882952213)
                    CFrameQuest = Value
                    Value = CFrame.new(-10407.5263671875, 331.76263427734375, -8368.5166015625)
                    CFrameMon = Value
                end

                if v148 then
                    Mon = "Marine Rear Admiral"
                    LevelQuest = 2
                    NameQuest = "MarineTreeIsland"
                    NameMon = "Marine Rear Admiral"
                    Value = CFrame.new(2481.09228515625, 74.27049255371094, -6779.640625)
                    CFrameQuest = Value
                    Value = CFrame.new(3761.81006, 123.912003, -6823.52197, 0.961273968, 0, 0.275594592, 0, 1, 0, -0.275594592, 0, 0.961273968)
                    CFrameMon = Value
                end

                if v149 then
                    Mon = "Marine Commodore"
                    LevelQuest = 1
                    NameQuest = "MarineTreeIsland"
                    NameMon = "Marine Commodore"
                    Value = CFrame.new(2481.09228515625, 74.27049255371094, -6779.640625)
                    CFrameQuest = Value
                    Value = CFrame.new(2577.25391, 75.6100006, -7739.87207, 0.499959469, 0, 0.866048813, 0, 1, 0, -0.866048813, 0, 0.499959469)
                    CFrameMon = Value
                end

                if v150 then
                    Mon = "Venomous Assailant"
                    NameQuest = "VenomCrewQuest"
                    LevelQuest = 2
                    NameMon = "Venomous Assailant"
                    Value = CFrame.new(5206.40185546875, 1004.10498046875, 748.3504638671875)
                    CFrameQuest = Value
                    Value = CFrame.new(4674.92676, 1134.82654, 996.308838, 0.731321394, 0, -0.682033002, 0, 1, 0, 0.682033002, 0, 0.731321394)
                    CFrameMon = Value
                end

                if v151 then
                    Mon = "Hydra Enforcer"
                    NameQuest = "VenomCrewQuest"
                    LevelQuest = 1
                    NameMon = "Hydra Enforcer"
                    Value = CFrame.new(5206.40185546875, 1004.10498046875, 748.3504638671875)
                    CFrameQuest = Value
                    Value = CFrame.new(4547.11523, 1003.10217, 334.194824, 0.388810456, 0, -0.921317935, 0, 1, 0, 0.921317935, 0, 0.388810456)
                    CFrameMon = Value
                end

                if v152 then
                    Mon = "Pistol Billionaire"
                    LevelQuest = 2
                    NameQuest = "PiratePortQuest"
                    NameMon = "Pistol Billionaire"
                    Value = CFrame.new(-450.104645, 107.681458, 5950.72607, 0.957107544, 0, -0.289732844, 0, 1, 0, 0.289732844, 0, 0.957107544)
                    CFrameQuest = Value
                    Value = CFrame.new(-54.8110352, 83.7698746, 5947.84082, -0.965929747, 0, 0.258804798, 0, 1, 0, -0.258804798, 0, -0.965929747)
                    CFrameMon = Value
                end
            end
        else
            t38[120] = false
            t38[121] = false
            t38[122] = false
            v153 = false
            v154 = false
            t38[123] = false
            t38[124] = false
            v155 = false
            v156 = false
            t38[125] = false
            t38[126] = false
            v157 = false
            t38[127] = false
            t38[128] = false
            v158 = false
            v159 = false
            t38[129] = false
            t38[130] = false
            v160 = false
            v161 = false
            t38[131] = false
            t38[132] = false
            v162 = false
            t38[133] = false
            t38[134] = false
            v163 = false
            v164 = false
            t38[135] = false
            t38[136] = false
            v165 = false
            t38[137] = false
            t38[138] = false
            v166 = false
            v167 = false
            t38[139] = false
            t38[140] = false
            v168 = false
            v169 = false
            t38[141] = false
            t38[142] = false
            v170 = false
            v171 = false
            t38[143] = false
            t38[144] = false
            v172 = false
            t38[145] = false
            t38[146] = false
            v173 = false
            t38[147] = false
            t38[148] = false
            v174 = false
            v175 = false
            t38[149] = false
            t38[150] = false
            t38[151] = false
            t38[152] = false
            v176 = false
            t38[153] = false
            t38[154] = false
            v177 = false
            v178 = false
            t38[155] = false
            t38[156] = false
            t38[157] = false
            t38[158] = false
            v179 = false
            t38[159] = false
            t38[160] = false
            v180 = false
            t38[161] = false
            t38[162] = false
            v181 = false
            v182 = false
            t38[163] = false
            t38[164] = false
            v183 = false
            t38[165] = false
            t38[166] = false
            v184 = false
            v185 = false
            v186 = false
            t38[167] = false
            t38[168] = false
            v187 = false
            t38[169] = false
            t38[170] = false
            v188 = false
            t38[171] = false
            t38[172] = false
            v189 = false
            v190 = false
            v191 = false
            v192 = false
            v193 = false
            v194 = false

            if not (MyLevel < 700) and not (724 < MyLevel) then
                v194 = true
            else
                t38[120] = true
            end

            if t38[120] then
                if not (SelectMonster == "Raider") then
                    t38[121] = true
                else
                    v194 = true
                end
            end

            if t38[121] then
                if 725 <= MyLevel then
                    t38[122] = true
                else
                    v153 = true
                end
            end

            if t38[122] then
                if not (MyLevel <= 774) then
                    v153 = true
                else
                    v154 = true
                end
            end

            if v153 then
                if SelectMonster == "Mercenary" then
                    v154 = true
                else
                    t38[123] = true
                end
            end

            if v154 then
                Mon = "Mercenary"
                LevelQuest = 2
                NameQuest = "Area1Quest"
                NameMon = "Mercenary"
                Value = CFrame.new(-429.543518, 71.7699966, 1836.18188, -0.22495985, 0, -0.974368095, 0, 1, 0, 0.974368095, 0, -0.22495985)
                CFrameQuest = Value
                Value = CFrame.new(-1004.3244018554688, 80.15886688232422, 1424.619384765625)
                CFrameMon = Value
            end

            if t38[123] then
                if 775 <= MyLevel then
                    t38[124] = true
                else
                    v155 = true
                end
            end

            if t38[124] then
                if not (MyLevel <= 799) then
                    v155 = true
                else
                    v156 = true
                end
            end

            if v155 then
                if SelectMonster == "Swan Pirate" then
                    v156 = true
                else
                    t38[125] = true
                end
            end

            if v156 then
                Mon = "Swan Pirate"
                LevelQuest = 1
                NameQuest = "Area2Quest"
                NameMon = "Swan Pirate"
                Value = CFrame.new(638.43811, 71.769989, 918.282898, 0.139203906, 0, 0.99026376, 0, 1, 0, -0.99026376, 0, 0.139203906)
                CFrameQuest = Value
                Value = CFrame.new(1068.664306640625, 137.61428833007812, 1322.1060791015625)
                CFrameMon = Value
            end

            if t38[125] then
                if not (MyLevel < 800) then
                    t38[126] = true
                else
                    v157 = true
                end
            end

            if t38[126] then
                if 874 < MyLevel then
                    v157 = true
                else
                    v193 = true
                end
            end

            if v157 then
                if not (SelectMonster == "Factory Staff") then
                    t38[127] = true
                else
                    v193 = true
                end
            end

            if t38[127] then
                if 875 <= MyLevel then
                    t38[128] = true
                else
                    v158 = true
                end
            end

            if t38[128] then
                if not (MyLevel <= 899) then
                    v158 = true
                else
                    v159 = true
                end
            end

            if v158 then
                if SelectMonster == "Marine Lieutenant" then
                    v159 = true
                else
                    t38[129] = true
                end
            end

            if v159 then
                Mon = "Marine Lieutenant"
                LevelQuest = 1
                NameQuest = "MarineQuest3"
                NameMon = "Marine Lieutenant"
                Value = CFrame.new(-2440.79639, 71.7140732, -3216.06812, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
                CFrameQuest = Value
                Value = CFrame.new(-2821.372314453125, 75.89727783203125, -3070.089111328125)
                CFrameMon = Value
            end

            if t38[129] then
                if 900 <= MyLevel then
                    t38[130] = true
                else
                    v160 = true
                end
            end

            if t38[130] then
                if not (MyLevel <= 949) then
                    v160 = true
                else
                    v161 = true
                end
            end

            if v160 then
                if SelectMonster == "Marine Captain" then
                    v161 = true
                else
                    t38[131] = true
                end
            end

            if v161 then
                Mon = "Marine Captain"
                LevelQuest = 2
                NameQuest = "MarineQuest3"
                NameMon = "Marine Captain"
                Value = CFrame.new(-2440.79639, 71.7140732, -3216.06812, 0.866007268, 0, 0.500031412, 0, 1, 0, -0.500031412, 0, 0.866007268)
                CFrameQuest = Value
                Value = CFrame.new(-1861.2310791015625, 80.17658233642578, -3254.697509765625)
                CFrameMon = Value
            end

            if t38[131] then
                if not (MyLevel < 950) then
                    t38[132] = true
                else
                    v162 = true
                end
            end

            if t38[132] then
                if 974 < MyLevel then
                    v162 = true
                else
                    v192 = true
                end
            end

            if v162 then
                if not (SelectMonster == "Zombie") then
                    t38[133] = true
                else
                    v192 = true
                end
            end

            if t38[133] then
                if 975 <= MyLevel then
                    t38[134] = true
                else
                    v163 = true
                end
            end

            if t38[134] then
                if not (MyLevel <= 999) then
                    v163 = true
                else
                    v164 = true
                end
            end

            if v163 then
                if SelectMonster == "Vampire" then
                    v164 = true
                else
                    t38[135] = true
                end
            end

            if v164 then
                Mon = "Vampire"
                LevelQuest = 2
                NameQuest = "ZombieQuest"
                NameMon = "Vampire"
                Value = CFrame.new(-5497.06152, 47.5923004, -795.237061, -0.29242146, 0, -0.95628953, 0, 1, 0, 0.95628953, 0, -0.29242146)
                CFrameQuest = Value
                Value = CFrame.new(-6037.66796875, 32.18463897705078, -1340.6597900390625)
                CFrameMon = Value
            end

            if t38[135] then
                if not (MyLevel < 1000) then
                    t38[136] = true
                else
                    v165 = true
                end
            end

            if t38[136] then
                if 1049 < MyLevel then
                    v165 = true
                else
                    v191 = true
                end
            end

            if v165 then
                if not (SelectMonster == "Snow Trooper") then
                    t38[137] = true
                else
                    v191 = true
                end
            end

            if t38[137] then
                if 1050 <= MyLevel then
                    t38[138] = true
                else
                    v166 = true
                end
            end

            if t38[138] then
                if not (MyLevel <= 1099) then
                    v166 = true
                else
                    v167 = true
                end
            end

            if v166 then
                if SelectMonster == "Winter Warrior" then
                    v167 = true
                else
                    t38[139] = true
                end
            end

            if v167 then
                Mon = "Winter Warrior"
                LevelQuest = 2
                NameQuest = "SnowMountainQuest"
                NameMon = "Winter Warrior"
                Value = CFrame.new(609.858826, 400.119904, -5372.25928, -0.374604106, 0, 0.92718488, 0, 1, 0, -0.92718488, 0, -0.374604106)
                CFrameQuest = Value
                Value = CFrame.new(1142.7451171875, 475.6398010253906, -5199.41650390625)
                CFrameMon = Value
            end

            if t38[139] then
                if 1100 <= MyLevel then
                    t38[140] = true
                else
                    v168 = true
                end
            end

            if t38[140] then
                if not (MyLevel <= 1124) then
                    v168 = true
                else
                    v169 = true
                end
            end

            if v168 then
                if SelectMonster == "Lab Subordinate" then
                    v169 = true
                else
                    t38[141] = true
                end
            end

            if v169 then
                Mon = "Lab Subordinate"
                LevelQuest = 1
                NameQuest = "IceSideQuest"
                NameMon = "Lab Subordinate"
                Value = CFrame.new(-6064.06885, 15.2422857, -4902.97852, 0.453972578, 0, -0.891015649, 0, 1, 0, 0.891015649, 0, 0.453972578)
                CFrameQuest = Value
                Value = CFrame.new(-5707.4716796875, 15.951709747314453, -4513.39208984375)
                CFrameMon = Value
            end

            if t38[141] then
                if 1125 <= MyLevel then
                    t38[142] = true
                else
                    v170 = true
                end
            end

            if t38[142] then
                if not (MyLevel <= 1174) then
                    v170 = true
                else
                    v171 = true
                end
            end

            if v170 then
                if SelectMonster == "Horned Warrior" then
                    v171 = true
                else
                    t38[143] = true
                end
            end

            if v171 then
                Mon = "Horned Warrior"
                LevelQuest = 2
                NameQuest = "IceSideQuest"
                NameMon = "Horned Warrior"
                Value = CFrame.new(-6064.06885, 15.2422857, -4902.97852, 0.453972578, 0, -0.891015649, 0, 1, 0, 0.891015649, 0, 0.453972578)
                CFrameQuest = Value
                Value = CFrame.new(-6341.36669921875, 15.951770782470703, -5723.162109375)
                CFrameMon = Value
            end

            if t38[143] then
                if not (MyLevel < 1175) then
                    t38[144] = true
                else
                    v172 = true
                end
            end

            if t38[144] then
                if 1199 < MyLevel then
                    v172 = true
                else
                    v190 = true
                end
            end

            if v172 then
                if not (SelectMonster == "Magma Ninja") then
                    t38[145] = true
                else
                    v190 = true
                end
            end

            if t38[145] then
                if not (MyLevel < 1200) then
                    t38[146] = true
                else
                    v173 = true
                end
            end

            if t38[146] then
                if 1249 < MyLevel then
                    v173 = true
                else
                    v189 = true
                end
            end

            if v173 then
                if not (SelectMonster == "Lava Pirate") then
                    t38[147] = true
                else
                    v189 = true
                end
            end

            if t38[147] then
                if 1250 <= MyLevel then
                    t38[148] = true
                else
                    v174 = true
                end
            end

            if t38[148] then
                if not (MyLevel <= 1274) then
                    v174 = true
                else
                    v175 = true
                end
            end

            if v174 then
                if SelectMonster == "Ship Deckhand" then
                    v175 = true
                else
                    t38[151] = true
                end
            end

            if v175 then
                Mon = "Ship Deckhand"
                LevelQuest = 1
                NameQuest = "ShipQuest1"
                NameMon = "Ship Deckhand"
                Value = CFrame.new(1037.80127, 125.092171, 32911.6016)
                CFrameQuest = Value
                Value = CFrame.new(1212.0111083984375, 150.79205322265625, 33059.24609375)
                CFrameMon = Value

                if _G.AutoFarm then
                    t38[149] = true
                end
            end

            if t38[149] then
                Value = CFrameQuest.Position
                Position = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

                if 10000 < (Value - Position).Magnitude then
                    t38[150] = true
                end
            end

            if t38[150] then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
            end

            if t38[151] then
                if not (MyLevel < 1275) then
                    t38[152] = true
                else
                    v176 = true
                end
            end

            if t38[152] then
                if 1299 < MyLevel then
                    v176 = true
                else
                    v188 = true
                end
            end

            if v176 then
                if not (SelectMonster == "Ship Engineer") then
                    t38[153] = true
                else
                    v188 = true
                end
            end

            if t38[153] then
                if 1300 <= MyLevel then
                    t38[154] = true
                else
                    v177 = true
                end
            end

            if t38[154] then
                if not (MyLevel <= 1324) then
                    v177 = true
                else
                    v178 = true
                end
            end

            if v177 then
                if SelectMonster == "Ship Steward" then
                    v178 = true
                else
                    t38[157] = true
                end
            end

            if v178 then
                Mon = "Ship Steward"
                LevelQuest = 1
                NameQuest = "ShipQuest2"
                NameMon = "Ship Steward"
                Value = CFrame.new(968.80957, 125.092171, 33244.125)
                CFrameQuest = Value
                Value = CFrame.new(919.4385375976562, 129.55599975585938, 33436.03515625)
                CFrameMon = Value

                if _G.AutoFarm then
                    t38[155] = true
                end
            end

            if t38[155] then
                Value = CFrameQuest.Position
                Position = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

                if 10000 < (Value - Position).Magnitude then
                    t38[156] = true
                end
            end

            if t38[156] then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
            end

            if t38[157] then
                if not (MyLevel < 1325) then
                    t38[158] = true
                else
                    v179 = true
                end
            end

            if t38[158] then
                if 1349 < MyLevel then
                    v179 = true
                else
                    v187 = true
                end
            end

            if v179 then
                if not (SelectMonster == "Ship Officer") then
                    t38[159] = true
                else
                    v187 = true
                end
            end

            if t38[159] then
                if not (MyLevel < 1350) then
                    t38[160] = true
                else
                    v180 = true
                end
            end

            if t38[160] then
                if 1374 < MyLevel then
                    v180 = true
                else
                    v186 = true
                end
            end

            if v180 then
                if not (SelectMonster == "Arctic Warrior") then
                    t38[161] = true
                else
                    v186 = true
                end
            end

            if t38[161] then
                if 1375 <= MyLevel then
                    t38[162] = true
                else
                    v181 = true
                end
            end

            if t38[162] then
                if not (MyLevel <= 1424) then
                    v181 = true
                else
                    v182 = true
                end
            end

            if v181 then
                if SelectMonster == "Snow Lurker" then
                    v182 = true
                else
                    t38[163] = true
                end
            end

            if v182 then
                Mon = "Snow Lurker"
                LevelQuest = 2
                NameQuest = "FrostQuest"
                NameMon = "Snow Lurker"
                Value = CFrame.new(5667.6582, 26.7997818, -6486.08984, -0.933587909, 0, -0.358349502, 0, 1, 0, 0.358349502, 0, -0.933587909)
                CFrameQuest = Value
                Value = CFrame.new(5407.07373046875, 69.19437408447266, -6880.88037109375)
                CFrameMon = Value
            end

            if t38[163] then
                if not (MyLevel < 1425) then
                    t38[164] = true
                else
                    v183 = true
                end
            end

            if t38[164] then
                if 1449 < MyLevel then
                    v183 = true
                else
                    v185 = true
                end
            end

            if v183 then
                if not (SelectMonster == "Sea Soldier") then
                    t38[165] = true
                else
                    v185 = true
                end
            end

            if t38[165] then
                if not (1450 <= MyLevel) then
                    t38[166] = true
                else
                    v184 = true
                end
            end

            if t38[166] then
                if SelectMonster == "Water Fighter" then
                    v184 = true
                end
            end

            if v184 then
                Mon = "Water Fighter"
                LevelQuest = 2
                NameQuest = "ForgottenQuest"
                NameMon = "Water Fighter"
                Value = CFrame.new(-3054.44458, 235.544281, -10142.8193, 0.990270376, 0, -0.13915664, 0, 1, 0, 0.13915664, 0, 0.990270376)
                CFrameQuest = Value
                Value = CFrame.new(-3352.9013671875, 285.01556396484375, -10534.841796875)
                CFrameMon = Value
            end

            if v185 then
                Mon = "Sea Soldier"
                LevelQuest = 1
                NameQuest = "ForgottenQuest"
                NameMon = "Sea Soldier"
                Value = CFrame.new(-3054.44458, 235.544281, -10142.8193, 0.990270376, 0, -0.13915664, 0, 1, 0, 0.13915664, 0, 0.990270376)
                CFrameQuest = Value
                Value = CFrame.new(-3028.2236328125, 64.67451477050781, -9775.4267578125)
                CFrameMon = Value
            end

            if v186 then
                Mon = "Arctic Warrior"
                LevelQuest = 1
                NameQuest = "FrostQuest"
                NameMon = "Arctic Warrior"
                Value = CFrame.new(5667.6582, 26.7997818, -6486.08984, -0.933587909, 0, -0.358349502, 0, 1, 0, 0.358349502, 0, -0.933587909)
                CFrameQuest = Value
                Value = CFrame.new(5966.24609375, 62.97002029418945, -6179.3828125)
                CFrameMon = Value

                if _G.AutoFarm then
                    t38[167] = true
                end
            end

            if t38[167] then
                Value = CFrameQuest.Position
                Position = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

                if 10000 < (Value - Position).Magnitude then
                    t38[168] = true
                end
            end

            if t38[168] then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(-6508.5581054688, 5000.034996032715, -132.83953857422))
            end

            if v187 then
                Mon = "Ship Officer"
                LevelQuest = 2
                NameQuest = "ShipQuest2"
                NameMon = "Ship Officer"
                Value = CFrame.new(968.80957, 125.092171, 33244.125)
                CFrameQuest = Value
                Value = CFrame.new(1036.0179443359375, 181.4390411376953, 33315.7265625)
                CFrameMon = Value

                if _G.AutoFarm then
                    t38[169] = true
                end
            end

            if t38[169] then
                Value = CFrameQuest.Position
                Position = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

                if 10000 < (Value - Position).Magnitude then
                    t38[170] = true
                end
            end

            if t38[170] then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
            end

            if v188 then
                Mon = "Ship Engineer"
                LevelQuest = 2
                NameQuest = "ShipQuest1"
                NameMon = "Ship Engineer"
                Value = CFrame.new(1037.80127, 125.092171, 32911.6016)
                CFrameQuest = Value
                Value = CFrame.new(919.4786376953125, 43.54401397705078, 32779.96875)
                CFrameMon = Value

                if _G.AutoFarm then
                    t38[171] = true
                end
            end

            if t38[171] then
                Value = CFrameQuest.Position
                Position = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

                if 10000 < (Value - Position).Magnitude then
                    t38[172] = true
                end
            end

            if t38[172] then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
            end

            if v189 then
                Mon = "Lava Pirate"
                LevelQuest = 2
                NameQuest = "FireSideQuest"
                NameMon = "Lava Pirate"
                Value = CFrame.new(-5428.03174, 15.0622921, -5299.43457, -0.882952213, 0, 0.469463557, 0, 1, 0, -0.469463557, 0, -0.882952213)
                CFrameQuest = Value
                Value = CFrame.new(-5213.33154296875, 49.73788070678711, -4701.451171875)
                CFrameMon = Value
            end

            if v190 then
                Mon = "Magma Ninja"
                LevelQuest = 1
                NameQuest = "FireSideQuest"
                NameMon = "Magma Ninja"
                Value = CFrame.new(-5428.03174, 15.0622921, -5299.43457, -0.882952213, 0, 0.469463557, 0, 1, 0, -0.469463557, 0, -0.882952213)
                CFrameQuest = Value
                Value = CFrame.new(-5449.6728515625, 76.65874481201172, -5808.20068359375)
                CFrameMon = Value
            end

            if v191 then
                Mon = "Snow Trooper"
                LevelQuest = 1
                NameQuest = "SnowMountainQuest"
                NameMon = "Snow Trooper"
                Value = CFrame.new(609.858826, 400.119904, -5372.25928, -0.374604106, 0, 0.92718488, 0, 1, 0, -0.92718488, 0, -0.374604106)
                CFrameQuest = Value
                Value = CFrame.new(549.1473388671875, 427.3870544433594, -5563.69873046875)
                CFrameMon = Value
            end

            if v192 then
                Mon = "Zombie"
                LevelQuest = 1
                NameQuest = "ZombieQuest"
                NameMon = "Zombie"
                Value = CFrame.new(-5497.06152, 47.5923004, -795.237061, -0.29242146, 0, -0.95628953, 0, 1, 0, 0.95628953, 0, -0.29242146)
                CFrameQuest = Value
                Value = CFrame.new(-5657.77685546875, 78.96973419189453, -928.68701171875)
                CFrameMon = Value
            end

            if v193 then
                Mon = "Factory Staff"
                NameQuest = "Area2Quest"
                LevelQuest = 2
                NameMon = "Factory Staff"
                Value = CFrame.new(632.698608, 73.1055908, 918.666321, -0.0319722369, 8.96074881e-10, -0.999488771, 1.36326533e-10, 1, 8.92172336e-10, 0.999488771, -1.07732087e-10, -0.0319722369)
                CFrameQuest = Value
                Value = CFrame.new(73.07867431640625, 81.86344146728516, -27.470672607421875)
                CFrameMon = Value
            end

            if v194 then
                Mon = "Raider"
                LevelQuest = 1
                NameQuest = "Area1Quest"
                NameMon = "Raider"
                Value = CFrame.new(-429.543518, 71.7699966, 1836.18188, -0.22495985, 0, -0.974368095, 0, 1, 0, 0.974368095, 0, -0.22495985)
                CFrameQuest = Value
                Value = CFrame.new(-728.3267211914062, 52.779319763183594, 2345.7705078125)
                CFrameMon = Value
            end
        end
    end
end
CheckQuest = v42
v42 = function()
    local PlaceId = game.PlaceId
    local t39 = {}
    local s1 = ""
    local hour = os.date("!*t").hour
    TPReturner = function()
        local HttpService
        local HttpService2
        local nextPageCursor
        local HttpGet
        local data
        local v206
        local PlaceId2
        local v208
        local v209
        local v210
        local v211
        local v212
        local v213

        if not (s1 == "") then
            HttpService2 = game.HttpService
            nextPageCursor = HttpService2
            HttpService2 = nextPageCursor.JSONDecode
            HttpGet = game
            data = HttpGet
            HttpGet = data.HttpGet
            PlaceId2 = PlaceId
            v208 = s1
            HttpService2 = HttpService2(nextPageCursor, HttpGet(data, "https://games.roblox.com/v1/games/" .. PlaceId2 .. "/servers/Public?sortOrder=Asc&limit=100&cursor=" .. v208))
            HttpService = HttpService2
        else
            HttpService2 = game.HttpService:JSONDecode(game:HttpGet("https://games.roblox.com/v1/games/" .. PlaceId .. "/servers/Public?sortOrder=Asc&limit=100"))
            HttpService = HttpService2
        end

        HttpService2 = ""

        if HttpService.nextPageCursor and not (HttpService.nextPageCursor == "null") and not (HttpService.nextPageCursor == "null") then
            nextPageCursor = HttpService.nextPageCursor
            s1 = nextPageCursor
        end

        HttpGet = pairs
        data = HttpService.data
        HttpGet, data, v206 = HttpGet(data)
        nextPageCursor = 0

        for PlaceId2, v214 in HttpGet, data, v206 do
            v209 = tostring(v214.id)
            HttpService2 = v209
            v209 = tonumber(v214.maxPlayers)
            v208 = true

            if tonumber(v214.playing) < v209 then
                v209 = pairs
                v210 = t39
                v209, v210, v211 = v209(v210)

                for v215, v216 in v209, v210, v211 do
                    if not (nextPageCursor == 0) then
                        v212 = tostring(v216)

                        if HttpService2 == v212 then
                            v208 = false
                        end
                    else
                        v212 = tonumber(hour)
                        v213 = tonumber

                        if not (v212 == v213(v216)) then
                            v212 = pcall(function()
                                local t40 = {}
                                t39 = t40
                                table.insert(t39, hour)
                            end)
                        end
                    end

                    nextPageCursor = nextPageCursor + 1
                end

                if v208 == true then
                    table.insert(t39, HttpService2)
                    wait(0.1)
                    pcall(function()
                        wait()
                        game:GetService("TeleportService"):TeleportToPlaceInstance(PlaceId, HttpService2, game.Players.LocalPlayer)
                    end)
                    wait(0.1)
                end
            end
        end
    end
    Teleport = function()
        while wait(0.1) do
            pcall(function()
                TPReturner()

                if not (s1 == "") then
                    TPReturner()
                end
            end)
        end
    end
    Teleport()
end
Hop = v42
v42 = function(p1)
    local v219 = pairs
    local CommF_ = game:GetService("ReplicatedStorage").Remotes.CommF_
    local CommF_2 = CommF_
    CommF_ = CommF_2.InvokeServer
    v219, CommF_, CommF_2 = v219(CommF_(CommF_2, "getInventory"))

    for v222, v223 in v219, CommF_, CommF_2 do
        if v223.Name == p1 then
            return v223
        end
    end
end
CheckItem = v42
v42 = function()
    local t41 = {}
    local v225
    local v226
    local v227 = pairs
    local Locations = game:GetService("Workspace")._WorldOrigin.Locations
    local Locations2 = Locations
    Locations = Locations2.GetChildren
    v227, Locations, Locations2 = v227(Locations(Locations2))

    for v230, v231 in v227, Locations, Locations2 do
        t41[1] = v231
        v225 = pcall

        do
            local v232 = t41
            v226 = function()
                local BillboardGui
                local TextLabel
                local v235

                if IslandESP then
                    if not (v232[1].Name == "Sea") then
                        if not v232[1]:FindFirstChild("NameEsp") then
                            BillboardGui = Instance.new("BillboardGui", v232[1])
                            BillboardGui.Name = "NameEsp"
                            BillboardGui.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui.Adornee = v232[1]
                            BillboardGui.AlwaysOnTop = true
                            TextLabel = Instance.new("TextLabel", BillboardGui)
                            TextLabel.Font = "GothamSemibold"
                            TextLabel.FontSize = "Size14"
                            TextLabel.TextWrapped = true
                            TextLabel.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel.TextYAlignment = "Top"
                            TextLabel.BackgroundTransparency = 1
                            TextLabel.TextStrokeTransparency = 0.5
                            TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
                        else
                            BillboardGui = v232[1].NameEsp.TextLabel
                            TextLabel = v232[1].Name
                            v235 = round((game:GetService("Players").LocalPlayer.Character.Head.Position - v232[1].Position).Magnitude / 3)
                            BillboardGui.Text = TextLabel .. "   \n" .. v235 .. " Distance"
                        end
                    end
                else
                    if v232[1]:FindFirstChild("NameEsp") then
                        v232[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                end
            end
        end

        v225(v226)
        t41 = {t41[1]}
    end
end
UpdateIslandESP = v42
v42 = function(p2)
    return true
end
isnil = v42
v42 = function(p3)
    local floor = math.floor
    local v239 = tonumber(p3) + 0.5
    return floor(v239)
end
v43 = math.random(1, 1000000)
Number = v43
UpdatePlayerChams = function()
    local t42 = {}
    local v241
    local v242
    local v243 = pairs
    local Players = game:GetService("Players")
    local Players2 = Players
    Players = Players2.GetChildren
    v243, Players, Players2 = v243(Players(Players2))

    for v246, v247 in v243, Players, Players2 do
        t42[1] = v247
        v241 = pcall

        do
            local v248 = t42
            v242 = function()
                local BillboardGui2
                local TextLabel2
                local Name
                local v252
                local v253
                local v254

                if not isnil(v248[1].Character) then
                    if not ESPPlayer then
                        if v248[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            v248[1].Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    else
                        if not isnil(v248[1].Character.Head) and not v248[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            BillboardGui2 = Instance.new("BillboardGui", v248[1].Character.Head)
                            BillboardGui2.Name = "NameEsp" .. Number
                            BillboardGui2.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui2.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui2.Adornee = v248[1].Character.Head
                            BillboardGui2.AlwaysOnTop = true
                            TextLabel2 = Instance.new("TextLabel", BillboardGui2)
                            TextLabel2.Font = Enum.Font.GothamSemibold
                            TextLabel2.FontSize = "Size14"
                            TextLabel2.TextWrapped = true
                            Name = v248[1].Name
                            v253 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v248[1].Character.Head.Position).Magnitude / 3)
                            TextLabel2.Text = Name .. " \n" .. v253 .. " Distance"
                            TextLabel2.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel2.TextYAlignment = "Top"
                            TextLabel2.BackgroundTransparency = 1
                            TextLabel2.TextStrokeTransparency = 0.5

                            if v248[1].Team == game.Players.LocalPlayer.Team then
                                TextLabel2.TextColor3 = Color3.new(0, 255, 0)
                            else
                                TextLabel2.TextColor3 = Color3.new(255, 0, 0)
                            end
                        else
                            BillboardGui2 = v248[1].Character.Head["NameEsp" .. Number].TextLabel
                            TextLabel2 = v248[1].Name
                            v252 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v248[1].Character.Head.Position).Magnitude / 3)
                            v254 = v42(v248[1].Character.Humanoid.Health * 100 / v248[1].Character.Humanoid.MaxHealth)
                            BillboardGui2.Text = TextLabel2 .. " | " .. v252 .. " Distance\nHealth : " .. v254 .. "%"
                        end
                    end
                end
            end
        end

        v241(v242)
        t42 = {t42[1]}
    end
end
v43 = function()
    local t43 = {}
    local v256
    local v257
    local v258 = pairs
    local CollectionService = game:GetService("CollectionService")
    local CollectionService2 = CollectionService
    CollectionService = CollectionService2.GetTagged
    v258, CollectionService, CollectionService2 = v258(CollectionService(CollectionService2, "_ChestTagged"))

    for v261, v262 in v258, CollectionService, CollectionService2 do
        t43[1] = v262
        v256 = pcall

        do
            local v263 = t43
            v257 = function()
                local BillboardGui3
                local TextLabel3

                if _G.ChestESP then
                    if not v263[1]:GetAttribute("IsDisabled") then
                        if not v263[1]:FindFirstChild("ChestEsp") then
                            BillboardGui3 = Instance.new("BillboardGui", v263[1])
                            BillboardGui3.Name = "ChestEsp"
                            BillboardGui3.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui3.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui3.Adornee = v263[1]
                            BillboardGui3.AlwaysOnTop = true
                            TextLabel3 = Instance.new("TextLabel", BillboardGui3)
                            TextLabel3.Font = "Code"
                            TextLabel3.FontSize = "Size14"
                            TextLabel3.TextWrapped = true
                            TextLabel3.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel3.TextYAlignment = "Top"
                            TextLabel3.BackgroundTransparency = 1
                            TextLabel3.TextStrokeTransparency = 0.5
                            TextLabel3.TextColor3 = Color3.fromRGB(255, 215, 0)
                        else
                            BillboardGui3 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v263[1]:GetPivot().Position).Magnitude / 3)
                            v263[1].ChestEsp.TextLabel.Text = "Chest\n" .. BillboardGui3 .. " M"
                        end
                    end
                else
                    if v263[1]:FindFirstChild("ChestEsp") then
                        v263[1]:FindFirstChild("ChestEsp"):Destroy()
                    end
                end
            end
        end

        v256(v257)
        t43 = {t43[1]}
    end
end
UpdateChestESP = v43
v42 = function(p4)
    local floor2 = math.floor
    local v268 = p4 + 0.5
    return floor2(v268)
end
v43 = function()
    local t44 = {}
    local v270
    local v271
    local v272 = pairs
    local Workspace = game.Workspace
    local Workspace2 = Workspace
    Workspace = Workspace2.GetChildren
    v272, Workspace, Workspace2 = v272(Workspace(Workspace2))

    for v275, v276 in v272, Workspace, Workspace2 do
        t44[1] = v276
        v270 = pcall

        do
            local v277 = t44
            v271 = function()
                local BillboardGui4
                local TextLabel4
                local Name2
                local v281
                local v282

                if DevilFruitESP then
                    if string.find(v277[1].Name, "Fruit") then
                        if not v277[1].Handle:FindFirstChild("NameEsp" .. Number) then
                            BillboardGui4 = Instance.new("BillboardGui", v277[1].Handle)
                            BillboardGui4.Name = "NameEsp" .. Number
                            BillboardGui4.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui4.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui4.Adornee = v277[1].Handle
                            BillboardGui4.AlwaysOnTop = true
                            TextLabel4 = Instance.new("TextLabel", BillboardGui4)
                            TextLabel4.Font = Enum.Font.GothamSemibold
                            TextLabel4.FontSize = "Size14"
                            TextLabel4.TextWrapped = true
                            TextLabel4.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel4.TextYAlignment = "Top"
                            TextLabel4.BackgroundTransparency = 1
                            TextLabel4.TextStrokeTransparency = 0.5
                            TextLabel4.TextColor3 = Color3.fromRGB(255, 255, 255)
                            Name2 = v277[1].Name
                            v282 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v277[1].Handle.Position).Magnitude / 3)
                            TextLabel4.Text = Name2 .. " \n" .. v282 .. " Distance"
                        else
                            BillboardGui4 = v277[1].Handle["NameEsp" .. Number].TextLabel
                            TextLabel4 = v277[1].Name
                            v281 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v277[1].Handle.Position).Magnitude / 3)
                            BillboardGui4.Text = TextLabel4 .. "   \n" .. v281 .. " Distance"
                        end
                    end
                else
                    if v277[1].Handle:FindFirstChild("NameEsp" .. Number) then
                        v277[1].Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                    end
                end
            end
        end

        v270(v271)
        t44 = {t44[1]}
    end
end
UpdateDevilChams = v43
v43 = function()
    local t45 = {}
    local v284
    local v285
    local v286 = pairs
    local Workspace3 = game.Workspace
    local Workspace4 = Workspace3
    Workspace3 = Workspace4.GetChildren
    v286, Workspace3, Workspace4 = v286(Workspace3(Workspace4))

    for v289, v290 in v286, Workspace3, Workspace4 do
        t45[1] = v290
        v284 = pcall

        do
            local v291 = t45
            v285 = function()
                local TextLabel5
                local Name3
                local v294
                local v295

                if v291[1].Name == "Flower2" or v291[1].Name == "Flower1" then
                    if FlowerESP then
                        if v291[1]:FindFirstChild("NameEsp" .. Number) then
                            TextLabel5 = v291[1]["NameEsp" .. Number].TextLabel
                            Name3 = v291[1].Name
                            v294 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v291[1].Position).Magnitude / 3)
                            TextLabel5.Text = Name3 .. "   \n" .. v294 .. " Distance"
                        else
                            TextLabel5 = Instance.new("BillboardGui", v291[1])
                            TextLabel5.Name = "NameEsp" .. Number
                            TextLabel5.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel5.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel5.Adornee = v291[1]
                            TextLabel5.AlwaysOnTop = true
                            Name3 = Instance.new("TextLabel", TextLabel5)
                            Name3.Font = Enum.Font.GothamSemibold
                            Name3.FontSize = "Size14"
                            Name3.TextWrapped = true
                            Name3.Size = UDim2.new(1, 0, 1, 0)
                            Name3.TextYAlignment = "Top"
                            Name3.BackgroundTransparency = 1
                            Name3.TextStrokeTransparency = 0.5
                            Name3.TextColor3 = Color3.fromRGB(255, 0, 0)

                            if v291[1].Name == "Flower1" then
                                v295 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v291[1].Position).Magnitude / 3)
                                Name3.Text = "Blue Flower" .. " \n" .. v295 .. " Distance"
                                Name3.TextColor3 = Color3.fromRGB(0, 0, 255)
                            end

                            if v291[1].Name == "Flower2" then
                                v295 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v291[1].Position).Magnitude / 3)
                                Name3.Text = "Red Flower" .. " \n" .. v295 .. " Distance"
                                Name3.TextColor3 = Color3.fromRGB(255, 0, 0)
                            end
                        end
                    else
                        if v291[1]:FindFirstChild("NameEsp" .. Number) then
                            v291[1]:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    end
                end
            end
        end

        v284(v285)
        t45 = {t45[1]}
    end
end
UpdateFlowerChams = v43
v43 = function()
    local TextLabel6
    local Name4
    local Name5
    local v299
    local v300
    local v301 = pairs
    local AppleSpawner = game.Workspace.AppleSpawner
    local AppleSpawner2 = AppleSpawner
    AppleSpawner = AppleSpawner2.GetChildren
    v301, AppleSpawner, AppleSpawner2 = v301(AppleSpawner(AppleSpawner2))

    for v304, v305 in v301, AppleSpawner, AppleSpawner2 do
        if v305:IsA("Tool") then
            if not RealFruitESP then
                if v305.Handle:FindFirstChild("NameEsp" .. Number) then
                    v305.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            else
                if v305.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel6 = v305.Handle["NameEsp" .. Number].TextLabel
                    Name4 = v305.Name
                    v299 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v305.Handle.Position).Magnitude / 3)
                    TextLabel6.Text = Name4 .. " " .. v299 .. " Distance"
                else
                    TextLabel6 = Instance.new("BillboardGui", v305.Handle)
                    TextLabel6.Name = "NameEsp" .. Number
                    TextLabel6.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel6.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel6.Adornee = v305.Handle
                    TextLabel6.AlwaysOnTop = true
                    Name4 = Instance.new("TextLabel", TextLabel6)
                    Name4.Font = Enum.Font.GothamSemibold
                    Name4.FontSize = "Size14"
                    Name4.TextWrapped = true
                    Name4.Size = UDim2.new(1, 0, 1, 0)
                    Name4.TextYAlignment = "Top"
                    Name4.BackgroundTransparency = 1
                    Name4.TextStrokeTransparency = 0.5
                    Name4.TextColor3 = Color3.fromRGB(255, 0, 0)
                    Name5 = v305.Name
                    v300 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v305.Handle.Position).Magnitude / 3)
                    Name4.Text = Name5 .. " \n" .. v300 .. " Distance"
                end
            end
        end
    end

    v301 = pairs
    AppleSpawner = game.Workspace.PineappleSpawner
    AppleSpawner2 = AppleSpawner
    AppleSpawner = AppleSpawner2.GetChildren
    v301, AppleSpawner, AppleSpawner2 = v301(AppleSpawner(AppleSpawner2))

    for v304, v305 in v301, AppleSpawner, AppleSpawner2 do
        if v305:IsA("Tool") then
            if RealFruitESP then
                if v305.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel6 = v305.Handle["NameEsp" .. Number].TextLabel
                    Name4 = v305.Name
                    v299 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v305.Handle.Position).Magnitude / 3)
                    TextLabel6.Text = Name4 .. " " .. v299 .. " Distance"
                else
                    TextLabel6 = Instance.new("BillboardGui", v305.Handle)
                    TextLabel6.Name = "NameEsp" .. Number
                    TextLabel6.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel6.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel6.Adornee = v305.Handle
                    TextLabel6.AlwaysOnTop = true
                    Name4 = Instance.new("TextLabel", TextLabel6)
                    Name4.Font = Enum.Font.GothamSemibold
                    Name4.FontSize = "Size14"
                    Name4.TextWrapped = true
                    Name4.Size = UDim2.new(1, 0, 1, 0)
                    Name4.TextYAlignment = "Top"
                    Name4.BackgroundTransparency = 1
                    Name4.TextStrokeTransparency = 0.5
                    Name4.TextColor3 = Color3.fromRGB(255, 174, 0)
                    Name5 = v305.Name
                    v300 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v305.Handle.Position).Magnitude / 3)
                    Name4.Text = Name5 .. " \n" .. v300 .. " Distance"
                end
            else
                if v305.Handle:FindFirstChild("NameEsp" .. Number) then
                    v305.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end

    v301 = pairs
    AppleSpawner = game.Workspace.BananaSpawner
    AppleSpawner2 = AppleSpawner
    AppleSpawner = AppleSpawner2.GetChildren
    v301, AppleSpawner, AppleSpawner2 = v301(AppleSpawner(AppleSpawner2))

    for v304, v305 in v301, AppleSpawner, AppleSpawner2 do
        if v305:IsA("Tool") then
            if RealFruitESP then
                if not v305.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel6 = Instance.new("BillboardGui", v305.Handle)
                    TextLabel6.Name = "NameEsp" .. Number
                    TextLabel6.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel6.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel6.Adornee = v305.Handle
                    TextLabel6.AlwaysOnTop = true
                    Name4 = Instance.new("TextLabel", TextLabel6)
                    Name4.Font = Enum.Font.GothamSemibold
                    Name4.FontSize = "Size14"
                    Name4.TextWrapped = true
                    Name4.Size = UDim2.new(1, 0, 1, 0)
                    Name4.TextYAlignment = "Top"
                    Name4.BackgroundTransparency = 1
                    Name4.TextStrokeTransparency = 0.5
                    Name4.TextColor3 = Color3.fromRGB(251, 255, 0)
                    Name5 = v305.Name
                    v300 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v305.Handle.Position).Magnitude / 3)
                    Name4.Text = Name5 .. " \n" .. v300 .. " Distance"
                else
                    TextLabel6 = v305.Handle["NameEsp" .. Number].TextLabel
                    Name4 = v305.Name
                    v299 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v305.Handle.Position).Magnitude / 3)
                    TextLabel6.Text = Name4 .. " " .. v299 .. " Distance"
                end
            else
                if v305.Handle:FindFirstChild("NameEsp" .. Number) then
                    v305.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end
end
UpdateRealFruitChams = v43
v43 = function()
    local t46 = {}
    local v307
    local v308
    local v309 = pairs
    local Locations3 = game:GetService("Workspace")._WorldOrigin.Locations
    local Locations4 = Locations3
    Locations3 = Locations4.GetChildren
    v309, Locations3, Locations4 = v309(Locations3(Locations4))

    for v312, v313 in v309, Locations3, Locations4 do
        t46[1] = v313
        v307 = pcall

        do
            local v314 = t46
            v308 = function()
                local BillboardGui5
                local TextLabel7
                local v317

                if IslandESP then
                    if not (v314[1].Name == "Sea") then
                        if not v314[1]:FindFirstChild("NameEsp") then
                            BillboardGui5 = Instance.new("BillboardGui", v314[1])
                            BillboardGui5.Name = "NameEsp"
                            BillboardGui5.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui5.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui5.Adornee = v314[1]
                            BillboardGui5.AlwaysOnTop = true
                            TextLabel7 = Instance.new("TextLabel", BillboardGui5)
                            TextLabel7.Font = "GothamSemibold"
                            TextLabel7.FontSize = "Size14"
                            TextLabel7.TextWrapped = true
                            TextLabel7.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel7.TextYAlignment = "Top"
                            TextLabel7.BackgroundTransparency = 1
                            TextLabel7.TextStrokeTransparency = 0.5
                            TextLabel7.TextColor3 = Color3.fromRGB(8, 247, 255)
                        else
                            BillboardGui5 = v314[1].NameEsp.TextLabel
                            TextLabel7 = v314[1].Name
                            v317 = v42((game:GetService("Players").LocalPlayer.Character.Head.Position - v314[1].Position).Magnitude / 3)
                            BillboardGui5.Text = TextLabel7 .. "   \n" .. v317 .. " Distance"
                        end
                    end
                else
                    if v314[1]:FindFirstChild("NameEsp") then
                        v314[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                end
            end
        end

        v307(v308)
        t46 = {t46[1]}
    end
end
UpdateIslandESP = v43
v43 = function(p5)
    return true
end
isnil = v43
v43 = function(p6)
    local floor3 = math.floor
    local v321 = tonumber(p6) + 0.5
    return floor3(v321)
end
GetService = math.random(1, 1000000)
Number = GetService
UpdatePlayerChams = function()
    local t47 = {}
    local v323
    local v324
    local v325 = pairs
    local Players3 = game:GetService("Players")
    local Players4 = Players3
    Players3 = Players4.GetChildren
    v325, Players3, Players4 = v325(Players3(Players4))

    for v328, v329 in v325, Players3, Players4 do
        t47[1] = v329
        v323 = pcall

        do
            local v330 = t47
            v324 = function()
                local BillboardGui6
                local TextLabel8
                local Name6
                local v334
                local v335
                local v336

                if not isnil(v330[1].Character) then
                    if ESPPlayer then
                        if not isnil(v330[1].Character.Head) and not v330[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            BillboardGui6 = Instance.new("BillboardGui", v330[1].Character.Head)
                            BillboardGui6.Name = "NameEsp" .. Number
                            BillboardGui6.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui6.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui6.Adornee = v330[1].Character.Head
                            BillboardGui6.AlwaysOnTop = true
                            TextLabel8 = Instance.new("TextLabel", BillboardGui6)
                            TextLabel8.Font = Enum.Font.GothamSemibold
                            TextLabel8.FontSize = "Size14"
                            TextLabel8.TextWrapped = true
                            Name6 = v330[1].Name
                            v335 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v330[1].Character.Head.Position).Magnitude / 3)
                            TextLabel8.Text = Name6 .. " \n" .. v335 .. " Distance"
                            TextLabel8.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel8.TextYAlignment = "Top"
                            TextLabel8.BackgroundTransparency = 1
                            TextLabel8.TextStrokeTransparency = 0.5

                            if v330[1].Team == game.Players.LocalPlayer.Team then
                                TextLabel8.TextColor3 = Color3.new(0, 255, 0)
                            else
                                TextLabel8.TextColor3 = Color3.new(255, 0, 0)
                            end
                        else
                            BillboardGui6 = v330[1].Character.Head["NameEsp" .. Number].TextLabel
                            TextLabel8 = v330[1].Name
                            v334 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v330[1].Character.Head.Position).Magnitude / 3)
                            v336 = v43(v330[1].Character.Humanoid.Health * 100 / v330[1].Character.Humanoid.MaxHealth)
                            BillboardGui6.Text = TextLabel8 .. " | " .. v334 .. " Distance\nHealth : " .. v336 .. "%"
                        end
                    else
                        if v330[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            v330[1].Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    end
                end
            end
        end

        v323(v324)
        t47 = {t47[1]}
    end
end
GetService = function()
    local t48 = {}
    local v338
    local v339
    local v340 = pairs
    local CollectionService3 = game:GetService("CollectionService")
    local CollectionService4 = CollectionService3
    CollectionService3 = CollectionService4.GetTagged
    v340, CollectionService3, CollectionService4 = v340(CollectionService3(CollectionService4, "_ChestTagged"))

    for v343, v344 in v340, CollectionService3, CollectionService4 do
        t48[1] = v344
        v338 = pcall

        do
            local v345 = t48
            v339 = function()
                local BillboardGui7
                local TextLabel9

                if _G.ChestESP then
                    if not v345[1]:GetAttribute("IsDisabled") then
                        if v345[1]:FindFirstChild("ChestEsp") then
                            BillboardGui7 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v345[1]:GetPivot().Position).Magnitude / 3)
                            v345[1].ChestEsp.TextLabel.Text = "Chest\n" .. BillboardGui7 .. " M"
                        else
                            BillboardGui7 = Instance.new("BillboardGui", v345[1])
                            BillboardGui7.Name = "ChestEsp"
                            BillboardGui7.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui7.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui7.Adornee = v345[1]
                            BillboardGui7.AlwaysOnTop = true
                            TextLabel9 = Instance.new("TextLabel", BillboardGui7)
                            TextLabel9.Font = "Code"
                            TextLabel9.FontSize = "Size14"
                            TextLabel9.TextWrapped = true
                            TextLabel9.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel9.TextYAlignment = "Top"
                            TextLabel9.BackgroundTransparency = 1
                            TextLabel9.TextStrokeTransparency = 0.5
                            TextLabel9.TextColor3 = Color3.fromRGB(255, 215, 0)
                        end
                    end
                else
                    if v345[1]:FindFirstChild("ChestEsp") then
                        v345[1]:FindFirstChild("ChestEsp"):Destroy()
                    end
                end
            end
        end

        v338(v339)
        t48 = {t48[1]}
    end
end
UpdateChestESP = GetService
v43 = function(p7)
    local floor4 = math.floor
    local v350 = p7 + 0.5
    return floor4(v350)
end
GetService = function()
    local t49 = {}
    local v352
    local v353
    local v354 = pairs
    local Workspace5 = game.Workspace
    local Workspace6 = Workspace5
    Workspace5 = Workspace6.GetChildren
    v354, Workspace5, Workspace6 = v354(Workspace5(Workspace6))

    for v357, v358 in v354, Workspace5, Workspace6 do
        t49[1] = v358
        v352 = pcall

        do
            local v359 = t49
            v353 = function()
                local TextLabel10
                local Name7
                local Name8
                local v363
                local v364

                if not DevilFruitESP then
                    if v359[1].Handle:FindFirstChild("NameEsp" .. Number) then
                        v359[1].Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                    end
                else
                    if string.find(v359[1].Name, "Fruit") then
                        if v359[1].Handle:FindFirstChild("NameEsp" .. Number) then
                            TextLabel10 = v359[1].Handle["NameEsp" .. Number].TextLabel
                            Name7 = v359[1].Name
                            v363 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v359[1].Handle.Position).Magnitude / 3)
                            TextLabel10.Text = Name7 .. "   \n" .. v363 .. " Distance"
                        else
                            TextLabel10 = Instance.new("BillboardGui", v359[1].Handle)
                            TextLabel10.Name = "NameEsp" .. Number
                            TextLabel10.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel10.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel10.Adornee = v359[1].Handle
                            TextLabel10.AlwaysOnTop = true
                            Name7 = Instance.new("TextLabel", TextLabel10)
                            Name7.Font = Enum.Font.GothamSemibold
                            Name7.FontSize = "Size14"
                            Name7.TextWrapped = true
                            Name7.Size = UDim2.new(1, 0, 1, 0)
                            Name7.TextYAlignment = "Top"
                            Name7.BackgroundTransparency = 1
                            Name7.TextStrokeTransparency = 0.5
                            Name7.TextColor3 = Color3.fromRGB(255, 255, 255)
                            Name8 = v359[1].Name
                            v364 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v359[1].Handle.Position).Magnitude / 3)
                            Name7.Text = Name8 .. " \n" .. v364 .. " Distance"
                        end
                    end
                end
            end
        end

        v352(v353)
        t49 = {t49[1]}
    end
end
UpdateDevilChams = GetService
GetService = function()
    local t50 = {}
    local v366
    local v367
    local v368 = pairs
    local Workspace7 = game.Workspace
    local Workspace8 = Workspace7
    Workspace7 = Workspace8.GetChildren
    v368, Workspace7, Workspace8 = v368(Workspace7(Workspace8))

    for v371, v372 in v368, Workspace7, Workspace8 do
        t50[1] = v372
        v366 = pcall

        do
            local v373 = t50
            v367 = function()
                local TextLabel11
                local Name9
                local v376
                local v377

                if v373[1].Name == "Flower2" or v373[1].Name == "Flower1" then
                    if not FlowerESP then
                        if v373[1]:FindFirstChild("NameEsp" .. Number) then
                            v373[1]:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    else
                        if v373[1]:FindFirstChild("NameEsp" .. Number) then
                            TextLabel11 = v373[1]["NameEsp" .. Number].TextLabel
                            Name9 = v373[1].Name
                            v376 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v373[1].Position).Magnitude / 3)
                            TextLabel11.Text = Name9 .. "   \n" .. v376 .. " Distance"
                        else
                            TextLabel11 = Instance.new("BillboardGui", v373[1])
                            TextLabel11.Name = "NameEsp" .. Number
                            TextLabel11.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel11.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel11.Adornee = v373[1]
                            TextLabel11.AlwaysOnTop = true
                            Name9 = Instance.new("TextLabel", TextLabel11)
                            Name9.Font = Enum.Font.GothamSemibold
                            Name9.FontSize = "Size14"
                            Name9.TextWrapped = true
                            Name9.Size = UDim2.new(1, 0, 1, 0)
                            Name9.TextYAlignment = "Top"
                            Name9.BackgroundTransparency = 1
                            Name9.TextStrokeTransparency = 0.5
                            Name9.TextColor3 = Color3.fromRGB(255, 0, 0)

                            if v373[1].Name == "Flower1" then
                                v377 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v373[1].Position).Magnitude / 3)
                                Name9.Text = "Blue Flower" .. " \n" .. v377 .. " Distance"
                                Name9.TextColor3 = Color3.fromRGB(0, 0, 255)
                            end

                            if v373[1].Name == "Flower2" then
                                v377 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v373[1].Position).Magnitude / 3)
                                Name9.Text = "Red Flower" .. " \n" .. v377 .. " Distance"
                                Name9.TextColor3 = Color3.fromRGB(255, 0, 0)
                            end
                        end
                    end
                end
            end
        end

        v366(v367)
        t50 = {t50[1]}
    end
end
UpdateFlowerChams = GetService
GetService = function()
    local TextLabel12
    local Name10
    local Name11
    local v381
    local v382
    local v383 = pairs
    local AppleSpawner3 = game.Workspace.AppleSpawner
    local AppleSpawner4 = AppleSpawner3
    AppleSpawner3 = AppleSpawner4.GetChildren
    v383, AppleSpawner3, AppleSpawner4 = v383(AppleSpawner3(AppleSpawner4))

    for v386, v387 in v383, AppleSpawner3, AppleSpawner4 do
        if v387:IsA("Tool") then
            if not RealFruitESP then
                if v387.Handle:FindFirstChild("NameEsp" .. Number) then
                    v387.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            else
                if v387.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel12 = v387.Handle["NameEsp" .. Number].TextLabel
                    Name10 = v387.Name
                    v381 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v387.Handle.Position).Magnitude / 3)
                    TextLabel12.Text = Name10 .. " " .. v381 .. " Distance"
                else
                    TextLabel12 = Instance.new("BillboardGui", v387.Handle)
                    TextLabel12.Name = "NameEsp" .. Number
                    TextLabel12.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel12.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel12.Adornee = v387.Handle
                    TextLabel12.AlwaysOnTop = true
                    Name10 = Instance.new("TextLabel", TextLabel12)
                    Name10.Font = Enum.Font.GothamSemibold
                    Name10.FontSize = "Size14"
                    Name10.TextWrapped = true
                    Name10.Size = UDim2.new(1, 0, 1, 0)
                    Name10.TextYAlignment = "Top"
                    Name10.BackgroundTransparency = 1
                    Name10.TextStrokeTransparency = 0.5
                    Name10.TextColor3 = Color3.fromRGB(255, 0, 0)
                    Name11 = v387.Name
                    v382 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v387.Handle.Position).Magnitude / 3)
                    Name10.Text = Name11 .. " \n" .. v382 .. " Distance"
                end
            end
        end
    end

    v383 = pairs
    AppleSpawner3 = game.Workspace.PineappleSpawner
    AppleSpawner4 = AppleSpawner3
    AppleSpawner3 = AppleSpawner4.GetChildren
    v383, AppleSpawner3, AppleSpawner4 = v383(AppleSpawner3(AppleSpawner4))

    for v386, v387 in v383, AppleSpawner3, AppleSpawner4 do
        if v387:IsA("Tool") then
            if RealFruitESP then
                if not v387.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel12 = Instance.new("BillboardGui", v387.Handle)
                    TextLabel12.Name = "NameEsp" .. Number
                    TextLabel12.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel12.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel12.Adornee = v387.Handle
                    TextLabel12.AlwaysOnTop = true
                    Name10 = Instance.new("TextLabel", TextLabel12)
                    Name10.Font = Enum.Font.GothamSemibold
                    Name10.FontSize = "Size14"
                    Name10.TextWrapped = true
                    Name10.Size = UDim2.new(1, 0, 1, 0)
                    Name10.TextYAlignment = "Top"
                    Name10.BackgroundTransparency = 1
                    Name10.TextStrokeTransparency = 0.5
                    Name10.TextColor3 = Color3.fromRGB(255, 174, 0)
                    Name11 = v387.Name
                    v382 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v387.Handle.Position).Magnitude / 3)
                    Name10.Text = Name11 .. " \n" .. v382 .. " Distance"
                else
                    TextLabel12 = v387.Handle["NameEsp" .. Number].TextLabel
                    Name10 = v387.Name
                    v381 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v387.Handle.Position).Magnitude / 3)
                    TextLabel12.Text = Name10 .. " " .. v381 .. " Distance"
                end
            else
                if v387.Handle:FindFirstChild("NameEsp" .. Number) then
                    v387.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end

    v383 = pairs
    AppleSpawner3 = game.Workspace.BananaSpawner
    AppleSpawner4 = AppleSpawner3
    AppleSpawner3 = AppleSpawner4.GetChildren
    v383, AppleSpawner3, AppleSpawner4 = v383(AppleSpawner3(AppleSpawner4))

    for v386, v387 in v383, AppleSpawner3, AppleSpawner4 do
        if v387:IsA("Tool") then
            if not RealFruitESP then
                if v387.Handle:FindFirstChild("NameEsp" .. Number) then
                    v387.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            else
                if not v387.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel12 = Instance.new("BillboardGui", v387.Handle)
                    TextLabel12.Name = "NameEsp" .. Number
                    TextLabel12.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel12.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel12.Adornee = v387.Handle
                    TextLabel12.AlwaysOnTop = true
                    Name10 = Instance.new("TextLabel", TextLabel12)
                    Name10.Font = Enum.Font.GothamSemibold
                    Name10.FontSize = "Size14"
                    Name10.TextWrapped = true
                    Name10.Size = UDim2.new(1, 0, 1, 0)
                    Name10.TextYAlignment = "Top"
                    Name10.BackgroundTransparency = 1
                    Name10.TextStrokeTransparency = 0.5
                    Name10.TextColor3 = Color3.fromRGB(251, 255, 0)
                    Name11 = v387.Name
                    v382 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v387.Handle.Position).Magnitude / 3)
                    Name10.Text = Name11 .. " \n" .. v382 .. " Distance"
                else
                    TextLabel12 = v387.Handle["NameEsp" .. Number].TextLabel
                    Name10 = v387.Name
                    v381 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v387.Handle.Position).Magnitude / 3)
                    TextLabel12.Text = Name10 .. " " .. v381 .. " Distance"
                end
            end
        end
    end
end
UpdateRealFruitChams = GetService
GetService = function()
    local t51 = {}
    local v389
    local v390
    local v391 = pairs
    local Locations5 = game:GetService("Workspace")._WorldOrigin.Locations
    local Locations6 = Locations5
    Locations5 = Locations6.GetChildren
    v391, Locations5, Locations6 = v391(Locations5(Locations6))

    for v394, v395 in v391, Locations5, Locations6 do
        t51[1] = v395
        v389 = pcall

        do
            local v396 = t51
            v390 = function()
                local TextLabel13
                local Name12
                local v399

                if not IslandESP then
                    if v396[1]:FindFirstChild("NameEsp") then
                        v396[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                else
                    if not (v396[1].Name == "Sea") then
                        if v396[1]:FindFirstChild("NameEsp") then
                            TextLabel13 = v396[1].NameEsp.TextLabel
                            Name12 = v396[1].Name
                            v399 = v43((game:GetService("Players").LocalPlayer.Character.Head.Position - v396[1].Position).Magnitude / 3)
                            TextLabel13.Text = Name12 .. "   \n" .. v399 .. " Distance"
                        else
                            TextLabel13 = Instance.new("BillboardGui", v396[1])
                            TextLabel13.Name = "NameEsp"
                            TextLabel13.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel13.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel13.Adornee = v396[1]
                            TextLabel13.AlwaysOnTop = true
                            Name12 = Instance.new("TextLabel", TextLabel13)
                            Name12.Font = "GothamSemibold"
                            Name12.FontSize = "Size14"
                            Name12.TextWrapped = true
                            Name12.Size = UDim2.new(1, 0, 1, 0)
                            Name12.TextYAlignment = "Top"
                            Name12.BackgroundTransparency = 1
                            Name12.TextStrokeTransparency = 0.5
                            Name12.TextColor3 = Color3.fromRGB(8, 247, 255)
                        end
                    end
                end
            end
        end

        v389(v390)
        t51 = {t51[1]}
    end
end
UpdateIslandESP = GetService
GetService = function(p8)
    return true
end
isnil = GetService
GetService = function(p9)
    local floor5 = math.floor
    local v403 = tonumber(p9) + 0.5
    return floor5(v403)
end
GetService2 = math.random(1, 1000000)
Number = GetService2
UpdatePlayerChams = function()
    local t52 = {}
    local v405
    local v406
    local v407 = pairs
    local Players5 = game:GetService("Players")
    local Players6 = Players5
    Players5 = Players6.GetChildren
    v407, Players5, Players6 = v407(Players5(Players6))

    for v410, v411 in v407, Players5, Players6 do
        t52[1] = v411
        v405 = pcall

        do
            local v412 = t52
            v406 = function()
                local BillboardGui8
                local TextLabel14
                local Name13
                local v416
                local v417
                local v418

                if not isnil(v412[1].Character) then
                    if ESPPlayer then
                        if not isnil(v412[1].Character.Head) and not v412[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            BillboardGui8 = Instance.new("BillboardGui", v412[1].Character.Head)
                            BillboardGui8.Name = "NameEsp" .. Number
                            BillboardGui8.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui8.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui8.Adornee = v412[1].Character.Head
                            BillboardGui8.AlwaysOnTop = true
                            TextLabel14 = Instance.new("TextLabel", BillboardGui8)
                            TextLabel14.Font = Enum.Font.GothamSemibold
                            TextLabel14.FontSize = "Size14"
                            TextLabel14.TextWrapped = true
                            Name13 = v412[1].Name
                            v417 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v412[1].Character.Head.Position).Magnitude / 3)
                            TextLabel14.Text = Name13 .. " \n" .. v417 .. " Distance"
                            TextLabel14.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel14.TextYAlignment = "Top"
                            TextLabel14.BackgroundTransparency = 1
                            TextLabel14.TextStrokeTransparency = 0.5

                            if not (v412[1].Team == game.Players.LocalPlayer.Team) then
                                TextLabel14.TextColor3 = Color3.new(255, 0, 0)
                            else
                                TextLabel14.TextColor3 = Color3.new(0, 255, 0)
                            end
                        else
                            BillboardGui8 = v412[1].Character.Head["NameEsp" .. Number].TextLabel
                            TextLabel14 = v412[1].Name
                            v416 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v412[1].Character.Head.Position).Magnitude / 3)
                            v418 = GetService(v412[1].Character.Humanoid.Health * 100 / v412[1].Character.Humanoid.MaxHealth)
                            BillboardGui8.Text = TextLabel14 .. " | " .. v416 .. " Distance\nHealth : " .. v418 .. "%"
                        end
                    else
                        if v412[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            v412[1].Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    end
                end
            end
        end

        v405(v406)
        t52 = {t52[1]}
    end
end
GetService2 = function()
    local t53 = {}
    local v420
    local v421
    local v422 = pairs
    local CollectionService5 = game:GetService("CollectionService")
    local CollectionService6 = CollectionService5
    CollectionService5 = CollectionService6.GetTagged
    v422, CollectionService5, CollectionService6 = v422(CollectionService5(CollectionService6, "_ChestTagged"))

    for v425, v426 in v422, CollectionService5, CollectionService6 do
        t53[1] = v426
        v420 = pcall

        do
            local v427 = t53
            v421 = function()
                local BillboardGui9
                local TextLabel15

                if _G.ChestESP then
                    if not v427[1]:GetAttribute("IsDisabled") then
                        if v427[1]:FindFirstChild("ChestEsp") then
                            BillboardGui9 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v427[1]:GetPivot().Position).Magnitude / 3)
                            v427[1].ChestEsp.TextLabel.Text = "Chest\n" .. BillboardGui9 .. " M"
                        else
                            BillboardGui9 = Instance.new("BillboardGui", v427[1])
                            BillboardGui9.Name = "ChestEsp"
                            BillboardGui9.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui9.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui9.Adornee = v427[1]
                            BillboardGui9.AlwaysOnTop = true
                            TextLabel15 = Instance.new("TextLabel", BillboardGui9)
                            TextLabel15.Font = "Code"
                            TextLabel15.FontSize = "Size14"
                            TextLabel15.TextWrapped = true
                            TextLabel15.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel15.TextYAlignment = "Top"
                            TextLabel15.BackgroundTransparency = 1
                            TextLabel15.TextStrokeTransparency = 0.5
                            TextLabel15.TextColor3 = Color3.fromRGB(255, 215, 0)
                        end
                    end
                else
                    if v427[1]:FindFirstChild("ChestEsp") then
                        v427[1]:FindFirstChild("ChestEsp"):Destroy()
                    end
                end
            end
        end

        v420(v421)
        t53 = {t53[1]}
    end
end
UpdateChestESP = GetService2
GetService = function(p10)
    local floor6 = math.floor
    local v432 = p10 + 0.5
    return floor6(v432)
end
GetService2 = function()
    local t54 = {}
    local v434
    local v435
    local v436 = pairs
    local Workspace9 = game.Workspace
    local Workspace10 = Workspace9
    Workspace9 = Workspace10.GetChildren
    v436, Workspace9, Workspace10 = v436(Workspace9(Workspace10))

    for v439, v440 in v436, Workspace9, Workspace10 do
        t54[1] = v440
        v434 = pcall

        do
            local v441 = t54
            v435 = function()
                local TextLabel16
                local Name14
                local Name15
                local v445
                local v446

                if not DevilFruitESP then
                    if v441[1].Handle:FindFirstChild("NameEsp" .. Number) then
                        v441[1].Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                    end
                else
                    if string.find(v441[1].Name, "Fruit") then
                        if v441[1].Handle:FindFirstChild("NameEsp" .. Number) then
                            TextLabel16 = v441[1].Handle["NameEsp" .. Number].TextLabel
                            Name14 = v441[1].Name
                            v445 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v441[1].Handle.Position).Magnitude / 3)
                            TextLabel16.Text = Name14 .. "   \n" .. v445 .. " Distance"
                        else
                            TextLabel16 = Instance.new("BillboardGui", v441[1].Handle)
                            TextLabel16.Name = "NameEsp" .. Number
                            TextLabel16.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel16.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel16.Adornee = v441[1].Handle
                            TextLabel16.AlwaysOnTop = true
                            Name14 = Instance.new("TextLabel", TextLabel16)
                            Name14.Font = Enum.Font.GothamSemibold
                            Name14.FontSize = "Size14"
                            Name14.TextWrapped = true
                            Name14.Size = UDim2.new(1, 0, 1, 0)
                            Name14.TextYAlignment = "Top"
                            Name14.BackgroundTransparency = 1
                            Name14.TextStrokeTransparency = 0.5
                            Name14.TextColor3 = Color3.fromRGB(255, 255, 255)
                            Name15 = v441[1].Name
                            v446 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v441[1].Handle.Position).Magnitude / 3)
                            Name14.Text = Name15 .. " \n" .. v446 .. " Distance"
                        end
                    end
                end
            end
        end

        v434(v435)
        t54 = {t54[1]}
    end
end
UpdateDevilChams = GetService2
GetService2 = function()
    local t55 = {}
    local v448
    local v449
    local v450 = pairs
    local Workspace11 = game.Workspace
    local Workspace12 = Workspace11
    Workspace11 = Workspace12.GetChildren
    v450, Workspace11, Workspace12 = v450(Workspace11(Workspace12))

    for v453, v454 in v450, Workspace11, Workspace12 do
        t55[1] = v454
        v448 = pcall

        do
            local v455 = t55
            v449 = function()
                local TextLabel17
                local Name16
                local v458
                local v459

                if v455[1].Name == "Flower2" or v455[1].Name == "Flower1" then
                    if FlowerESP then
                        if v455[1]:FindFirstChild("NameEsp" .. Number) then
                            TextLabel17 = v455[1]["NameEsp" .. Number].TextLabel
                            Name16 = v455[1].Name
                            v458 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v455[1].Position).Magnitude / 3)
                            TextLabel17.Text = Name16 .. "   \n" .. v458 .. " Distance"
                        else
                            TextLabel17 = Instance.new("BillboardGui", v455[1])
                            TextLabel17.Name = "NameEsp" .. Number
                            TextLabel17.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel17.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel17.Adornee = v455[1]
                            TextLabel17.AlwaysOnTop = true
                            Name16 = Instance.new("TextLabel", TextLabel17)
                            Name16.Font = Enum.Font.GothamSemibold
                            Name16.FontSize = "Size14"
                            Name16.TextWrapped = true
                            Name16.Size = UDim2.new(1, 0, 1, 0)
                            Name16.TextYAlignment = "Top"
                            Name16.BackgroundTransparency = 1
                            Name16.TextStrokeTransparency = 0.5
                            Name16.TextColor3 = Color3.fromRGB(255, 0, 0)

                            if v455[1].Name == "Flower1" then
                                v459 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v455[1].Position).Magnitude / 3)
                                Name16.Text = "Blue Flower" .. " \n" .. v459 .. " Distance"
                                Name16.TextColor3 = Color3.fromRGB(0, 0, 255)
                            end

                            if v455[1].Name == "Flower2" then
                                v459 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v455[1].Position).Magnitude / 3)
                                Name16.Text = "Red Flower" .. " \n" .. v459 .. " Distance"
                                Name16.TextColor3 = Color3.fromRGB(255, 0, 0)
                            end
                        end
                    else
                        if v455[1]:FindFirstChild("NameEsp" .. Number) then
                            v455[1]:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    end
                end
            end
        end

        v448(v449)
        t55 = {t55[1]}
    end
end
UpdateFlowerChams = GetService2
GetService2 = function()
    local TextLabel18
    local Name17
    local Name18
    local v463
    local v464
    local v465 = pairs
    local AppleSpawner5 = game.Workspace.AppleSpawner
    local AppleSpawner6 = AppleSpawner5
    AppleSpawner5 = AppleSpawner6.GetChildren
    v465, AppleSpawner5, AppleSpawner6 = v465(AppleSpawner5(AppleSpawner6))

    for v468, v469 in v465, AppleSpawner5, AppleSpawner6 do
        if v469:IsA("Tool") then
            if RealFruitESP then
                if v469.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel18 = v469.Handle["NameEsp" .. Number].TextLabel
                    Name17 = v469.Name
                    v463 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v469.Handle.Position).Magnitude / 3)
                    TextLabel18.Text = Name17 .. " " .. v463 .. " Distance"
                else
                    TextLabel18 = Instance.new("BillboardGui", v469.Handle)
                    TextLabel18.Name = "NameEsp" .. Number
                    TextLabel18.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel18.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel18.Adornee = v469.Handle
                    TextLabel18.AlwaysOnTop = true
                    Name17 = Instance.new("TextLabel", TextLabel18)
                    Name17.Font = Enum.Font.GothamSemibold
                    Name17.FontSize = "Size14"
                    Name17.TextWrapped = true
                    Name17.Size = UDim2.new(1, 0, 1, 0)
                    Name17.TextYAlignment = "Top"
                    Name17.BackgroundTransparency = 1
                    Name17.TextStrokeTransparency = 0.5
                    Name17.TextColor3 = Color3.fromRGB(255, 0, 0)
                    Name18 = v469.Name
                    v464 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v469.Handle.Position).Magnitude / 3)
                    Name17.Text = Name18 .. " \n" .. v464 .. " Distance"
                end
            else
                if v469.Handle:FindFirstChild("NameEsp" .. Number) then
                    v469.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end

    v465 = pairs
    AppleSpawner5 = game.Workspace.PineappleSpawner
    AppleSpawner6 = AppleSpawner5
    AppleSpawner5 = AppleSpawner6.GetChildren
    v465, AppleSpawner5, AppleSpawner6 = v465(AppleSpawner5(AppleSpawner6))

    for v468, v469 in v465, AppleSpawner5, AppleSpawner6 do
        if v469:IsA("Tool") then
            if RealFruitESP then
                if v469.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel18 = v469.Handle["NameEsp" .. Number].TextLabel
                    Name17 = v469.Name
                    v463 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v469.Handle.Position).Magnitude / 3)
                    TextLabel18.Text = Name17 .. " " .. v463 .. " Distance"
                else
                    TextLabel18 = Instance.new("BillboardGui", v469.Handle)
                    TextLabel18.Name = "NameEsp" .. Number
                    TextLabel18.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel18.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel18.Adornee = v469.Handle
                    TextLabel18.AlwaysOnTop = true
                    Name17 = Instance.new("TextLabel", TextLabel18)
                    Name17.Font = Enum.Font.GothamSemibold
                    Name17.FontSize = "Size14"
                    Name17.TextWrapped = true
                    Name17.Size = UDim2.new(1, 0, 1, 0)
                    Name17.TextYAlignment = "Top"
                    Name17.BackgroundTransparency = 1
                    Name17.TextStrokeTransparency = 0.5
                    Name17.TextColor3 = Color3.fromRGB(255, 174, 0)
                    Name18 = v469.Name
                    v464 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v469.Handle.Position).Magnitude / 3)
                    Name17.Text = Name18 .. " \n" .. v464 .. " Distance"
                end
            else
                if v469.Handle:FindFirstChild("NameEsp" .. Number) then
                    v469.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end

    v465 = pairs
    AppleSpawner5 = game.Workspace.BananaSpawner
    AppleSpawner6 = AppleSpawner5
    AppleSpawner5 = AppleSpawner6.GetChildren
    v465, AppleSpawner5, AppleSpawner6 = v465(AppleSpawner5(AppleSpawner6))

    for v468, v469 in v465, AppleSpawner5, AppleSpawner6 do
        if v469:IsA("Tool") then
            if not RealFruitESP then
                if v469.Handle:FindFirstChild("NameEsp" .. Number) then
                    v469.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            else
                if not v469.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel18 = Instance.new("BillboardGui", v469.Handle)
                    TextLabel18.Name = "NameEsp" .. Number
                    TextLabel18.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel18.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel18.Adornee = v469.Handle
                    TextLabel18.AlwaysOnTop = true
                    Name17 = Instance.new("TextLabel", TextLabel18)
                    Name17.Font = Enum.Font.GothamSemibold
                    Name17.FontSize = "Size14"
                    Name17.TextWrapped = true
                    Name17.Size = UDim2.new(1, 0, 1, 0)
                    Name17.TextYAlignment = "Top"
                    Name17.BackgroundTransparency = 1
                    Name17.TextStrokeTransparency = 0.5
                    Name17.TextColor3 = Color3.fromRGB(251, 255, 0)
                    Name18 = v469.Name
                    v464 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v469.Handle.Position).Magnitude / 3)
                    Name17.Text = Name18 .. " \n" .. v464 .. " Distance"
                else
                    TextLabel18 = v469.Handle["NameEsp" .. Number].TextLabel
                    Name17 = v469.Name
                    v463 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v469.Handle.Position).Magnitude / 3)
                    TextLabel18.Text = Name17 .. " " .. v463 .. " Distance"
                end
            end
        end
    end
end
UpdateRealFruitChams = GetService2
GetService2 = function()
    local t56 = {}
    local v471
    local v472
    local v473 = pairs
    local Locations7 = game:GetService("Workspace")._WorldOrigin.Locations
    local Locations8 = Locations7
    Locations7 = Locations8.GetChildren
    v473, Locations7, Locations8 = v473(Locations7(Locations8))

    for v476, v477 in v473, Locations7, Locations8 do
        t56[1] = v477
        v471 = pcall

        do
            local v478 = t56
            v472 = function()
                local TextLabel19
                local Name19
                local v481

                if IslandESP then
                    if not (v478[1].Name == "Sea") then
                        if v478[1]:FindFirstChild("NameEsp") then
                            TextLabel19 = v478[1].NameEsp.TextLabel
                            Name19 = v478[1].Name
                            v481 = GetService((game:GetService("Players").LocalPlayer.Character.Head.Position - v478[1].Position).Magnitude / 3)
                            TextLabel19.Text = Name19 .. "   \n" .. v481 .. " Distance"
                        else
                            TextLabel19 = Instance.new("BillboardGui", v478[1])
                            TextLabel19.Name = "NameEsp"
                            TextLabel19.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel19.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel19.Adornee = v478[1]
                            TextLabel19.AlwaysOnTop = true
                            Name19 = Instance.new("TextLabel", TextLabel19)
                            Name19.Font = "GothamSemibold"
                            Name19.FontSize = "Size14"
                            Name19.TextWrapped = true
                            Name19.Size = UDim2.new(1, 0, 1, 0)
                            Name19.TextYAlignment = "Top"
                            Name19.BackgroundTransparency = 1
                            Name19.TextStrokeTransparency = 0.5
                            Name19.TextColor3 = Color3.fromRGB(255, 255, 255)
                        end
                    end
                else
                    if v478[1]:FindFirstChild("NameEsp") then
                        v478[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                end
            end
        end

        v471(v472)
        t56 = {t56[1]}
    end
end
UpdateIslandESP = GetService2
GetService2 = function(p11)
    return true
end
isnil = GetService2
GetService2 = function(p12)
    local floor7 = math.floor
    local v485 = tonumber(p12) + 0.5
    return floor7(v485)
end
local v486 = math.random(1, 1000000)
Number = v486
UpdatePlayerChams = function()
    local t57 = {}
    local v488
    local v489
    local v490 = pairs
    local Players7 = game:GetService("Players")
    local Players8 = Players7
    Players7 = Players8.GetChildren
    v490, Players7, Players8 = v490(Players7(Players8))

    for v493, v494 in v490, Players7, Players8 do
        t57[1] = v494
        v488 = pcall

        do
            local v495 = t57
            v489 = function()
                local BillboardGui10
                local TextLabel20
                local Name20
                local v499
                local v500
                local v501

                if not isnil(v495[1].Character) then
                    if not ESPPlayer then
                        if v495[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            v495[1].Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    else
                        if not isnil(v495[1].Character.Head) and not v495[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            BillboardGui10 = Instance.new("BillboardGui", v495[1].Character.Head)
                            BillboardGui10.Name = "NameEsp" .. Number
                            BillboardGui10.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui10.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui10.Adornee = v495[1].Character.Head
                            BillboardGui10.AlwaysOnTop = true
                            TextLabel20 = Instance.new("TextLabel", BillboardGui10)
                            TextLabel20.Font = Enum.Font.GothamSemibold
                            TextLabel20.FontSize = "Size14"
                            TextLabel20.TextWrapped = true
                            Name20 = v495[1].Name
                            v500 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v495[1].Character.Head.Position).Magnitude / 3)
                            TextLabel20.Text = Name20 .. " \n" .. v500 .. " Distance"
                            TextLabel20.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel20.TextYAlignment = "Top"
                            TextLabel20.BackgroundTransparency = 1
                            TextLabel20.TextStrokeTransparency = 0.5

                            if v495[1].Team == game.Players.LocalPlayer.Team then
                                TextLabel20.TextColor3 = Color3.new(0, 255, 0)
                            else
                                TextLabel20.TextColor3 = Color3.new(255, 0, 0)
                            end
                        else
                            BillboardGui10 = v495[1].Character.Head["NameEsp" .. Number].TextLabel
                            TextLabel20 = v495[1].Name
                            v499 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v495[1].Character.Head.Position).Magnitude / 3)
                            v501 = GetService2(v495[1].Character.Humanoid.Health * 100 / v495[1].Character.Humanoid.MaxHealth)
                            BillboardGui10.Text = TextLabel20 .. " | " .. v499 .. " Distance\nHealth : " .. v501 .. "%"
                        end
                    end
                end
            end
        end

        v488(v489)
        t57 = {t57[1]}
    end
end
v486 = function()
    local t58 = {}
    local v503
    local v504
    local v505 = pairs
    local CollectionService7 = game:GetService("CollectionService")
    local CollectionService8 = CollectionService7
    CollectionService7 = CollectionService8.GetTagged
    v505, CollectionService7, CollectionService8 = v505(CollectionService7(CollectionService8, "_ChestTagged"))

    for v508, v509 in v505, CollectionService7, CollectionService8 do
        t58[1] = v509
        v503 = pcall

        do
            local v510 = t58
            v504 = function()
                local BillboardGui11
                local TextLabel21

                if _G.ChestESP then
                    if not v510[1]:GetAttribute("IsDisabled") then
                        if v510[1]:FindFirstChild("ChestEsp") then
                            BillboardGui11 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v510[1]:GetPivot().Position).Magnitude / 3)
                            v510[1].ChestEsp.TextLabel.Text = "Chest\n" .. BillboardGui11 .. " M"
                        else
                            BillboardGui11 = Instance.new("BillboardGui", v510[1])
                            BillboardGui11.Name = "ChestEsp"
                            BillboardGui11.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui11.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui11.Adornee = v510[1]
                            BillboardGui11.AlwaysOnTop = true
                            TextLabel21 = Instance.new("TextLabel", BillboardGui11)
                            TextLabel21.Font = "Code"
                            TextLabel21.FontSize = "Size14"
                            TextLabel21.TextWrapped = true
                            TextLabel21.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel21.TextYAlignment = "Top"
                            TextLabel21.BackgroundTransparency = 1
                            TextLabel21.TextStrokeTransparency = 0.5
                            TextLabel21.TextColor3 = Color3.fromRGB(255, 215, 0)
                        end
                    end
                else
                    if v510[1]:FindFirstChild("ChestEsp") then
                        v510[1]:FindFirstChild("ChestEsp"):Destroy()
                    end
                end
            end
        end

        v503(v504)
        t58 = {t58[1]}
    end
end
UpdateChestESP = v486
GetService2 = function(p13)
    local floor8 = math.floor
    local v515 = p13 + 0.5
    return floor8(v515)
end
v486 = function()
    local t59 = {}
    local v517
    local v518
    local v519 = pairs
    local Workspace13 = game.Workspace
    local Workspace14 = Workspace13
    Workspace13 = Workspace14.GetChildren
    v519, Workspace13, Workspace14 = v519(Workspace13(Workspace14))

    for v522, v523 in v519, Workspace13, Workspace14 do
        t59[1] = v523
        v517 = pcall

        do
            local v524 = t59
            v518 = function()
                local TextLabel22
                local Name21
                local Name22
                local v528
                local v529

                if DevilFruitESP then
                    if string.find(v524[1].Name, "Fruit") then
                        if v524[1].Handle:FindFirstChild("NameEsp" .. Number) then
                            TextLabel22 = v524[1].Handle["NameEsp" .. Number].TextLabel
                            Name21 = v524[1].Name
                            v528 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v524[1].Handle.Position).Magnitude / 3)
                            TextLabel22.Text = Name21 .. "   \n" .. v528 .. " Distance"
                        else
                            TextLabel22 = Instance.new("BillboardGui", v524[1].Handle)
                            TextLabel22.Name = "NameEsp" .. Number
                            TextLabel22.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel22.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel22.Adornee = v524[1].Handle
                            TextLabel22.AlwaysOnTop = true
                            Name21 = Instance.new("TextLabel", TextLabel22)
                            Name21.Font = Enum.Font.GothamSemibold
                            Name21.FontSize = "Size14"
                            Name21.TextWrapped = true
                            Name21.Size = UDim2.new(1, 0, 1, 0)
                            Name21.TextYAlignment = "Top"
                            Name21.BackgroundTransparency = 1
                            Name21.TextStrokeTransparency = 0.5
                            Name21.TextColor3 = Color3.fromRGB(255, 255, 255)
                            Name22 = v524[1].Name
                            v529 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v524[1].Handle.Position).Magnitude / 3)
                            Name21.Text = Name22 .. " \n" .. v529 .. " Distance"
                        end
                    end
                else
                    if v524[1].Handle:FindFirstChild("NameEsp" .. Number) then
                        v524[1].Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                    end
                end
            end
        end

        v517(v518)
        t59 = {t59[1]}
    end
end
UpdateDevilChams = v486
v486 = function()
    local t60 = {}
    local v531
    local v532
    local v533 = pairs
    local Workspace15 = game.Workspace
    local Workspace16 = Workspace15
    Workspace15 = Workspace16.GetChildren
    v533, Workspace15, Workspace16 = v533(Workspace15(Workspace16))

    for v536, v537 in v533, Workspace15, Workspace16 do
        t60[1] = v537
        v531 = pcall

        do
            local v538 = t60
            v532 = function()
                local TextLabel23
                local Name23
                local v541
                local v542

                if v538[1].Name == "Flower2" or v538[1].Name == "Flower1" then
                    if not FlowerESP then
                        if v538[1]:FindFirstChild("NameEsp" .. Number) then
                            v538[1]:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    else
                        if v538[1]:FindFirstChild("NameEsp" .. Number) then
                            TextLabel23 = v538[1]["NameEsp" .. Number].TextLabel
                            Name23 = v538[1].Name
                            v541 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v538[1].Position).Magnitude / 3)
                            TextLabel23.Text = Name23 .. "   \n" .. v541 .. " Distance"
                        else
                            TextLabel23 = Instance.new("BillboardGui", v538[1])
                            TextLabel23.Name = "NameEsp" .. Number
                            TextLabel23.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel23.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel23.Adornee = v538[1]
                            TextLabel23.AlwaysOnTop = true
                            Name23 = Instance.new("TextLabel", TextLabel23)
                            Name23.Font = Enum.Font.GothamSemibold
                            Name23.FontSize = "Size14"
                            Name23.TextWrapped = true
                            Name23.Size = UDim2.new(1, 0, 1, 0)
                            Name23.TextYAlignment = "Top"
                            Name23.BackgroundTransparency = 1
                            Name23.TextStrokeTransparency = 0.5
                            Name23.TextColor3 = Color3.fromRGB(255, 0, 0)

                            if v538[1].Name == "Flower1" then
                                v542 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v538[1].Position).Magnitude / 3)
                                Name23.Text = "Blue Flower" .. " \n" .. v542 .. " Distance"
                                Name23.TextColor3 = Color3.fromRGB(0, 0, 255)
                            end

                            if v538[1].Name == "Flower2" then
                                v542 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v538[1].Position).Magnitude / 3)
                                Name23.Text = "Red Flower" .. " \n" .. v542 .. " Distance"
                                Name23.TextColor3 = Color3.fromRGB(255, 0, 0)
                            end
                        end
                    end
                end
            end
        end

        v531(v532)
        t60 = {t60[1]}
    end
end
UpdateFlowerChams = v486
v486 = function()
    local TextLabel24
    local Name24
    local Name25
    local v546
    local v547
    local v548 = pairs
    local AppleSpawner7 = game.Workspace.AppleSpawner
    local AppleSpawner8 = AppleSpawner7
    AppleSpawner7 = AppleSpawner8.GetChildren
    v548, AppleSpawner7, AppleSpawner8 = v548(AppleSpawner7(AppleSpawner8))

    for v551, v552 in v548, AppleSpawner7, AppleSpawner8 do
        if v552:IsA("Tool") then
            if RealFruitESP then
                if v552.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel24 = v552.Handle["NameEsp" .. Number].TextLabel
                    Name24 = v552.Name
                    v546 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v552.Handle.Position).Magnitude / 3)
                    TextLabel24.Text = Name24 .. " " .. v546 .. " Distance"
                else
                    TextLabel24 = Instance.new("BillboardGui", v552.Handle)
                    TextLabel24.Name = "NameEsp" .. Number
                    TextLabel24.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel24.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel24.Adornee = v552.Handle
                    TextLabel24.AlwaysOnTop = true
                    Name24 = Instance.new("TextLabel", TextLabel24)
                    Name24.Font = Enum.Font.GothamSemibold
                    Name24.FontSize = "Size14"
                    Name24.TextWrapped = true
                    Name24.Size = UDim2.new(1, 0, 1, 0)
                    Name24.TextYAlignment = "Top"
                    Name24.BackgroundTransparency = 1
                    Name24.TextStrokeTransparency = 0.5
                    Name24.TextColor3 = Color3.fromRGB(255, 0, 0)
                    Name25 = v552.Name
                    v547 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v552.Handle.Position).Magnitude / 3)
                    Name24.Text = Name25 .. " \n" .. v547 .. " Distance"
                end
            else
                if v552.Handle:FindFirstChild("NameEsp" .. Number) then
                    v552.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end

    v548 = pairs
    AppleSpawner7 = game.Workspace.PineappleSpawner
    AppleSpawner8 = AppleSpawner7
    AppleSpawner7 = AppleSpawner8.GetChildren
    v548, AppleSpawner7, AppleSpawner8 = v548(AppleSpawner7(AppleSpawner8))

    for v551, v552 in v548, AppleSpawner7, AppleSpawner8 do
        if v552:IsA("Tool") then
            if RealFruitESP then
                if not v552.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel24 = Instance.new("BillboardGui", v552.Handle)
                    TextLabel24.Name = "NameEsp" .. Number
                    TextLabel24.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel24.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel24.Adornee = v552.Handle
                    TextLabel24.AlwaysOnTop = true
                    Name24 = Instance.new("TextLabel", TextLabel24)
                    Name24.Font = Enum.Font.GothamSemibold
                    Name24.FontSize = "Size14"
                    Name24.TextWrapped = true
                    Name24.Size = UDim2.new(1, 0, 1, 0)
                    Name24.TextYAlignment = "Top"
                    Name24.BackgroundTransparency = 1
                    Name24.TextStrokeTransparency = 0.5
                    Name24.TextColor3 = Color3.fromRGB(255, 174, 0)
                    Name25 = v552.Name
                    v547 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v552.Handle.Position).Magnitude / 3)
                    Name24.Text = Name25 .. " \n" .. v547 .. " Distance"
                else
                    TextLabel24 = v552.Handle["NameEsp" .. Number].TextLabel
                    Name24 = v552.Name
                    v546 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v552.Handle.Position).Magnitude / 3)
                    TextLabel24.Text = Name24 .. " " .. v546 .. " Distance"
                end
            else
                if v552.Handle:FindFirstChild("NameEsp" .. Number) then
                    v552.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end

    v548 = pairs
    AppleSpawner7 = game.Workspace.BananaSpawner
    AppleSpawner8 = AppleSpawner7
    AppleSpawner7 = AppleSpawner8.GetChildren
    v548, AppleSpawner7, AppleSpawner8 = v548(AppleSpawner7(AppleSpawner8))

    for v551, v552 in v548, AppleSpawner7, AppleSpawner8 do
        if v552:IsA("Tool") then
            if RealFruitESP then
                if v552.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel24 = v552.Handle["NameEsp" .. Number].TextLabel
                    Name24 = v552.Name
                    v546 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v552.Handle.Position).Magnitude / 3)
                    TextLabel24.Text = Name24 .. " " .. v546 .. " Distance"
                else
                    TextLabel24 = Instance.new("BillboardGui", v552.Handle)
                    TextLabel24.Name = "NameEsp" .. Number
                    TextLabel24.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel24.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel24.Adornee = v552.Handle
                    TextLabel24.AlwaysOnTop = true
                    Name24 = Instance.new("TextLabel", TextLabel24)
                    Name24.Font = Enum.Font.GothamSemibold
                    Name24.FontSize = "Size14"
                    Name24.TextWrapped = true
                    Name24.Size = UDim2.new(1, 0, 1, 0)
                    Name24.TextYAlignment = "Top"
                    Name24.BackgroundTransparency = 1
                    Name24.TextStrokeTransparency = 0.5
                    Name24.TextColor3 = Color3.fromRGB(251, 255, 0)
                    Name25 = v552.Name
                    v547 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v552.Handle.Position).Magnitude / 3)
                    Name24.Text = Name25 .. " \n" .. v547 .. " Distance"
                end
            else
                if v552.Handle:FindFirstChild("NameEsp" .. Number) then
                    v552.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end
end
UpdateRealFruitChams = v486
v486 = function()
    local t61 = {}
    local v554
    local v555
    local v556 = pairs
    local Locations9 = game:GetService("Workspace")._WorldOrigin.Locations
    local Locations10 = Locations9
    Locations9 = Locations10.GetChildren
    v556, Locations9, Locations10 = v556(Locations9(Locations10))

    for v559, v560 in v556, Locations9, Locations10 do
        t61[1] = v560
        v554 = pcall

        do
            local v561 = t61
            v555 = function()
                local TextLabel25
                local Name26
                local v564

                if not IslandESP then
                    if v561[1]:FindFirstChild("NameEsp") then
                        v561[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                else
                    if not (v561[1].Name == "Sea") then
                        if v561[1]:FindFirstChild("NameEsp") then
                            TextLabel25 = v561[1].NameEsp.TextLabel
                            Name26 = v561[1].Name
                            v564 = GetService2((game:GetService("Players").LocalPlayer.Character.Head.Position - v561[1].Position).Magnitude / 3)
                            TextLabel25.Text = Name26 .. "   \n" .. v564 .. " Distance"
                        else
                            TextLabel25 = Instance.new("BillboardGui", v561[1])
                            TextLabel25.Name = "NameEsp"
                            TextLabel25.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel25.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel25.Adornee = v561[1]
                            TextLabel25.AlwaysOnTop = true
                            Name26 = Instance.new("TextLabel", TextLabel25)
                            Name26.Font = "GothamSemibold"
                            Name26.FontSize = "Size14"
                            Name26.TextWrapped = true
                            Name26.Size = UDim2.new(1, 0, 1, 0)
                            Name26.TextYAlignment = "Top"
                            Name26.BackgroundTransparency = 1
                            Name26.TextStrokeTransparency = 0.5
                            Name26.TextColor3 = Color3.fromRGB(8, 247, 255)
                        end
                    end
                end
            end
        end

        v554(v555)
        t61 = {t61[1]}
    end
end
UpdateIslandESP = v486
v486 = function(p14)
    return true
end
isnil = v486
v486 = function(p15)
    local floor9 = math.floor
    local v568 = tonumber(p15) + 0.5
    return floor9(v568)
end
local v569 = math.random(1, 1000000)
Number = v569
UpdatePlayerChams = function()
    local t62 = {}
    local v571
    local v572
    local v573 = pairs
    local Players9 = game:GetService("Players")
    local Players10 = Players9
    Players9 = Players10.GetChildren
    v573, Players9, Players10 = v573(Players9(Players10))

    for v576, v577 in v573, Players9, Players10 do
        t62[1] = v577
        v571 = pcall

        do
            local v578 = t62
            v572 = function()
                local BillboardGui12
                local TextLabel26
                local Name27
                local v582
                local v583
                local v584

                if not isnil(v578[1].Character) then
                    if ESPPlayer then
                        if not isnil(v578[1].Character.Head) and not v578[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            BillboardGui12 = Instance.new("BillboardGui", v578[1].Character.Head)
                            BillboardGui12.Name = "NameEsp" .. Number
                            BillboardGui12.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui12.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui12.Adornee = v578[1].Character.Head
                            BillboardGui12.AlwaysOnTop = true
                            TextLabel26 = Instance.new("TextLabel", BillboardGui12)
                            TextLabel26.Font = Enum.Font.GothamSemibold
                            TextLabel26.FontSize = "Size14"
                            TextLabel26.TextWrapped = true
                            Name27 = v578[1].Name
                            v583 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v578[1].Character.Head.Position).Magnitude / 3)
                            TextLabel26.Text = Name27 .. " \n" .. v583 .. " Distance"
                            TextLabel26.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel26.TextYAlignment = "Top"
                            TextLabel26.BackgroundTransparency = 1
                            TextLabel26.TextStrokeTransparency = 0.5

                            if not (v578[1].Team == game.Players.LocalPlayer.Team) then
                                TextLabel26.TextColor3 = Color3.new(255, 0, 0)
                            else
                                TextLabel26.TextColor3 = Color3.new(0, 255, 0)
                            end
                        else
                            BillboardGui12 = v578[1].Character.Head["NameEsp" .. Number].TextLabel
                            TextLabel26 = v578[1].Name
                            v582 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v578[1].Character.Head.Position).Magnitude / 3)
                            v584 = v486(v578[1].Character.Humanoid.Health * 100 / v578[1].Character.Humanoid.MaxHealth)
                            BillboardGui12.Text = TextLabel26 .. " | " .. v582 .. " Distance\nHealth : " .. v584 .. "%"
                        end
                    else
                        if v578[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            v578[1].Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    end
                end
            end
        end

        v571(v572)
        t62 = {t62[1]}
    end
end
v569 = function()
    local t63 = {}
    local v586
    local v587
    local v588 = pairs
    local CollectionService9 = game:GetService("CollectionService")
    local CollectionService10 = CollectionService9
    CollectionService9 = CollectionService10.GetTagged
    v588, CollectionService9, CollectionService10 = v588(CollectionService9(CollectionService10, "_ChestTagged"))

    for v591, v592 in v588, CollectionService9, CollectionService10 do
        t63[1] = v592
        v586 = pcall

        do
            local v593 = t63
            v587 = function()
                local BillboardGui13
                local TextLabel27

                if _G.ChestESP then
                    if not v593[1]:GetAttribute("IsDisabled") then
                        if not v593[1]:FindFirstChild("ChestEsp") then
                            BillboardGui13 = Instance.new("BillboardGui", v593[1])
                            BillboardGui13.Name = "ChestEsp"
                            BillboardGui13.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui13.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui13.Adornee = v593[1]
                            BillboardGui13.AlwaysOnTop = true
                            TextLabel27 = Instance.new("TextLabel", BillboardGui13)
                            TextLabel27.Font = "Code"
                            TextLabel27.FontSize = "Size14"
                            TextLabel27.TextWrapped = true
                            TextLabel27.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel27.TextYAlignment = "Top"
                            TextLabel27.BackgroundTransparency = 1
                            TextLabel27.TextStrokeTransparency = 0.5
                            TextLabel27.TextColor3 = Color3.fromRGB(255, 215, 0)
                        else
                            BillboardGui13 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v593[1]:GetPivot().Position).Magnitude / 3)
                            v593[1].ChestEsp.TextLabel.Text = "Chest\n" .. BillboardGui13 .. " M"
                        end
                    end
                else
                    if v593[1]:FindFirstChild("ChestEsp") then
                        v593[1]:FindFirstChild("ChestEsp"):Destroy()
                    end
                end
            end
        end

        v586(v587)
        t63 = {t63[1]}
    end
end
UpdateChestESP = v569
v486 = function(p16)
    local floor10 = math.floor
    local v598 = p16 + 0.5
    return floor10(v598)
end
v569 = function()
    local t64 = {}
    local v600
    local v601
    local v602 = pairs
    local Workspace17 = game.Workspace
    local Workspace18 = Workspace17
    Workspace17 = Workspace18.GetChildren
    v602, Workspace17, Workspace18 = v602(Workspace17(Workspace18))

    for v605, v606 in v602, Workspace17, Workspace18 do
        t64[1] = v606
        v600 = pcall

        do
            local v607 = t64
            v601 = function()
                local TextLabel28
                local Name28
                local Name29
                local v611
                local v612

                if not DevilFruitESP then
                    if v607[1].Handle:FindFirstChild("NameEsp" .. Number) then
                        v607[1].Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                    end
                else
                    if string.find(v607[1].Name, "Fruit") then
                        if v607[1].Handle:FindFirstChild("NameEsp" .. Number) then
                            TextLabel28 = v607[1].Handle["NameEsp" .. Number].TextLabel
                            Name28 = v607[1].Name
                            v611 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v607[1].Handle.Position).Magnitude / 3)
                            TextLabel28.Text = Name28 .. "   \n" .. v611 .. " Distance"
                        else
                            TextLabel28 = Instance.new("BillboardGui", v607[1].Handle)
                            TextLabel28.Name = "NameEsp" .. Number
                            TextLabel28.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel28.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel28.Adornee = v607[1].Handle
                            TextLabel28.AlwaysOnTop = true
                            Name28 = Instance.new("TextLabel", TextLabel28)
                            Name28.Font = Enum.Font.GothamSemibold
                            Name28.FontSize = "Size14"
                            Name28.TextWrapped = true
                            Name28.Size = UDim2.new(1, 0, 1, 0)
                            Name28.TextYAlignment = "Top"
                            Name28.BackgroundTransparency = 1
                            Name28.TextStrokeTransparency = 0.5
                            Name28.TextColor3 = Color3.fromRGB(255, 255, 255)
                            Name29 = v607[1].Name
                            v612 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v607[1].Handle.Position).Magnitude / 3)
                            Name28.Text = Name29 .. " \n" .. v612 .. " Distance"
                        end
                    end
                end
            end
        end

        v600(v601)
        t64 = {t64[1]}
    end
end
UpdateDevilChams = v569
v569 = function()
    local t65 = {}
    local v614
    local v615
    local v616 = pairs
    local Workspace19 = game.Workspace
    local Workspace20 = Workspace19
    Workspace19 = Workspace20.GetChildren
    v616, Workspace19, Workspace20 = v616(Workspace19(Workspace20))

    for v619, v620 in v616, Workspace19, Workspace20 do
        t65[1] = v620
        v614 = pcall

        do
            local v621 = t65
            v615 = function()
                local TextLabel29
                local Name30
                local v624
                local v625

                if v621[1].Name == "Flower2" or v621[1].Name == "Flower1" then
                    if not FlowerESP then
                        if v621[1]:FindFirstChild("NameEsp" .. Number) then
                            v621[1]:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    else
                        if v621[1]:FindFirstChild("NameEsp" .. Number) then
                            TextLabel29 = v621[1]["NameEsp" .. Number].TextLabel
                            Name30 = v621[1].Name
                            v624 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v621[1].Position).Magnitude / 3)
                            TextLabel29.Text = Name30 .. "   \n" .. v624 .. " Distance"
                        else
                            TextLabel29 = Instance.new("BillboardGui", v621[1])
                            TextLabel29.Name = "NameEsp" .. Number
                            TextLabel29.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel29.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel29.Adornee = v621[1]
                            TextLabel29.AlwaysOnTop = true
                            Name30 = Instance.new("TextLabel", TextLabel29)
                            Name30.Font = Enum.Font.GothamSemibold
                            Name30.FontSize = "Size14"
                            Name30.TextWrapped = true
                            Name30.Size = UDim2.new(1, 0, 1, 0)
                            Name30.TextYAlignment = "Top"
                            Name30.BackgroundTransparency = 1
                            Name30.TextStrokeTransparency = 0.5
                            Name30.TextColor3 = Color3.fromRGB(255, 0, 0)

                            if v621[1].Name == "Flower1" then
                                v625 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v621[1].Position).Magnitude / 3)
                                Name30.Text = "Blue Flower" .. " \n" .. v625 .. " Distance"
                                Name30.TextColor3 = Color3.fromRGB(0, 0, 255)
                            end

                            if v621[1].Name == "Flower2" then
                                v625 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v621[1].Position).Magnitude / 3)
                                Name30.Text = "Red Flower" .. " \n" .. v625 .. " Distance"
                                Name30.TextColor3 = Color3.fromRGB(255, 0, 0)
                            end
                        end
                    end
                end
            end
        end

        v614(v615)
        t65 = {t65[1]}
    end
end
UpdateFlowerChams = v569
v569 = function()
    local TextLabel30
    local Name31
    local Name32
    local v629
    local v630
    local v631 = pairs
    local AppleSpawner9 = game.Workspace.AppleSpawner
    local AppleSpawner10 = AppleSpawner9
    AppleSpawner9 = AppleSpawner10.GetChildren
    v631, AppleSpawner9, AppleSpawner10 = v631(AppleSpawner9(AppleSpawner10))

    for v634, v635 in v631, AppleSpawner9, AppleSpawner10 do
        if v635:IsA("Tool") then
            if not RealFruitESP then
                if v635.Handle:FindFirstChild("NameEsp" .. Number) then
                    v635.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            else
                if v635.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel30 = v635.Handle["NameEsp" .. Number].TextLabel
                    Name31 = v635.Name
                    v629 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v635.Handle.Position).Magnitude / 3)
                    TextLabel30.Text = Name31 .. " " .. v629 .. " Distance"
                else
                    TextLabel30 = Instance.new("BillboardGui", v635.Handle)
                    TextLabel30.Name = "NameEsp" .. Number
                    TextLabel30.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel30.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel30.Adornee = v635.Handle
                    TextLabel30.AlwaysOnTop = true
                    Name31 = Instance.new("TextLabel", TextLabel30)
                    Name31.Font = Enum.Font.GothamSemibold
                    Name31.FontSize = "Size14"
                    Name31.TextWrapped = true
                    Name31.Size = UDim2.new(1, 0, 1, 0)
                    Name31.TextYAlignment = "Top"
                    Name31.BackgroundTransparency = 1
                    Name31.TextStrokeTransparency = 0.5
                    Name31.TextColor3 = Color3.fromRGB(255, 0, 0)
                    Name32 = v635.Name
                    v630 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v635.Handle.Position).Magnitude / 3)
                    Name31.Text = Name32 .. " \n" .. v630 .. " Distance"
                end
            end
        end
    end

    v631 = pairs
    AppleSpawner9 = game.Workspace.PineappleSpawner
    AppleSpawner10 = AppleSpawner9
    AppleSpawner9 = AppleSpawner10.GetChildren
    v631, AppleSpawner9, AppleSpawner10 = v631(AppleSpawner9(AppleSpawner10))

    for v634, v635 in v631, AppleSpawner9, AppleSpawner10 do
        if v635:IsA("Tool") then
            if RealFruitESP then
                if v635.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel30 = v635.Handle["NameEsp" .. Number].TextLabel
                    Name31 = v635.Name
                    v629 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v635.Handle.Position).Magnitude / 3)
                    TextLabel30.Text = Name31 .. " " .. v629 .. " Distance"
                else
                    TextLabel30 = Instance.new("BillboardGui", v635.Handle)
                    TextLabel30.Name = "NameEsp" .. Number
                    TextLabel30.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel30.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel30.Adornee = v635.Handle
                    TextLabel30.AlwaysOnTop = true
                    Name31 = Instance.new("TextLabel", TextLabel30)
                    Name31.Font = Enum.Font.GothamSemibold
                    Name31.FontSize = "Size14"
                    Name31.TextWrapped = true
                    Name31.Size = UDim2.new(1, 0, 1, 0)
                    Name31.TextYAlignment = "Top"
                    Name31.BackgroundTransparency = 1
                    Name31.TextStrokeTransparency = 0.5
                    Name31.TextColor3 = Color3.fromRGB(255, 174, 0)
                    Name32 = v635.Name
                    v630 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v635.Handle.Position).Magnitude / 3)
                    Name31.Text = Name32 .. " \n" .. v630 .. " Distance"
                end
            else
                if v635.Handle:FindFirstChild("NameEsp" .. Number) then
                    v635.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end

    v631 = pairs
    AppleSpawner9 = game.Workspace.BananaSpawner
    AppleSpawner10 = AppleSpawner9
    AppleSpawner9 = AppleSpawner10.GetChildren
    v631, AppleSpawner9, AppleSpawner10 = v631(AppleSpawner9(AppleSpawner10))

    for v634, v635 in v631, AppleSpawner9, AppleSpawner10 do
        if v635:IsA("Tool") then
            if RealFruitESP then
                if not v635.Handle:FindFirstChild("NameEsp" .. Number) then
                    TextLabel30 = Instance.new("BillboardGui", v635.Handle)
                    TextLabel30.Name = "NameEsp" .. Number
                    TextLabel30.ExtentsOffset = Vector3.new(0, 1, 0)
                    TextLabel30.Size = UDim2.new(1, 200, 1, 30)
                    TextLabel30.Adornee = v635.Handle
                    TextLabel30.AlwaysOnTop = true
                    Name31 = Instance.new("TextLabel", TextLabel30)
                    Name31.Font = Enum.Font.GothamSemibold
                    Name31.FontSize = "Size14"
                    Name31.TextWrapped = true
                    Name31.Size = UDim2.new(1, 0, 1, 0)
                    Name31.TextYAlignment = "Top"
                    Name31.BackgroundTransparency = 1
                    Name31.TextStrokeTransparency = 0.5
                    Name31.TextColor3 = Color3.fromRGB(251, 255, 0)
                    Name32 = v635.Name
                    v630 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v635.Handle.Position).Magnitude / 3)
                    Name31.Text = Name32 .. " \n" .. v630 .. " Distance"
                else
                    TextLabel30 = v635.Handle["NameEsp" .. Number].TextLabel
                    Name31 = v635.Name
                    v629 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v635.Handle.Position).Magnitude / 3)
                    TextLabel30.Text = Name31 .. " " .. v629 .. " Distance"
                end
            else
                if v635.Handle:FindFirstChild("NameEsp" .. Number) then
                    v635.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end
end
UpdateRealFruitChams = v569
v569 = function()
    local t66 = {}
    local v637
    local v638
    local v639 = pairs
    local Locations11 = game:GetService("Workspace")._WorldOrigin.Locations
    local Locations12 = Locations11
    Locations11 = Locations12.GetChildren
    v639, Locations11, Locations12 = v639(Locations11(Locations12))

    for v642, v643 in v639, Locations11, Locations12 do
        t66[1] = v643
        v637 = pcall

        do
            local v644 = t66
            v638 = function()
                local TextLabel31
                local Name33
                local v647

                if IslandESP then
                    if not (v644[1].Name == "Sea") then
                        if v644[1]:FindFirstChild("NameEsp") then
                            TextLabel31 = v644[1].NameEsp.TextLabel
                            Name33 = v644[1].Name
                            v647 = v486((game:GetService("Players").LocalPlayer.Character.Head.Position - v644[1].Position).Magnitude / 3)
                            TextLabel31.Text = Name33 .. "   \n" .. v647 .. " Distance"
                        else
                            TextLabel31 = Instance.new("BillboardGui", v644[1])
                            TextLabel31.Name = "NameEsp"
                            TextLabel31.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel31.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel31.Adornee = v644[1]
                            TextLabel31.AlwaysOnTop = true
                            Name33 = Instance.new("TextLabel", TextLabel31)
                            Name33.Font = "GothamSemibold"
                            Name33.FontSize = "Size14"
                            Name33.TextWrapped = true
                            Name33.Size = UDim2.new(1, 0, 1, 0)
                            Name33.TextYAlignment = "Top"
                            Name33.BackgroundTransparency = 1
                            Name33.TextStrokeTransparency = 0.5
                            Name33.TextColor3 = Color3.fromRGB(8, 247, 255)
                        end
                    end
                else
                    if v644[1]:FindFirstChild("NameEsp") then
                        v644[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                end
            end
        end

        v637(v638)
        t66 = {t66[1]}
    end
end
UpdateIslandESP = v569
v569 = function(p17)
    return true
end
isnil = v569
v569 = function(p18)
    local floor11 = math.floor
    local v651 = tonumber(p18) + 0.5
    return floor11(v651)
end
local v652 = math.random(1, 1000000)
Number = v652
UpdatePlayerChams = function()
    local t67 = {}
    local v654
    local v655
    local v656 = pairs
    local Players11 = game:GetService("Players")
    local Players12 = Players11
    Players11 = Players12.GetChildren
    v656, Players11, Players12 = v656(Players11(Players12))

    for v659, v660 in v656, Players11, Players12 do
        t67[1] = v660
        v654 = pcall

        do
            local v661 = t67
            v655 = function()
                local BillboardGui14
                local TextLabel32
                local Name34
                local v665
                local v666
                local v667

                if not isnil(v661[1].Character) then
                    if ESPPlayer then
                        if not isnil(v661[1].Character.Head) and not v661[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            BillboardGui14 = Instance.new("BillboardGui", v661[1].Character.Head)
                            BillboardGui14.Name = "NameEsp" .. Number
                            BillboardGui14.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui14.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui14.Adornee = v661[1].Character.Head
                            BillboardGui14.AlwaysOnTop = true
                            TextLabel32 = Instance.new("TextLabel", BillboardGui14)
                            TextLabel32.Font = Enum.Font.GothamSemibold
                            TextLabel32.FontSize = "Size14"
                            TextLabel32.TextWrapped = true
                            Name34 = v661[1].Name
                            v666 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v661[1].Character.Head.Position).Magnitude / 3)
                            TextLabel32.Text = Name34 .. " \n" .. v666 .. " Distance"
                            TextLabel32.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel32.TextYAlignment = "Top"
                            TextLabel32.BackgroundTransparency = 1
                            TextLabel32.TextStrokeTransparency = 0.5

                            if not (v661[1].Team == game.Players.LocalPlayer.Team) then
                                TextLabel32.TextColor3 = Color3.new(255, 0, 0)
                            else
                                TextLabel32.TextColor3 = Color3.new(0, 255, 0)
                            end
                        else
                            BillboardGui14 = v661[1].Character.Head["NameEsp" .. Number].TextLabel
                            TextLabel32 = v661[1].Name
                            v665 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v661[1].Character.Head.Position).Magnitude / 3)
                            v667 = v569(v661[1].Character.Humanoid.Health * 100 / v661[1].Character.Humanoid.MaxHealth)
                            BillboardGui14.Text = TextLabel32 .. " | " .. v665 .. " Distance\nHealth : " .. v667 .. "%"
                        end
                    else
                        if v661[1].Character.Head:FindFirstChild("NameEsp" .. Number) then
                            v661[1].Character.Head:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    end
                end
            end
        end

        v654(v655)
        t67 = {t67[1]}
    end
end
v652 = function()
    local t68 = {}
    local v669
    local v670
    local v671 = pairs
    local CollectionService11 = game:GetService("CollectionService")
    local CollectionService12 = CollectionService11
    CollectionService11 = CollectionService12.GetTagged
    v671, CollectionService11, CollectionService12 = v671(CollectionService11(CollectionService12, "_ChestTagged"))

    for v674, v675 in v671, CollectionService11, CollectionService12 do
        t68[1] = v675
        v669 = pcall

        do
            local v676 = t68
            v670 = function()
                local BillboardGui15
                local TextLabel33

                if _G.ChestESP then
                    if not v676[1]:GetAttribute("IsDisabled") then
                        if v676[1]:FindFirstChild("ChestEsp") then
                            BillboardGui15 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v676[1]:GetPivot().Position).Magnitude / 3)
                            v676[1].ChestEsp.TextLabel.Text = "Chest\n" .. BillboardGui15 .. " M"
                        else
                            BillboardGui15 = Instance.new("BillboardGui", v676[1])
                            BillboardGui15.Name = "ChestEsp"
                            BillboardGui15.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui15.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui15.Adornee = v676[1]
                            BillboardGui15.AlwaysOnTop = true
                            TextLabel33 = Instance.new("TextLabel", BillboardGui15)
                            TextLabel33.Font = "Code"
                            TextLabel33.FontSize = "Size14"
                            TextLabel33.TextWrapped = true
                            TextLabel33.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel33.TextYAlignment = "Top"
                            TextLabel33.BackgroundTransparency = 1
                            TextLabel33.TextStrokeTransparency = 0.5
                            TextLabel33.TextColor3 = Color3.fromRGB(255, 215, 0)
                        end
                    end
                else
                    if v676[1]:FindFirstChild("ChestEsp") then
                        v676[1]:FindFirstChild("ChestEsp"):Destroy()
                    end
                end
            end
        end

        v669(v670)
        t68 = {t68[1]}
    end
end
UpdateChestESP = v652
v569 = function(p19)
    local floor12 = math.floor
    local v681 = p19 + 0.5
    return floor12(v681)
end
v652 = function()
    local t69 = {}
    local v683
    local v684
    local v685 = pairs
    local Workspace21 = game.Workspace
    local Workspace22 = Workspace21
    Workspace21 = Workspace22.GetChildren
    v685, Workspace21, Workspace22 = v685(Workspace21(Workspace22))

    for v688, v689 in v685, Workspace21, Workspace22 do
        t69[1] = v689
        v683 = pcall

        do
            local v690 = t69
            v684 = function()
                local TextLabel34
                local Name35
                local Name36
                local v694
                local v695

                if not DevilFruitESP then
                    if v690[1].Handle:FindFirstChild("NameEsp" .. Number) then
                        v690[1].Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                    end
                else
                    if string.find(v690[1].Name, "Fruit") then
                        if v690[1].Handle:FindFirstChild("NameEsp" .. Number) then
                            TextLabel34 = v690[1].Handle["NameEsp" .. Number].TextLabel
                            Name35 = v690[1].Name
                            v694 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v690[1].Handle.Position).Magnitude / 3)
                            TextLabel34.Text = Name35 .. "   \n" .. v694 .. " Distance"
                        else
                            TextLabel34 = Instance.new("BillboardGui", v690[1].Handle)
                            TextLabel34.Name = "NameEsp" .. Number
                            TextLabel34.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel34.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel34.Adornee = v690[1].Handle
                            TextLabel34.AlwaysOnTop = true
                            Name35 = Instance.new("TextLabel", TextLabel34)
                            Name35.Font = Enum.Font.GothamSemibold
                            Name35.FontSize = "Size14"
                            Name35.TextWrapped = true
                            Name35.Size = UDim2.new(1, 0, 1, 0)
                            Name35.TextYAlignment = "Top"
                            Name35.BackgroundTransparency = 1
                            Name35.TextStrokeTransparency = 0.5
                            Name35.TextColor3 = Color3.fromRGB(255, 255, 255)
                            Name36 = v690[1].Name
                            v695 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v690[1].Handle.Position).Magnitude / 3)
                            Name35.Text = Name36 .. " \n" .. v695 .. " Distance"
                        end
                    end
                end
            end
        end

        v683(v684)
        t69 = {t69[1]}
    end
end
UpdateDevilChams = v652
v652 = function()
    local t70 = {}
    local v697
    local v698
    local v699 = pairs
    local Workspace23 = game.Workspace
    local Workspace24 = Workspace23
    Workspace23 = Workspace24.GetChildren
    v699, Workspace23, Workspace24 = v699(Workspace23(Workspace24))

    for v702, v703 in v699, Workspace23, Workspace24 do
        t70[1] = v703
        v697 = pcall

        do
            local v704 = t70
            v698 = function()
                local TextLabel35
                local Name37
                local v707
                local v708

                if v704[1].Name == "Flower2" or v704[1].Name == "Flower1" then
                    if FlowerESP then
                        if v704[1]:FindFirstChild("NameEsp" .. Number) then
                            TextLabel35 = v704[1]["NameEsp" .. Number].TextLabel
                            Name37 = v704[1].Name
                            v707 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v704[1].Position).Magnitude / 3)
                            TextLabel35.Text = Name37 .. "   \n" .. v707 .. " Distance"
                        else
                            TextLabel35 = Instance.new("BillboardGui", v704[1])
                            TextLabel35.Name = "NameEsp" .. Number
                            TextLabel35.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel35.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel35.Adornee = v704[1]
                            TextLabel35.AlwaysOnTop = true
                            Name37 = Instance.new("TextLabel", TextLabel35)
                            Name37.Font = Enum.Font.GothamSemibold
                            Name37.FontSize = "Size14"
                            Name37.TextWrapped = true
                            Name37.Size = UDim2.new(1, 0, 1, 0)
                            Name37.TextYAlignment = "Top"
                            Name37.BackgroundTransparency = 1
                            Name37.TextStrokeTransparency = 0.5
                            Name37.TextColor3 = Color3.fromRGB(255, 0, 0)

                            if v704[1].Name == "Flower1" then
                                v708 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v704[1].Position).Magnitude / 3)
                                Name37.Text = "Blue Flower" .. " \n" .. v708 .. " Distance"
                                Name37.TextColor3 = Color3.fromRGB(0, 0, 255)
                            end

                            if v704[1].Name == "Flower2" then
                                v708 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v704[1].Position).Magnitude / 3)
                                Name37.Text = "Red Flower" .. " \n" .. v708 .. " Distance"
                                Name37.TextColor3 = Color3.fromRGB(255, 0, 0)
                            end
                        end
                    else
                        if v704[1]:FindFirstChild("NameEsp" .. Number) then
                            v704[1]:FindFirstChild("NameEsp" .. Number):Destroy()
                        end
                    end
                end
            end
        end

        v697(v698)
        t70 = {t70[1]}
    end
end
UpdateFlowerChams = v652
v652 = function()
    local BillboardGui16
    local TextLabel36
    local Name38
    local v712
    local v713
    local v714 = pairs
    local AppleSpawner11 = game.Workspace.AppleSpawner
    local AppleSpawner12 = AppleSpawner11
    AppleSpawner11 = AppleSpawner12.GetChildren
    v714, AppleSpawner11, AppleSpawner12 = v714(AppleSpawner11(AppleSpawner12))

    for v717, v718 in v714, AppleSpawner11, AppleSpawner12 do
        if v718:IsA("Tool") then
            if RealFruitESP then
                if not v718.Handle:FindFirstChild("NameEsp" .. Number) then
                    BillboardGui16 = Instance.new("BillboardGui", v718.Handle)
                    BillboardGui16.Name = "NameEsp" .. Number
                    BillboardGui16.ExtentsOffset = Vector3.new(0, 1, 0)
                    BillboardGui16.Size = UDim2.new(1, 200, 1, 30)
                    BillboardGui16.Adornee = v718.Handle
                    BillboardGui16.AlwaysOnTop = true
                    TextLabel36 = Instance.new("TextLabel", BillboardGui16)
                    TextLabel36.Font = Enum.Font.GothamSemibold
                    TextLabel36.FontSize = "Size14"
                    TextLabel36.TextWrapped = true
                    TextLabel36.Size = UDim2.new(1, 0, 1, 0)
                    TextLabel36.TextYAlignment = "Top"
                    TextLabel36.BackgroundTransparency = 1
                    TextLabel36.TextStrokeTransparency = 0.5
                    TextLabel36.TextColor3 = Color3.fromRGB(255, 0, 0)
                    Name38 = v718.Name
                    v713 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v718.Handle.Position).Magnitude / 3)
                    TextLabel36.Text = Name38 .. " \n" .. v713 .. " Distance"
                else
                    BillboardGui16 = v718.Handle["NameEsp" .. Number].TextLabel
                    TextLabel36 = v718.Name
                    v712 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v718.Handle.Position).Magnitude / 3)
                    BillboardGui16.Text = TextLabel36 .. " " .. v712 .. " Distance"
                end
            else
                if v718.Handle:FindFirstChild("NameEsp" .. Number) then
                    v718.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end

    v714 = pairs
    AppleSpawner11 = game.Workspace.PineappleSpawner
    AppleSpawner12 = AppleSpawner11
    AppleSpawner11 = AppleSpawner12.GetChildren
    v714, AppleSpawner11, AppleSpawner12 = v714(AppleSpawner11(AppleSpawner12))

    for v717, v718 in v714, AppleSpawner11, AppleSpawner12 do
        if v718:IsA("Tool") then
            if not RealFruitESP then
                if v718.Handle:FindFirstChild("NameEsp" .. Number) then
                    v718.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            else
                if not v718.Handle:FindFirstChild("NameEsp" .. Number) then
                    BillboardGui16 = Instance.new("BillboardGui", v718.Handle)
                    BillboardGui16.Name = "NameEsp" .. Number
                    BillboardGui16.ExtentsOffset = Vector3.new(0, 1, 0)
                    BillboardGui16.Size = UDim2.new(1, 200, 1, 30)
                    BillboardGui16.Adornee = v718.Handle
                    BillboardGui16.AlwaysOnTop = true
                    TextLabel36 = Instance.new("TextLabel", BillboardGui16)
                    TextLabel36.Font = Enum.Font.GothamSemibold
                    TextLabel36.FontSize = "Size14"
                    TextLabel36.TextWrapped = true
                    TextLabel36.Size = UDim2.new(1, 0, 1, 0)
                    TextLabel36.TextYAlignment = "Top"
                    TextLabel36.BackgroundTransparency = 1
                    TextLabel36.TextStrokeTransparency = 0.5
                    TextLabel36.TextColor3 = Color3.fromRGB(255, 174, 0)
                    Name38 = v718.Name
                    v713 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v718.Handle.Position).Magnitude / 3)
                    TextLabel36.Text = Name38 .. " \n" .. v713 .. " Distance"
                else
                    BillboardGui16 = v718.Handle["NameEsp" .. Number].TextLabel
                    TextLabel36 = v718.Name
                    v712 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v718.Handle.Position).Magnitude / 3)
                    BillboardGui16.Text = TextLabel36 .. " " .. v712 .. " Distance"
                end
            end
        end
    end

    v714 = pairs
    AppleSpawner11 = game.Workspace.BananaSpawner
    AppleSpawner12 = AppleSpawner11
    AppleSpawner11 = AppleSpawner12.GetChildren
    v714, AppleSpawner11, AppleSpawner12 = v714(AppleSpawner11(AppleSpawner12))

    for v717, v718 in v714, AppleSpawner11, AppleSpawner12 do
        if v718:IsA("Tool") then
            if RealFruitESP then
                if not v718.Handle:FindFirstChild("NameEsp" .. Number) then
                    BillboardGui16 = Instance.new("BillboardGui", v718.Handle)
                    BillboardGui16.Name = "NameEsp" .. Number
                    BillboardGui16.ExtentsOffset = Vector3.new(0, 1, 0)
                    BillboardGui16.Size = UDim2.new(1, 200, 1, 30)
                    BillboardGui16.Adornee = v718.Handle
                    BillboardGui16.AlwaysOnTop = true
                    TextLabel36 = Instance.new("TextLabel", BillboardGui16)
                    TextLabel36.Font = Enum.Font.GothamSemibold
                    TextLabel36.FontSize = "Size14"
                    TextLabel36.TextWrapped = true
                    TextLabel36.Size = UDim2.new(1, 0, 1, 0)
                    TextLabel36.TextYAlignment = "Top"
                    TextLabel36.BackgroundTransparency = 1
                    TextLabel36.TextStrokeTransparency = 0.5
                    TextLabel36.TextColor3 = Color3.fromRGB(251, 255, 0)
                    Name38 = v718.Name
                    v713 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v718.Handle.Position).Magnitude / 3)
                    TextLabel36.Text = Name38 .. " \n" .. v713 .. " Distance"
                else
                    BillboardGui16 = v718.Handle["NameEsp" .. Number].TextLabel
                    TextLabel36 = v718.Name
                    v712 = v569((game:GetService("Players").LocalPlayer.Character.Head.Position - v718.Handle.Position).Magnitude / 3)
                    BillboardGui16.Text = TextLabel36 .. " " .. v712 .. " Distance"
                end
            else
                if v718.Handle:FindFirstChild("NameEsp" .. Number) then
                    v718.Handle:FindFirstChild("NameEsp" .. Number):Destroy()
                end
            end
        end
    end
end
UpdateRealFruitChams = v652
v652 = spawn
v652(function()
    while wait() do
        pcall(function()
            local v719
            local Enemies
            local Enemies2
            local BillboardGui17
            local TextLabel37

            if MobESP then
                v719 = pairs
                Enemies = game:GetService("Workspace").Enemies
                Enemies2 = Enemies
                Enemies = Enemies2.GetChildren
                v719, Enemies, Enemies2 = v719(Enemies(Enemies2))

                for v724, v725 in v719, Enemies, Enemies2 do
                    if v725:FindFirstChild("HumanoidRootPart") then
                        if not v725:FindFirstChild("MobEap") then
                            BillboardGui17 = Instance.new("BillboardGui")
                            TextLabel37 = Instance.new("TextLabel")
                            BillboardGui17.Parent = v725
                            BillboardGui17.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
                            BillboardGui17.Active = true
                            BillboardGui17.Name = "MobEap"
                            BillboardGui17.AlwaysOnTop = true
                            BillboardGui17.LightInfluence = 1
                            BillboardGui17.Size = UDim2.new(0, 200, 0, 50)
                            BillboardGui17.StudsOffset = Vector3.new(0, 2.5, 0)
                            TextLabel37.Parent = BillboardGui17
                            TextLabel37.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            TextLabel37.BackgroundTransparency = 1
                            TextLabel37.Size = UDim2.new(0, 200, 0, 50)
                            TextLabel37.Font = Enum.Font.GothamBold
                            TextLabel37.TextColor3 = Color3.fromRGB(7, 236, 240)
                            TextLabel37.Text.Size = 35
                        end

                        BillboardGui17 = math.floor((game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v725.HumanoidRootPart.Position).Magnitude)
                        v725.MobEap.TextLabel.Text = v725.Name .. " - " .. BillboardGui17 .. " Distance"
                    end
                end
            else
                v719 = pairs
                Enemies = game:GetService("Workspace").Enemies
                Enemies2 = Enemies
                Enemies = Enemies2.GetChildren
                v719, Enemies, Enemies2 = v719(Enemies(Enemies2))

                for v724, v725 in v719, Enemies, Enemies2 do
                    if v725:FindFirstChild("MobEap") then
                        v725.MobEap:Destroy()
                    end
                end
            end
        end)
    end
end)
v652 = spawn
v652(function()
    while wait() do
        pcall(function()
            local v726
            local SeaBeasts
            local SeaBeasts2
            local BillboardGui18
            local TextLabel38

            if not SeaESP then
                v726 = pairs
                SeaBeasts = game:GetService("Workspace").SeaBeasts
                SeaBeasts2 = SeaBeasts
                SeaBeasts = SeaBeasts2.GetChildren
                v726, SeaBeasts, SeaBeasts2 = v726(SeaBeasts(SeaBeasts2))

                for v731, v732 in v726, SeaBeasts, SeaBeasts2 do
                    if v732:FindFirstChild("Seaesps") then
                        v732.Seaesps:Destroy()
                    end
                end
            else
                v726 = pairs
                SeaBeasts = game:GetService("Workspace").SeaBeasts
                SeaBeasts2 = SeaBeasts
                SeaBeasts = SeaBeasts2.GetChildren
                v726, SeaBeasts, SeaBeasts2 = v726(SeaBeasts(SeaBeasts2))

                for v731, v732 in v726, SeaBeasts, SeaBeasts2 do
                    if v732:FindFirstChild("HumanoidRootPart") then
                        if not v732:FindFirstChild("Seaesps") then
                            BillboardGui18 = Instance.new("BillboardGui")
                            TextLabel38 = Instance.new("TextLabel")
                            BillboardGui18.Parent = v732
                            BillboardGui18.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
                            BillboardGui18.Active = true
                            BillboardGui18.Name = "Seaesps"
                            BillboardGui18.AlwaysOnTop = true
                            BillboardGui18.LightInfluence = 1
                            BillboardGui18.Size = UDim2.new(0, 200, 0, 50)
                            BillboardGui18.StudsOffset = Vector3.new(0, 2.5, 0)
                            TextLabel38.Parent = BillboardGui18
                            TextLabel38.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            TextLabel38.BackgroundTransparency = 1
                            TextLabel38.Size = UDim2.new(0, 200, 0, 50)
                            TextLabel38.Font = Enum.Font.GothamBold
                            TextLabel38.TextColor3 = Color3.fromRGB(7, 236, 240)
                            TextLabel38.Text.Size = 35
                        end

                        BillboardGui18 = math.floor((game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v732.HumanoidRootPart.Position).Magnitude)
                        v732.Seaesps.TextLabel.Text = v732.Name .. " - " .. BillboardGui18 .. " Distance"
                    end
                end
            end
        end)
    end
end)
v652 = spawn
v652(function()
    while wait() do
        pcall(function()
            local v733
            local NPCs
            local NPCs2
            local BillboardGui19
            local TextLabel39

            if not NpcESP then
                v733 = pairs
                NPCs = game:GetService("Workspace").NPCs
                NPCs2 = NPCs
                NPCs = NPCs2.GetChildren
                v733, NPCs, NPCs2 = v733(NPCs(NPCs2))

                for v738, v739 in v733, NPCs, NPCs2 do
                    if v739:FindFirstChild("NpcEspes") then
                        v739.NpcEspes:Destroy()
                    end
                end
            else
                v733 = pairs
                NPCs = game:GetService("Workspace").NPCs
                NPCs2 = NPCs
                NPCs = NPCs2.GetChildren
                v733, NPCs, NPCs2 = v733(NPCs(NPCs2))

                for v738, v739 in v733, NPCs, NPCs2 do
                    if v739:FindFirstChild("HumanoidRootPart") then
                        if not v739:FindFirstChild("NpcEspes") then
                            BillboardGui19 = Instance.new("BillboardGui")
                            TextLabel39 = Instance.new("TextLabel")
                            BillboardGui19.Parent = v739
                            BillboardGui19.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
                            BillboardGui19.Active = true
                            BillboardGui19.Name = "NpcEspes"
                            BillboardGui19.AlwaysOnTop = true
                            BillboardGui19.LightInfluence = 1
                            BillboardGui19.Size = UDim2.new(0, 200, 0, 50)
                            BillboardGui19.StudsOffset = Vector3.new(0, 2.5, 0)
                            TextLabel39.Parent = BillboardGui19
                            TextLabel39.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            TextLabel39.BackgroundTransparency = 1
                            TextLabel39.Size = UDim2.new(0, 200, 0, 50)
                            TextLabel39.Font = Enum.Font.GothamBold
                            TextLabel39.TextColor3 = Color3.fromRGB(7, 236, 240)
                            TextLabel39.Text.Size = 35
                        end

                        BillboardGui19 = math.floor((game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v739.HumanoidRootPart.Position).Magnitude)
                        v739.NpcEspes.TextLabel.Text = v739.Name .. " - " .. BillboardGui19 .. " Distance"
                    end
                end
            end
        end)
    end
end)
v652 = function(p20)
    return true
end
isnil = v652
v652 = function(p21)
    local floor13 = math.floor
    local v743 = tonumber(p21) + 0.5
    return floor13(v743)
end
local v744 = math.random(1, 1000000)
Number = v744
UpdateIslandMirageESP = function()
    local t71 = {}
    local v746
    local v747
    local v748 = pairs
    local Locations13 = game:GetService("Workspace")._WorldOrigin.Locations
    local Locations14 = Locations13
    Locations13 = Locations14.GetChildren
    v748, Locations13, Locations14 = v748(Locations13(Locations14))

    for v751, v752 in v748, Locations13, Locations14 do
        t71[1] = v752
        v746 = pcall

        do
            local v753 = t71
            v747 = function()
                local TextLabel40
                local Name39
                local v756

                if not MirageIslandESP then
                    if v753[1]:FindFirstChild("NameEsp") then
                        v753[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                else
                    if v753[1].Name == "Mirage Island" then
                        if v753[1]:FindFirstChild("NameEsp") then
                            TextLabel40 = v753[1].NameEsp.TextLabel
                            Name39 = v753[1].Name
                            v756 = v652((game:GetService("Players").LocalPlayer.Character.Head.Position - v753[1].Position).Magnitude / 3)
                            TextLabel40.Text = Name39 .. "   \n" .. v756 .. " M"
                        else
                            TextLabel40 = Instance.new("BillboardGui", v753[1])
                            TextLabel40.Name = "NameEsp"
                            TextLabel40.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel40.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel40.Adornee = v753[1]
                            TextLabel40.AlwaysOnTop = true
                            Name39 = Instance.new("TextLabel", TextLabel40)
                            Name39.Font = "Code"
                            Name39.FontSize = "Size14"
                            Name39.TextWrapped = true
                            Name39.Size = UDim2.new(1, 0, 1, 0)
                            Name39.TextYAlignment = "Top"
                            Name39.BackgroundTransparency = 1
                            Name39.TextStrokeTransparency = 0.5
                            Name39.TextColor3 = Color3.fromRGB(80, 245, 245)
                        end
                    end
                end
            end
        end

        v746(v747)
        t71 = {t71[1]}
    end
end
UpdatePrehistoricIslandESP = function()
    local t72 = {}
    local v758
    local v759
    local v760 = pairs
    local Locations15 = game:GetService("Workspace")._WorldOrigin.Locations
    local Locations16 = Locations15
    Locations15 = Locations16.GetChildren
    v760, Locations15, Locations16 = v760(Locations15(Locations16))

    for v763, v764 in v760, Locations15, Locations16 do
        t72[1] = v764
        v758 = pcall

        do
            local v765 = t72
            v759 = function()
                local BillboardGui20
                local TextLabel41
                local v768

                if not PrehistoricIslandESP then
                    if v765[1]:FindFirstChild("NameEsp") then
                        v765[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                else
                    if v765[1].Name == "PrehistoricIsland" then
                        if not v765[1]:FindFirstChild("NameEsp") then
                            BillboardGui20 = Instance.new("BillboardGui", v765[1])
                            BillboardGui20.Name = "NameEsp"
                            BillboardGui20.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui20.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui20.Adornee = v765[1]
                            BillboardGui20.AlwaysOnTop = true
                            TextLabel41 = Instance.new("TextLabel", BillboardGui20)
                            TextLabel41.Font = "Code"
                            TextLabel41.FontSize = "Size14"
                            TextLabel41.TextWrapped = true
                            TextLabel41.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel41.TextYAlignment = "Top"
                            TextLabel41.BackgroundTransparency = 1
                            TextLabel41.TextStrokeTransparency = 0.5
                            TextLabel41.TextColor3 = Color3.fromRGB(80, 245, 245)
                        else
                            BillboardGui20 = v765[1].NameEsp.TextLabel
                            TextLabel41 = v765[1].Name
                            v768 = v652((game:GetService("Players").LocalPlayer.Character.Head.Position - v765[1].Position).Magnitude / 3)
                            BillboardGui20.Text = TextLabel41 .. "   \n" .. v768 .. " M"
                        end
                    end
                end
            end
        end

        v758(v759)
        t72 = {t72[1]}
    end
end
UpdateAfdESP = function()
    local t73 = {}
    local v770
    local v771
    local v772 = pairs
    local NPCs3 = game:GetService("Workspace").NPCs
    local NPCs4 = NPCs3
    NPCs3 = NPCs4.GetChildren
    v772, NPCs3, NPCs4 = v772(NPCs3(NPCs4))

    for v775, v776 in v772, NPCs3, NPCs4 do
        t73[1] = v776
        v770 = pcall

        do
            local v777 = t73
            v771 = function()
                local TextLabel42
                local Name40
                local v780

                if not AfdESP then
                    if v777[1]:FindFirstChild("NameEsp") then
                        v777[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                else
                    if v777[1].Name == "Advanced Fruit Dealer" then
                        if v777[1]:FindFirstChild("NameEsp") then
                            TextLabel42 = v777[1].NameEsp.TextLabel
                            Name40 = v777[1].Name
                            v780 = v652((game:GetService("Players").LocalPlayer.Character.Head.Position - v777[1].Position).Magnitude / 3)
                            TextLabel42.Text = Name40 .. "   \n" .. v780 .. " M"
                        else
                            TextLabel42 = Instance.new("BillboardGui", v777[1])
                            TextLabel42.Name = "NameEsp"
                            TextLabel42.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel42.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel42.Adornee = v777[1]
                            TextLabel42.AlwaysOnTop = true
                            Name40 = Instance.new("TextLabel", TextLabel42)
                            Name40.Font = "Code"
                            Name40.FontSize = "Size14"
                            Name40.TextWrapped = true
                            Name40.Size = UDim2.new(1, 0, 1, 0)
                            Name40.TextYAlignment = "Top"
                            Name40.BackgroundTransparency = 1
                            Name40.TextStrokeTransparency = 0.5
                            Name40.TextColor3 = Color3.fromRGB(80, 245, 245)
                        end
                    end
                end
            end
        end

        v770(v771)
        t73 = {t73[1]}
    end
end
UpdateAuraESP = function()
    local t74 = {}
    local v782
    local v783
    local v784 = pairs
    local NPCs5 = game:GetService("Workspace").NPCs
    local NPCs6 = NPCs5
    NPCs5 = NPCs6.GetChildren
    v784, NPCs5, NPCs6 = v784(NPCs5(NPCs6))

    for v787, v788 in v784, NPCs5, NPCs6 do
        t74[1] = v788
        v782 = pcall

        do
            local v789 = t74
            v783 = function()
                local TextLabel43
                local Name41
                local v792

                if AuraESP then
                    if v789[1].Name == "Master of Enhancement" then
                        if v789[1]:FindFirstChild("NameEsp") then
                            TextLabel43 = v789[1].NameEsp.TextLabel
                            Name41 = v789[1].Name
                            v792 = v652((game:GetService("Players").LocalPlayer.Character.Head.Position - v789[1].Position).Magnitude / 3)
                            TextLabel43.Text = Name41 .. "   \n" .. v792 .. " M"
                        else
                            TextLabel43 = Instance.new("BillboardGui", v789[1])
                            TextLabel43.Name = "NameEsp"
                            TextLabel43.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel43.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel43.Adornee = v789[1]
                            TextLabel43.AlwaysOnTop = true
                            Name41 = Instance.new("TextLabel", TextLabel43)
                            Name41.Font = "Code"
                            Name41.FontSize = "Size14"
                            Name41.TextWrapped = true
                            Name41.Size = UDim2.new(1, 0, 1, 0)
                            Name41.TextYAlignment = "Top"
                            Name41.BackgroundTransparency = 1
                            Name41.TextStrokeTransparency = 0.5
                            Name41.TextColor3 = Color3.fromRGB(80, 245, 245)
                        end
                    end
                else
                    if v789[1]:FindFirstChild("NameEsp") then
                        v789[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                end
            end
        end

        v782(v783)
        t74 = {t74[1]}
    end
end
UpdateLSDESP = function()
    local t75 = {}
    local v794
    local v795
    local v796 = pairs
    local NPCs7 = game:GetService("Workspace").NPCs
    local NPCs8 = NPCs7
    NPCs7 = NPCs8.GetChildren
    v796, NPCs7, NPCs8 = v796(NPCs7(NPCs8))

    for v799, v800 in v796, NPCs7, NPCs8 do
        t75[1] = v800
        v794 = pcall

        do
            local v801 = t75
            v795 = function()
                local TextLabel44
                local Name42
                local v804

                if LADESP then
                    if v801[1].Name == "Legendary Sword Dealer" then
                        if v801[1]:FindFirstChild("NameEsp") then
                            TextLabel44 = v801[1].NameEsp.TextLabel
                            Name42 = v801[1].Name
                            v804 = v652((game:GetService("Players").LocalPlayer.Character.Head.Position - v801[1].Position).Magnitude / 3)
                            TextLabel44.Text = Name42 .. "   \n" .. v804 .. " M"
                        else
                            TextLabel44 = Instance.new("BillboardGui", v801[1])
                            TextLabel44.Name = "NameEsp"
                            TextLabel44.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel44.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel44.Adornee = v801[1]
                            TextLabel44.AlwaysOnTop = true
                            Name42 = Instance.new("TextLabel", TextLabel44)
                            Name42.Font = "Code"
                            Name42.FontSize = "Size14"
                            Name42.TextWrapped = true
                            Name42.Size = UDim2.new(1, 0, 1, 0)
                            Name42.TextYAlignment = "Top"
                            Name42.BackgroundTransparency = 1
                            Name42.TextStrokeTransparency = 0.5
                            Name42.TextColor3 = Color3.fromRGB(80, 245, 245)
                        end
                    end
                else
                    if v801[1]:FindFirstChild("NameEsp") then
                        v801[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                end
            end
        end

        v794(v795)
        t75 = {t75[1]}
    end
end
spawn(function()
    while wait() do
        if InfAbility then
            InfAb()
        end
    end
end)
InfAb = function()
    local ParticleEmitter
    local t76
    local v807
    local new

    if InfAbility then
        if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility") then
            ParticleEmitter = Instance.new("ParticleEmitter")
            ParticleEmitter.Acceleration = Vector3.new(0, 0, 0)
            ParticleEmitter.Archivable = true
            ParticleEmitter.Drag = 20
            ParticleEmitter.EmissionDirection = Enum.NormalId.Top
            ParticleEmitter.Enabled = true
            ParticleEmitter.Lifetime = NumberRange.new(0, 0)
            ParticleEmitter.LightInfluence = 0
            ParticleEmitter.LockedToPart = true
            ParticleEmitter.Name = "Agility"
            ParticleEmitter.Rate = 500
            t76 = {}
            v807 = NumberSequenceKeypoint.new(0, 0)
            new = NumberSequenceKeypoint.new
            t76[1] = v807

            do
                local t77 = {new(1, 4)}

                for v810, v811 in pairs(t77) do
                    t76[1 + v810] = v811
                end
            end

            ParticleEmitter.Size = NumberSequence.new(t76)
            ParticleEmitter.RotSpeed = NumberRange.new(9999, 99999)
            ParticleEmitter.Rotation = NumberRange.new(0, 0)
            ParticleEmitter.Speed = NumberRange.new(30, 30)
            ParticleEmitter.SpreadAngle = Vector2.new(0, 0, 0, 0)
            ParticleEmitter.Texture = ""
            ParticleEmitter.VelocityInheritance = 0
            ParticleEmitter.ZOffset = 2
            ParticleEmitter.Transparency = NumberSequence.new(0)
            ParticleEmitter.Color = ColorSequence.new(Color3.fromRGB(0, 0, 0), Color3.fromRGB(0, 0, 0))
            ParticleEmitter.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
        end
    else
        if game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility") then
            game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility"):Destroy()
        end
    end
end
UpdateGeaESP = function()
    local t78 = {}
    local v813
    local v814
    local v815 = pairs
    local MysticIsland = game:GetService("Workspace").Map.MysticIsland
    local MysticIsland2 = MysticIsland
    MysticIsland = MysticIsland2.GetChildren
    v815, MysticIsland, MysticIsland2 = v815(MysticIsland(MysticIsland2))

    for v818, v819 in v815, MysticIsland, MysticIsland2 do
        t78[1] = v819
        v813 = pcall

        do
            local v820 = t78
            v814 = function()
                local BillboardGui21
                local TextLabel45
                local v823

                if not GearESP then
                    if v820[1]:FindFirstChild("NameEsp") then
                        v820[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                else
                    if v820[1].Name == "MeshPart" then
                        if not v820[1]:FindFirstChild("NameEsp") then
                            BillboardGui21 = Instance.new("BillboardGui", v820[1])
                            BillboardGui21.Name = "NameEsp"
                            BillboardGui21.ExtentsOffset = Vector3.new(0, 1, 0)
                            BillboardGui21.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui21.Adornee = v820[1]
                            BillboardGui21.AlwaysOnTop = true
                            TextLabel45 = Instance.new("TextLabel", BillboardGui21)
                            TextLabel45.Font = "Code"
                            TextLabel45.FontSize = "Size14"
                            TextLabel45.TextWrapped = true
                            TextLabel45.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel45.TextYAlignment = "Top"
                            TextLabel45.BackgroundTransparency = 1
                            TextLabel45.TextStrokeTransparency = 0.5
                            TextLabel45.TextColor3 = Color3.fromRGB(80, 245, 245)
                        else
                            BillboardGui21 = v820[1].NameEsp.TextLabel
                            TextLabel45 = v820[1].Name
                            v823 = v652((game:GetService("Players").LocalPlayer.Character.Head.Position - v820[1].Position).Magnitude / 3)
                            BillboardGui21.Text = TextLabel45 .. "   \n" .. v823 .. " M"
                        end
                    end
                end
            end
        end

        v813(v814)
        t78 = {t78[1]}
    end
end
UpdateBerriesESP = function()
    local v824
    local v825
    local t79 = {}
    local v827
    local v828
    local v829 = game:GetService("CollectionService"):GetTagged("BerryBush")
    local v830 = pairs
    v830, v824, v825 = v830(v829)

    for v831, v832 in v830, v824, v825 do
        t79[1] = v832
        v827 = pcall

        do
            local v833 = t79
            v828 = function()
                local BillboardGui22
                local TextLabel46
                local Magnitude
                local TextLabel47
                local v838
                local v839 = pairs
                local GetAttributes = v833[1]
                local GetAttributes2 = GetAttributes
                GetAttributes = GetAttributes2.GetAttributes
                v839, GetAttributes, GetAttributes2 = v839(GetAttributes(GetAttributes2))

                for v842, v843 in v839, GetAttributes, GetAttributes2 do
                    if not v843 then
                        if v833[1].Parent:FindFirstChild("NameEsp") then
                            v833[1].Parent:FindFirstChild("NameEsp"):Destroy()
                        end
                    else
                        if not v833[1].Parent:FindFirstChild("BerryESP") then
                            BillboardGui22 = Instance.new("BillboardGui", v833[1].Parent)
                            BillboardGui22.Name = "BerryESP"
                            BillboardGui22.ExtentsOffset = Vector3.new(0, 2, 0)
                            BillboardGui22.Size = UDim2.new(1, 200, 1, 30)
                            BillboardGui22.Adornee = v833[1].Parent
                            BillboardGui22.AlwaysOnTop = true
                            TextLabel46 = Instance.new("TextLabel", BillboardGui22)
                            TextLabel46.Font = Enum.Font.GothamSemibold
                            TextLabel46.TextSize = 14
                            TextLabel46.TextWrapped = true
                            TextLabel46.Size = UDim2.new(1, 0, 1, 0)
                            TextLabel46.TextYAlignment = Enum.TextYAlignment.Top
                            TextLabel46.BackgroundTransparency = 1
                            TextLabel46.TextStrokeTransparency = 0.5
                            TextLabel46.TextColor3 = Color3.fromRGB(255, 255, 0)
                            TextLabel46.Text = v843
                        end

                        if v833[1].Parent:FindFirstChild("BerryESP") then
                            BillboardGui22 = game.Players.LocalPlayer

                            if BillboardGui22 then
                                if BillboardGui22.Character then
                                    if BillboardGui22.Character:FindFirstChild("Head") then
                                        TextLabel46 = BillboardGui22.Character.Head.Position
                                        Magnitude = (v833[1].Parent:GetPivot().Position - TextLabel46).Magnitude
                                        TextLabel47 = v833[1].Parent.BerryESP.TextLabel
                                        v838 = math.floor(Magnitude)
                                        TextLabel47.Text = v843 .. "\n" .. v838 .. "m"
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end

        v827(v828)
        t79 = {t79[1]}
    end
end
UpdateIslandKisuneESP = function()
    local t80 = {}
    local v845
    local v846
    local v847 = pairs
    local Locations17 = game:GetService("Workspace")._WorldOrigin.Locations
    local Locations18 = Locations17
    Locations17 = Locations18.GetChildren
    v847, Locations17, Locations18 = v847(Locations17(Locations18))

    for v850, v851 in v847, Locations17, Locations18 do
        t80[1] = v851
        v845 = pcall

        do
            local v852 = t80
            v846 = function()
                local TextLabel48
                local Name43
                local v855

                if not KitsuneIslandEsp then
                    if v852[1]:FindFirstChild("NameEsp") then
                        v852[1]:FindFirstChild("NameEsp"):Destroy()
                    end
                else
                    if v852[1].Name == "Kitsune Island" then
                        if v852[1]:FindFirstChild("NameEsp") then
                            TextLabel48 = v852[1].NameEsp.TextLabel
                            Name43 = v852[1].Name
                            v855 = v652((game:GetService("Players").LocalPlayer.Character.Head.Position - v852[1].Position).Magnitude / 3)
                            TextLabel48.Text = Name43 .. "   \n" .. v855 .. " M"
                        else
                            TextLabel48 = Instance.new("BillboardGui", v852[1])
                            TextLabel48.Name = "NameEsp"
                            TextLabel48.ExtentsOffset = Vector3.new(0, 1, 0)
                            TextLabel48.Size = UDim2.new(1, 200, 1, 30)
                            TextLabel48.Adornee = v852[1]
                            TextLabel48.AlwaysOnTop = true
                            Name43 = Instance.new("TextLabel", TextLabel48)
                            Name43.Font = "Code"
                            Name43.FontSize = "Size14"
                            Name43.TextWrapped = true
                            Name43.Size = UDim2.new(1, 0, 1, 0)
                            Name43.TextYAlignment = "Top"
                            Name43.BackgroundTransparency = 1
                            Name43.TextStrokeTransparency = 0.5
                            Name43.TextColor3 = Color3.fromRGB(80, 245, 245)
                        end
                    end
                end
            end
        end

        v845(v846)
        t80 = {t80[1]}
    end
end
AutoHaki = function()
    local CommF_3
    local Character = game:GetService("Players").LocalPlayer.Character

    if Character and not Character:FindFirstChild("HasBuso") then
        CommF_3 = game:GetService("ReplicatedStorage").Remotes.CommF_

        if CommF_3 then
            CommF_3:InvokeServer("Buso")
        end
    end
end
UnEquipWeapon = function(p22)
    if game.Players.LocalPlayer.Character:FindFirstChild(p22) then
        _G.NotAutoEquip = true
        wait(0.5)
        game.Players.LocalPlayer.Character:FindFirstChild(p22).Parent = game.Players.LocalPlayer.Backpack
        wait(0.1)
        _G.NotAutoEquip = false
    end
end
EquipWeapon = function(p23)
    local v860

    if not _G.NotAutoEquip and game.Players.LocalPlayer.Backpack:FindFirstChild(p23) then
        v860 = game.Players.LocalPlayer.Backpack:FindFirstChild(p23)
        Tool = v860
        wait(0.1)
        game.Players.LocalPlayer.Character.Humanoid:EquipTool(Tool)
    end
end
spawn(function()
    local v861 = getrawmetatable(game)
    local __namecall = v861.__namecall
    setreadonly(v861, false)
    v861.__namecall = newcclosure(function(...)
        local __namecall2
        local v864
        local v865 = getnamecallmethod()
        local t81 = {}

        do
            local t82 = {...}

            for v868, v869 in pairs(t82) do
                t81[0 + v868] = v869
            end
        end

        if tostring(v865) == "FireServer" and tostring(t81[1]) == "RemoteEvent" and not (tostring(t81[2]) == "true") and not (tostring(t81[2]) == "false") and _G.UseSkill then
            if not (type(t81[2]) == "vector") then
                __namecall2 = CFrame.new(PositionSkillMasteryDevilFruit)
                t81[2] = __namecall2
            else
                __namecall2 = PositionSkillMasteryDevilFruit
                t81[2] = __namecall2
            end

            __namecall2 = __namecall
            v864 = unpack
            return __namecall2(v864(t81))
        else
            __namecall2 = __namecall
            return __namecall2(...)
        end
    end)
end)
spawn(function()
    pcall(function()
        local v870
        local Backpack
        local Backpack2
        local Name44

        while task.wait() do
            v870 = pairs
            Backpack = game:GetService("Players").LocalPlayer.Backpack
            Backpack2 = Backpack
            Backpack = Backpack2.GetChildren
            v870, Backpack, Backpack2 = v870(Backpack(Backpack2))

            for v874, v875 in v870, Backpack, Backpack2 do
                if v875:IsA("Tool") then
                    if v875:FindFirstChild("RemoteFunctionShoot") then
                        Name44 = v875.Name
                        CurrentEquipGun = Name44
                    end
                end
            end
        end
    end)
end)
StopTween = function(p24)
    local Character2 = game:GetService("Players").LocalPlayer.Character

    if not p24 then
        _G.StopTween = true
        wait(0.2)
        topos(Character2.HumanoidRootPart.CFrame)
        wait(0.2)

        if Character2.HumanoidRootPart:FindFirstChild("BodyClip") then
            Character2.HumanoidRootPart.BodyClip:Destroy()
        end

        if Character2:FindFirstChild("Block") then
            Character2.Block:Destroy()
        end

        _G.StopTween = false
        _G.Clip = false
    end

    if Character2:FindFirstChild("Highlight") then
        Character2.Highlight:Destroy()
    end
end
LockTween = function()
    local Character3
    local v879

    if _G.LockTween then
        return
    else
        _G.LockTween = true
        wait()
        Character3 = game.Players.LocalPlayer.Character

        if Character3 and Character3:IsDescendantOf(game.Workspace) then
            v879 = Character3:WaitForChild("HumanoidRootPart")

            if v879 then
                v879.CFrame = v879.CFrame
            end
        end

        wait()

        if Character3:FindFirstChild("BodyClip") then
            Character3.BodyClip:Destroy()
        end

        if Character3:FindFirstChild("PartTele") then
            Character3.Block:Destroy()
        end

        _G.LockTween = false
        return
    end
end
BringMob = function(p25)
    local BodyVelocity
    local v882 = pairs
    local Enemies3 = WS.Enemies
    local Enemies4 = Enemies3
    Enemies3 = Enemies4.GetChildren
    v882, Enemies3, Enemies4 = v882(Enemies3(Enemies4))

    for v885, v886 in v882, Enemies3, Enemies4 do
        if v886.Name == p25 then
            if v886.Parent then
                if v886:FindFirstChild("HumanoidRootPart") then
                    if v886:FindFirstChild("Humanoid") then
                        if 0 < v886.Humanoid.Health then
                            if (v886.HumanoidRootPart.Position - plr.Character.HumanoidRootPart.Position).Magnitude <= 350 then
                                v886.HumanoidRootPart.CFrame = BringPos
                                v886.Humanoid.JumpPower = 0
                                v886.Humanoid.WalkSpeed = 0
                                v886.HumanoidRootPart.Transparency = 1
                                v886.HumanoidRootPart.CanCollide = false
                                v886.Head.CanCollide = false

                                if v886.Humanoid:FindFirstChild("Animator") then
                                    v886.Humanoid.Animator:Destroy()
                                end

                                if not v886.HumanoidRootPart:FindFirstChild("Lock") then
                                    BodyVelocity = Instance.new("BodyVelocity")
                                    BodyVelocity.Parent = v886.HumanoidRootPart
                                    BodyVelocity.Name = "Lock"
                                    BodyVelocity.MaxForce = Vector3.new(100000, 100000, 100000)
                                    BodyVelocity.Velocity = Vector3.new(0, 0, 0)
                                end

                                sethiddenproperty(plr, "SimulationRadius", math.huge)
                                v886.Humanoid:ChangeState(11)
                            end
                        end
                    end
                end
            end
        end
    end
end
CancelTween23 = function()
    if plr.Character.Head:FindFirstChild("BodyVelocity") then
        plr.Character.Head:FindFirstChild("BodyVelocity"):Destroy()
    end

    if plr.Character:FindFirstChild("PartTele") then
        plr.Character:FindFirstChild("PartTele"):Destroy()
    end

    NoClip = false
    local v887 = Tween23
    local CFrame2 = plr.Character.HumanoidRootPart.CFrame
    return v887(CFrame2)
end
KillMob = function(p26, p27)
    pcall(function()
        local CFrame3
        local new2
        local CFrame4 = DetectMob2(p26)
        thismob = CFrame4

        if thismob:FindFirstChild("HumanoidRootPart") and thismob.Parent and thismob:FindFirstChild("Humanoid") and 0 < thismob.Humanoid.Health then
            while true do
                task.wait()
                Buso()
                EquipWeapon()
                CFrame4 = Tween23
                CFrame3 = thismob.HumanoidRootPart.CFrame
                new2 = CFrame.new
                CFrame4(CFrame3 * new2(0, 15, 0))
                CFrame4 = thismob.HumanoidRootPart.CFrame
                BringPos = CFrame4
                BringMob(p26)
                NoClip = true

                if not thismob.Parent then
                    break
                end

                if not (thismob:FindFirstChild("Humanoid") and not (thismob:FindFirstChild("Humanoid").Health <= 0) and thismob:FindFirstChild("HumanoidRootPart") and not p27()) then
                    break
                end
            end

            NoClip = false
            CancelTween23()
        end
    end)
end
spawn(function()
    while wait() do
        pcall(function()
            local BodyVelocity2
            local Character4
            local Character5

            if not (NoClip == true) then
                if plr.Character.Head:FindFirstChild("Nigga") then
                    plr.Character.Head:FindFirstChild("Nigga"):Destroy()
                end
            else
                if not plr.Character.Head:FindFirstChild("Nigga") then
                    BodyVelocity2 = Instance.new("BodyVelocity", plr.Character.Head)
                    BodyVelocity2.P = 1500
                    BodyVelocity2.Name = "Nigga"
                    BodyVelocity2.MaxForce = Vector3.new(0, 100000, 0)
                    BodyVelocity2.Velocity = Vector3.new(0, 0, 0)
                end

                BodyVelocity2 = pairs
                Character4 = plr.Character
                Character5 = Character4
                Character4 = Character5.GetDescendants
                BodyVelocity2, Character4, Character5 = BodyVelocity2(Character4(Character5))

                for v897, v898 in BodyVelocity2, Character4, Character5 do
                    if v898:IsA("BasePart") then
                        v898.CanCollide = false
                    end
                end
            end
        end)
    end
end)
spawn(function()
    while task.wait() do
        pcall(function()
            local Character6 = game:GetService("Players").LocalPlayer.Character
            local v900 = Character6:FindFirstChild("HumanoidRootPart")

            if not (not (Character6.Humanoid.Health <= 0) and v900) then
                if Character6:FindFirstChild("Block") then
                    Character6.Block:Destroy()
                end
            end
        end)
    end
end)
spawn(function()
    while task.wait() do
        pcall(function()
            local Position2
            local Position3
            local Character7 = game:GetService("Players").LocalPlayer.Character
            local v904 = Character7:FindFirstChild("HumanoidRootPart")

            if Character7:FindFirstChild("Block") then
                Position2 = v904.Position
                Position3 = Character7.Block.Position

                if 100 <= (Position2 - Position3).Magnitude then
                    Character7.Block:Destroy()
                end
            end
        end)
    end
end)
enableNoclip = function()
    local BodyVelocity3

    if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
        BodyVelocity3 = Instance.new("BodyVelocity")
        BodyVelocity3.Name = "BodyClip"
        BodyVelocity3.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
        BodyVelocity3.MaxForce = Vector3.new(100000, 100000, 100000)
        BodyVelocity3.Velocity = Vector3.new(0, 0, 0)
    end
end
disableNoclip = function()
    local v906 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip")

    if v906 then
        v906:Destroy()
    end
end
disableCollisions = function()
    local v907 = pairs
    local Character8 = game:GetService("Players").LocalPlayer.Character
    local Character9 = Character8
    Character8 = Character9.GetDescendants
    v907, Character8, Character9 = v907(Character8(Character9))

    for v910, v911 in v907, Character8, Character9 do
        if v911:IsA("BasePart") then
            v911.CanCollide = false
        end
    end
end
v744 = pcall
v744, v1 = v744(function()
    local Module = getgenv().Module
    return Module
end)
spawn(function()
    pcall(function()
        while task.wait(0.2) do
            if not getgenv().Module and not _G.DefendVolcano and not getgenv().AutoFarm then
                disableNoclip()
            else
                enableNoclip()
                disableCollisions()
            end
        end
    end)
end)
EquipAllWeapon = function()
    pcall(function()
        local v913
        local v914 = pairs
        local Backpack3 = game.Players.LocalPlayer.Backpack
        local Backpack4 = Backpack3
        Backpack3 = Backpack4.GetChildren
        v914, Backpack3, Backpack4 = v914(Backpack3(Backpack4))

        for v917, v918 in v914, Backpack3, Backpack4 do
            if v918:IsA("Tool") then
                if not (v918.Name == "Summon Sea Beast") then
                    if not (v918.Name == "Water Body") then
                        if not (v918.Name == "Awakening") then
                            v913 = game.Players.LocalPlayer.Backpack:FindFirstChild(v918.Name)
                            game.Players.LocalPlayer.Character.Humanoid:EquipTool(v913)
                            wait(1)
                        end
                    end
                end
            end
        end
    end)
end
local v919 = false
WaitHRP = function(p28)
    local Character10
    local Character11

    if p28 then
        Character10 = p28.Character
        Character11 = Character10
        Character10 = Character11.WaitForChild
        return Character10(Character11, "HumanoidRootPart", 9)
    else
        return
    end
end
CheckNearestTeleporter = function(p29)
    local t83
    local v925
    local v926
    local Magnitude2
    local Position4 = p29.Position
    local huge = math.huge
    local PlaceId3 = game.PlaceId
    local t84 = {}
    local v932 = nil

    if not (PlaceId3 == 2753915549) then
        if not (PlaceId3 == 4442272183) then
            if PlaceId3 == 7449423635 then
                t83 = {}
                v925 = Vector3.new(-12462, 375, -7552)
                t83["Floating Turtle"] = v925
                v925 = Vector3.new(5657.88623046875, 1013.0790405273438, -335.4996337890625)
                t83["Hydra Island"] = v925
                t83.Mansion = Vector3.new(-12462, 375, -7552)
                t83.Castle = Vector3.new(-5036, 315, -3179)
                v925 = Vector3.new(-2097.3447265625, 4776.24462890625, -15013.4990234375)
                t83["Dimensional Shift"] = v925
                v925 = Vector3.new(5319, 23, -93)
                t83["Beautiful Pirate"] = v925
                v925 = Vector3.new(5314.58203, 22.5364361, -125.942276, 1, 2.14762768e-08, -1.99111154e-13, -2.14762768e-08, 1, -3.0510602e-08, 1.98455903e-13, 3.0510602e-08, 1)
                t83["Beautiful Room"] = v925
                v925 = Vector3.new(28286, 14897, 103)
                t83["Temple of Time"] = v925
                t84 = t83
            end
        else
            t83 = {}
            v925 = Vector3.new(-390, 332, 673)
            t83["Swan Mansion"] = v925
            v925 = Vector3.new(2285, 15, 905)
            t83["Swan Room"] = v925
            v925 = Vector3.new(923, 126, 32852)
            t83["Cursed Ship"] = v925
            v925 = Vector3.new(-6509, 83, -133)
            t83["Zombie Island"] = v925
            t84 = t83
        end
    else
        t83 = {Sky3 = Vector3.new(-7894, 5547, -380), Sky3Exit = Vector3.new(-4607, 874, -1667), UnderWater = Vector3.new(61163, 11, 1819)}
        v925 = Vector3.new(61165.19140625, 0.18704631924629211, 1897.379150390625)
        t83["Underwater City"] = v925
        v925 = Vector3.new(-1242.4625244140625, 4.787059783935547, 3901.282958984375)
        t83["Pirate Village"] = v925
        t83.UnderwaterExit = Vector3.new(4050, -1, -1814)
        t84 = t83
    end

    t83 = pairs
    t83, v925, v926 = t83(t84)

    for v933, v934 in t83, v925, v926 do
        Magnitude2 = (v934 - Position4).Magnitude

        if Magnitude2 < huge then
            huge = Magnitude2
            v932 = v934
        end
    end

    t83 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

    if huge <= (Position4 - t83).Magnitude then
        return v932
    else
        return
    end
end
requestEntrance = function(p30)
    game.ReplicatedStorage.Remotes.CommF_:InvokeServer("requestEntrance", p30)
    local HumanoidRootPart = game.Players.LocalPlayer.Character.HumanoidRootPart
    local CFrame5 = HumanoidRootPart.CFrame
    local new3 = Vector3.new
    HumanoidRootPart.CFrame = CFrame5 + new3(0, 50, 0)
    task.wait(0.5)
end
TelePPlayer = function(p31)
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p31
end
topos = function(p32)
    local Magnitude3
    local v942
    local Character12
    local t85 = {}
    local Character13
    local Character14
    local t86
    local v948
    local v949
    local v950
    local v951
    local v952
    local v953
    local v954
    local LocalPlayer = game.Players.LocalPlayer
    v948 = false
    v949 = false
    v950 = false
    v951 = false
    v952 = false
    v953 = false
    v954 = false

    if LocalPlayer.Character and 0 < LocalPlayer.Character.Humanoid.Health and LocalPlayer.Character:FindFirstChild("HumanoidRootPart") then
        v948 = true
    end

    if v948 then
        Magnitude3 = (p32.Position - LocalPlayer.Character.HumanoidRootPart.Position).Magnitude

        if not p32 then
            v949 = true
        else
            v950 = true
        end
    end

    if v949 then
        return
    end

    if v950 then
        v942 = CheckNearestTeleporter(p32)

        if v942 then
            v951 = true
        else
            v952 = true
        end
    end

    if v951 then
        Character12 = requestEntrance
        t85[1] = v942
        Character12(t85[1])
        v952 = true
    end

    if v952 then
        Character12 = LocalPlayer.Character
        t85[1] = Character12

        if not t85[1].FindFirstChild(t85[1], "PartTele") then
            v953 = true
        else
            v954 = true
        end
    end

    if v953 then
        Character12 = Instance.new
        t85[1] = "Part"
        Character13 = LocalPlayer.Character
        Character12 = Character12(t85[1], Character13)
        t85[1] = Vector3
        t85[1] = t85[1].new
        t85[1] = t85[1](10, 1, 10)
        Character12.Size = t85[1]
        Character12.Name = "PartTele"
        Character12.Anchored = true
        Character12.Transparency = 1
        Character12.CanCollide = true
        t85[1] = WaitHRP
        t85[1] = t85[1](LocalPlayer)
        t85[1] = t85[1].CFrame
        Character12.CFrame = t85[1]
        t85[1] = Character12
        Character13 = t85[1]:GetPropertyChangedSignal("CFrame")
        Character14 = Character13
        Character13 = Character14.Connect

        do
            local v956 = t85
            t86 = function()
                if not v919 then
                    return
                else
                    task.wait()

                    if LocalPlayer.Character and LocalPlayer.Character:FindFirstChild("HumanoidRootPart") then
                        WaitHRP(LocalPlayer).CFrame = v956[1].CFrame
                    end

                    return
                end
            end
        end

        Character13(Character14, t86)
        t85 = {t85[1]}
        v954 = true
    end

    if v954 then
        v919 = true
        Character12 = game
        t85[1] = Character12
        Character12 = t85[1].GetService(t85[1], "TweenService")
        t85[1] = Character12
        Character12 = t85[1].Create
        Character13 = LocalPlayer.Character.PartTele
        Character14 = TweenInfo.new(Magnitude3 / 360, Enum.EasingStyle.Linear)
        t86 = {CFrame = p32}
        Character12 = Character12(t85[1], Character13, Character14, t86)
        t85[1] = Character12.Play
        t85[1](Character12)
        t85[1] = Character12.Completed
        Character13 = t85[1]
        t85[1] = Character13.Connect
        t85[1](Character13, function(p33)
            if p33 == Enum.PlaybackState.Completed then
                if LocalPlayer.Character:FindFirstChild("PartTele") then
                    LocalPlayer.Character.PartTele:Destroy()
                end

                v919 = false
            end
        end)
    end
end
stopTeleport = function()
    v919 = false
    local LocalPlayer2 = game.Players.LocalPlayer

    if LocalPlayer2.Character:FindFirstChild("PartTele") then
        LocalPlayer2.Character.PartTele:Destroy()
    end
end
spawn(function()
    while task.wait() do
        if not v919 then
            stopTeleport()
        end
    end
end)
spawn(function()
    local LocalPlayer3 = game.Players.LocalPlayer

    while task.wait() do
        pcall(function()
            local Position5
            local Position6

            if LocalPlayer3.Character:FindFirstChild("PartTele") then
                Position5 = LocalPlayer3.Character.HumanoidRootPart.Position
                Position6 = LocalPlayer3.Character.PartTele.Position

                if 100 <= (Position5 - Position6).Magnitude then
                    stopTeleport()
                end
            end
        end)
    end
end)
local LocalPlayer4 = game.Players.LocalPlayer

local function v963(p34)
    p34:WaitForChild("Humanoid").Died:Connect(function()
        stopTeleport()
    end)
end

LocalPlayer4.CharacterAdded:Connect(v963)

if LocalPlayer4.Character then
    v963(LocalPlayer4.Character)
end

local function t87(p35)
    topos(p35)
end

TP1 = t87
t87 = spawn

local function t88()
    local new4
    local v969

    while wait() do
        if _G.SpinPos then
            new4 = CFrame.new(0, PosY, -20)
            Pos = new4
            wait(0.1)
            new4 = CFrame.new
            v969 = PosY
            new4 = new4(-20, v969, 0)
            Pos = new4
            wait(0.1)
            new4 = CFrame.new(0, PosY, 20)
            Pos = new4
            wait(0.1)
            new4 = CFrame.new(20, PosY, 0)
            Pos = new4
        else
            new4 = CFrame.new(0, PosY, 0)
            Pos = new4
        end
    end
end

t87(t88)
t87 = spawn
t88 = function()
    while task.wait() do
        pcall(function()
            local BodyVelocity4

            if not _G.FarmBone and not _G.AutoFarm and not _G.Pray and not _G.Trylux and not _G.Hallow and not _G.FarmCake and not _G.FarmDaiBan and not _G.Greybeard and not _G.CursedCaptain and not _G.AutoDarkBoss and not _G.ChiefWarden and not _G.Trident and not _G.Longsword and not _G.GravityBlade and not _G.SwodsFlail and not _G.AutoRengoku and not _G.SwodsDRTrident and not _G.SwodCanvande and not _G.SwodsBuddy and not _G.FarmBlazeEM and not _G.AutoFindPrehistoric and not _G.TweenVolcano and not _G.DefendVolcano and not _G.KillGolem and not _G.SwodTwinHooks and not _G.Fullykatakuri and not _G.AutoBoss and not _G.SwodCanvander and not _G.AutoFarmMaterial and not _G.AutoSecondSea and not _G.Autosaw and not _G.ChiefWarden and not _G.Trident and not _G.AutoSaber and not _G.ThirdSea and not _G.AutoBartilo and not _G.AutoFactory and not _G.Longsword and not _G.GravityBlade and not _G.SwodsFlail and not _G.AutoRengoku and not _G.SwodsDRTrident and not _G.SwodTwinHooks and not _G.SwodCanvander and not _G.AutoRaidPirate and not _G.AutoQuestYama and not _G.AutoYamaQuest and not _G.AutoSaber and not _G.DefendVolcano and not _G.TPB and not _G.SailBoat and not _G.Autoterrorshark and not _G.KillShark and not _G.KillPiranha and not _G.KillFishCrew and not _G.AutoQuestRace and not _G.Dungeon and not _G.AutoLawRaid and not _G.Tweenfruit and not ProjectTrialPro and not _G.TweenMGear and not _G.AutoMysticIsland and not AutoUpgradeRace and not AutoRaceEvo1 and not _G.AutoFarmFruits and not _G.Autopole and not _G.Autosaw and not _G.AutoElitehunter and not FarmMtrFruit and not _G.AutoNear and not _G.CollectBerry and not _G.RipIndraKill and not _G.FarmChocola and not SoulGuitar and not _G.AutoHolyTorch and not _G.AutoGetTushita and not _G.AutoYama and not _G.AutoMobDragon and not _G.AutoHydraTree and not _G.TweenToKitsune and not _G.AutoDooHee and not _G.AutoAzuerEmber and not _G.TweenVolcano and not _G.Dungeon and not _G.AutoLawRaid and not _G.TweenFruit and not _G.Grabfruit and not _G.TeleportIsland and not _G.TeleportNPC and not _G.SafeMode and not _G.AutoPlayerHunter and not _G.AutoKillPlayer and not _G.TeleportPly and not _G.AutoQuestBoss and not _G.AutoAllBoss and not _G.AutoFarmLevelNew and not _G.FarmSummer and not _G.BossPain then
                game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip"):Destroy()
            else
                if not game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
                    BodyVelocity4 = Instance.new("BodyVelocity")
                    BodyVelocity4.Name = "BodyClip"
                    BodyVelocity4.Parent = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
                    BodyVelocity4.MaxForce = Vector3.new(100000, 100000, 100000)
                    BodyVelocity4.Velocity = Vector3.new(0, 0, 0)
                end
            end
        end)
    end
end
t87(t88)
t87 = spawn
t88 = function()
    pcall(function()
        game:GetService("RunService").Stepped:Connect(function()
            local v971
            local Character15
            local Character16

            if not (not _G.FarmBone and not _G.AutoFarm and not _G.Pray and not _G.Trylux and not _G.Hallow and not _G.FarmCake and not _G.FarmDaiBan and not _G.Fullykatakuri and not _G.AutoBoss and not _G.AutoMateria and not _G.AutoSecondSea and not _G.Autosaw and not _G.ChiefWarden and not _G.Trident and not _G.AutoSaber and not _G.Greybeard and not _G.CursedCaptain and not _G.AutoDarkBoss and not _G.ChiefWarden and not _G.Trident and not _G.Longsword and not _G.GravityBlade and not _G.SwodsFlail and not _G.AutoRengoku and not _G.SwodsDRTrident and not _G.SwodCanvande and not _G.SwodTwinHooks and not _G.ThirdSea and not _G.AutoBartilo and not _G.AutoFactory and not _G.Longsword and not _G.GravityBlade and not _G.SwodsFlail and not _G.AutoRengoku and not _G.SwodsDRTrident and not _G.SwodTwinHooks and not _G.SwodCanvander and not _G.SwodsBuddy and not _G.FarmBlazeEM and not _G.AutoFindPrehistoric and not _G.TweenVolcano and not _G.DefendVolcano and not _G.KillGolem and not _G.AutoRaidPirate and not _G.AutoQuestYama and not _G.AutoYamaQuest and not _G.AutoElitehunter and not FarmMtrFruit and not AutoUpgradeRace and not _G.AutoFarmMaterial and not AutoRaceEvo1 and not AutoSaber and not _G.Autopole and not _G.SwodCanvander and not _G.DefendVolcano and not _G.SailBoat and not _G.Autoterrorshark and not _G.KillShark and not _G.KillPiranha and not _G.KillFishCrew and not _G.AutoQuestRace and not _G.Dungeon and not _G.AutoLawRaid and not _G.Tweenfruit and not ProjectTrialPro and not _G.AutoMysticIsland and not _G.TweenMGear and not _G.Autosaw and not _G.AutoNear and not _G.AutoFarmFruits and not _G.CollectBerry and not _G.RipIndraKill and not _G.FarmChocola and not SoulGuitar and not _G.AutoHolyTorch and not _G.AutoGetTushita and not _G.AutoYama and not _G.AutoMobDragon and not _G.AutoHydraTree and not _G.TweenToKitsune and not _G.AutoDooHee and not _G.AutoAzuerEmber and not _G.TweenVolcano and not _G.Dungeon and not _G.AutoLawRaid and not _G.TweenFruit and not _G.Grabfruit and not _G.TeleportIsland and not _G.TeleportNPC and not _G.SafeMode and not _G.AutoPlayerHunter and not _G.AutoKillPlayer and not _G.TeleportPly and not _G.AutoQuestBoss and not _G.AutoAllBoss and not _G.AutoFarmLevelNew and not _G.FarmSummer and not _G.BossPain) then
                v971 = pairs
                Character15 = game:GetService("Players").LocalPlayer.Character
                Character16 = Character15
                Character15 = Character16.GetDescendants
                v971, Character15, Character16 = v971(Character15(Character16))

                for v974, v975 in v971, Character15, Character16 do
                    if v975:IsA("BasePart") then
                        v975.CanCollide = false
                    end
                end
            end
        end)
    end)
end
t87(t88)
t87 = {}
t88 = function(p36)
    local Magnitude4 = (p36.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
    local v978 = game:GetService("TweenService"):Create(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart, TweenInfo.new(Magnitude4 / TweenSpeed, Enum.EasingStyle.Linear), {CFrame = p36}):Play()
    t87.Stop = function(p37)
        v978:Cancel()
    end
    local v980 = t87
    return v980
end
TP13 = t88
t88 = function(p38)
    local Magnitude5 = (p38.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
    Distance = Magnitude5
    Speed = 1000
    game:GetService("TweenService"):Create(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart, TweenInfo.new(Distance / Speed, Enum.EasingStyle.Linear), {CFrame = p38}):Play()
end
fastpos = t88
t88 = function(p39)
    local Magnitude6 = (p39.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
    Distance = Magnitude6
    Speed = 150
    game:GetService("TweenService"):Create(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart, TweenInfo.new(Distance / Speed, Enum.EasingStyle.Linear), {CFrame = p39}):Play()
end
slowpos = t88
t88 = {}

local function GetService3(p40)
    pcall(function()
        local Position7 = p40.Position
        local Position8 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

        if 1500 <= (Position7 - Position8).Magnitude and not Auto_Raid and 0 < game.Players.LocalPlayer.Character.Humanoid.Health then
            while true do
                wait()
                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p40
                wait(0.05)
                game.Players.LocalPlayer.Character.Head:Destroy()
                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p40

                if (p40.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < 1500 then
                    if 0 < game.Players.LocalPlayer.Character.Humanoid.Health then
                        break
                    end
                end
            end
        end
    end)
end

BTP = GetService3
GetService3 = function(p41)
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p41
end
TelePPlayer = GetService3
GetService3 = function(p42)
    local v991 = game:service("TweenService")
    local v992 = TweenInfo.new((game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame.Position - p42.Position).Magnitude / 300, Enum.EasingStyle.Linear)
    local t89 = v991:Create(game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat, v992, {CFrame = p42})
    tween = t89
    tween:Play()
    t89 = {
        Stop = function(p43)
            tween:Cancel()
        end
    }
    return t89
end
TPB = GetService3
GetService3 = function(p44)
    local v996
    local v997
    local t90

    if 0 < game.Players.LocalPlayer.Character:WaitForChild("Humanoid").Health and game:GetService("Players").LocalPlayer.Character:WaitForChild("Humanoid") then
        v996 = game:service("TweenService")
        v997 = TweenInfo.new((game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position - p44.Position).Magnitude / 325, Enum.EasingStyle.Linear)
        t90 = v996:Create(game.Players.LocalPlayer.Character.HumanoidRootPart, v997, {CFrame = p44})
        tween = t90
        tween:Play()
        t90 = {
            Stop = function(p45)
                tween:Cancel()
            end
        }
        return t90
    else
        tween:Cancel()

        while true do
            wait()

            if game:GetService("Players").LocalPlayer.Character:WaitForChild("Humanoid") then
                if 0 < game:GetService("Players").LocalPlayer.Character:WaitForChild("Humanoid").Health then
                    break
                end
            end
        end

        wait(7)
        return
    end
end
TPP = GetService3
GetService3 = function(p46)
    if not p46 then
        _G.StopTween = true
        wait()
        topos(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame)
        wait()

        if game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip") then
            game:GetService("Players").LocalPlayer.Character.HumanoidRootPart:FindFirstChild("BodyClip"):Destroy()
        end

        _G.StopTween = false
        _G.Clip = false
    end
end
StopTween = GetService3
GetService3 = spawn

local function HttpGet2()
    pcall(function()
        local v1002
        local Backpack5
        local Backpack6

        while wait() do
            v1002 = pairs
            Backpack5 = game:GetService("Players").LocalPlayer.Backpack
            Backpack6 = Backpack5
            Backpack5 = Backpack6.GetChildren
            v1002, Backpack5, Backpack6 = v1002(Backpack5(Backpack6))

            for v1005, v1006 in v1002, Backpack5, Backpack6 do
                if v1006:IsA("Tool") then
                    if v1006:FindFirstChild("RemoteFunctionShoot") then
                        _G.SelectWeaponGun = v1006.Name
                    end
                end
            end
        end
    end)
end

GetService3(HttpGet2)
GetService3 = game
HttpGet2 = GetService3
GetService3 = HttpGet2.GetService
local s2 = "Players"
GetService3 = GetService3(HttpGet2, s2)
GetService3 = GetService3.LocalPlayer
GetService3 = GetService3.Idled
HttpGet2 = GetService3
GetService3 = HttpGet2.connect
s2 = function()
    game:GetService("VirtualUser"):Button2Down(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
    wait(1)
    game:GetService("VirtualUser"):Button2Up(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
end
GetService3(HttpGet2, s2)
GetService3 = function()
    local t91 = {}
    mmb = t91
    t91 = next
    local Circle = game:GetService("Workspace").Map["Boat Castle"].Summoner.Circle
    local Circle2 = Circle
    Circle = Circle2.GetChildren
    Circle, Circle2 = Circle(Circle2)

    for v1011, v1012 in t91, Circle, Circle2 do
        if v1012:IsA("Part") then
            if v1012:FindFirstChild("Part") then
                if v1012.Part.BrickColor.Name == "Dark stone grey" then
                    mmb[v1012.BrickColor.Name] = v1012
                end
            end
        end
    end

    t91 = mmb
    return t91
end
CheckColorRipIndra = GetService3
GetService3 = function(p47)
    local t92 = {}
    t92["Hot pink"] = "Winter Sky"
    t92["Really red"] = "Pure Red"
    t92.Oyster = "Snow White"
    haki = t92
    t92 = haki[p47]
    runnay = t92

    if runnay then
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("activateColor", runnay)
    end
end
ActivateColor = GetService3
GetService3 = function()
    local v1015
    local v1016 = pairs
    local v1017 = CheckColorRipIndra
    v1016, v1017, v1015 = v1016(v1017())

    for v1018, v1019 in v1016, v1017, v1015 do
        ActivateColor(v1018)
        topos(v1019.CFrame)
        firetouchinterest(v1019.TouchInterest)
    end
end
AutoActiveColorRip_Indra = GetService3
GetService3 = function()
    local v1020
    local v1021 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Wenlocktoad", "1")
    local v1022 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Alchemist", "1")

    if not game.Players.LocalPlayer.Character:FindFirstChild("RaceTransformed") then
        if v1021 == -2 then
            v1020 = game:GetService("Players").LocalPlayer.Data.Race.Value .. " V3"
            return v1020
        else
            if v1022 == -2 then
                v1020 = game:GetService("Players").LocalPlayer.Data.Race.Value .. " V2"
                return v1020
            else
                v1020 = game:GetService("Players").LocalPlayer.Data.Race.Value .. " V1"
                return v1020
            end
        end
    else
        v1020 = game:GetService("Players").LocalPlayer.Data.Race.Value .. " V4"
        return v1020
    end
end
CheckRace = GetService3
GetService3 = _G
GetService3.TargTrial = "TargTrial"
GetService3 = function()
    local v1023
    local v1024
    local v1025
    local Players13
    local Players14
    local Magnitude7

    if _G.TargTrial == "TargTrial" then
        v1025 = pairs
        Players13 = game.Players
        Players14 = Players13
        Players13 = Players14.GetChildren
        v1025, Players13, Players14 = v1025(Players13(Players14))
        v1023 = nil
        v1024 = 450

        for v1029, v1030 in v1025, Players13, Players14 do
            Magnitude7 = (v1030.Character.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
            c = Magnitude7

            if c <= v1024 then
                if not (v1030 == game.Players.LocalPlayer) then
                    v1024 = c
                    v1023 = v1030
                end
            end
        end

        if v1023 == "c" then
            return
        else
            if _G.TargTrial == "c" then
                _G.TargTrial = v1023
                return
            else
                return
            end
        end
    else
        return
    end
end
targettrial = GetService3
GetService3 = function()
    local t93 = {}
    t93[1] = "PirateBrigade"
    t93[2] = "PirateBrigade"
    local v1032 = next
    local Enemies5 = game:GetService("Workspace").Enemies
    local Enemies6 = Enemies5
    Enemies5 = Enemies6.GetChildren
    Enemies5, Enemies6 = Enemies5(Enemies6)

    for v1035, v1036 in v1032, Enemies5, Enemies6 do
        if table.find(t93, v1036.Name) then
            if v1036:FindFirstChild("Health") then
                if 0 < v1036.Health.Value then
                    return v1036
                end
            end
        end
    end
end
CheckPirateBoat = GetService3
GetService3 = function()
    local t94 = {}
    t94[1] = "FishBoat"
    local v1038 = next
    local Enemies7 = game:GetService("Workspace").Enemies
    local Enemies8 = Enemies7
    Enemies7 = Enemies8.GetChildren
    Enemies7, Enemies8 = Enemies7(Enemies8)

    for v1041, v1042 in v1038, Enemies7, Enemies8 do
        if table.find(t94, v1042.Name) then
            if v1042:FindFirstChild("Health") then
                if 0 < v1042.Health.Value then
                    return v1042
                end
            end
        end
    end
end
CheckPirateBoat = GetService3
GetService3 = function()
    local v1043 = pairs
    local Backpack7 = thelocal.Backpack
    local Backpack8 = Backpack7
    Backpack7 = Backpack8.GetChildren
    v1043, Backpack7, Backpack8 = v1043(Backpack7(Backpack8))

    for v1046, v1047 in v1043, Backpack7, Backpack8 do
        if v1047:IsA("Tool") then
            if string.find(v1047.Name, "Fruit") then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StoreFruit", v1047:GetAttribute("OriginalName"), v1047)
            end
        end
    end
end
StoreFruit = GetService3
GetService3 = function(p48)
    game.ReplicatedStorage.Remotes.CommF_:InvokeServer("requestEntrance", p48)
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.X, game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.Y, game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.Z)
    wait(0.5)
end
TpEntrance = GetService3
GetService3 = function(p49)
    local FindFirstChild
    local t95 = {}
    local Character17 = game.Players.LocalPlayer.Character
    local Backpack9 = game.Players.LocalPlayer.Backpack

    if Character17 ~= nil then
        table.insert(t95, Character17)
    end

    if Backpack9 ~= nil then
        table.insert(t95, Backpack9)
    end

    chbp = t95
    t95 = pairs
    Character17 = chbp
    t95, Character17, Backpack9 = t95(Character17)

    for v1054, v1055 in t95, Character17, Backpack9 do
        if v1055:FindFirstChild(p49) then
            FindFirstChild = v1055.FindFirstChild
            return FindFirstChild(v1055, p49)
        end
    end
end
CheckItemBPCRBPCR = GetService3
GetService3 = loadstring
HttpGet2 = game
s2 = HttpGet2
HttpGet2 = s2.HttpGet
GetService3 = GetService3(HttpGet2(s2, "https://raw.githubusercontent.com/farehamhz/RedzLib/main/RedzLib"))
GetService3 = GetService3()
HttpGet2 = GetService3
GetService3 = HttpGet2.MakeWindow
s2 = {}
s2.Title = "Chima Hub"
s2.SubTitle = "Chima Hub"
s2.SaveFolder = "Chima Hub"
GetService3 = GetService3(HttpGet2, s2)
HttpGet2 = Instance
HttpGet2 = HttpGet2.new
s2 = "ScreenGui"
HttpGet2 = HttpGet2(s2)
HttpGet2.Name = "ControlGUI"
s2 = game
s2 = s2.CoreGui
HttpGet2.Parent = s2
s2 = Instance
s2 = s2.new
s2 = s2("ImageButton")
local new5 = UDim2
new5 = new5.new
local s3 = 0
local v1058 = 35
local v1059 = 0
local Position9 = 35
new5 = new5(s3, v1058, v1059, Position9)
s2.Size = new5
new5 = UDim2
new5 = new5.new
s3 = 0.15
v1058 = 0
v1059 = 0.15
Position9 = 0
new5 = new5(s3, v1058, v1059, Position9)
s2.Position = new5
s2.Image = "rbxassetid://80424431930361"
s2.BackgroundTransparency = 1
s2.Parent = HttpGet2
new5 = Instance
new5 = new5.new
s3 = "UICorner"
new5 = new5(s3)
s3 = UDim
s3 = s3.new
v1058 = 0.25
v1059 = 0
s3 = s3(v1058, v1059)
new5.CornerRadius = s3
new5.Parent = s2
s3 = true
v1058 = nil
v1059 = nil
Position9 = nil
local Position10 = nil

local function v1062(p50)
    local v1064 = p50.Position - Position9
    s2.Position = UDim2.new(Position10.X.Scale, Position10.X.Offset + v1064.X, Position10.Y.Scale, Position10.Y.Offset + v1064.Y)
end

local InputBegan = s2.InputBegan
local MakeTab = InputBegan
InputBegan = MakeTab.Connect

local function s4(p51)
    local Position11

    if p51.UserInputType == Enum.UserInputType.Touch or p51.UserInputType == Enum.UserInputType.MouseButton1 then
        v1058 = true
        Position11 = p51.Position
        Position9 = Position11
        Position11 = s2.Position
        Position10 = Position11
        p51.Changed:Connect(function()
            if p51.UserInputState == Enum.UserInputState.End then
                v1058 = false
            end
        end)
    end
end

InputBegan(MakeTab, s4)
InputBegan = s2.InputChanged
MakeTab = InputBegan
InputBegan = MakeTab.Connect
s4 = function(p52)
    if p52.UserInputType == Enum.UserInputType.Touch or p52.UserInputType == Enum.UserInputType.MouseMovement then
        v1059 = p52
    end
end
InputBegan(MakeTab, s4)
InputBegan = game
MakeTab = InputBegan
InputBegan = MakeTab.GetService
s4 = "UserInputService"
InputBegan = InputBegan(MakeTab, s4)
InputBegan = InputBegan.InputChanged
MakeTab = InputBegan
InputBegan = MakeTab.Connect
s4 = function(p53)
    if v1058 and p53 == v1059 then
        v1062(p53)
    end
end
InputBegan(MakeTab, s4)
InputBegan = s2.MouseButton1Click
MakeTab = InputBegan
InputBegan = MakeTab.Connect
s4 = function()
    s3 = not s3

    if s3 then
        GetService3:Minimize(false)
    else
        GetService3:Minimize(true)
    end
end
InputBegan(MakeTab, s4)
MakeTab = GetService3
InputBegan = MakeTab.MakeTab
s4 = {}
local s5 = "Farming"
local s6 = "home"
s4[1] = s5
s4[2] = s6
InputBegan = InputBegan(MakeTab, s4)
s4 = GetService3
MakeTab = s4.MakeTab
s5 = {}
s6 = "Auto Fishing"
local s7 = "rbxassetid://"
s5[1] = s6
s5[2] = s7
MakeTab = MakeTab(s4, s5)
s5 = GetService3
s4 = s5.MakeTab
s6 = {}
s7 = "Quest | Items"
local s8 = "swords"
s6[1] = s7
s6[2] = s8
s4 = s4(s5, s6)
s6 = GetService3
s5 = s6.MakeTab
s7 = {}
s8 = "Volcano Dojo"
local s9 = "cake"
s7[1] = s8
s7[2] = s9
s5 = s5(s6, s7)
s7 = GetService3
s6 = s7.MakeTab
s8 = {}
s9 = "Sea Event"
local s10 = "waves"
s8[1] = s9
s8[2] = s10
s6 = s6(s7, s8)
s8 = GetService3
s7 = s8.MakeTab
s9 = {}
s10 = "Race V4"
local s11 = "crown"
s9[1] = s10
s9[2] = s11
s7 = s7(s8, s9)
s9 = GetService3
s8 = s9.MakeTab
s10 = {}
s11 = "Raid Fruits"
local s12 = "cherry"
s10[1] = s11
s10[2] = s12
s8 = s8(s9, s10)
s10 = GetService3
s9 = s10.MakeTab
s11 = {}
s12 = "Fruits | Check Stock"
local s13 = "apple"
s11[1] = s12
s11[2] = s13
s9 = s9(s10, s11)
s11 = GetService3
s10 = s11.MakeTab
s12 = {}
s13 = "Teleport"
s12[1] = s13
s12[2] = "locate"
s10 = s10(s11, s12)
s12 = GetService3
s11 = s12.MakeTab
s13 = {}
s13[1] = "PvP,Player"
s13[2] = "user"
s11 = s11(s12, s13)
s13 = GetService3
s12 = s13.MakeTab
local t96 = {}
t96[1] = "Shop"
t96[2] = "shoppingCart"
s12 = s12(s13, t96)
t96 = GetService3
s13 = t96.MakeTab
local t97 = {}
t97[1] = "Settings"
t97[2] = "settings"
s13 = s13(t96, t97)
t97 = InputBegan
t96 = t97.AddSection
local t98 = {}
t98[1] = "Select Melee,Sword,Gun,Fruit"
t96 = t96(t97, t98)
t97 = _G
t97.SelectWeapon = "Melee"
t97 = task
t97 = t97.spawn
t98 = function()
    while task.wait() do
        pcall(function()
            local v1084
            local Backpack10
            local Backpack11

            if not (_G.SelectWeapon == "Melee") then
                if not (_G.SelectWeapon == "Sword") then
                    if _G.SelectWeapon == "Gun" then
                        v1084 = pairs
                        Backpack10 = game.Players.LocalPlayer.Backpack
                        Backpack11 = Backpack10
                        Backpack10 = Backpack11.GetChildren
                        v1084, Backpack10, Backpack11 = v1084(Backpack10(Backpack11))

                        for v1087, v1088 in v1084, Backpack10, Backpack11 do
                            if v1088.ToolTip == "Gun" then
                                _G.SelectWeapon = v1088.Name
                            end
                        end
                    else
                        if _G.SelectWeapon == "Fruit" or _G.SelectWeapon == "Blox Fruit" then
                            v1084 = pairs
                            Backpack10 = game.Players.LocalPlayer.Backpack
                            Backpack11 = Backpack10
                            Backpack10 = Backpack11.GetChildren
                            v1084, Backpack10, Backpack11 = v1084(Backpack10(Backpack11))

                            for v1087, v1088 in v1084, Backpack10, Backpack11 do
                                if v1088.ToolTip == "Blox Fruit" then
                                    _G.SelectWeapon = v1088.Name
                                end
                            end
                        end
                    end
                else
                    v1084 = pairs
                    Backpack10 = game.Players.LocalPlayer.Backpack
                    Backpack11 = Backpack10
                    Backpack10 = Backpack11.GetChildren
                    v1084, Backpack10, Backpack11 = v1084(Backpack10(Backpack11))

                    for v1087, v1088 in v1084, Backpack10, Backpack11 do
                        if v1088.ToolTip == "Sword" then
                            _G.SelectWeapon = v1088.Name
                        end
                    end
                end
            else
                v1084 = pairs
                Backpack10 = game.Players.LocalPlayer.Backpack
                Backpack11 = Backpack10
                Backpack10 = Backpack11.GetChildren
                v1084, Backpack10, Backpack11 = v1084(Backpack10(Backpack11))

                for v1087, v1088 in v1084, Backpack10, Backpack11 do
                    if v1088.ToolTip == "Melee" then
                        _G.SelectWeapon = v1088.Name
                    end
                end
            end
        end)
    end
end
t97(t98)
t98 = InputBegan
t97 = t98.AddDropdown
local t99 = {}
t99.Name = "Chọn Công Cụ"
t99.Description = "Chọn công cụ bạn muốn sử dụng"
local t100 = {}
local s14 = "Gun"
local s15 = "Blox Fruit"
t100[1] = "Melee"
t100[2] = "Sword"
t100[3] = s14
t100[4] = s15
t99.Options = t100
t99.Default = "Melee"
t99.Flag = "WeaponType"
t100 = function(p54)
    _G.SelectWeapon = p54
end
t99.Callback = t100
t97 = t97(t98, t99)
t99 = InputBegan
t98 = t99.AddSection
t100 = {}
t100[1] = "Main Farm"
t98 = t98(t99, t100)
t100 = InputBegan
t99 = t100.AddToggle
local t101 = {}
t101.Name = "Auto Farm Level"
t101.Description = "Only Level 1 -> Level 2650"
t101.Default = false

local function AddToggle3(p55)
    _G.AutoFarm = p55
    StopTween(_G.AutoFarm)
end

t101.Callback = AddToggle3
t99(t100, t101)
t99 = spawn
t100 = function()
    while task.wait() do
        if _G.AutoFarm then
            pcall(function()
                local v1097
                local Enemies9
                local new6
                local v1100
                local v1101
                local CFrame6
                local CFrame7
                local new7
                local Text = game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text
                CheckQuest()

                if not string.find(Text, NameMon) then
                    StartBring = false
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
                end

                if not (game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == false) then
                    if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                        if not string.find(Text, "kissed") then
                            if game:GetService("Workspace").Enemies:FindFirstChild(Mon) then
                                v1097 = pairs
                                Enemies9 = game:GetService("Workspace").Enemies
                                new6 = Enemies9
                                Enemies9 = new6.GetChildren
                                v1097, Enemies9, new6 = v1097(Enemies9(new6))

                                for v1100, v1101 in v1097, Enemies9, new6 do
                                    if v1101:FindFirstChild("HumanoidRootPart") then
                                        if v1101:FindFirstChild("Humanoid") then
                                            if 0 < v1101.Humanoid.Health then
                                                if v1101.Name == Mon then
                                                    if not string.find(Text, NameMon) then
                                                        StartBring = false
                                                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
                                                    else
                                                        while true do
                                                            task.wait()
                                                            EquipWeapon(_G.SelectWeapon)
                                                            AutoHaki()
                                                            CFrame6 = v1101.HumanoidRootPart.CFrame
                                                            PosMon = CFrame6
                                                            CFrame6 = topos
                                                            CFrame7 = v1101.HumanoidRootPart.CFrame
                                                            new7 = CFrame.new
                                                            CFrame6(CFrame7 * new7(0, 30, 0))
                                                            v1101.HumanoidRootPart.CanCollide = false
                                                            v1101.Humanoid.WalkSpeed = 0
                                                            v1101.Head.CanCollide = false
                                                            v1101.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                                            StartBring = true
                                                            CFrame6 = v1101.Name
                                                            MonFarm = CFrame6
                                                            game:GetService("VirtualUser"):CaptureController()
                                                            game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))

                                                            if not _G.AutoFarm then
                                                                break
                                                            end

                                                            if not (not (v1101.Humanoid.Health <= 0) and v1101.Parent and not (game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == false)) then
                                                                break
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            else
                                TP1(CFrameMon)
                                StartBring = false

                                if game:GetService("ReplicatedStorage"):FindFirstChild(Mon) then
                                    v1097 = TP1
                                    Enemies9 = game:GetService("ReplicatedStorage"):FindFirstChild(Mon).HumanoidRootPart.CFrame
                                    new6 = CFrame.new
                                    v1097(Enemies9 * new6(0, 20, 0))
                                end
                            end
                        else
                            v1097 = pairs
                            Enemies9 = game:GetService("Workspace").Enemies
                            new6 = Enemies9
                            Enemies9 = new6.GetChildren
                            v1097, Enemies9, new6 = v1097(Enemies9(new6))

                            for v1100, v1101 in v1097, Enemies9, new6 do
                                if string.find(v1101.Name, "kissed Warrior") then
                                    if v1101:FindFirstChild("HumanoidRootPart") then
                                        if v1101:FindFirstChild("Humanoid") then
                                            if 0 < v1101.Humanoid.Health then
                                                if string.find(Text, NameMon) then
                                                    while true do
                                                        task.wait()
                                                        EquipWeapon(_G.SelectWeapon)
                                                        CFrame6 = v1101.HumanoidRootPart.CFrame
                                                        PosMon = CFrame6
                                                        CFrame6 = topos
                                                        CFrame7 = v1101.HumanoidRootPart.CFrame
                                                        new7 = CFrame.new
                                                        CFrame6(CFrame7 * new7(0, 30, 0))
                                                        v1101.HumanoidRootPart.CanCollide = false
                                                        v1101.Humanoid.WalkSpeed = 0
                                                        v1101.Head.CanCollide = false
                                                        v1101.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                                        StartBring = true
                                                        CFrame6 = v1101.Name
                                                        MonFarm = CFrame6
                                                        game:GetService("VirtualUser"):CaptureController()
                                                        game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))

                                                        if not _G.AutoFarm then
                                                            break
                                                        end

                                                        if not (v1101.Humanoid.Health <= 0) and v1101.Parent then
                                                            if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                                                                break
                                                            end
                                                        else
                                                            break
                                                        end
                                                    end
                                                else
                                                    StartBring = false
                                                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
                                                end
                                            end
                                        end
                                    end
                                else
                                    TP1(CFrameMon)
                                    StartBring = false

                                    if game:GetService("ReplicatedStorage"):FindFirstChild(Mon) then
                                        CFrame6 = TP1
                                        CFrame7 = game:GetService("ReplicatedStorage"):FindFirstChild(Mon).HumanoidRootPart.CFrame
                                        new7 = CFrame.new
                                        CFrame6(CFrame7 * new7(0, 20, 0))
                                    end
                                end
                            end
                        end
                    end
                else
                    StartBring = false

                    if BypassTP then
                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - CFrameQuest.Position).Magnitude <= 1500 then
                            TP1(CFrameQuest)
                        else
                            TP1(CFrameQuest)
                        end
                    else
                        TP1(CFrameQuest)
                    end

                    if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - CFrameQuest.Position).Magnitude <= 20 then
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StartQuest", NameQuest, LevelQuest)
                    end
                end
            end)
        end
    end
end
t99(t100)
t100 = InputBegan
t99 = t100.AddToggle
t101 = {}
t101.Title = "Farm Level New"
t101.Description = "Only Submerged Island"
t101.Value = false
AddToggle3 = function(p56)
    _G.AutoFarmLevelNew = p56
    StopTween(_G.AutoFarmLevelNew)
end
t101.Callback = AddToggle3
t99(t100, t101)
t99 = function()
    local v1107
    local Value2 = game.Players.LocalPlayer.Data.Level.Value

    if 2600 <= Value2 and Value2 <= 2624 then
        MonNew = "Reef Bandit"
        LevelQuestNew = 1
        NameQuestNew = "SubmergedQuest1"
        NameMonNew = "Reef Bandit"
        v1107 = CFrame.new(10882.264, -2086.322, 10034.226)
        CFrameQuestNew = v1107
        v1107 = CFrame.new(10736.6191, -2087.8439, 9338.4882)
        CFrameMonNew = v1107
    else
        if not (Value2 < 2625) and not (2649 < Value2) then
            MonNew = "Coral Pirate"
            LevelQuestNew = 2
            NameQuestNew = "SubmergedQuest1"
            NameMonNew = "Coral Pirate"
            v1107 = CFrame.new(10882.264, -2086.322, 10034.226)
            CFrameQuestNew = v1107
            v1107 = CFrame.new(10965.1025, -2158.8842, 9177.2597)
            CFrameMonNew = v1107
        else
            if 2650 <= Value2 and Value2 <= 2674 then
                MonNew = "Sea Chanter"
                LevelQuestNew = 1
                NameQuestNew = "SubmergedQuest2"
                NameMonNew = "Sea Chanter"
                v1107 = CFrame.new(10882.264, -2086.322, 10034.226)
                CFrameQuestNew = v1107
                v1107 = CFrame.new(10621.0342, -2087.844, 10102.0332)
                CFrameMonNew = v1107
            else
                if 2675 <= Value2 and Value2 <= 2750 then
                    MonNew = "Ocean Prophet"
                    LevelQuestNew = 2
                    NameQuestNew = "SubmergedQuest2"
                    NameMonNew = "Ocean Prophet"
                    v1107 = CFrame.new(10882.264, -2086.322, 10034.226)
                    CFrameQuestNew = v1107
                    v1107 = CFrame.new(11056.1445, -2001.6717, 10117.4493)
                    CFrameMonNew = v1107
                end
            end
        end
    end
end
CheckQuestNew = t99
t99 = spawn
t100 = function()
    while task.wait() do
        if _G.AutoFarmLevelNew then
            pcall(function()
                local Position12
                local Position13
                local Position14
                local v1112
                local v1113
                local Name45
                local CFrame8
                local new8
                local Quest = game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest
                CheckQuestNew()

                if Quest.Visible == false then
                    StartBring = false
                    Position12 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                    Position13 = CFrameQuestNew.Position

                    if 20 < (Position12 - Position13).Magnitude then
                        TP1(CFrameQuestNew)
                    else
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StartQuest", NameQuestNew, LevelQuestNew)
                    end
                else
                    Position12 = pairs
                    Position13 = game:GetService("Workspace").Enemies
                    Position14 = Position13
                    Position13 = Position14.GetChildren
                    Position12, Position13, Position14 = Position12(Position13(Position14))

                    for v1112, v1113 in Position12, Position13, Position14 do
                        if v1113.Name == MonNew then
                            if v1113:FindFirstChild("HumanoidRootPart") then
                                if v1113:FindFirstChild("Humanoid") then
                                    if 0 < v1113.Humanoid.Health then
                                        if not string.find(Quest.Container.QuestTitle.Title.Text, NameMonNew) then
                                            StartBring = false
                                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
                                        else
                                            while true do
                                                task.wait()
                                                EquipWeapon(_G.SelectWeapon)
                                                AutoHaki()
                                                Name45 = topos
                                                CFrame8 = v1113.HumanoidRootPart.CFrame
                                                new8 = CFrame.new
                                                Name45(CFrame8 * new8(0, 30, 0))
                                                v1113.HumanoidRootPart.CanCollide = false
                                                v1113.Humanoid.WalkSpeed = 0
                                                v1113.Head.CanCollide = false
                                                v1113.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                                StartBring = true
                                                Name45 = v1113.Name
                                                MonFarmNew = Name45
                                                game:GetService("VirtualUser"):CaptureController()
                                                game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))

                                                if not _G.AutoFarmLevelNew then
                                                    break
                                                end

                                                if not (not (v1113.Humanoid.Health <= 0) and v1113.Parent and not (Quest.Visible == false)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end

                    if not game:GetService("Workspace").Enemies:FindFirstChild(MonNew) then
                        TP1(CFrameMonNew)
                        StartBring = false
                    end
                end
            end)
        end
    end
end
t99(t100)
t100 = InputBegan
t99 = t100.AddToggle
t101 = {}
t101.Name = "Auto Kill Near | Mob Aura"
t101.Description = "Đánh Quái Gần"
t101.Default = false
AddToggle3 = function(p57)
    _G.AutoNear = p57
    StopTween(_G.AutoNear)
end
t101.Callback = AddToggle3
t99(t100, t101)
t99 = spawn
t100 = function()
    while wait() do
        if _G.AutoNear then
            pcall(function()
                local CFrame9
                local CFrame10
                local new9
                local v1122 = pairs
                local Enemies10 = game.Workspace.Enemies
                local Enemies11 = Enemies10
                Enemies10 = Enemies11.GetChildren
                v1122, Enemies10, Enemies11 = v1122(Enemies10(Enemies11))

                for v1125, v1126 in v1122, Enemies10, Enemies11 do
                    if v1126:FindFirstChild("Humanoid") then
                        if v1126:FindFirstChild("HumanoidRootPart") then
                            if 0 < v1126.Humanoid.Health then
                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1126.HumanoidRootPart.Position).Magnitude <= 5000 then
                                    while true do
                                        wait(_G.Fast_Delay)
                                        StartBring = true
                                        AutoHaki()
                                        EquipWeapon(_G.SelectWeapon)
                                        CFrame9 = topos
                                        CFrame10 = v1126.HumanoidRootPart.CFrame
                                        new9 = CFrame.new
                                        CFrame9(CFrame10 * new9(0, 30, 0))
                                        v1126.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                        v1126.HumanoidRootPart.Transparency = 1
                                        v1126.Humanoid.JumpPower = 0
                                        v1126.Humanoid.WalkSpeed = 0
                                        v1126.HumanoidRootPart.CanCollide = false
                                        CFrame9 = v1126.HumanoidRootPart.CFrame
                                        FarmPos = CFrame9
                                        CFrame9 = v1126.Name
                                        MonFarm = CFrame9

                                        if not _G.AutoNear then
                                            break
                                        end

                                        if not (v1126.Parent and not (v1126.Humanoid.Health <= 0) and game.Workspace.Enemies:FindFirstChild(v1126.Name)) then
                                            break
                                        end
                                    end

                                    StartBring = false
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
end
t99(t100)
t100 = InputBegan
t99 = t100.AddSection
t101 = {}
t101[1] = "Boss"
t99 = t99(t100, t101)
t100 = {}
t101 = World1

if t101 then
    t101 = {}
    t101[1] = "The Gorilla King"
    t101[2] = "Bobby"
    t101[3] = "Yeti"
    t101[4] = "Mob Leader"
    t101[5] = "Vice Admiral"
    t101[6] = "Warden"
    t101[7] = "Chief Warden"
    t101[8] = "Swan"
    t101[9] = "Magma Admiral"
    t101[10] = "Fishman Lord"
    t101[11] = "Wysper"
    t101[12] = "Thunder God"
    t101[13] = "Cyborg"
    t101[14] = "Saber Expert"
    t100 = t101
else
    if World2 then
        t101 = {}
        t101[1] = "Diamond"
        t101[2] = "Jeremy"
        t101[3] = "Fajita"
        t101[4] = "Don Swan"
        t101[5] = "Smoke Admiral"
        t101[6] = "Cursed Captain"
        t101[7] = "Darkbeard"
        t101[8] = "Order"
        t101[9] = "Awakened Ice Admiral"
        t101[10] = "Tide Keeper"
        t100 = t101
    else
        if World3 then
            t101 = {}
            t101[1] = ""
            t101[2] = "Stone"
            t101[3] = "Island Empress"
            t101[4] = "Hydra Leader"
            t101[5] = "Kilo Admiral"
            t101[6] = "Captain Elephant"
            t101[7] = "Beautiful Pirate"
            t101[8] = "rip_indra True Form"
            t101[9] = "Longma"
            t101[10] = "Soul Reaper"
            t101[11] = "Cake Queen"
            t100 = t101
        end
    end
end

AddToggle3 = InputBegan
t101 = AddToggle3.AddDropdown
s14 = {}
s14.Name = "Auto Select Boss"
s14.Description = "Chọn Boss Cần Farm"
s14.Options = t100
s15 = t100[1]
s14.Default = s15
s15 = function(p58)
    _G.SelectBoss = p58
end
s14.Callback = s15
t101(AddToggle3, s14)
AddToggle3 = InputBegan
t101 = AddToggle3.AddToggle
s14 = {}
s14.Name = "Auto Farm Boss"
s14.Description = "Farm Boss Đã Chọn"
s14.Default = false
s15 = function(p59)
    _G.BossPain = p59
    StopTween(_G.BossPain)
end
s14.Callback = s15
t101(AddToggle3, s14)
t101 = task
t101 = t101.spawn
AddToggle3 = function()
    while task.wait() do
        if _G.BossPain then
            if _G.SelectBoss then
                pcall(function()
                    local v1129
                    local CFrame11
                    local new10
                    local v1132
                    local v1133
                    local CFrame12
                    local new11

                    if not game:GetService("Workspace").Enemies:FindFirstChild(_G.SelectBoss) then
                        if game:GetService("ReplicatedStorage"):FindFirstChild(_G.SelectBoss) then
                            v1129 = topos
                            CFrame11 = game:GetService("ReplicatedStorage"):FindFirstChild(_G.SelectBoss).HumanoidRootPart.CFrame
                            new10 = CFrame.new
                            v1129(CFrame11 * new10(5, 10, 2))
                        end
                    else
                        v1129 = pairs
                        CFrame11 = game:GetService("Workspace").Enemies
                        new10 = CFrame11
                        CFrame11 = new10.GetChildren
                        v1129, CFrame11, new10 = v1129(CFrame11(new10))

                        for v1132, v1136 in v1129, CFrame11, new10 do
                            if v1136.Name == _G.SelectBoss then
                                if v1136:FindFirstChild("Humanoid") then
                                    if v1136:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1136.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1136.HumanoidRootPart.CanCollide = false
                                                v1136.Humanoid.WalkSpeed = 0
                                                v1136.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1133 = topos
                                                CFrame12 = v1136.HumanoidRootPart.CFrame
                                                new11 = CFrame.new
                                                v1133(CFrame12 * new11(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.BossPain then
                                                    break
                                                end

                                                if not (v1136.Parent and not (v1136.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end
end
t101(AddToggle3)
AddToggle3 = InputBegan
t101 = AddToggle3.AddSection
s14 = {}
s15 = "AutoRaidPirate"
s14[1] = s15
t101 = t101(AddToggle3, s14)
s14 = InputBegan
AddToggle3 = s14.AddToggle
s15 = {}
s15.Name = "Farm Pirate"
s15.Description = "Đánh Hải Tặc Trên Pháo Đài Biển"
s15.Default = false

local function t102(p60)
    _G.AutoRaidPirate = p60
    StopTween(_G.AutoRaidPirate)
end

s15.Callback = t102
AddToggle3(s14, s15)
AddToggle3 = spawn
s14 = function()
    while wait() do
        if _G.AutoRaidPirate then
            pcall(function()
                local v1139
                local Enemies12
                local Enemies13
                local v1142
                local CFrame13
                local new12
                local v1145 = CFrame.new(-5496.17432, 313.768921, -2841.53027, 0.924894512, 7.37058015e-09, 0.380223751, 3.5881019e-08, 1, -1.06665446e-07, -0.380223751, 1.12297109e-07, 0.924894512)

                if (CFrame.new(-5539.3115234375, 313.800537109375, -2972.372314453125).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 500 then
                    v1139 = pairs
                    Enemies12 = game:GetService("Workspace").Enemies
                    Enemies13 = Enemies12
                    Enemies12 = Enemies13.GetChildren
                    v1139, Enemies12, Enemies13 = v1139(Enemies12(Enemies13))

                    for v1146, v1147 in v1139, Enemies12, Enemies13 do
                        if _G.AutoRaidPirate then
                            if v1147:FindFirstChild("HumanoidRootPart") then
                                if v1147:FindFirstChild("Humanoid") then
                                    if 0 < v1147.Humanoid.Health then
                                        if (v1147.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < 2000 then
                                            while true do
                                                wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                NeedAttacking = true
                                                StartMagnet = true
                                                v1147.HumanoidRootPart.CanCollide = false
                                                v1147.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                                v1142 = topos
                                                CFrame13 = v1147.HumanoidRootPart.CFrame
                                                new12 = CFrame.new
                                                v1142(CFrame13 * new12(0, 30, 0))

                                                if v1147.Humanoid.Health <= 0 then
                                                    break
                                                end

                                                if not (v1147.Parent and not (_G.AutoRaidPirate == false)) then
                                                    break
                                                end
                                            end

                                            NeedAttacking = false
                                            StartMagnet = false
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    if (v1145.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude <= 1500 then
                        TP1(v1145)
                    else
                        TP1(v1145)
                    end
                end
            end)
        end
    end
end
AddToggle3(s14)
s14 = InputBegan
AddToggle3 = s14.AddSection
s15 = {}
s15[1] = "TyrantoftheSkies"
AddToggle3 = AddToggle3(s14, s15)
s15 = InputBegan
s14 = s15.AddParagraph
t102 = {}
t102.Title = "Check Eyes Status"
t102.Content = "Loading..."
s14 = s14(s15, t102)
s15 = task
s15 = s15.spawn
t102 = function()
    while task.wait(1) do
        pcall(function()
            local s16
            local v1149
            local v1150
            local t103 = {}
            local Set = workspace.Map.TikiOutpost.IslandModel:FindFirstChild("Eye1")
            local Set2 = workspace.Map.TikiOutpost.IslandModel:FindFirstChild("Eye2")
            local s17 = workspace.Map.TikiOutpost.IslandModel:FindFirstChild("Eye3")
            local IslandModel = workspace.Map.TikiOutpost.IslandModel
            local s18 = IslandModel
            IslandModel = s18.FindFirstChild
            t103[1] = Set
            t103[2] = Set2
            t103[3] = s17

            do
                local t104 = {IslandModel(s18, "Eye4")}

                for v1158, v1159 in pairs(t104) do
                    t103[3 + v1158] = v1159
                end
            end

            Set = ipairs
            Set, Set2, s17 = Set(t103)
            local v1160 = 0

            for IslandModel, s18 in Set, Set2, s17 do
                if s18 then
                    if s18:IsA("BasePart") then
                        if s18.Transparency == 0 then
                            v1160 = v1160 + 1
                        end
                    end
                end
            end

            Set = s14
            Set2 = Set
            Set = Set2.Set
            s17 = "Status: "
            IslandModel = v1160
            s18 = " Eye(s)"
            v1149 = false
            v1150 = false

            if v1160 == 4 then
                v1149 = true
            else
                v1150 = true
            end

            if v1149 then
                s16 = " \237\160\189\237\191\162"

                if not s16 then
                    v1150 = true
                end
            end

            if v1150 then
                s16 = ""
            end

            Set(Set2, s17 .. IslandModel .. s18 .. s16)
        end)
    end
end
s15(t102)
t102 = InputBegan
s15 = t102.AddToggle
local t105 = {}
t105.Name = "Auto Farm Tyrant"
t105.Description = "Farm Quái Và Đánh Boss Chim"
t105.Default = false

local function new13(p61)
    _G.FarmDaiBan = p61
    StopTween(_G.FarmDaiBan)
end

t105.Callback = new13
s15(t102, t105)
s15 = CFrame
s15 = s15.new
t105 = 155.21844482421875
s15 = s15(-16194.0048828125, t105, 1420.719970703125)
t102 = game
t105 = t102
t102 = t105.GetService
t102 = t102(t105, "Workspace")
t102 = t102.Enemies
t105 = task
t105 = t105.spawn
new13 = function()
    while task.wait() do
        if _G.FarmDaiBan then
            pcall(function()
                local v1164
                local Enemies14
                local t106
                local v1167
                local v1168
                local CFrame14
                local CFrame15
                local new14

                if not game:GetService("Workspace").Enemies:FindFirstChild("Tyrant of the Skies") then
                    Enemies14 = pairs
                    t106 = {}
                    t106[1] = "Isle Outlaw"
                    t106[2] = "Island Boy"
                    t106[3] = "Isle Champion"
                    t106[4] = "Serpent Hunter"
                    t106[5] = "Skull Slayer"
                    Enemies14, t106, v1167 = Enemies14(t106)
                    v1164 = false

                    for v1172, v1168 in Enemies14, t106, v1167 do
                        if game:GetService("Workspace").Enemies:FindFirstChild(v1168) then
                            v1164 = true
                            break
                        end
                    end

                    if not v1164 then
                        Enemies14 = math.random(1, 3)

                        if Enemies14 == 1 then
                            topos(CFrame.new(-1436.86011, 167.753616, -12296.9512))
                        else
                            if not (Enemies14 == 2) then
                                if Enemies14 == 3 then
                                    topos(CFrame.new(-2231.2793, 168.256653, -12845.7559))
                                end
                            else
                                topos(CFrame.new(-2383.78979, 150.450592, -12126.4961))
                            end
                        end
                    else
                        Enemies14 = pairs
                        t106 = game:GetService("Workspace").Enemies
                        v1167 = t106
                        t106 = v1167.GetChildren
                        Enemies14, t106, v1167 = Enemies14(t106(v1167))

                        for v1172, v1168 in Enemies14, t106, v1167 do
                            if not (not (v1168.Name == "Isle Outlaw") and not (v1168.Name == "Island Boy") and not (v1168.Name == "Isle Champion") and not (v1168.Name == "Serpent Hunter") and not (v1168.Name == "Skull Slayer")) then
                                if v1168:FindFirstChild("Humanoid") then
                                    if v1168:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1168.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1168.HumanoidRootPart.CanCollide = false
                                                v1168.Humanoid.WalkSpeed = 0
                                                StartBring = true
                                                v1168.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                                CFrame14 = v1168.HumanoidRootPart.CFrame
                                                PosMon = CFrame14
                                                CFrame14 = v1168.Name
                                                MonFarm = CFrame14
                                                v1168.Head.CanCollide = false
                                                CFrame14 = topos
                                                CFrame15 = v1168.HumanoidRootPart.CFrame
                                                new14 = CFrame.new
                                                CFrame14(CFrame15 * new14(0, 30, 0))
                                                NeedAttacking = true

                                                if not (v1168.Name == "Isle Outlaw") then
                                                    if v1168.Name == "Island Boy" then
                                                        Bring(v1168.Name, CFrame.new(-16901.26171875, 84.06756591796875, -192.88906860351562))
                                                    else
                                                        if not (v1168.Name == "Isle Champion") then
                                                            if not (v1168.Name == "Serpent Hunter") then
                                                                if v1168.Name == "Skull Slayer" then
                                                                    Bring(v1168.Name, CFrame.new(-16855.043, 122.457253, 1478.15308, -0.999392271, 0, -0.0348687991, 0, 1, 0, 0.0348687991, 0, -0.999392271))
                                                                end
                                                            else
                                                                Bring(v1168.Name, CFrame.new(-16521.0625, 106.09285, 1488.78467, 0.469467044, 0, 0.882950008, 0, 1, 0, -0.882950008, 0, 0.469467044))
                                                            end
                                                        else
                                                            Bring(v1168.Name, CFrame.new(-16641.6796875, 235.7825469970703, 1031.282958984375))
                                                        end
                                                    end
                                                else
                                                    Bring(v1168.Name, CFrame.new(-16442.814453125, 116.13899993896484, -264.4637756347656))
                                                end

                                                if not (_G.FarmDaiBan and v1168.Parent and not (v1168.Humanoid.Health <= 0) and not (game:GetService("Workspace").Map.CakeLoaf.BigMirror.Other.Transparency == 0) and not game:GetService("ReplicatedStorage"):FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]") and not game:GetService("Workspace").Enemies:FindFirstChild("Tyrant of the Skies [Lv. 2600] [Raid Boss]")) then
                                                    break
                                                end
                                            end

                                            DamageAura = false
                                        end
                                    end
                                end
                            end
                        end
                    end

                    if not BypassTP then
                        topos(s15)
                    else
                        Enemies14 = playerPos
                        t106 = s15.Position

                        if 1500 < (Enemies14 - t106).Magnitude then
                            BTP(s15)
                        else
                            topos(s15)
                        end
                    end

                    UnEquipWeapon(_G.Selectweapon)
                    topos(CFrame.new(-16194.0048828125, 155.21844482421875, 1420.719970703125))
                else
                    v1164 = pairs
                    Enemies14 = game:GetService("Workspace").Enemies
                    t106 = Enemies14
                    Enemies14 = t106.GetChildren
                    v1164, Enemies14, t106 = v1164(Enemies14(t106))

                    for v1167, v1172 in v1164, Enemies14, t106 do
                        if v1172.Name == "Tyrant of the Skies" then
                            if v1172:FindFirstChild("Humanoid") then
                                if v1172:FindFirstChild("HumanoidRootPart") then
                                    if 0 < v1172.Humanoid.Health then
                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)
                                            v1172.HumanoidRootPart.CanCollide = false
                                            v1172.Humanoid.WalkSpeed = 0
                                            v1172.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                            v1168 = topos
                                            CFrame14 = v1172.HumanoidRootPart.CFrame
                                            CFrame15 = CFrame.new
                                            v1168(CFrame14 * CFrame15(0, 40, 0))
                                            NeedAttacking = true

                                            if not _G.FarmDaiBan then
                                                break
                                            end

                                            if not (v1172.Parent and not (v1172.Humanoid.Health <= 0)) then
                                                break
                                            end
                                        end

                                        wait(1)
                                    end
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
end
t105(new13)
new13 = InputBegan
t105 = new13.AddToggle
local t107 = {}
t107.Name = "Summon Tyrant Of The Skies"
t107.Description = "Tự Động Phá Bình Để Triệu Hồi Boss"
t107.Default = false

local function new15(p62)
    _G.Farm8Binhs = p62
    StopTween(_G.Farm8Binhs)
end

t107.Callback = new15
t105(new13, t107)
t105 = {}
new13 = CFrame
new13 = new13.new
t107 = -16250.2354
local new16 = 1313.01904
local new17 = 0.999388874
local t108 = 1
local s19 = 0
new13 = new13(t107, 158.167007, new16, new17, 0, 0.0349550731, 0, t108, s19, -0.0349550731, 0, 0.999388874)
t107 = CFrame
t107 = t107.new
new16 = 158.167007
new17 = 1313.01904
t108 = 0
s19 = 1
t107 = t107(-16250.2354, new16, new17, 0.999388874, 0, 0.0349550731, t108, s19, 0, -0.0349550731, 0, 0.999388874)
new15 = CFrame
new15 = new15.new
new16 = -16297.0596
new17 = 159.322998
t108 = 0.886194229
s19 = 0
local t109 = -0.463313937
new15 = new15(new16, new17, 1317.224, -0.463313937, 0, t108, s19, 1, 0, -0.886194229, 0, t109)
new16 = CFrame
new16 = new16.new
new17 = -16335.0967
t108 = 0
s19 = 0.0349550731
t109 = 0
new16 = new16(new17, 159.334, 1324.88599, 0.999388874, t108, s19, 0, 1, 0, -0.0349550731, t109, 0.999388874)
new17 = CFrame
new17 = new17.new
t108 = 0.999388874
s19 = 0
t109 = -0.0349550731
local WaitForChild = 0.999388874
new17 = new17(-16288.6094, 158.167007, 1470.36804, t108, s19, 0.0349550731, 0, 1, 0, t109, 0, WaitForChild)
local new18 = CFrame
new18 = new18.new
t108 = 1461.40405
s19 = 0.999388874
t109 = 0
WaitForChild = 0
local MaxLaunchDistance = 0.999388874
new18 = new18(-16258.001, 156.761002, t108, s19, 0, 0.0349550731, 0, 1, t109, -0.0349550731, WaitForChild, MaxLaunchDistance)
local new19 = CFrame
new19 = new19.new
t108 = 158.436996
s19 = 1463.36597
t109 = 1
WaitForChild = -0.116766132
MaxLaunchDistance = 0
local v1185 = -0.993159413
new19 = new19(-16245.4121, t108, s19, -0.993159413, 0, 0.116766132, 0, t109, 0, WaitForChild, MaxLaunchDistance, v1185)
local new20 = CFrame
new20 = new20.new
t108 = -16212.4688
s19 = 158.167007
t109 = 0
WaitForChild = 0
MaxLaunchDistance = -0.0349550731
v1185 = 0
t105[1] = new13
t105[2] = t107
t105[3] = new15
t105[4] = new16
t105[5] = new17
t105[6] = new18
t105[7] = new19

do
    local t110 = {new20(t108, s19, 1466.34399, 0.999388874, 0, 0.0349550731, t109, 1, WaitForChild, MaxLaunchDistance, v1185, 0.999388874)}

    for v1188, v1189 in pairs(t110) do
        t105[7 + v1188] = v1189
    end
end

new13 = function(p63)
    local Players15
    local TweenService
    local v1193
    local v1194
    local Players16 = game
    Players16 = Players16.Players
    Players16 = Players16.LocalPlayer
    Players16 = Players16.Character

    if not Players16 then
        Players15 = Players16
    else
        Players15 = Players16:FindFirstChild("HumanoidRootPart")
    end

    if not Players15 then
        return
    else
        TweenService = game:GetService("TweenService")
        v1193 = (Players15.Position - p63.Position).Magnitude / 300
        v1194 = TweenService:Create(Players15, TweenInfo.new(v1193, Enum.EasingStyle.Linear), {CFrame = p63})
        v1194:Play()
        v1194.Completed:Wait()
        return
    end
end
TweenToPosition = new13
new13 = function(p64)
    local VirtualInputManager = game:GetService("VirtualInputManager")
    VirtualInputManager:SendKeyEvent(true, Enum.KeyCode[p64], false, game)
    task.wait(0.05)
    VirtualInputManager:SendKeyEvent(false, Enum.KeyCode[p64], false, game)
end
Skill = new13
new13 = function()
    local VirtualInputManager2 = game:GetService("VirtualInputManager")
    VirtualInputManager2:SendMouseButtonEvent(0, 0, 0, true, game, 1)
    task.wait(0.05)
    VirtualInputManager2:SendMouseButtonEvent(0, 0, 0, false, game, 1)
end
Click = new13
new13 = function(p65)
    local v1200
    local Name46
    local v1202
    local v1203
    local v1204
    local v1205
    local v1206
    local v1207
    local v1208
    local v1209
    local v1210
    local v1211
    local v1212
    local Backpack12 = game.Players.LocalPlayer.Backpack
    local v1214 = ipairs
    local GetChildren = Backpack12.GetChildren
    v1214, GetChildren, v1200 = v1214(GetChildren(Backpack12))

    for v1216, v1217 in v1214, GetChildren, v1200 do
        if v1217:IsA("Tool") then
            v1202 = false
            v1203 = false
            v1204 = false
            v1205 = false
            v1206 = false
            v1207 = false
            v1208 = false
            v1209 = false
            v1210 = false
            v1211 = false
            v1212 = false

            if p65 == "Melee" then
                v1202 = true
            else
                v1204 = true
            end

            if v1202 then
                if not (v1217.ToolTip == "Melee") then
                    v1203 = true
                else
                    v1212 = true
                end
            end

            if v1203 then
                if not (v1217.Name == "Combat") then
                    v1204 = true
                else
                    v1212 = true
                end
            end

            if v1204 then
                if p65 == "Sword" then
                    v1205 = true
                else
                    v1206 = true
                end
            end

            if v1205 then
                if not (v1217.ToolTip == "Sword") then
                    v1206 = true
                end
            end

            if v1206 then
                if p65 == "Gun" then
                    v1207 = true
                else
                    v1209 = true
                end
            end

            if v1207 then
                if v1217.ToolTip == "Gun" then
                    v1208 = true
                else
                    v1209 = true
                end
            end

            if v1208 then
                Name46 = v1217.Name
                return Name46
            end

            if v1209 then
                if p65 == "Fruit" then
                    v1210 = true
                end
            end

            if v1210 then
                if v1217.ToolTip == "Blox Fruit" then
                    v1211 = true
                end
            end

            if v1211 then
                Name46 = v1217.Name
                return Name46
            end

            if v1212 then
                Name46 = v1217.Name
                return Name46
            end

            Name46 = v1217.Name
            return Name46
        end
    end

    return nil
end
FindWeapon = new13
new13 = function(p66)
    local LocalPlayer5
    local v1220

    if not p66 then
        return
    else
        LocalPlayer5 = game.Players.LocalPlayer
        v1220 = LocalPlayer5:WaitForChild("Backpack"):FindFirstChild(p66)

        if v1220 then
            LocalPlayer5.Character.Humanoid:EquipTool(v1220)
        end

        return
    end
end
EquipWeapon = new13
new13 = function()
    local v1221 = FindWeapon("Melee")
    local v1222 = FindWeapon("Sword")
    local v1223 = FindWeapon("Fruit")
    local v1224 = FindWeapon("Gun")

    if v1221 then
        EquipWeapon(v1221)
        Skill("Z")
        Skill("X")
        Skill("C")
        Skill("V")
        Click()
    end

    if v1222 then
        EquipWeapon(v1222)
        Skill("Z")
        Skill("X")
        Click()
    end

    if v1223 then
        EquipWeapon(v1223)
        Skill("Z")
        Skill("X")
        Skill("C")
        Skill("F")
        Click()
    end

    if v1224 then
        EquipWeapon(v1224)
        Skill("Z")
        Skill("X")
        Click()
    end
end
AttackAllSkills = new13
new13 = task
new13 = new13.spawn
t107 = function()
    local v1225
    local v1226
    local v1227
    local v1228
    local new21

    while task.wait(1) do
        if _G.Farm8Binhs then
            v1225 = ipairs
            v1226 = t105
            v1225, v1226, v1227 = v1225(v1226)

            for v1230, v1231 in v1225, v1226, v1227 do
                if _G.Farm8Binhs then
                    v1228 = TweenToPosition
                    new21 = CFrame.new
                    v1228(v1231 * new21(0, 5, 0))
                    task.wait(0.5)
                    AttackAllSkills()
                    task.wait(3)
                else
                    break
                end
            end
        end
    end
end
new13(t107)
t107 = InputBegan
new13 = t107.AddSection
new15 = {}
new16 = "Xương"
new15[1] = new16
new13 = new13(t107, new15)
new15 = InputBegan
t107 = new15.AddParagraph
new16 = {}
new17 = "Check Bone"
new16.Title = new17
new16.Content = "Loading..."
t107 = t107(new15, new16)
new15 = task
new15 = new15.spawn
new16 = function()
    while task.wait(1) do
        pcall(function()
            local v1232 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Bones", "Check")
            local Set3 = t107
            local Set4 = Set3
            Set3 = Set4.Set
            local v1235 = tostring
            Set3(Set4, "You Have: " .. v1235(v1232) .. " Bones")
        end)
    end
end
new15(new16)
new16 = InputBegan
new15 = new16.AddToggle
new17 = {}
new17.Name = "Fram Bone"
new17.Description = "Fram Sương"
new17.Default = false
new18 = function(p67)
    _G.FarmBone = p67
    StopTween(_G.FarmBone)
end
new17.Callback = new18
new15(new16, new17)
new15 = spawn
new16 = function()
    local new22
    local t111 = {}
    local v1239
    local v1240

    while wait() do
        new22 = CFrame.new
        t111[1] = -9508.5673828125
        new22 = new22(t111[1], 142.1398468017578, 5737.3603515625)
        t111[1] = new22

        if _G.FarmBone and World3 then
            v1239 = pcall

            do
                local v1241 = t111
                v1240 = function()
                    local Position15
                    local Position16
                    local Position17
                    local v1245
                    local Name47
                    local CFrame16
                    local new23

                    if not BypassTP then
                        TP1(v1241[1])
                    else
                        Position15 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                        Position16 = v1241[1].Position

                        if 2000 < (Position15 - Position16).Magnitude then
                            TP1(v1241[1])
                            wait(0.1)
                            Position15 = 1
                            Position16 = 8
                            Position17 = 1

                            for v1249 = Position15, Position16, Position17 do
                                game.Players.localPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(v1241[1])
                                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SetSpawnPoint")
                                wait(0.1)
                            end
                        else
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1241[1].Position).Magnitude < 2000 then
                                TP1(v1241[1])
                            end
                        end
                    end

                    if not game:GetService("Workspace").Enemies:FindFirstChild("Reborn Skeleton") and not game:GetService("Workspace").Enemies:FindFirstChild("Living Zombie") and not game:GetService("Workspace").Enemies:FindFirstChild("Demonic Soul") and not game:GetService("Workspace").Enemies:FindFirstChild("Posessed Mummy") then
                        StartBring = false
                        topos(CFrame.new(-9506.234375, 172.130615234375, 6117.0771484375))
                        Position15 = pairs
                        Position16 = game:GetService("ReplicatedStorage")
                        Position17 = Position16
                        Position16 = Position17.GetChildren
                        Position15, Position16, Position17 = Position15(Position16(Position17))

                        for v1249, v1245 in Position15, Position16, Position17 do
                            if v1245.Name == "Reborn Skeleton" then
                                Name47 = topos
                                CFrame16 = v1245.HumanoidRootPart.CFrame
                                new23 = CFrame.new
                                Name47(CFrame16 * new23(2, 20, 2))
                            else
                                if not (v1245.Name == "Living Zombie") then
                                    if not (v1245.Name == "Demonic Soul") then
                                        if v1245.Name == "Posessed Mummy" then
                                            Name47 = topos
                                            CFrame16 = v1245.HumanoidRootPart.CFrame
                                            new23 = CFrame.new
                                            Name47(CFrame16 * new23(2, 20, 2))
                                        end
                                    else
                                        Name47 = topos
                                        CFrame16 = v1245.HumanoidRootPart.CFrame
                                        new23 = CFrame.new
                                        Name47(CFrame16 * new23(2, 20, 2))
                                    end
                                else
                                    Name47 = topos
                                    CFrame16 = v1245.HumanoidRootPart.CFrame
                                    new23 = CFrame.new
                                    Name47(CFrame16 * new23(2, 20, 2))
                                end
                            end
                        end
                    else
                        Position15 = pairs
                        Position16 = game:GetService("Workspace").Enemies
                        Position17 = Position16
                        Position16 = Position17.GetChildren
                        Position15, Position16, Position17 = Position15(Position16(Position17))

                        for v1249, v1245 in Position15, Position16, Position17 do
                            if not (not (v1245.Name == "Reborn Skeleton") and not (v1245.Name == "Living Zombie") and not (v1245.Name == "Demonic Soul") and not (v1245.Name == "Posessed Mummy")) then
                                if v1245:FindFirstChild("Humanoid") then
                                    if v1245:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1245.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                NoAttackAnimation = true
                                                NeedAttacking = true
                                                EquipWeapon(_G.SelectWeapon)
                                                v1245.HumanoidRootPart.CanCollide = false
                                                v1245.Humanoid.WalkSpeed = 0
                                                v1245.Head.CanCollide = false
                                                StartBring = true
                                                Name47 = v1245.Name
                                                MonFarm = Name47
                                                Name47 = v1245.HumanoidRootPart.CFrame
                                                PosMon = Name47
                                                Name47 = topos
                                                CFrame16 = v1245.HumanoidRootPart.CFrame
                                                new23 = CFrame.new
                                                Name47(CFrame16 * new23(0, 30, 0))
                                                sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.FarmBone then
                                                    break
                                                end

                                                if not (v1245.Parent and not (v1245.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end

            v1239(v1240)
        end

        t111 = {t111[1]}
    end
end
new15(new16)
new16 = InputBegan
new15 = new16.AddToggle
new17 = {}
new17.Name = "Seperator Hallow Scythe"
new17.Description = "Triệu hồi và tiêu diệt Soul Reaper"
new17.Default = false
new18 = function(p68)
    _G.Hallow = p68
    StopTween(_G.Hallow)
end
new17.Callback = new18
new15(new16, new17)
new15 = spawn
new16 = function()
    while wait() do
        if _G.Hallow then
            pcall(function()
                local v1251
                local CFrame17
                local new24
                local v1254
                local CFrame18
                local new25

                if not game:GetService("Workspace").Enemies:FindFirstChild("Soul Reaper") then
                    if not game:GetService("Players").LocalPlayer.Backpack:FindFirstChild("Hallow Essence") and not game:GetService("Players").LocalPlayer.Character:FindFirstChild("Hallow Essence") then
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Soul Reaper") then
                            v1251 = TP1
                            CFrame17 = game:GetService("ReplicatedStorage"):FindFirstChild("Soul Reaper").HumanoidRootPart.CFrame
                            new24 = CFrame.new
                            v1251(CFrame17 * new24(2, 20, 2))
                        end
                    else
                        while true do
                            TP1(CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125))
                            wait()

                            if (CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 8 then
                                break
                            end
                        end

                        EquipWeapon("Hallow Essence")
                    end
                else
                    v1251 = pairs
                    CFrame17 = game:GetService("Workspace").Enemies
                    new24 = CFrame17
                    CFrame17 = new24.GetChildren
                    v1251, CFrame17, new24 = v1251(CFrame17(new24))

                    for v1257, v1258 in v1251, CFrame17, new24 do
                        if string.find(v1258.Name, "Soul Reaper") then
                            while true do
                                task.wait()
                                EquipWeapon(_G.SelectWeapon)
                                AutoHaki()
                                v1258.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                v1254 = topos
                                CFrame18 = v1258.HumanoidRootPart.CFrame
                                new25 = CFrame.new
                                v1254(CFrame18 * new25(0, 30, 0))
                                game:GetService("VirtualUser"):CaptureController()
                                game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 670))
                                v1258.HumanoidRootPart.Transparency = 1

                                if v1258.Humanoid.Health <= 0 then
                                    break
                                end

                                if _G.Hallow == false then
                                    break
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
end
new15(new16)
new16 = InputBegan
new15 = new16.AddToggle
new17 = {}
new17.Name = "Trade Bone"
new17.Description = "Tự động đổi xương lấy phần thưởng"
new17.Default = false
new18 = function(p69)
    _G.Rdbone = p69
    StopTween(_G.Rdbone)
end
new17.Callback = new18
new15(new16, new17)
new15 = spawn
new16 = function()
    while wait(0.1) do
        if _G.Rdbone then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Bones", "Buy", 1, 1)
        end
    end
end
new15(new16)
new16 = InputBegan
new15 = new16.AddToggle
new17 = {}
new17.Name = "Auto Pray"
new17.Description = ""
new17.Default = false
new18 = function(p70)
    _G.Pray = p70
    StopTween(_G.Pray)
end
new17.Callback = new18
new15(new16, new17)
new15 = spawn
new16 = function()
    pcall(function()
        while wait(0.1) do
            if _G.Pray then
                TP1(CFrame.new(-8652.99707, 143.450119, 6170.50879, -0.983064115, -2.48005533e-10, 0.18326205, -1.78910387e-09, 1, -8.24392288e-09, -0.18326205, -8.43218029e-09, -0.983064115))
                wait()
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("gravestoneEvent", 1)
            end
        end
    end)
end
new15(new16)
new16 = InputBegan
new15 = new16.AddToggle
new17 = {}
new17.Name = "Auto Try Luck"
new17.Description = ""
new17.Default = false
new18 = function(p71)
    _G.Trylux = p71
    StopTween(_G.Trylux)
end
new17.Callback = new18
new15(new16, new17)
new15 = spawn
new16 = function()
    pcall(function()
        while wait(0.1) do
            if _G.Trylux then
                TP1(CFrame.new(-8652.99707, 143.450119, 6170.50879, -0.983064115, -2.48005533e-10, 0.18326205, -1.78910387e-09, 1, -8.24392288e-09, -0.18326205, -8.43218029e-09, -0.983064115))
                wait()
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("gravestoneEvent", 2)
            end
        end
    end)
end
new15(new16)
new16 = InputBegan
new15 = new16.AddSection
new17 = {}
new17[1] = "Katakuri"
new15 = new15(new16, new17)
new17 = InputBegan
new16 = new17.AddParagraph
new18 = {}
new18.Title = "Check Cake Prince"
new18.Content = "Loading..."
new16 = new16(new17, new18)
new17 = task
new17 = new17.spawn
new18 = function()
    while task.wait(1) do
        pcall(function()
            local Set5
            local Set6
            local sub
            local v1265 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CakePrinceSpawner")

            if string.len(v1265) == 88 then
                Set5 = new16
                Set6 = Set5
                Set5 = Set6.Set
                sub = string.sub
                Set5(Set6, "Killed : " .. sub(v1265, 39, 41) .. " / 500")
            else
                if not (string.len(v1265) == 87) then
                    if string.len(v1265) == 86 then
                        Set5 = new16
                        Set6 = Set5
                        Set5 = Set6.Set
                        sub = string.sub
                        Set5(Set6, "Killed : " .. sub(v1265, 39, 39) .. " / 500")
                    else
                        new16:Set("Prince King Spawned ✅")
                    end
                else
                    Set5 = new16
                    Set6 = Set5
                    Set5 = Set6.Set
                    sub = string.sub
                    Set5(Set6, "Killed : " .. sub(v1265, 39, 40) .. " / 500")
                end
            end
        end)
    end
end
new17(new18)
new18 = InputBegan
new17 = new18.AddToggle
new19 = {}
new19.Name = "Farm Katakuri"
new19.Description = "Fram Quái Và Đánh Hoàng Tử Bột V1"
new19.Default = false
new20 = function(p72)
    _G.FarmCake = p72
    StopTween(_G.FarmCake)
end
new19.Callback = new20
new17(new18, new19)
new17 = CFrame
new17 = new17.new
new17 = new17(-2130.80712890625, 69.95634460449219, -12327.83984375)
new18 = game
new19 = new18
new18 = new19.GetService
new18 = new18(new19, "Workspace")
new18 = new18.Enemies
new19 = task
new19 = new19.spawn
new20 = function()
    while task.wait() do
        if _G.FarmCake then
            pcall(function()
                local v1267
                local Enemies15
                local t112
                local v1270
                local v1271
                local CFrame19
                local CFrame20
                local new26

                if not game:GetService("Workspace").Enemies:FindFirstChild("Cake Prince") then
                    Enemies15 = pairs
                    t112 = {}
                    t112[1] = "Cookie Crafter"
                    t112[2] = "Cake Guard"
                    t112[3] = "Baking Staff"
                    t112[4] = "Head Baker"
                    Enemies15, t112, v1270 = Enemies15(t112)
                    v1267 = false

                    for v1275, v1271 in Enemies15, t112, v1270 do
                        if game:GetService("Workspace").Enemies:FindFirstChild(v1271) then
                            v1267 = true
                            break
                        end
                    end

                    if v1267 then
                        Enemies15 = pairs
                        t112 = game:GetService("Workspace").Enemies
                        v1270 = t112
                        t112 = v1270.GetChildren
                        Enemies15, t112, v1270 = Enemies15(t112(v1270))

                        for v1275, v1271 in Enemies15, t112, v1270 do
                            if not (not (v1271.Name == "Cookie Crafter") and not (v1271.Name == "Cake Guard") and not (v1271.Name == "Baking Staff") and not (v1271.Name == "Head Baker")) then
                                if v1271:FindFirstChild("Humanoid") then
                                    if v1271:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1271.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1271.HumanoidRootPart.CanCollide = false
                                                v1271.Humanoid.WalkSpeed = 0
                                                StartBring = true
                                                v1271.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                                CFrame19 = v1271.HumanoidRootPart.CFrame
                                                PosMon = CFrame19
                                                CFrame19 = v1271.Name
                                                MonFarm = CFrame19
                                                v1271.Head.CanCollide = false
                                                CFrame19 = topos
                                                CFrame20 = v1271.HumanoidRootPart.CFrame
                                                new26 = CFrame.new
                                                CFrame19(CFrame20 * new26(0, 30, 0))
                                                NeedAttacking = true

                                                if not (v1271.Name == "Cookie Crafter") then
                                                    if v1271.Name == "Cake Guard" then
                                                        Bring(v1271.Name, CFrame.new(-1693.98047, 35.2188225, -12436.8438, -0.716115236, 0, -0.697982132, 0, 1, 0, 0.697982132, 0, -0.716115236))
                                                    else
                                                        if v1271.Name == "Baking Staff" then
                                                            Bring(v1271.Name, CFrame.new(-1980.4375, 34.6653099, -12983.8408, -0.254338264, 0, -0.967115223, 0, 1, 0, 0.967115223, 0, -0.254338264))
                                                        else
                                                            if v1271.Name == "Head Baker" then
                                                                Bring(v1271.Name, CFrame.new(-2151.37793, 51.0095749, -13033.3975, -0.996587753, 0, 0.0825396702, 0, 1, 0, -0.0825396702, 0, -0.996587753))
                                                            end
                                                        end
                                                    end
                                                else
                                                    Bring(v1271.Name, CFrame.new(-2212.88965, 37.0051041, -11969.2568, 0.458114207, 0, -0.888893366, 0, 1, 0, 0.888893366, 0, 0.458114207))
                                                end

                                                if not (_G.FarmCake and v1271.Parent and not (v1271.Humanoid.Health <= 0) and not (game:GetService("Workspace").Map.CakeLoaf.BigMirror.Other.Transparency == 0) and not game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]") and not game:GetService("Workspace").Enemies:FindFirstChild("Cake Prince [Lv. 2300] [Raid Boss]")) then
                                                    break
                                                end
                                            end

                                            DamageAura = false
                                        end
                                    end
                                end
                            end
                        end
                    else
                        Enemies15 = math.random(1, 3)

                        if not (Enemies15 == 1) then
                            if not (Enemies15 == 2) then
                                if Enemies15 == 3 then
                                    topos(CFrame.new(-2231.2793, 168.256653, -12845.7559))
                                end
                            else
                                topos(CFrame.new(-2383.78979, 150.450592, -12126.4961))
                            end
                        else
                            topos(CFrame.new(-1436.86011, 167.753616, -12296.9512))
                        end
                    end

                    if BypassTP then
                        if (playerPos - new17.Position).Magnitude <= 1500 then
                            topos(new17)
                        else
                            BTP(new17)
                        end
                    else
                        topos(new17)
                    end

                    UnEquipWeapon(_G.Selectweapon)
                    topos(CFrame.new(-2130.80712890625, 69.95634460449219, -12327.83984375))
                else
                    v1267 = pairs
                    Enemies15 = game:GetService("Workspace").Enemies
                    t112 = Enemies15
                    Enemies15 = t112.GetChildren
                    v1267, Enemies15, t112 = v1267(Enemies15(t112))

                    for v1270, v1275 in v1267, Enemies15, t112 do
                        if v1275.Name == "Cake Prince" then
                            if v1275:FindFirstChild("Humanoid") then
                                if v1275:FindFirstChild("HumanoidRootPart") then
                                    if 0 < v1275.Humanoid.Health then
                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)
                                            v1275.HumanoidRootPart.CanCollide = false
                                            v1275.Humanoid.WalkSpeed = 0
                                            v1275.HumanoidRootPart.Size = Vector3.new(50, 50, 50)

                                            if not game:GetService("Workspace")._WorldOrigin:FindFirstChild("Ring") and not game:GetService("Workspace")._WorldOrigin:FindFirstChild("Fist") and not game:GetService("Workspace")._WorldOrigin:FindFirstChild("MochiSwirl") then
                                                v1271 = topos
                                                CFrame19 = v1275.HumanoidRootPart.CFrame
                                                CFrame20 = CFrame.new
                                                v1271(CFrame19 * CFrame20(4, 10, 10))
                                            else
                                                v1271 = topos
                                                CFrame19 = v1275.HumanoidRootPart.CFrame
                                                CFrame20 = CFrame.new
                                                v1271(CFrame19 * CFrame20(0, -40, 0))
                                            end

                                            NeedAttacking = true

                                            if not (_G.FarmCake and v1275.Parent and not (v1275.Humanoid.Health <= 0)) then
                                                break
                                            end
                                        end

                                        wait(1)
                                    end
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
end
new19(new20)
new20 = InputBegan
new19 = new20.AddToggle
t108 = {}
s19 = "Farm Katakuri V2"
t108.Name = s19
s19 = "Fram Quái Và Đánh Hoàng Tử Bột V2"
t108.Description = s19
s19 = false
t108.Default = s19
s19 = function(p73)
    _G.Fullykatakuri = p73
    StopTween(_G.Fullykatakuri)
end
t108.Callback = s19
new19(new20, t108)
new19 = spawn
new20 = function()
    while wait() do
        if _G.Fullykatakuri then
            pcall(function()
                local t113
                local CFrame21
                local new27
                local v1280
                local CFrame22
                local CFrame23
                local new28

                if not game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") and not game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice") then
                    if not game.Players.LocalPlayer.Backpack:FindFirstChild("Sweet Chalice") and not game.Players.LocalPlayer.Character:FindFirstChild("Sweet Chalice") then
                        if not game.ReplicatedStorage:FindFirstChild("Dough King") and not game:GetService("Workspace").Enemies:FindFirstChild("Dough King") then
                            if not game.Players.LocalPlayer.Backpack:FindFirstChild("Red Key") and not game.Players.LocalPlayer.Character:FindFirstChild("Red Key") then
                                if not (game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == true) then
                                    wait(0.5)
                                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
                                else
                                    if not (not string.find(game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Diablo") and not string.find(game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Deandre") and not string.find(game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Urban")) then
                                        if not game:GetService("Workspace").Enemies:FindFirstChild("Diablo") and not game:GetService("Workspace").Enemies:FindFirstChild("Deandre") and not game:GetService("Workspace").Enemies:FindFirstChild("Urban") then
                                            if game:GetService("ReplicatedStorage"):FindFirstChild("Diablo") then
                                                t113 = topos
                                                CFrame21 = game:GetService("ReplicatedStorage"):FindFirstChild("Diablo").HumanoidRootPart.CFrame
                                                new27 = CFrame.new
                                                t113(CFrame21 * new27(2, 20, 2))
                                            else
                                                if not game:GetService("ReplicatedStorage"):FindFirstChild("Deandre") then
                                                    if game:GetService("ReplicatedStorage"):FindFirstChild("Urban") then
                                                        t113 = topos
                                                        CFrame21 = game:GetService("ReplicatedStorage"):FindFirstChild("Urban").HumanoidRootPart.CFrame
                                                        new27 = CFrame.new
                                                        t113(CFrame21 * new27(2, 20, 2))
                                                    end
                                                else
                                                    t113 = topos
                                                    CFrame21 = game:GetService("ReplicatedStorage"):FindFirstChild("Deandre").HumanoidRootPart.CFrame
                                                    new27 = CFrame.new
                                                    t113(CFrame21 * new27(2, 20, 2))
                                                end
                                            end
                                        else
                                            t113 = pairs
                                            CFrame21 = game:GetService("Workspace").Enemies
                                            new27 = CFrame21
                                            CFrame21 = new27.GetChildren
                                            t113, CFrame21, new27 = t113(CFrame21(new27))

                                            for v1280, v1284 in t113, CFrame21, new27 do
                                                if not (not (v1284.Name == "Diablo") and not (v1284.Name == "Deandre") and not (v1284.Name == "Urban")) then
                                                    if v1284:FindFirstChild("Humanoid") then
                                                        if v1284:FindFirstChild("HumanoidRootPart") then
                                                            if 0 < v1284.Humanoid.Health then
                                                                while true do
                                                                    wait()
                                                                    AutoHaki()
                                                                    EquipWeapon(_G.SelectWeapon)
                                                                    CFrame22 = v1284.HumanoidRootPart.CFrame
                                                                    PosMon = CFrame22
                                                                    CFrame22 = topos
                                                                    CFrame23 = v1284.HumanoidRootPart.CFrame
                                                                    new28 = CFrame.new
                                                                    CFrame22(CFrame23 * new28(0, 30, 0))
                                                                    v1284.HumanoidRootPart.CanCollide = false
                                                                    v1284.Humanoid.WalkSpeed = 0
                                                                    v1284.Head.CanCollide = false
                                                                    attackGunEnemies(v1284.Name, 5)
                                                                    v1284.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                                                    StartBring = false
                                                                    CFrame22 = v1284.Name
                                                                    MonFarm = CFrame22
                                                                    game:GetService("VirtualUser"):CaptureController()
                                                                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                                                                    sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                                    if _G.Fullykatakuri == false then
                                                                        break
                                                                    end

                                                                    if not (not (v1284.Humanoid.Health <= 0) and v1284.Parent and not game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") and not game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice")) then
                                                                        break
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            else
                                t113 = {}
                                t113[1] = "CakeScientist"
                                t113[2] = "Check"
                                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t113))
                            end
                        else
                            if not game:GetService("Workspace").Enemies:FindFirstChild("Dough King") then
                                topos(CFrame.new(-2009.2802734375, 4532.97216796875, -14937.3076171875))
                            else
                                t113 = pairs
                                CFrame21 = game:GetService("Workspace").Enemies
                                new27 = CFrame21
                                CFrame21 = new27.GetChildren
                                t113, CFrame21, new27 = t113(CFrame21(new27))

                                for v1280, v1284 in t113, CFrame21, new27 do
                                    if v1284.Name == "Dough King" then
                                        while true do
                                            wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)
                                            v1284.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                            v1284.HumanoidRootPart.CanCollide = false
                                            StartBring = false
                                            CFrame22 = topos
                                            CFrame23 = v1284.HumanoidRootPart.CFrame
                                            new28 = CFrame.new
                                            CFrame22(CFrame23 * new28(0, -40, 0))
                                            game:GetService("VirtualUser"):CaptureController()
                                            game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))

                                            if _G.Fullykatakuri == false then
                                                break
                                            end

                                            if not (v1284.Parent and not (v1284.Humanoid.Health <= 0)) then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        if string.find(game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CakePrinceSpawner"), "Do you want to open the portal now?") then
                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CakePrinceSpawner")
                        else
                            if not game.Workspace.Enemies:FindFirstChild("Baking Staff") and not game.Workspace.Enemies:FindFirstChild("Head Baker") and not game.Workspace.Enemies:FindFirstChild("Cake Guard") and not game.Workspace.Enemies:FindFirstChild("Cookie Crafter") then
                                CakeBring = false
                                StartBring = false
                                topos(CFrame.new(-1820.0634765625, 210.74781799316406, -12297.49609375))
                            else
                                t113 = pairs
                                CFrame21 = game:GetService("Workspace").Enemies
                                new27 = CFrame21
                                CFrame21 = new27.GetChildren
                                t113, CFrame21, new27 = t113(CFrame21(new27))

                                for v1280, v1284 in t113, CFrame21, new27 do
                                    if not (not (v1284.Name == "Baking Staff") and not (v1284.Name == "Head Baker") and not (v1284.Name == "Cake Guard") and not (v1284.Name == "Cookie Crafter")) then
                                        if 0 < v1284.Humanoid.Health then
                                            while true do
                                                wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                AutoHaki()
                                                CFrame22 = v1284.HumanoidRootPart.CFrame
                                                PosMon = CFrame22
                                                CFrame22 = topos
                                                CFrame23 = v1284.HumanoidRootPart.CFrame
                                                new28 = CFrame.new
                                                CFrame22(CFrame23 * new28(0, 30, 0))
                                                v1284.HumanoidRootPart.CanCollide = false
                                                v1284.Humanoid.WalkSpeed = 0
                                                v1284.Head.CanCollide = false
                                                attackGunEnemies(v1284.Name, 5)
                                                v1284.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                                StartBring = false
                                                CFrame22 = v1284.Name
                                                MonFarm = CFrame22
                                                game:GetService("VirtualUser"):CaptureController()
                                                game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))

                                                if _G.Fullykatakuri == false then
                                                    break
                                                end

                                                if not (not game:GetService("ReplicatedStorage"):FindFirstChild("Cake Prince") and v1284.Parent and not (v1284.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    if string.find(game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SweetChaliceNpc"), "Where") then
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SweetChaliceNpc")
                    end
                end
            end)
        end
    end
end
new19(new20)
new20 = InputBegan
new19 = new20.AddSection
t108 = {}
s19 = "Auto Farm Chest And Berry"
t108[1] = s19
new19 = new19(new20, t108)
t108 = InputBegan
new20 = t108.AddToggle
s19 = {}
s19.Name = "Auto Collect Berry"
s19.Description = "Tự động Nhặt Berry"
s19.Default = false

local function t114(p74)
    _G.CollectBerry = p74
    StopTween(_G.CollectBerry)
end

s19.Callback = t114
new20(t108, s19)
new20 = spawn
t108 = function()
    local LocalPlayer6
    local Character18
    local v1289
    local huge2
    local new29
    local v1292
    local Parent
    local Position18
    local v1295
    local new30
    local new31
    local new32
    local GetAttributes3
    local v1300
    local v1301
    local Magnitude8

    while wait() do
        if _G.CollectBerry then
            LocalPlayer6 = game:GetService("Players").LocalPlayer
            Character18 = LocalPlayer6.Character

            if not Character18 then
                Character18 = LocalPlayer6.CharacterAdded:Wait()
            end

            Character18 = Character18:GetPivot().Position
            v1289 = game:GetService("CollectionService"):GetTagged("BerryBush")
            huge2 = math.huge
            Parent = ipairs
            Parent, Position18, v1295 = Parent(v1289)
            new29 = nil
            v1292 = nil

            for new30, new31 in Parent, Position18, v1295 do
                new32 = pairs
                GetAttributes3 = new31.GetAttributes
                new32, GetAttributes3, v1300 = new32(GetAttributes3(new31))

                for v1303, v1301 in new32, GetAttributes3, v1300 do
                    Magnitude8 = (new31.Parent:GetPivot().Position - Character18).Magnitude

                    if Magnitude8 < huge2 then
                        huge2 = Magnitude8
                        new29 = new31
                        v1292 = v1303
                    end
                end
            end

            if new29 and v1292 then
                Parent = new29.Parent
                Position18 = Parent:GetPivot().Position
                v1295 = TP1
                new30 = CFrame.new
                new31 = Vector3.new
                v1295(new30(Position18 + new31(0, 2, 0)))
                task.wait(0.5)
                v1295 = Parent:FindFirstChild(v1292)

                if v1295 then
                    if v1295:IsA("BasePart") then
                        new30 = TP1
                        new31 = v1295.CFrame
                        new32 = Vector3.new
                        new30(new31 + new32(0, 1, 0))
                        task.wait(0.3)
                        new30 = game:GetService("VirtualInputManager")
                        new30:SendKeyEvent(true, Enum.KeyCode.E, false, game)
                        task.wait(0.1)
                        new30:SendKeyEvent(false, Enum.KeyCode.E, false, game)
                    end
                end
            else
                if _G.CollectBerryHop then
                    Hop()
                end
            end
        end
    end
end
new20(t108)
t108 = InputBegan
new20 = t108.AddToggle
s19 = {}
s19.Name = "Auto Farm Chest [ Tween ]"
s19.Description = "Tự động Nhặt rương bằng tween"
s19.Default = false
t114 = function(p75)
    _G.FarmChest = p75
    StopTween(_G.FarmChest)
end
s19.Callback = t114
new20(t108, s19)
new20 = spawn
t108 = function()
    local LocalPlayer7
    local Character19
    local v1307
    local huge3
    local v1309
    local Position19
    local v1311
    local v1312
    local v1313
    local Magnitude9

    while wait() do
        if _G.FarmChest then
            LocalPlayer7 = game:GetService("Players").LocalPlayer
            Character19 = LocalPlayer7.Character

            if not Character19 then
                Character19 = LocalPlayer7.CharacterAdded:Wait()
            end

            Character19 = Character19:GetPivot().Position
            v1307 = game:GetService("CollectionService"):GetTagged("_ChestTagged")
            huge3 = math.huge
            Position19 = 1
            v1311 = #v1307
            v1312 = 1
            v1309 = nil

            for v1315 = Position19, v1311, v1312 do
                v1313 = v1307[v1315]
                Magnitude9 = (v1313:GetPivot().Position - Character19).Magnitude

                if not v1313:GetAttribute("IsDisabled") then
                    if Magnitude9 < huge3 then
                        huge3 = Magnitude9
                        v1309 = v1313
                    end
                end
            end

            if v1309 then
                Position19 = v1309:GetPivot().Position
                v1311 = CFrame.new(Position19)
                topos(v1311)
            end
        end
    end
end
new20(t108)
t108 = InputBegan
new20 = t108.AddSection
s19 = {}
s19[1] = "Boss Fram"
new20 = new20(t108, s19)
s19 = InputBegan
t108 = s19.AddButton
t114 = {}
t114.Name = "Cập Nhật Boss"
t114.Description = "Làm mới danh sách boss"

local function t115()

end

t114.Callback = t115
t108(s19, t114)
s19 = InputBegan
t108 = s19.AddParagraph
t114 = {}
t114.Title = "Boss Spawn Status"
t114.Content = "Initializing..."
t108 = t108(s19, t114)
s19 = task
s19 = s19.spawn
t114 = function()
    while task.wait(1) do
        pcall(function()
            local v1317
            local v1318
            local v1319
            local v1320
            v1317 = false
            v1318 = false
            v1319 = false
            v1320 = false

            if _G.SelectBoss then
                v1317 = true
            else
                v1320 = true
            end

            if v1317 then
                if not game:GetService("ReplicatedStorage"):FindFirstChild(_G.SelectBoss) then
                    v1318 = true
                else
                    v1319 = true
                end
            end

            if v1318 then
                if game:GetService("Workspace").Enemies:FindFirstChild(_G.SelectBoss) then
                    v1319 = true
                else
                    v1320 = true
                end
            end

            if v1319 then
                t108:Set("Status: Boss Spawn ✅")
            end

            if v1320 then
                t108:Set("Status: Boss Not Spawn ❌")
            end
        end)
    end
end
s19(t114)
s19 = {}
t114 = World1

if t114 then
    t114 = {}
    t1[1] = "Thunder God"
    t2[1] = "Cyborg"
    t3[1] = "Saber Expert"
    t114[1] = "The Gorilla King"
    t114[2] = "Bobby"
    t114[3] = "Yeti"
    t114[4] = "Mob Leader"
    t114[5] = "Vice Admiral"
    t114[6] = "Warden"
    t114[7] = "Chief Warden"
    t114[8] = "Swan"
    t114[9] = "Magma Admiral"
    t114[10] = "Fishman Lord"
    t114[11] = "Wysper"
    t114[12] = t1[1]
    t114[13] = t2[1]
    t114[14] = t3[1]
    s19 = t114
else
    if not World2 then
        if World3 then
            t114 = {}
            t114[1] = ""
            t114[2] = "Tyrant of the Skies"
            t114[3] = "Stone"
            t114[4] = "Island Empress"
            t114[5] = "Kilo Admiral"
            t114[6] = "Captain Elephant"
            t114[7] = "Beautiful Pirate"
            t114[8] = "rip_indra True Form"
            t114[9] = "Longma"
            t114[10] = "Soul Reaper"
            t114[11] = "Cake Queen"
            s19 = t114
        end
    else
        t114 = {}
        t114[1] = "Diamond"
        t114[2] = "Jeremy"
        t114[3] = "Fajita"
        t114[4] = "Don Swan"
        t114[5] = "Smoke Admiral"
        t114[6] = "Cursed Captain"
        t114[7] = "Darkbeard"
        t114[8] = "Order"
        t114[9] = "Awakened Ice Admiral"
        t114[10] = "Tide Keeper"
        s19 = t114
    end
end

t114 = InputBegan.AddDropdown
local t116 = {}
t116.Name = "Auto Select Boss"
t116.Description = "Chọn Boss Cần Farm"
t116.Options = s19
t116.Default = s19[1]
t116.Callback = function(p76)
    _G.SelectBoss = p76
end
t114(InputBegan, t116)
t114 = InputBegan.AddToggle
t116 = {}
t116.Name = "Farm Boss"
t116.Description = "Farm Boss Đã Chọn"
t116.Default = false
t116.Callback = function(p77)
    _G.AutoBoss = p77
    StopTween(_G.AutoBoss)
end
t114(InputBegan, t116)
task.spawn(function()
    while task.wait() do
        if _G.AutoBoss then
            if _G.SelectBoss then
                pcall(function()
                    local v1324
                    local CFrame24
                    local new33
                    local v1327
                    local v1328
                    local CFrame25
                    local new34

                    if not game:GetService("Workspace").Enemies:FindFirstChild(_G.SelectBoss) then
                        if game:GetService("ReplicatedStorage"):FindFirstChild(_G.SelectBoss) then
                            v1324 = topos
                            CFrame24 = game:GetService("ReplicatedStorage"):FindFirstChild(_G.SelectBoss).HumanoidRootPart.CFrame
                            new33 = CFrame.new
                            v1324(CFrame24 * new33(5, 10, 2))
                        end
                    else
                        v1324 = pairs
                        CFrame24 = game:GetService("Workspace").Enemies
                        new33 = CFrame24
                        CFrame24 = new33.GetChildren
                        v1324, CFrame24, new33 = v1324(CFrame24(new33))

                        for v1327, v1331 in v1324, CFrame24, new33 do
                            if v1331.Name == _G.SelectBoss then
                                if v1331:FindFirstChild("Humanoid") then
                                    if v1331:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1331.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1331.HumanoidRootPart.CanCollide = false
                                                v1331.Humanoid.WalkSpeed = 0
                                                v1331.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1328 = topos
                                                CFrame25 = v1331.HumanoidRootPart.CFrame
                                                new34 = CFrame.new
                                                v1328(CFrame25 * new34(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.AutoBoss then
                                                    break
                                                end

                                                if not (v1331.Parent and not (v1331.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end
end)
t114 = InputBegan.AddSection
t116 = {}
t116[1] = "Material"
t114 = t114(InputBegan, t116)
t115 = {}

if not World1 then
    if World2 then
        t116 = {}
        t116[1] = "Radioactive"
        t116[2] = "Mystic Droplet"
        t116[3] = "Magma Ore"
        t116[4] = "Leather"
        t116[5] = "Ectoplasm"
        t116[6] = "Scrap Metal"
        t115 = t116
    else
        if World3 then
            t116 = {}
            t116[1] = "Leather"
            t116[2] = "Scrap Metal"
            t116[3] = "Conjured Cocoa"
            t116[4] = "Dragon Scale"
            t116[5] = "Gunpowder"
            t116[6] = "Fish Tail"
            t116[7] = "Mini Tusk"
            t115 = t116
        end
    end
else
    t116 = {}
    t116[1] = "Magma Ore"
    t116[2] = "Angel Wings"
    t116[3] = "Leather"
    t116[4] = "Scrap Metal"
    t115 = t116
end

getConfigMaterial = function(p78)
    local t117

    if p78 == "Radioactive" and World2 then
        t117 = {}
        t117[1] = "Factory Staff"
        MaterialMon = t117
        t117 = CFrame.new(-507.78, 73, -126.45)
        MaterialPos = t117
    else
        if p78 == "Mystic Droplet" and World2 then
            t117 = {}
            t117[1] = "Water Fighter"
            MaterialMon = t117
            t117 = CFrame.new(-3352.9, 285.01, -10534.84)
            MaterialPos = t117
        else
            if p78 == "Magma Ore" and World1 then
                t117 = {}
                t117[1] = "Military Spy"
                MaterialMon = t117
                t117 = CFrame.new(-5850.28, 77.28, 8848.67)
                MaterialPos = t117
            else
                if p78 == "Magma Ore" and World2 then
                    t117 = {}
                    t117[1] = "Lava Pirate"
                    MaterialMon = t117
                    t117 = CFrame.new(-5234.6, 51.95, -4732.27)
                    MaterialPos = t117
                else
                    if p78 == "Angel Wings" and World1 then
                        t117 = {}
                        t117[1] = "Royal Soldier"
                        MaterialMon = t117
                        t117 = CFrame.new(-7827.15, 5606.91, -1705.58)
                        MaterialPos = t117
                    else
                        if p78 == "Leather" and World1 then
                            t117 = {}
                            t117[1] = "Pirate"
                            MaterialMon = t117
                            t117 = CFrame.new(-1211.87, 4.78, 3916.83)
                            MaterialPos = t117
                        else
                            if p78 == "Leather" and World2 then
                                t117 = {}
                                t117[1] = "Marine Captain"
                                MaterialMon = t117
                                t117 = CFrame.new(-2010.5, 73, -3326.62)
                                MaterialPos = t117
                            else
                                if p78 == "Leather" and World3 then
                                    t117 = {}
                                    t117[1] = "Jungle Pirate"
                                    MaterialMon = t117
                                    t117 = CFrame.new(-11975.78, 331.77, -10620.03)
                                    MaterialPos = t117
                                else
                                    if p78 == "Ectoplasm" and World2 then
                                        t117 = {}
                                        t117[1] = "Ship Deckhand"
                                        t117[2] = "Ship Engineer"
                                        t117[3] = "Ship Steward"
                                        t117[4] = "Ship Officer"
                                        MaterialMon = t117
                                        t117 = CFrame.new(911.35, 125.95, 33159.53)
                                        MaterialPos = t117
                                    else
                                        if p78 == "Scrap Metal" and World1 then
                                            t117 = {}
                                            t117[1] = "Brute"
                                            MaterialMon = t117
                                            t117 = CFrame.new(-1132.42, 14.84, 4293.3)
                                            MaterialPos = t117
                                        else
                                            if p78 == "Scrap Metal" and World2 then
                                                t117 = {}
                                                t117[1] = "Mercenary"
                                                MaterialMon = t117
                                                t117 = CFrame.new(-972.3, 73.04, 1419.29)
                                                MaterialPos = t117
                                            else
                                                if p78 == "Scrap Metal" and World3 then
                                                    t117 = {}
                                                    t117[1] = "Pirate Millionaire"
                                                    MaterialMon = t117
                                                    t117 = CFrame.new(-289.63, 43.82, 5583.66)
                                                    MaterialPos = t117
                                                else
                                                    if p78 == "Conjured Cocoa" and World3 then
                                                        t117 = {}
                                                        t117[1] = "Chocolate Bar Battler"
                                                        MaterialMon = t117
                                                        t117 = CFrame.new(744.79, 24.76, -12637.72)
                                                        MaterialPos = t117
                                                    else
                                                        if p78 == "Dragon Scale" and World3 then
                                                            t117 = {}
                                                            t117[1] = "Dragon Crew Warrior"
                                                            MaterialMon = t117
                                                            t117 = CFrame.new(5824.06, 51.38, -1106.69)
                                                            MaterialPos = t117
                                                        else
                                                            if p78 == "Gunpowder" and World3 then
                                                                t117 = {}
                                                                t117[1] = "Pistol Billionaire"
                                                                MaterialMon = t117
                                                                t117 = CFrame.new(-379.61, 73.84, 5928.52)
                                                                MaterialPos = t117
                                                            else
                                                                if p78 == "Fish Tail" and World3 then
                                                                    t117 = {}
                                                                    t117[1] = "Fishman Captain"
                                                                    MaterialMon = t117
                                                                    t117 = CFrame.new(-10961.01, 331.79, -8914.29)
                                                                    MaterialPos = t117
                                                                else
                                                                    if p78 == "Mini Tusk" and World3 then
                                                                        t117 = {}
                                                                        t117[1] = "Mithological Pirate"
                                                                        MaterialMon = t117
                                                                        t117 = CFrame.new(-13516.04, 469.81, -6899.16)
                                                                        MaterialPos = t117
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
end
t116 = InputBegan.AddDropdown
t109 = {}
t109.Name = "Select Material"
t109.Description = "Chọn vật phẩm cần farm"
t109.Options = t115
t109.Default = t115[1]
t109.Callback = function(p79)
    _G.SelectMaterial = p79
end
t116(InputBegan, t109)
t116 = InputBegan.AddToggle
t109 = {}
t109.Name = "Start Farm"
t109.Description = "Tự động farm material đã chọn"
t109.Default = false
t109.Callback = function(p80)
    _G.AutoFarmMaterial = p80
    StopTween(_G.AutoFarmMaterial)
end
t116(InputBegan, t109)
task.spawn(function()
    while task.wait(0.2) do
        if _G.AutoFarmMaterial then
            if _G.SelectMaterial then
                pcall(function()
                    local v1336
                    local Position20
                    local Enemies16
                    local Enemies17
                    local v1340
                    local CFrame26
                    local CFrame27
                    local new35
                    getConfigMaterial(_G.SelectMaterial)
                    local v1344 = pairs
                    local v1345 = MaterialMon
                    v1344, v1345, v1336 = v1344(v1345)

                    for v1346, v1347 in v1344, v1345, v1336 do
                        if workspace.Enemies:FindFirstChild(v1347) then
                            Position20 = pairs
                            Enemies16 = workspace.Enemies
                            Enemies17 = Enemies16
                            Enemies16 = Enemies17.GetChildren
                            Position20, Enemies16, Enemies17 = Position20(Enemies16(Enemies17))

                            for v1340, v1348 in Position20, Enemies16, Enemies17 do
                                if v1348.Name == v1347 then
                                    if v1348:FindFirstChild("Humanoid") then
                                        if v1348:FindFirstChild("HumanoidRootPart") then
                                            if 0 < v1348.Humanoid.Health then
                                                while true do
                                                    task.wait()
                                                    AutoHaki()
                                                    EquipWeapon(_G.SelectWeapon)
                                                    CFrame26 = v1348.HumanoidRootPart.CFrame
                                                    PosMon = CFrame26
                                                    CFrame26 = v1348.Name
                                                    MonFarm = CFrame26
                                                    CFrame26 = topos
                                                    CFrame27 = v1348.HumanoidRootPart.CFrame
                                                    new35 = CFrame.new
                                                    CFrame26(CFrame27 * new35(0, 30, 0))

                                                    if not _G.AutoFarmMaterial then
                                                        break
                                                    end

                                                    if not (v1348.Parent and not (v1348.Humanoid.Health <= 0)) then
                                                        break
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        else
                            UnEquipWeapon(_G.SelectWeapon)

                            if _G.SelectMaterial == "Ectoplasm" then
                                Position20 = MaterialPos.Position
                                Enemies16 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

                                if 18000 < (Position20 - Enemies16).Magnitude then
                                    game.ReplicatedStorage.Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(923.21, 126.97, 32852.83))
                                end
                            end

                            topos(MaterialPos)
                        end
                    end
                end)
            end
        end
    end
end)
t116 = MakeTab.AddSection
t109 = {}
t109[1] = "Auto Fishing |  Tự Động Câu Cá"
t116 = t116(MakeTab, t109)
local AddToggle4 = MakeTab.AddToggle
local t118 = {}
t118.Title = "Auto Fishing"
t118.Description = "Tự Động Câu Cá Xoá Hiệu Ứng Khi Câu"
t118.Default = false
t118.Callback = function(p81)
    _G.AutoFishing = p81
end
AddToggle4(MakeTab, t118)
AddToggle4 = workspace
t109 = game.Players.LocalPlayer
t118 = game.ReplicatedStorage
WaitForChild = t118
t118 = WaitForChild.WaitForChild(WaitForChild, "FishReplicated")
WaitForChild = t118.WaitForChild
WaitForChild = WaitForChild(t118, "FishingRequest")
MaxLaunchDistance = require(t118.FishingClient.Config).Rod.MaxLaunchDistance
v1185 = require(game.ReplicatedStorage.Util.GetWaterHeightAtLocation)
task.spawn(function()
    local Character20
    local Character21
    local Character22
    local v1355
    local FindPartOnRayWithIgnoreList
    local FindPartOnRayWithIgnoreList2
    local FindPartOnRayWithIgnoreList3
    local t119
    local v1360
    local Characters
    local Enemies18
    local v1363
    local v1364
    local v1365

    while task.wait() do
        if _G.AutoFishing then
            Character20 = t109
            Character20 = Character20.Character

            if not Character20 then
                Character21 = Character20
            else
                Character22 = Character20
                Character21 = Character22:FindFirstChild("HumanoidRootPart")
            end

            if not Character20 then
                Character22 = Character20
            else
                Character22 = Character20:FindFirstChildOfClass("Tool")
            end

            if _G.SelectedRod then
                if not (Character22 and Character22.Name == _G.SelectedRod) then
                    v1355 = t109.Backpack:FindFirstChild(_G.SelectedRod)

                    if v1355 then
                        t109.Character.Humanoid:EquipTool(v1355)
                        Character22 = v1355
                    end
                end
            end

            if Character20 then
                if Character21 then
                    if Character22 then
                        v1355 = v1185(Character21.Position)
                        FindPartOnRayWithIgnoreList = workspace
                        FindPartOnRayWithIgnoreList2 = FindPartOnRayWithIgnoreList
                        FindPartOnRayWithIgnoreList = FindPartOnRayWithIgnoreList2.FindPartOnRayWithIgnoreList
                        FindPartOnRayWithIgnoreList3 = Ray.new(Character20.Head.Position, Character21.CFrame.LookVector * MaxLaunchDistance)
                        t119 = {}
                        Characters = workspace.Characters
                        Enemies18 = workspace.Enemies

                        if Character20 ~= nil then
                            table.insert(t119, Character20)
                        end

                        if Characters ~= nil then
                            table.insert(t119, Characters)
                        end

                        if Enemies18 ~= nil then
                            table.insert(t119, Enemies18)
                        end

                        FindPartOnRayWithIgnoreList, FindPartOnRayWithIgnoreList2 = FindPartOnRayWithIgnoreList(FindPartOnRayWithIgnoreList2, FindPartOnRayWithIgnoreList3, t119)

                        if not FindPartOnRayWithIgnoreList2 then
                            FindPartOnRayWithIgnoreList3 = FindPartOnRayWithIgnoreList2
                        else
                            FindPartOnRayWithIgnoreList3 = Vector3.new(FindPartOnRayWithIgnoreList2.X, math.max(FindPartOnRayWithIgnoreList2.Y, v1355), FindPartOnRayWithIgnoreList2.Z)
                        end

                        t119 = Character22:GetAttribute("State")
                        v1360 = Character22:GetAttribute("ServerState")
                        v1363 = false
                        v1364 = false
                        v1365 = false

                        if not (t119 == "ReeledIn") and not (v1360 == "ReeledIn") then
                            v1364 = true
                        else
                            v1363 = true
                        end

                        if v1363 then
                            if not FindPartOnRayWithIgnoreList3 then
                                v1364 = true
                            else
                                v1365 = true
                            end
                        end

                        if v1364 then

                        end

                        if v1365 then
                            WaitForChild:InvokeServer("StartCasting")
                            task.wait()
                            WaitForChild:InvokeServer("CastLineAtLocation", FindPartOnRayWithIgnoreList3, 100, true)
                        end

                        WaitForChild:InvokeServer("Catching", true)
                        task.wait(0.1)
                        WaitForChild:InvokeServer("Catch", 1)
                    end
                end
            end
        end
    end
end)
local AddToggle5 = MakeTab
local AddDropdown = AddToggle5.AddDropdown
local t120 = {}
t1[1] = "Select Fishing Lure"
t120.Name = t1[1]
t1[1] = "Tự Động Chọn Mồi Khi Câu Cá"
t120.Description = t1[1]
t1[1] = {}
t2[1] = "Basic Bait"
t3[1] = "Kelp Bait"
t4[1] = "Good Bait"
t5[1] = "Abyssal Bait"
t7[1] = "Epic Bait"
t8[1] = "Carnivore Bait"
t1[1][1] = t2[1]
t1[1][2] = t3[1]
t1[1][3] = t4[1]
t1[1][4] = t5[1]
t1[1][5] = "Frozen Bait"
t1[1][6] = t7[1]
t1[1][7] = t8[1]
t120.Options = t1[1]
t1[1] = "Basic Bait"
t120.Default = t1[1]
t1[1] = function(p82)
    _G.SelectedBait = p82
    WaitForChild:InvokeServer("SelectBait", p82)
end
t120.Callback = t1[1]
AddDropdown(AddToggle5, t120)
AddToggle5 = MakeTab
AddDropdown = AddToggle5.AddDropdown
t120 = {}
t1[1] = "Select Fishing Rod"
t120.Name = t1[1]
t1[1] = "Tự Động Chọn Cần Câu Khi Câu Cá"
t120.Description = t1[1]
t1[1] = {}
t2[1] = "Fishing Rod"
t3[1] = "Gold Rod"
t4[1] = "Shark Rod"
t5[1] = "Shell Rod"
t1[1][1] = t2[1]
t1[1][2] = t3[1]
t1[1][3] = t4[1]
t1[1][4] = t5[1]
t1[1][5] = "Treasure Rod"
t120.Options = t1[1]
t1[1] = "Fishing Rod"
t120.Default = t1[1]
t1[1] = function(p83)
    _G.SelectedRod = p83
end
t120.Callback = t1[1]
AddDropdown(AddToggle5, t120)

if World1 then
    AddDropdown = s4.AddSection
    t120 = {}
    t1[1] = "Quest Sea 1"
    t120[1] = t1[1]
    AddDropdown = AddDropdown(s4, t120)
    AddToggle5 = s4.AddToggle
    t1[1] = {}
    t2[1] = "AutoSecondSea"
    t1[1].Name = t2[1]
    t2[1] = "Tự động Auto Quest Sea 2"
    t1[1].Description = t2[1]
    t2[1] = false
    t1[1].Default = t2[1]
    t2[1] = function(p84)
        _G.AutoSecondSea = p84
        StopTween(_G.AutoSecondSea)
    end
    t1[1].Callback = t2[1]
    AddToggle5(s4, t1[1])
    spawn(function()
        while wait() do
            if _G.AutoSecondSea then
                pcall(function()
                    local v1372
                    local Enemies19
                    local Enemies20
                    local v1375
                    local v1376
                    local CFrame28
                    local new36

                    if 700 <= game.Players.LocalPlayer.Data.Level.Value and World1 then
                        _G.AutoFarm = false

                        if game.Workspace.Map.Ice.Door.CanCollide == true and game.Workspace.Map.Ice.Door.Transparency == 0 then
                            while true do
                                wait()
                                topos(CFrame.new(4851.8720703125, 5.6514348983765, 718.47094726563))

                                if (CFrame.new(4851.8720703125, 5.6514348983765, 718.47094726563).Position - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3 then
                                    break
                                end

                                if not _G.AutoSecondSea then
                                    break
                                end
                            end

                            wait(1)
                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("DressrosaQuestProgress", "Detective")
                            EquipWeapon("Key")
                            v1372 = CFrame.new(1347.7124, 37.3751602, -1325.6488)

                            while true do
                                wait()
                                topos(v1372)

                                if (v1372.Position - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3 then
                                    break
                                end

                                if not _G.AutoSecondSea then
                                    break
                                end
                            end

                            wait(3)
                        else
                            if game.Workspace.Map.Ice.Door.CanCollide == false and game.Workspace.Map.Ice.Door.Transparency == 1 then
                                if game:GetService("Workspace").Enemies:FindFirstChild("Ice Admiral") then
                                    v1372 = pairs
                                    Enemies19 = game:GetService("Workspace").Enemies
                                    Enemies20 = Enemies19
                                    Enemies19 = Enemies20.GetChildren
                                    v1372, Enemies19, Enemies20 = v1372(Enemies19(Enemies20))

                                    for v1375, v1379 in v1372, Enemies19, Enemies20 do
                                        if v1379.Name == "Ice Admiral" then
                                            if 0 < v1379.Humanoid.Health then
                                                while true do
                                                    wait()
                                                    AutoHaki()
                                                    EquipWeapon(_G.SelectWeapon)
                                                    v1379.HumanoidRootPart.CanCollide = false
                                                    StartBring = true
                                                    v1379.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                                    v1379.HumanoidRootPart.Transparency = 1
                                                    v1376 = topos
                                                    CFrame28 = v1379.HumanoidRootPart.CFrame
                                                    new36 = CFrame.new
                                                    v1376(CFrame28 * new36(0, 30, 0))
                                                    game:GetService("VirtualUser"):CaptureController()
                                                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 870), workspace.CurrentCamera.CFrame)

                                                    if v1379.Humanoid.Health <= 0 then
                                                        break
                                                    end

                                                    if not (v1379.Parent and _G.AutoSecondSea) then
                                                        break
                                                    end
                                                end

                                                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
                                            end
                                        end
                                    end
                                else
                                    topos(CFrame.new(1347.7124, 37.3751602, -1325.6488))
                                end
                            else
                                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
                            end
                        end
                    end
                end)
            end
        end
    end)
    t120 = s4
    AddToggle5 = t120.AddSection
    t1[1] = {}
    t2[1] = "Boss Greybeard"
    t1[1][1] = t2[1]
    AddToggle5 = AddToggle5(t120, t1[1])
    t1[1] = s4
    t120 = t1[1].AddToggle
    t2[1] = {}
    t3[1] = "Kill Greybeard"
    t2[1].Name = t3[1]
    t3[1] = "Tự động Đánh Greybeard"
    t2[1].Description = t3[1]
    t3[1] = false
    t2[1].Default = t3[1]
    t3[1] = function(p85)
        _G.Greybeard = p85
        StopTween(_G.Greybeard)
    end
    t2[1].Callback = t3[1]
    t120(t1[1], t2[1])
    t120 = spawn
    t1[1] = function()
        while wait() do
            if _G.Greybeard then
                pcall(function()
                    local v1381
                    local Enemies21
                    local new37
                    local v1384
                    local CFrame29
                    local new38

                    if game:GetService("Workspace").Enemies:FindFirstChild("Greybeard") then
                        v1381 = pairs
                        Enemies21 = game:GetService("Workspace").Enemies
                        new37 = Enemies21
                        Enemies21 = new37.GetChildren
                        v1381, Enemies21, new37 = v1381(Enemies21(new37))

                        for v1387, v1388 in v1381, Enemies21, new37 do
                            if v1388.Name == "Greybeard" then
                                if v1388:FindFirstChild("Humanoid") then
                                    if v1388:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1388.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1388.HumanoidRootPart.CanCollide = false
                                                v1388.Humanoid.WalkSpeed = 0
                                                v1388.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                                v1384 = topos
                                                CFrame29 = v1388.HumanoidRootPart.CFrame
                                                new38 = CFrame.new
                                                v1384(CFrame29 * new38(0, 30, 0))
                                                game:GetService("VirtualUser"):CaptureController()
                                                game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                                                sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.Greybeard then
                                                    break
                                                end

                                                if not (v1388.Parent and not (v1388.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        topos(CFrame.new(-5023.38330078125, 28.65203285217285, 4332.3818359375))

                        if not game:GetService("ReplicatedStorage"):FindFirstChild("Greybeard") then
                            if _G.Greybeardhop then
                                Hop()
                            end
                        else
                            v1381 = topos
                            Enemies21 = game:GetService("ReplicatedStorage"):FindFirstChild("Greybeard").HumanoidRootPart.CFrame
                            new37 = CFrame.new
                            v1381(Enemies21 * new37(2, 20, 2))
                        end
                    end
                end)
            end
        end
    end
    t120(t1[1])
    t1[1] = s4
    t120 = t1[1].AddSection
    t2[1] = {}
    t3[1] = "Quest Sword"
    t2[1][1] = t3[1]
    t120 = t120(t1[1], t2[1])
    t2[1] = s4
    t1[1] = t2[1].AddToggle
    t3[1] = {}
    t4[1] = "Auto Get Saber"
    t3[1].Name = t4[1]
    t4[1] = "Tự động Lấy Kiếm Saber"
    t3[1].Description = t4[1]
    t4[1] = false
    t3[1].Default = t4[1]
    t4[1] = function(p86)
        _G.AutoSaber = p86
        StopTween(_G.AutoSaber)
    end
    t3[1].Callback = t4[1]
    t1[1](t2[1], t3[1])
    t1[1] = spawn
    t2[1] = function()
        while task.wait() do
            if _G.AutoSaber then
                if 200 <= game.Players.LocalPlayer.Data.Level.Value then
                    pcall(function()
                        local Position21
                        local Enemies22
                        local Enemies23
                        local v1393
                        local CFrame30
                        local CFrame31
                        local new39

                        if not (game:GetService("Workspace").Map.Jungle.Final.Part.Transparency == 0) then
                            if game:GetService("Workspace").Enemies:FindFirstChild("Saber Expert") or game:GetService("ReplicatedStorage"):FindFirstChild("Saber Expert") then
                                Position21 = pairs
                                Enemies22 = game:GetService("Workspace").Enemies
                                Enemies23 = Enemies22
                                Enemies22 = Enemies23.GetChildren
                                Position21, Enemies22, Enemies23 = Position21(Enemies22(Enemies23))

                                for v1397, v1393 in Position21, Enemies22, Enemies23 do
                                    if v1393:FindFirstChild("Humanoid") then
                                        if v1393:FindFirstChild("HumanoidRootPart") then
                                            if 0 < v1393.Humanoid.Health then
                                                if v1393.Name == "Saber Expert" then
                                                    while true do
                                                        task.wait()
                                                        EquipWeapon(_G.SelectWeapon)
                                                        CFrame30 = topos
                                                        CFrame31 = v1393.HumanoidRootPart.CFrame
                                                        new39 = CFrame.new
                                                        CFrame30(CFrame31 * new39(0, 30, 0))
                                                        v1393.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                                        v1393.HumanoidRootPart.Transparency = 1
                                                        v1393.Humanoid.JumpPower = 0
                                                        v1393.Humanoid.WalkSpeed = 0
                                                        v1393.HumanoidRootPart.CanCollide = false
                                                        CFrame30 = v1393.HumanoidRootPart.CFrame
                                                        FarmPos = CFrame30
                                                        CFrame30 = v1393.Name
                                                        MonFarm = CFrame30
                                                        game:GetService("VirtualUser"):CaptureController()
                                                        game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672), workspace.CurrentCamera.CFrame)

                                                        if v1393.Humanoid.Health <= 0 then
                                                            break
                                                        end

                                                        if not _G.AutoSaber then
                                                            break
                                                        end
                                                    end

                                                    if v1393.Humanoid.Health <= 0 then
                                                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "PlaceRelic")
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        else
                            if game:GetService("Workspace").Map.Jungle.QuestPlates.Door.Transparency == 0 then
                                Position21 = CFrame.new(-1612.55884, 36.9774132, 148.719543, 0.37091279, 3.0717151e-09, -0.928667724, 3.97099491e-08, 1, 1.91679348e-08, 0.928667724, -4.39869794e-08, 0.37091279).Position
                                Enemies22 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

                                if 100 < (Position21 - Enemies22).Magnitude then
                                    topos(CFrame.new(-1612.55884, 36.9774132, 148.719543, 0.37091279, 3.0717151e-09, -0.928667724, 3.97099491e-08, 1, 1.91679348e-08, 0.928667724, -4.39869794e-08, 0.37091279))
                                else
                                    topos(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame)
                                    wait(1)
                                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.Jungle.QuestPlates.Plate1.Button.CFrame
                                    wait(1)
                                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.Jungle.QuestPlates.Plate2.Button.CFrame
                                    wait(1)
                                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.Jungle.QuestPlates.Plate3.Button.CFrame
                                    wait(1)
                                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.Jungle.QuestPlates.Plate4.Button.CFrame
                                    wait(1)
                                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.Jungle.QuestPlates.Plate5.Button.CFrame
                                    wait(1)
                                end
                            else
                                if game:GetService("Workspace").Map.Desert.Burn.Part.Transparency == 0 then
                                    if not game:GetService("Players").LocalPlayer.Backpack:FindFirstChild("Torch") and not game.Players.LocalPlayer.Character:FindFirstChild("Torch") then
                                        topos(CFrame.new(-1610.00757, 11.5049858, 164.001587, 0.984807551, -0.167722285, -0.0449818149, 0.17364943, 0.951244235, 0.254912198, 3.42372805e-05, -0.258850515, 0.965917408))
                                    else
                                        EquipWeapon("Torch")
                                        topos(CFrame.new(1114.61475, 5.04679728, 4350.22803, -0.648466587, -1.28799094e-09, 0.761243105, -5.70652914e-10, 1, 1.20584542e-09, -0.761243105, 3.47544882e-10, -0.648466587))
                                    end
                                else
                                    if not (game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "SickMan") == 0) then
                                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "GetCup")
                                        wait(0.5)
                                        EquipWeapon("Cup")
                                        wait(0.5)
                                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "FillCup", game:GetService("Players").LocalPlayer.Character.Cup)
                                        wait(0)
                                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "SickMan")
                                    else
                                        if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon") == "RichSon" then
                                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon")
                                        else
                                            if not (game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon") == 0) then
                                                if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon") == 1 then
                                                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon")
                                                    wait(0.5)
                                                    EquipWeapon("Relic")
                                                    wait(0.5)
                                                    topos(CFrame.new(-1404.91504, 29.9773273, 3.80598116, 0.876514494, 5.66906877e-09, 0.481375456, 2.53851997e-08, 1, -5.79995607e-08, -0.481375456, 6.30572643e-08, 0.876514494))
                                                end
                                            else
                                                if game:GetService("Workspace").Enemies:FindFirstChild("Mob Leader") or game:GetService("ReplicatedStorage"):FindFirstChild("Mob Leader") then
                                                    topos(CFrame.new(-2967.59521, -4.91089821, 5328.70703, 0.342208564, -0.0227849055, 0.939347804, 0.0251603816, 0.999569714, 0.0150796166, -0.939287126, 0.0184739735, 0.342634559))
                                                    Position21 = pairs
                                                    Enemies22 = game:GetService("Workspace").Enemies
                                                    Enemies23 = Enemies22
                                                    Enemies22 = Enemies23.GetChildren
                                                    Position21, Enemies22, Enemies23 = Position21(Enemies22(Enemies23))

                                                    for v1397, v1393 in Position21, Enemies22, Enemies23 do
                                                        if v1393.Name == "Mob Leader" then
                                                            if game:GetService("Workspace").Enemies:FindFirstChild("Mob Leader") and v1393:FindFirstChild("Humanoid") and v1393:FindFirstChild("HumanoidRootPart") and 0 < v1393.Humanoid.Health then
                                                                while true do
                                                                    task.wait()
                                                                    AutoHaki()
                                                                    EquipWeapon(_G.SelectWeapon)
                                                                    v1393.HumanoidRootPart.CanCollide = false
                                                                    v1393.Humanoid.WalkSpeed = 0
                                                                    v1393.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                                    CFrame30 = topos
                                                                    CFrame31 = v1393.HumanoidRootPart.CFrame
                                                                    new39 = CFrame.new
                                                                    CFrame30(CFrame31 * new39(0, 30, 0))
                                                                    game:GetService("VirtualUser"):CaptureController()
                                                                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                                                                    sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                                    if v1393.Humanoid.Health <= 0 then
                                                                        break
                                                                    end

                                                                    if not _G.AutoSaber then
                                                                        break
                                                                    end
                                                                end
                                                            end

                                                            if game:GetService("ReplicatedStorage"):FindFirstChild("Mob Leader [Lv. 120] [Boss]") then
                                                                topos(game:GetService("ReplicatedStorage"):FindFirstChild("Mob Leader [Lv. 120] [Boss]").HumanoidRootPart.CFrame * Farm_Mode)
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end)
                end
            end
        end
    end
    t1[1](t2[1])
    t2[1] = s4
    t1[1] = t2[1].AddToggle
    t3[1] = {}
    t4[1] = "Auto Get Sword Pole"
    t3[1].Name = t4[1]
    t4[1] = "Tự động Lấy Kiếm Pole"
    t3[1].Description = t4[1]
    t4[1] = false
    t3[1].Default = t4[1]
    t4[1] = function(p87)
        _G.Autopole = p87
        StopTween(_G.Autopole)
    end
    t3[1].Callback = t4[1]
    t1[1](t2[1], t3[1])
    t1[1] = spawn
    t2[1] = function()
        while wait() do
            if _G.Autopole then
                pcall(function()
                    local v1399
                    local Enemies24
                    local new40
                    local v1402
                    local CFrame32
                    local new41

                    if game:GetService("Workspace").Enemies:FindFirstChild("Thunder God") then
                        v1399 = pairs
                        Enemies24 = game:GetService("Workspace").Enemies
                        new40 = Enemies24
                        Enemies24 = new40.GetChildren
                        v1399, Enemies24, new40 = v1399(Enemies24(new40))

                        for v1405, v1406 in v1399, Enemies24, new40 do
                            if v1406.Name == "Thunder God" then
                                if v1406:FindFirstChild("Humanoid") then
                                    if v1406:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1406.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1406.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v1406.Humanoid.WalkSpeed = 0
                                                v1406.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1402 = topos
                                                CFrame32 = v1406.HumanoidRootPart.CFrame
                                                new41 = CFrame.new
                                                v1402(CFrame32 * new41(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.Autopole then
                                                    break
                                                end

                                                if not (v1406.Parent and not (v1406.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Thunder God") then
                            v1399 = TP1
                            Enemies24 = game:GetService("ReplicatedStorage"):FindFirstChild("Thunder God").HumanoidRootPart.CFrame
                            new40 = CFrame.new
                            v1399(Enemies24 * new40(5, 10, 2))
                        end
                    end
                end)
            end
        end
    end
    t1[1](t2[1])
    t2[1] = s4
    t1[1] = t2[1].AddToggle
    t3[1] = {}
    t4[1] = "Auto Get Sword Saw"
    t3[1].Name = t4[1]
    t4[1] = "Tự động Lấy Kiếm Saw"
    t3[1].Description = t4[1]
    t4[1] = false
    t3[1].Default = t4[1]
    t4[1] = function(p88)
        _G.Autosaw = p88
        StopTween(_G.Autosaw)
    end
    t3[1].Callback = t4[1]
    t1[1](t2[1], t3[1])
    t1[1] = CFrame
    t1[1] = t1[1].new
    t2[1] = -690.33081054688
    t3[1] = 15.09425163269
    t4[1] = 1582.2380371094
    t1[1] = t1[1](t2[1], t3[1], t4[1])
    t2[1] = t1[1]
    t3[1] = spawn

    do
        local v1408 = t2
        t4[1] = function()
            while wait() do
                if _G.Autosaw then
                    pcall(function()
                        local Position22
                        local Position23
                        local new42
                        local v1412
                        local CFrame33
                        local new43

                        if not game:GetService("Workspace").Enemies:FindFirstChild("The Saw") then
                            if BypassTP then
                                Position22 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                                Position23 = v1408[1].Position

                                if 1500 < (Position22 - Position23).Magnitude then
                                    BTP(v1408[1])
                                else
                                    if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1408[1].Position).Magnitude < 1500 then
                                        topos(v1408[1])
                                    end
                                end
                            else
                                topos(v1408[1])
                            end

                            EquipWeapon(_G.SelectWeapon)
                            topos(CFrame.new(-690.33081054688, 15.09425163269, 1582.2380371094))

                            if game:GetService("ReplicatedStorage"):FindFirstChild("The Saw") then
                                Position22 = topos
                                Position23 = game:GetService("ReplicatedStorage"):FindFirstChild("The Saw").HumanoidRootPart.CFrame
                                new42 = CFrame.new
                                Position22(Position23 * new42(2, 40, 2))
                            end
                        else
                            Position22 = pairs
                            Position23 = game:GetService("Workspace").Enemies
                            new42 = Position23
                            Position23 = new42.GetChildren
                            Position22, Position23, new42 = Position22(Position23(new42))

                            for v1415, v1416 in Position22, Position23, new42 do
                                if v1416.Name == "The Saw" then
                                    if v1416:FindFirstChild("Humanoid") then
                                        if v1416:FindFirstChild("HumanoidRootPart") then
                                            if 0 < v1416.Humanoid.Health then
                                                while true do
                                                    task.wait(_G.FastAttackDelay)
                                                    AutoHaki()
                                                    EquipWeapon(_G.SelectWeapon)
                                                    v1416.HumanoidRootPart.CanCollide = false
                                                    v1416.Humanoid.WalkSpeed = 0
                                                    v1416.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                                    v1412 = topos
                                                    CFrame33 = v1416.HumanoidRootPart.CFrame
                                                    new43 = CFrame.new
                                                    v1412(CFrame33 * new43(0, 30, 0))
                                                    AttackNoCD()

                                                    if not _G.Autosaw then
                                                        break
                                                    end

                                                    if not (v1416.Parent and not (v1416.Humanoid.Health <= 0)) then
                                                        break
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end)
                end
            end
        end
    end

    t3[1](t4[1])
    t4[1] = s4
    t3[1] = t4[1].AddToggle
    t5[1] = {}
    t5[1].Name = "Auto Get Sword Wardens"
    t5[1].Description = "Tự động Lấy Kiếm Wardens"
    t5[1].Default = false
    t5[1].Callback = function(p89)
        _G.ChiefWarden = p89
        StopTween(_G.ChiefWarden)
    end
    t3[1](t4[1], t5[1])
    t3[1] = spawn
    t4[1] = function()
        while wait() do
            if _G.ChiefWarden then
                pcall(function()
                    local v1418
                    local Enemies25
                    local new44
                    local v1421
                    local CFrame34
                    local new45

                    if game:GetService("Workspace").Enemies:FindFirstChild("Chief Warden") then
                        v1418 = pairs
                        Enemies25 = game:GetService("Workspace").Enemies
                        new44 = Enemies25
                        Enemies25 = new44.GetChildren
                        v1418, Enemies25, new44 = v1418(Enemies25(new44))

                        for v1424, v1425 in v1418, Enemies25, new44 do
                            if v1425.Name == "Chief Warden" then
                                if v1425:FindFirstChild("Humanoid") then
                                    if v1425:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1425.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1425.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v1425.Humanoid.WalkSpeed = 0
                                                v1425.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1421 = topos
                                                CFrame34 = v1425.HumanoidRootPart.CFrame
                                                new45 = CFrame.new
                                                v1421(CFrame34 * new45(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.ChiefWarden then
                                                    break
                                                end

                                                if not (v1425.Parent and not (v1425.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Chief Warden") then
                            v1418 = TP1
                            Enemies25 = game:GetService("ReplicatedStorage"):FindFirstChild("Chief Warden").HumanoidRootPart.CFrame
                            new44 = CFrame.new
                            v1418(Enemies25 * new44(5, 10, 2))
                        end
                    end
                end)
            end
        end
    end
    t3[1](t4[1])
    t4[1] = s4
    t3[1] = t4[1].AddToggle
    t5[1] = {}
    t5[1].Name = "Auto Get Sword Trident"
    t5[1].Description = "Tự động Lấy Kiếm Trident"
    t5[1].Default = false
    t5[1].Callback = function(p90)
        _G.Trident = p90
        StopTween(_G.Trident)
    end
    t3[1](t4[1], t5[1])
    t3[1] = spawn
    t4[1] = function()
        while wait() do
            if _G.Trident then
                pcall(function()
                    local v1427
                    local Enemies26
                    local new46
                    local v1430
                    local CFrame35
                    local new47

                    if game:GetService("Workspace").Enemies:FindFirstChild("Fishman Lord") then
                        v1427 = pairs
                        Enemies26 = game:GetService("Workspace").Enemies
                        new46 = Enemies26
                        Enemies26 = new46.GetChildren
                        v1427, Enemies26, new46 = v1427(Enemies26(new46))

                        for v1433, v1434 in v1427, Enemies26, new46 do
                            if v1434.Name == "Fishman Lord" then
                                if v1434:FindFirstChild("Humanoid") then
                                    if v1434:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1434.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1434.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v1434.Humanoid.WalkSpeed = 0
                                                v1434.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1430 = topos
                                                CFrame35 = v1434.HumanoidRootPart.CFrame
                                                new47 = CFrame.new
                                                v1430(CFrame35 * new47(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.Trident then
                                                    break
                                                end

                                                if not (v1434.Parent and not (v1434.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Fishman Lord") then
                            v1427 = TP1
                            Enemies26 = game:GetService("ReplicatedStorage"):FindFirstChild("Fishman Lord").HumanoidRootPart.CFrame
                            new46 = CFrame.new
                            v1427(Enemies26 * new46(5, 10, 2))
                        end
                    end
                end)
            end
        end
    end
    t3[1](t4[1])
    t2 = {t2[1]}
    t3 = {t3[1]}
    t4 = {t4[1]}
    t5 = {t5[1]}
    t7 = {t7[1]}
    t8 = {t8[1]}
    t9 = {t9[1]}
    t10 = {t10[1]}
    t11 = {t11[1]}
    t12 = {t12[1]}
    t13 = {t13[1]}
    t14 = {t14[1]}
    t15 = {t15[1]}
    t16 = {t16[1]}
    t17 = {t17[1]}
    t18 = {t18[1]}
    t19 = {t19[1]}
    t20 = {t20[1]}
    t21 = {t21[1]}
    t22 = {t22[1]}
    t23 = {t23[1]}
    t24 = {t24[1]}
    t25 = {t25[1]}
    t26 = {t26[1]}
    t28 = {t28[1]}
    t29 = {t29[1]}
    t30 = {t30[1]}
    t31 = {t31[1]}
    t32 = {t32[1]}
    t33 = {t33[1]}
    t34 = {t34[1]}
    t35 = {t35[1]}
    t36 = {t36[1]}
end

if World2 then
    AddDropdown = s4.AddSection
    t120 = {}
    t1[1] = "Quest Sea 2"
    t120[1] = t1[1]
    AddDropdown = AddDropdown(s4, t120)
    AddToggle5 = s4.AddToggle
    t1[1] = {}
    t2[1] = "Auto Quest Sea Bartilo"
    t1[1].Name = t2[1]
    t2[1] = "Tự động Làm Nhiệm Vụ Sea Bartilo"
    t1[1].Description = t2[1]
    t2[1] = false
    t1[1].Default = t2[1]
    t2[1] = function(p91)
        _G.AutoBartilo = p91
        StopTween(_G.AutoBartilo)
    end
    t1[1].Callback = t2[1]
    AddToggle5(s4, t1[1])
    spawn(function()
        pcall(function()
            local Position24
            local Enemies27
            local Enemies28
            local t121 = {}
            local LocalPlayer8
            local new48
            local huge4
            local v1443
            local v1444
            local v1445
            local v1446
            local v1447
            local v1448
            local v1449
            local v1450
            local v1451
            local v1452
            local v1453
            local v1454
            local v1455
            local v1456
            local v1457
            local v1458
            local v1459
            local v1460
            local v1461
            local v1462
            local v1463
            local v1464
            local v1465
            local v1466
            local v1467

            while wait(0.1) do
                if _G.AutoBartilo then
                    if 800 <= game:GetService("Players").LocalPlayer.Data.Level.Value and game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 0 then
                        if string.find(game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Swan Pirates") and string.find(game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "50") and game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                            if game:GetService("Workspace").Enemies:FindFirstChild("Swan Pirate") then
                                Ms = "Swan Pirate"
                                Position24 = pairs
                                Enemies27 = game:GetService("Workspace").Enemies
                                Enemies28 = Enemies27
                                Enemies27 = Enemies28.GetChildren
                                Position24, Enemies27, Enemies28 = Position24(Enemies27(Enemies28))

                                for v1468, v1469 in Position24, Enemies27, Enemies28 do
                                    t121[1] = v1469

                                    if t121[1].Name == Ms then
                                        LocalPlayer8 = pcall

                                        do
                                            local v1470 = t121
                                            new48 = function()
                                                local CFrame36
                                                local CFrame37
                                                local new49

                                                while true do
                                                    task.wait()
                                                    sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                                                    EquipWeapon(_G.SelectWeapon)
                                                    AutoHaki()
                                                    v1470[1].HumanoidRootPart.Transparency = 1
                                                    v1470[1].HumanoidRootPart.CanCollide = false
                                                    v1470[1].HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                                    CFrame36 = topos
                                                    CFrame37 = v1470[1].HumanoidRootPart.CFrame
                                                    new49 = CFrame.new
                                                    CFrame36(CFrame37 * new49(0, 30, 0))
                                                    CFrame36 = v1470[1].HumanoidRootPart.CFrame
                                                    PosMonBarto = CFrame36
                                                    game:GetService("VirtualUser"):CaptureController()
                                                    game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                                                    StartBring = true

                                                    if not v1470[1].Parent then
                                                        break
                                                    end

                                                    if not (not (v1470[1].Humanoid.Health <= 0) and not (_G.AutoBartilo == false) and not (game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == false)) then
                                                        break
                                                    end
                                                end

                                                StartBring = false
                                            end
                                        end

                                        LocalPlayer8(new48)
                                    end

                                    t121 = {t121[1]}
                                end
                            else
                                while true do
                                    Position24 = topos
                                    Enemies27 = CFrame.new
                                    t121[1] = -0.973085582
                                    Position24(Enemies27(932.624451, 156.106079, 1180.27466, t121[1], 4.55137119e-08, -0.230443969, 2.67024713e-08, 1, 8.47491108e-08, 0.230443969, 7.63147128e-08, -0.973085582))
                                    wait()

                                    if not _G.AutoBartilo then
                                        break
                                    end

                                    Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                    Enemies27 = Vector3.new
                                    t121[1] = -0.973085582

                                    if (Position24 - Enemies27(932.624451, 156.106079, 1180.27466, t121[1], 4.55137119e-08, -0.230443969, 2.67024713e-08, 1, 8.47491108e-08, 0.230443969, 7.63147128e-08, -0.973085582)).Magnitude <= 10 then
                                        break
                                    end
                                end
                            end
                        else
                            while true do
                                topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                                wait()

                                if not _G.AutoBartilo then
                                    break
                                end

                                Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                Enemies27 = Vector3.new

                                if (Position24 - Enemies27(-456.28952, 73.0200958, 299.895966)).Magnitude <= 10 then
                                    break
                                end
                            end

                            wait(1.1)
                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StartQuest", "BartiloQuest", 1)
                        end
                    else
                        v1443 = false
                        v1444 = false
                        v1445 = false
                        v1446 = false
                        v1447 = false
                        v1448 = false
                        v1449 = false
                        v1450 = false
                        v1451 = false
                        v1452 = false
                        v1453 = false
                        v1454 = false
                        v1455 = false
                        v1456 = false
                        v1457 = false
                        v1458 = false
                        v1459 = false
                        v1460 = false
                        v1461 = false
                        v1462 = false
                        v1463 = false
                        v1464 = false
                        v1465 = false
                        v1466 = false
                        v1467 = false

                        if not (game:GetService("Players").LocalPlayer.Data.Level.Value < 800) and game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 1 then
                            v1460 = true
                        else
                            v1443 = true
                        end

                        if v1443 then
                            if 800 <= game:GetService("Players").LocalPlayer.Data.Level.Value then
                                v1444 = true
                            end
                        end

                        if v1444 then
                            if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 2 then
                                v1445 = true
                            end
                        end

                        if v1445 then
                            while true do
                                topos(CFrame.new(-1850.49329, 13.1789551, 1750.89685))
                                wait()

                                if not _G.AutoBartilo then
                                    break
                                end

                                Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                Enemies27 = Vector3.new

                                if (Position24 - Enemies27(-1850.49329, 13.1789551, 1750.89685)).Magnitude <= 10 then
                                    break
                                end
                            end

                            v1446 = true
                        end

                        if v1446 then
                            wait(1)
                            v1447 = true
                        end

                        if v1447 then
                            while true do
                                topos(CFrame.new(-1858.87305, 19.3777466, 1712.01807))
                                wait()

                                if not _G.AutoBartilo then
                                    break
                                end

                                Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                Enemies27 = Vector3.new

                                if (Position24 - Enemies27(-1858.87305, 19.3777466, 1712.01807)).Magnitude <= 10 then
                                    break
                                end
                            end

                            v1448 = true
                        end

                        if v1448 then
                            wait(1)
                            v1449 = true
                        end

                        if v1449 then
                            while true do
                                topos(CFrame.new(-1803.94324, 16.5789185, 1750.89685))
                                wait()

                                if not _G.AutoBartilo then
                                    break
                                end

                                Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                Enemies27 = Vector3.new

                                if (Position24 - Enemies27(-1803.94324, 16.5789185, 1750.89685)).Magnitude <= 10 then
                                    break
                                end
                            end

                            v1450 = true
                        end

                        if v1450 then
                            wait(1)
                            v1451 = true
                        end

                        if v1451 then
                            while true do
                                topos(CFrame.new(-1858.55835, 16.8604317, 1724.79541))
                                wait()

                                if not _G.AutoBartilo then
                                    break
                                end

                                Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                Enemies27 = Vector3.new

                                if (Position24 - Enemies27(-1858.55835, 16.8604317, 1724.79541)).Magnitude <= 10 then
                                    break
                                end
                            end

                            v1452 = true
                        end

                        if v1452 then
                            wait(1)
                            v1453 = true
                        end

                        if v1453 then
                            while true do
                                topos(CFrame.new(-1869.54224, 15.987854, 1681.00659))
                                wait()

                                if not _G.AutoBartilo then
                                    break
                                end

                                Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                Enemies27 = Vector3.new

                                if (Position24 - Enemies27(-1869.54224, 15.987854, 1681.00659)).Magnitude <= 10 then
                                    break
                                end
                            end

                            v1454 = true
                        end

                        if v1454 then
                            wait(1)
                            v1455 = true
                        end

                        if v1455 then
                            while true do
                                topos(CFrame.new(-1800.0979, 16.4978027, 1684.52368))
                                wait()

                                if not _G.AutoBartilo then
                                    break
                                end

                                Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                Enemies27 = Vector3.new

                                if (Position24 - Enemies27(-1800.0979, 16.4978027, 1684.52368)).Magnitude <= 10 then
                                    break
                                end
                            end

                            v1456 = true
                        end

                        if v1456 then
                            wait(1)
                            v1457 = true
                        end

                        if v1457 then
                            while true do
                                topos(CFrame.new(-1819.26343, 14.795166, 1717.90625))
                                wait()

                                if not _G.AutoBartilo then
                                    break
                                end

                                Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                Enemies27 = Vector3.new

                                if (Position24 - Enemies27(-1819.26343, 14.795166, 1717.90625)).Magnitude <= 10 then
                                    break
                                end
                            end

                            v1458 = true
                        end

                        if v1458 then
                            wait(1)
                            topos(CFrame.new(-1813.51843, 14.8604736, 1724.79541))
                            wait()

                            if _G.AutoBartilo then
                                v1459 = true
                            end
                        end

                        if v1459 then
                            Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                            Enemies27 = Vector3.new

                            if not ((Position24 - Enemies27(-1813.51843, 14.8604736, 1724.79541)).Magnitude <= 10) then
                                v1460 = true
                            end
                        end

                        if v1460 then
                            if not game:GetService("Workspace").Enemies:FindFirstChild("Jeremy") then
                                v1461 = true
                            else
                                v1467 = true
                            end
                        end

                        if v1461 then
                            if not game:GetService("ReplicatedStorage"):FindFirstChild("Jeremy") then
                                v1462 = true
                            else
                                v1463 = true
                            end
                        end

                        if v1462 then
                            while true do
                                topos(CFrame.new(2099.88159, 448.931, 648.997375))
                                wait()

                                if not _G.AutoBartilo then
                                    break
                                end

                                Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                Enemies27 = Vector3.new

                                if (Position24 - Enemies27(2099.88159, 448.931, 648.997375)).Magnitude <= 10 then
                                    break
                                end
                            end
                        end

                        if v1463 then
                            while true do
                                topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                                wait()

                                if not _G.AutoBartilo then
                                    break
                                end

                                Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                Enemies27 = Vector3.new

                                if (Position24 - Enemies27(-456.28952, 73.0200958, 299.895966)).Magnitude <= 10 then
                                    break
                                end
                            end

                            v1464 = true
                        end

                        if v1464 then
                            wait(1.1)
                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo")
                            wait(1)
                            v1465 = true
                        end

                        if v1465 then
                            while true do
                                topos(CFrame.new(2099.88159, 448.931, 648.997375))
                                wait()

                                if not _G.AutoBartilo then
                                    break
                                end

                                Position24 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position
                                Enemies27 = Vector3.new

                                if (Position24 - Enemies27(2099.88159, 448.931, 648.997375)).Magnitude <= 10 then
                                    break
                                end
                            end

                            v1466 = true
                        end

                        if v1466 then
                            wait(2)
                        end

                        if v1467 then
                            Ms = "Jeremy"
                            Position24 = pairs
                            Enemies27 = game:GetService("Workspace").Enemies
                            Enemies28 = Enemies27
                            Enemies27 = Enemies28.GetChildren
                            Position24, Enemies27, Enemies28 = Position24(Enemies27(Enemies28))

                            for v1468, v1469 in Position24, Enemies27, Enemies28 do
                                t121[1] = v1469.Name
                                LocalPlayer8 = Ms

                                if t121[1] == LocalPlayer8 then
                                    t121[1] = v1469.HumanoidRootPart
                                    t121[1] = t121[1].CFrame
                                    OldCFrameBartlio = t121[1]

                                    while true do
                                        t121[1] = task
                                        t121[1] = t121[1].wait
                                        t121[1]()
                                        t121[1] = sethiddenproperty
                                        LocalPlayer8 = game:GetService("Players").LocalPlayer
                                        huge4 = math.huge
                                        t121[1](LocalPlayer8, "SimulationRadius", huge4)
                                        t121[1] = EquipWeapon
                                        LocalPlayer8 = _G.SelectWeapon
                                        t121[1](LocalPlayer8)
                                        t121[1] = AutoHaki
                                        t121[1]()
                                        t121[1] = v1469.HumanoidRootPart
                                        t121[1].Transparency = 1
                                        t121[1] = v1469.HumanoidRootPart
                                        t121[1].CanCollide = false
                                        t121[1] = v1469.HumanoidRootPart
                                        LocalPlayer8 = Vector3.new(50, 50, 50)
                                        t121[1].Size = LocalPlayer8
                                        t121[1] = v1469.HumanoidRootPart
                                        LocalPlayer8 = OldCFrameBartlio
                                        t121[1].CFrame = LocalPlayer8
                                        t121[1] = topos
                                        LocalPlayer8 = v1469.HumanoidRootPart.CFrame
                                        new48 = CFrame.new
                                        LocalPlayer8 = LocalPlayer8 * new48(0, 30, 0)
                                        t121[1](LocalPlayer8)
                                        t121[1] = game
                                        LocalPlayer8 = t121[1]
                                        t121[1] = LocalPlayer8.GetService
                                        t121[1] = t121[1](LocalPlayer8, "VirtualUser")
                                        LocalPlayer8 = t121[1]
                                        t121[1] = LocalPlayer8.CaptureController
                                        t121[1](LocalPlayer8)
                                        t121[1] = game
                                        LocalPlayer8 = t121[1]
                                        t121[1] = LocalPlayer8.GetService
                                        t121[1] = t121[1](LocalPlayer8, "VirtualUser")
                                        LocalPlayer8 = t121[1]
                                        t121[1] = LocalPlayer8.Button1Down
                                        new48 = Vector2.new
                                        t121[1](LocalPlayer8, new48(1280, 672))
                                        t121[1] = sethiddenproperty
                                        LocalPlayer8 = game:GetService("Players").LocalPlayer
                                        huge4 = math.huge
                                        t121[1](LocalPlayer8, "SimulationRadius", huge4)
                                        t121[1] = v1469.Parent

                                        if not t121[1] then
                                            break
                                        end

                                        t121[1] = v1469.Humanoid
                                        t121[1] = t121[1].Health

                                        if not (t121[1] <= 0) then
                                            t121[1] = _G
                                            t121[1] = t121[1].AutoBartilo

                                            if t121[1] == false then
                                                break
                                            end
                                        else
                                            break
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end)
    end)
    t120 = s4
    AddToggle5 = t120.AddToggle
    t1[1] = {}
    t2[1] = "Auto Quest Sea 3"
    t1[1].Name = t2[1]
    t2[1] = "Tự động Làm Nhiệm Vụ Sang Sea 3"
    t1[1].Description = t2[1]
    t2[1] = false
    t1[1].Default = t2[1]
    t2[1] = function(p92)
        _G.ThirdSea = p92
        StopTween(_G.ThirdSea)
    end
    t1[1].Callback = t2[1]
    AddToggle5(t120, t1[1])
    AddToggle5 = spawn
    t120 = function()
        while wait() do
            if _G.ThirdSea then
                pcall(function()
                    local v1475
                    local Enemies29
                    local Enemies30
                    local CFrame38
                    local CFrame39
                    local new50

                    if 1500 <= game:GetService("Players").LocalPlayer.Data.Level.Value and World2 then
                        _G.AutoFarm = false

                        if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ZQuestProgress", "General") == 0 then
                            topos(CFrame.new(-1926.3221435547, 12.819851875305, 1738.3092041016))

                            if (CFrame.new(-1926.3221435547, 12.819851875305, 1738.3092041016).Position - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 10 then
                                wait(1.5)
                                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ZQuestProgress", "Begin")
                            end

                            wait(1.8)

                            if not game:GetService("Workspace").Enemies:FindFirstChild("rip_indra") then
                                if not game:GetService("Workspace").Enemies:FindFirstChild("rip_indra") and (CFrame.new(-26880.93359375, 22.848554611206, 473.18951416016).Position - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 1000 then
                                    TP1(CFrame.new(-26880.93359375, 22.848554611206, 473.18951416016))
                                end
                            else
                                v1475 = pairs
                                Enemies29 = game:GetService("Workspace").Enemies
                                Enemies30 = Enemies29
                                Enemies29 = Enemies30.GetChildren
                                v1475, Enemies29, Enemies30 = v1475(Enemies29(Enemies30))

                                for v1481, v1482 in v1475, Enemies29, Enemies30 do
                                    if v1482.Name == "rip_indra" then
                                        CFrame38 = v1482.HumanoidRootPart.CFrame
                                        OldCFrameThird = CFrame38

                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)
                                            CFrame38 = topos
                                            CFrame39 = v1482.HumanoidRootPart.CFrame
                                            new50 = CFrame.new
                                            CFrame38(CFrame39 * new50(0, 30, 0))
                                            v1482.HumanoidRootPart.CFrame = OldCFrameThird
                                            v1482.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                            v1482.HumanoidRootPart.CanCollide = false
                                            StartBring = true
                                            v1482.Humanoid.WalkSpeed = 0
                                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
                                            sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                            if _G.ThirdSea == false then
                                                break
                                            end

                                            if not (not (v1482.Humanoid.Health <= 0) and v1482.Parent) then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end
    AddToggle5(t120)
    t120 = s4
    AddToggle5 = t120.AddSection
    t1[1] = {}
    t2[1] = "Factory Sea 2"
    t1[1][1] = t2[1]
    AddToggle5 = AddToggle5(t120, t1[1])
    t1[1] = s4
    t120 = t1[1].AddToggle
    t2[1] = {}
    t3[1] = "Auto Factory"
    t2[1].Name = t3[1]
    t3[1] = "Tự động Đánh Nhà Máy"
    t2[1].Description = t3[1]
    t3[1] = false
    t2[1].Default = t3[1]
    t3[1] = function(p93)
        _G.AutoFactory = p93
        StopTween(_G.AutoFactory)
    end
    t2[1].Callback = t3[1]
    t120(t1[1], t2[1])
    t120 = spawn
    t1[1] = function()
        while wait() do
            spawn(function()
                local v1484
                local Enemies31
                local Enemies32

                if _G.AutoFactory then
                    if game:GetService("Workspace").Enemies:FindFirstChild("Core") then
                        v1484 = pairs
                        Enemies31 = game:GetService("Workspace").Enemies
                        Enemies32 = Enemies31
                        Enemies31 = Enemies32.GetChildren
                        v1484, Enemies31, Enemies32 = v1484(Enemies31(Enemies32))

                        for v1487, v1488 in v1484, Enemies31, Enemies32 do
                            if v1488.Name == "Core" then
                                if 0 < v1488.Humanoid.Health then
                                    while true do
                                        task.wait()
                                        AutoHaki()
                                        EquipWeapon(_G.SelectWeapon)
                                        topos(CFrame.new(448.46756, 199.356781, -441.389252))
                                        game:GetService("VirtualUser"):CaptureController()
                                        game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))

                                        if v1488.Humanoid.Health <= 0 then
                                            break
                                        end

                                        if _G.AutoFactory == false then
                                            break
                                        end
                                    end
                                end
                            end
                        end
                    else
                        topos(CFrame.new(448.46756, 199.356781, -441.389252))
                    end
                end
            end)
        end
    end
    t120(t1[1])
    t1[1] = s4
    t120 = t1[1].AddSection
    t2[1] = {}
    t3[1] = "Boss Dark Beard"
    t2[1][1] = t3[1]
    t120 = t120(t1[1], t2[1])
    t2[1] = s4
    t1[1] = t2[1].AddToggle
    t3[1] = {}
    t4[1] = "Auto Kill Dark Beard"
    t3[1].Name = t4[1]
    t4[1] = "Tự động Đánh Râu Đen"
    t3[1].Description = t4[1]
    t4[1] = false
    t3[1].Default = t4[1]
    t4[1] = function(p94)
        _G.AutoDarkBoss = p94
        StopTween(_G.AutoDarkBoss)
    end
    t3[1].Callback = t4[1]
    t1[1](t2[1], t3[1])
    t1[1] = spawn
    t2[1] = function()
        while wait() do
            if _G.AutoDarkBoss then
                pcall(function()
                    local v1490
                    local CFrame40
                    local new51
                    local v1493
                    local CFrame41
                    local new52

                    if not game:GetService("Workspace").Enemies:FindFirstChild("Darkbeard") then
                        NeedAttacking = true

                        if game:GetService("ReplicatedStorage"):FindFirstChild("Darkbeard") then
                            v1490 = topos
                            CFrame40 = game:GetService("ReplicatedStorage"):FindFirstChild("Darkbeard").HumanoidRootPart.CFrame
                            new51 = CFrame.new
                            v1490(CFrame40 * new51(5, 10, 2))
                        end
                    else
                        v1490 = pairs
                        CFrame40 = game:GetService("Workspace").Enemies
                        new51 = CFrame40
                        CFrame40 = new51.GetChildren
                        v1490, CFrame40, new51 = v1490(CFrame40(new51))

                        for v1496, v1497 in v1490, CFrame40, new51 do
                            if v1497.Name == "Darkbeard" then
                                if v1497:FindFirstChild("Humanoid") then
                                    if v1497:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1497.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                NeedAttacking = true
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1497.HumanoidRootPart.CanCollide = false
                                                v1497.Humanoid.WalkSpeed = 0
                                                v1493 = topos
                                                CFrame41 = v1497.HumanoidRootPart.CFrame
                                                new52 = CFrame.new
                                                v1493(CFrame41 * new52(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.AutoDarkBoss then
                                                    break
                                                end

                                                if not (v1497.Parent and not (v1497.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end
    t1[1](t2[1])
    t2[1] = s4
    t1[1] = t2[1].AddToggle
    t3[1] = {}
    t4[1] = "Auto Kill Cursed Captain"
    t3[1].Name = t4[1]
    t4[1] = "Tự động Đánh Cursed Captain"
    t3[1].Description = t4[1]
    t4[1] = false
    t3[1].Default = t4[1]
    t4[1] = function(p95)
        _G.CursedCaptain = p95
        StopTween(_G.CursedCaptain)
    end
    t3[1].Callback = t4[1]
    t1[1](t2[1], t3[1])
    t1[1] = spawn
    t2[1] = function()
        while wait() do
            if _G.CursedCaptain then
                pcall(function()
                    local v1499
                    local CFrame42
                    local new53
                    local v1502
                    local CFrame43
                    local new54

                    if not game:GetService("Workspace").Enemies:FindFirstChild("Cursed Captain") then
                        NeedAttacking = true

                        if (Vector3.new(911.35827636719, 125.95812988281, 33159.5390625) - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 18000 and game:GetService("ReplicatedStorage"):FindFirstChild("Cursed Captain") then
                            v1499 = topos
                            CFrame42 = game:GetService("ReplicatedStorage"):FindFirstChild("Cursed Captain").HumanoidRootPart.CFrame
                            new53 = CFrame.new
                            v1499(CFrame42 * new53(5, 10, 2))
                        end
                    else
                        v1499 = pairs
                        CFrame42 = game:GetService("Workspace").Enemies
                        new53 = CFrame42
                        CFrame42 = new53.GetChildren
                        v1499, CFrame42, new53 = v1499(CFrame42(new53))

                        for v1505, v1506 in v1499, CFrame42, new53 do
                            if v1506.Name == "Cursed Captain" then
                                if v1506:FindFirstChild("Humanoid") then
                                    if v1506:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1506.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                NeedAttacking = true
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1506.HumanoidRootPart.CanCollide = false
                                                v1506.Humanoid.WalkSpeed = 0
                                                v1502 = topos
                                                CFrame43 = v1506.HumanoidRootPart.CFrame
                                                new54 = CFrame.new
                                                v1502(CFrame43 * new54(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.CursedCaptain then
                                                    break
                                                end

                                                if not (v1506.Parent and not (v1506.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end
    t1[1](t2[1])
    t2[1] = s4
    t1[1] = t2[1].AddSection
    t3[1] = {}
    t4[1] = "Auto Buy Haki Màu"
    t3[1][1] = t4[1]
    t1[1] = t1[1](t2[1], t3[1])
    t3[1] = s4
    t2[1] = t3[1].AddToggle
    t4[1] = {}
    t5[1] = "Auto Buy Haki Colors"
    t4[1].Name = t5[1]
    t5[1] = "Tự động Mua Haki"
    t4[1].Description = t5[1]
    t5[1] = false
    t4[1].Default = t5[1]
    t5[1] = function(p96)
        _G.AutoBuyEnchancementColour = p96
        StopTween(_G.AutoBuyEnchancementColour)
    end
    t4[1].Callback = t5[1]
    t2[1](t3[1], t4[1])
    t2[1] = spawn
    t3[1] = function()
        local t122

        while wait() do
            if _G.AutoBuyEnchancementColour then
                t122 = {}
                t122[1] = "ColorsDealer"
                t122[2] = "2"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t122))
            end
        end
    end
    t2[1](t3[1])
    t3[1] = s4
    t2[1] = t3[1].AddToggle
    t4[1] = {}
    t5[1] = "Auto Buy Legendary Sword"
    t4[1].Title = t5[1]
    t5[1] = false
    t4[1].Value = t5[1]
    t5[1] = function(p97)
        _G.AutoBuyLegendarySword = p97
    end
    t4[1].Callback = t5[1]
    t2[1](t3[1], t4[1])
    t2[1] = spawn
    t3[1] = function()
        while wait() do
            if _G.AutoBuyLegendarySword then
                pcall(function()
                    local t123 = {}
                    t123[1] = "LegendarySwordDealer"
                    t123[2] = "1"
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t123))
                    local t124 = {}
                    t124[1] = "LegendarySwordDealer"
                    t124[2] = "2"
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t124))
                    local t125 = {}
                    t125[1] = "LegendarySwordDealer"
                    t125[2] = "3"
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t125))
                end)
            end
        end
    end
    t2[1](t3[1])
    t3[1] = s4
    t2[1] = t3[1].AddSection
    t4[1] = {}
    t5[1] = "Quest Sword"
    t4[1][1] = t5[1]
    t2[1] = t2[1](t3[1], t4[1])
    t4[1] = s4
    t3[1] = t4[1].AddToggle
    t5[1] = {}
    t5[1].Name = "Auto Get Longsword"
    t5[1].Description = "Tự động Get Longsword"
    t5[1].Default = false
    t5[1].Callback = function(p98)
        _G.Longsword = p98
        StopTween(_G.Longsword)
    end
    t3[1](t4[1], t5[1])
    t3[1] = spawn
    t4[1] = function()
        while wait() do
            if _G.Longsword then
                pcall(function()
                    local v1514
                    local Enemies33
                    local new55
                    local v1517
                    local CFrame44
                    local new56

                    if game:GetService("Workspace").Enemies:FindFirstChild("Diamond") then
                        v1514 = pairs
                        Enemies33 = game:GetService("Workspace").Enemies
                        new55 = Enemies33
                        Enemies33 = new55.GetChildren
                        v1514, Enemies33, new55 = v1514(Enemies33(new55))

                        for v1520, v1521 in v1514, Enemies33, new55 do
                            if v1521.Name == "Diamond" then
                                if v1521:FindFirstChild("Humanoid") then
                                    if v1521:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1521.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1521.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v1521.Humanoid.WalkSpeed = 0
                                                v1521.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1517 = topos
                                                CFrame44 = v1521.HumanoidRootPart.CFrame
                                                new56 = CFrame.new
                                                v1517(CFrame44 * new56(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.Longsword then
                                                    break
                                                end

                                                if not (v1521.Parent and not (v1521.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Diamond") then
                            v1514 = TP1
                            Enemies33 = game:GetService("ReplicatedStorage"):FindFirstChild("Diamond").HumanoidRootPart.CFrame
                            new55 = CFrame.new
                            v1514(Enemies33 * new55(5, 10, 2))
                        end
                    end
                end)
            end
        end
    end
    t3[1](t4[1])
    t4[1] = s4
    t3[1] = t4[1].AddToggle
    t5[1] = {}
    t5[1].Name = "Auto Get Sword Gravity Blade"
    t5[1].Description = "Tự động Lấy Gravity Blade"
    t5[1].Default = false
    t5[1].Callback = function(p99)
        _G.GravityBlade = p99
        StopTween(_G.GravityBlade)
    end
    t3[1](t4[1], t5[1])
    t3[1] = spawn
    t4[1] = function()
        while wait() do
            if _G.GravityBlade then
                pcall(function()
                    local v1523
                    local CFrame45
                    local new57
                    local v1526
                    local CFrame46
                    local new58

                    if not game:GetService("Workspace").Enemies:FindFirstChild("Fajita") then
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Fajita") then
                            v1523 = TP1
                            CFrame45 = game:GetService("ReplicatedStorage"):FindFirstChild("Fajita").HumanoidRootPart.CFrame
                            new57 = CFrame.new
                            v1523(CFrame45 * new57(5, 10, 2))
                        end
                    else
                        v1523 = pairs
                        CFrame45 = game:GetService("Workspace").Enemies
                        new57 = CFrame45
                        CFrame45 = new57.GetChildren
                        v1523, CFrame45, new57 = v1523(CFrame45(new57))

                        for v1529, v1530 in v1523, CFrame45, new57 do
                            if v1530.Name == "Fajita" then
                                if v1530:FindFirstChild("Humanoid") then
                                    if v1530:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1530.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1530.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v1530.Humanoid.WalkSpeed = 0
                                                v1530.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1526 = topos
                                                CFrame46 = v1530.HumanoidRootPart.CFrame
                                                new58 = CFrame.new
                                                v1526(CFrame46 * new58(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.GravityBlade then
                                                    break
                                                end

                                                if not (v1530.Parent and not (v1530.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end
    t3[1](t4[1])
    t4[1] = s4
    t3[1] = t4[1].AddToggle
    t5[1] = {}
    t5[1].Name = "Auto Get Sword Flail"
    t5[1].Description = "Tự động Lấy Flail"
    t5[1].Default = false
    t5[1].Callback = function(p100)
        _G.SwodsFlail = p100
        StopTween(_G.SwodsFlail)
    end
    t3[1](t4[1], t5[1])
    t3[1] = spawn
    t4[1] = function()
        while wait() do
            if _G.SwodsFlail then
                pcall(function()
                    local v1532
                    local Enemies34
                    local new59
                    local v1535
                    local CFrame47
                    local new60

                    if game:GetService("Workspace").Enemies:FindFirstChild("Smoke Admiral") then
                        v1532 = pairs
                        Enemies34 = game:GetService("Workspace").Enemies
                        new59 = Enemies34
                        Enemies34 = new59.GetChildren
                        v1532, Enemies34, new59 = v1532(Enemies34(new59))

                        for v1538, v1539 in v1532, Enemies34, new59 do
                            if v1539.Name == "Smoke Admiral" then
                                if v1539:FindFirstChild("Humanoid") then
                                    if v1539:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1539.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1539.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v1539.Humanoid.WalkSpeed = 0
                                                v1539.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1535 = topos
                                                CFrame47 = v1539.HumanoidRootPart.CFrame
                                                new60 = CFrame.new
                                                v1535(CFrame47 * new60(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.SwodsFlail then
                                                    break
                                                end

                                                if not (v1539.Parent and not (v1539.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Smoke Admiral") then
                            v1532 = TP1
                            Enemies34 = game:GetService("ReplicatedStorage"):FindFirstChild("Smoke Admiral").HumanoidRootPart.CFrame
                            new59 = CFrame.new
                            v1532(Enemies34 * new59(5, 10, 2))
                        end
                    end
                end)
            end
        end
    end
    t3[1](t4[1])
    t4[1] = s4
    t3[1] = t4[1].AddToggle
    t5[1] = {}
    t5[1].Name = "Auto Get Sword Rengoku"
    t5[1].Description = "Tự động Lấy Rengoku"
    t5[1].Default = false
    t5[1].Callback = function(p101)
        _G.AutoRengoku = p101
        StopTween(_G.AutoRengoku)
    end
    t3[1](t4[1], t5[1])
    t3[1] = spawn
    t4[1] = function()
        pcall(function()
            local v1541
            local Enemies35
            local Enemies36
            local CFrame48
            local CFrame49
            local new61

            while wait() do
                if _G.AutoRengoku then
                    if not game:GetService("Players").LocalPlayer.Backpack:FindFirstChild("Hidden Key") and not game:GetService("Players").LocalPlayer.Character:FindFirstChild("Hidden Key") then
                        if not game:GetService("Workspace").Enemies:FindFirstChild("Awakened Ice Admiral") then
                            StartBring = false
                            topos(CFrame.new(5439.716796875, 84.420944213867, -6715.1635742188))
                        else
                            v1541 = pairs
                            Enemies35 = game:GetService("Workspace").Enemies
                            Enemies36 = Enemies35
                            Enemies35 = Enemies36.GetChildren
                            v1541, Enemies35, Enemies36 = v1541(Enemies35(Enemies36))

                            for v1547, v1548 in v1541, Enemies35, Enemies36 do
                                if v1548.Name == "Awakened Ice Admiral" then
                                    if v1548:FindFirstChild("Humanoid") then
                                        if v1548:FindFirstChild("HumanoidRootPart") then
                                            if 0 < v1548.Humanoid.Health then
                                                while true do
                                                    task.wait()
                                                    EquipWeapon(_G.SelectWeapon)
                                                    AutoHaki()
                                                    v1548.HumanoidRootPart.CanCollide = false
                                                    v1548.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                                    CFrame48 = v1548.HumanoidRootPart.CFrame
                                                    PosMon = CFrame48
                                                    CFrame48 = v1548.Name
                                                    MonFarm = CFrame48
                                                    CFrame48 = topos
                                                    CFrame49 = v1548.HumanoidRootPart.CFrame
                                                    new61 = CFrame.new
                                                    CFrame48(CFrame49 * new61(0, 30, 0))
                                                    AttackNoCD()
                                                    StartBring = true

                                                    if game:GetService("Players").LocalPlayer.Backpack:FindFirstChild("Hidden Key") then
                                                        break
                                                    end

                                                    if not (not (_G.AutoRengoku == false) and v1548.Parent and not (v1548.Humanoid.Health <= 0)) then
                                                        break
                                                    end
                                                end

                                                StartBring = false
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        EquipWeapon("Hidden Key")
                        topos(CFrame.new(6571.1201171875, 299.23028564453, -6967.841796875))
                    end
                end
            end
        end)
    end
    t3[1](t4[1])
    t4[1] = s4
    t3[1] = t4[1].AddToggle
    t5[1] = {}
    t5[1].Name = "Auto Get Sword Dragon Trident"
    t5[1].Description = "Tự động Lấy Dragon Trident"
    t5[1].Default = false
    t5[1].Callback = function(p102)
        _G.SwodsDRTrident = p102
        StopTween(_G.SwodsDRTrident)
    end
    t3[1](t4[1], t5[1])
    t3[1] = spawn
    t4[1] = function()
        while wait() do
            if _G.SwodsDRTrident then
                pcall(function()
                    local v1550
                    local Enemies37
                    local new62
                    local v1553
                    local CFrame50
                    local new63

                    if game:GetService("Workspace").Enemies:FindFirstChild("Tide Keeper") then
                        v1550 = pairs
                        Enemies37 = game:GetService("Workspace").Enemies
                        new62 = Enemies37
                        Enemies37 = new62.GetChildren
                        v1550, Enemies37, new62 = v1550(Enemies37(new62))

                        for v1556, v1557 in v1550, Enemies37, new62 do
                            if v1557.Name == "Tide Keeper" then
                                if v1557:FindFirstChild("Humanoid") then
                                    if v1557:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1557.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1557.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v1557.Humanoid.WalkSpeed = 0
                                                v1557.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1553 = topos
                                                CFrame50 = v1557.HumanoidRootPart.CFrame
                                                new63 = CFrame.new
                                                v1553(CFrame50 * new63(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.SwodsDRTrident then
                                                    break
                                                end

                                                if not (v1557.Parent and not (v1557.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Tide Keeper") then
                            v1550 = TP1
                            Enemies37 = game:GetService("ReplicatedStorage"):FindFirstChild("Tide Keeper").HumanoidRootPart.CFrame
                            new62 = CFrame.new
                            v1550(Enemies37 * new62(5, 10, 2))
                        end
                    end
                end)
            end
        end
    end
    t3[1](t4[1])
end

if World3 then
    AddDropdown = s4.AddSection
    t120 = {}
    t1[1] = "Quest Sea 3"
    t120[1] = t1[1]
    AddDropdown = AddDropdown(s4, t120)
    AddToggle5 = s4.AddSection
    t1[1] = {}
    t2[1] = "Boss Rip indra"
    t1[1][1] = t2[1]
    AddToggle5 = AddToggle5(s4, t1[1])
    t1[1] = s4
    t120 = t1[1].AddToggle
    t2[1] = {}
    t3[1] = "Auto kill Rip Indra"
    t2[1].Name = t3[1]
    t3[1] = "Tự động Đánh Rip Indra"
    t2[1].Description = t3[1]
    t3[1] = false
    t2[1].Default = t3[1]
    t3[1] = function(p103)
        _G.RipIndraKill = p103
        StopTween(_G.RipIndraKill)
    end
    t2[1].Callback = t3[1]
    t120(t1[1], t2[1])
    t120 = CFrame.new
    t1[1] = -5344.822265625
    t2[1] = 423.98541259766
    t3[1] = -2725.0930175781
    t120 = t120(t1[1], t2[1], t3[1])
    t1[1] = t120
    t2[1] = spawn

    do
        local v1559 = t1
        t3[1] = function()
            pcall(function()
                local Position25
                local Position26
                local Position27
                local Name48
                local s20
                local t126 = {}
                local v1566
                local v1567

                while wait() do
                    if _G.RipIndraKill then
                        if not game:GetService("Workspace").Enemies:FindFirstChild("rip_indra True Form") and not game:GetService("Workspace").Enemies:FindFirstChild("rip_indra") then
                            if BypassTP then
                                Position25 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                                Position26 = v1559[1].Position

                                if 1500 < (Position25 - Position26).Magnitude then
                                    TP1(v1559[1])
                                else
                                    if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1559[1].Position).Magnitude < 1500 then
                                        TP1(v1559[1])
                                    end
                                end
                            else
                                TP1(v1559[1])
                            end

                            TP1(CFrame.new(-5344.822265625, 423.98541259766, -2725.0930175781))
                        else
                            Position25 = pairs
                            Position26 = game:GetService("Workspace").Enemies
                            Position27 = Position26
                            Position26 = Position27.GetChildren
                            Position25, Position26, Position27 = Position25(Position26(Position27))

                            for v1568, v1569 in Position25, Position26, Position27 do
                                Name48 = v1569.Name
                                s20 = "rip_indra True Form"

                                if not s20 then
                                    t126[1] = v1569.Name
                                    s20 = true
                                end

                                t126[1] = v1569

                                if Name48 == s20 and 0 < t126[1].Humanoid.Health and t126[1]:IsA("Model") and t126[1]:FindFirstChild("Humanoid") and t126[1]:FindFirstChild("HumanoidRootPart") then
                                    while true do
                                        task.wait()
                                        v1566 = pcall

                                        do
                                            local v1570 = t126
                                            v1567 = function()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1570[1].HumanoidRootPart.CanCollide = false
                                                v1570[1].HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                                local v1571 = topos
                                                local CFrame51 = v1570[1].HumanoidRootPart.CFrame
                                                local new64 = CFrame.new
                                                v1571(CFrame51 * new64(0, -40, 0))
                                                game:GetService("VirtualUser"):CaptureController()
                                                game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 670), workspace.CurrentCamera.CFrame)
                                            end
                                        end

                                        v1566(v1567)

                                        if _G.RipIndraKill == false then
                                            break
                                        end

                                        if t126[1].Humanoid.Health <= 0 then
                                            break
                                        end
                                    end
                                end

                                t126 = {t126[1]}
                            end
                        end
                    end
                end
            end)
        end
    end

    t2[1](t3[1])
    t3[1] = s4
    t2[1] = t3[1].AddToggle
    t4[1] = {}
    t5[1] = "Auto Haki Colors"
    t4[1].Name = t5[1]
    t5[1] = "Tự Động Haki Colors"
    t4[1].Description = t5[1]
    t5[1] = false
    t4[1].Default = t5[1]
    t5[1] = function(p104)
        _G.RipIndraKill = p104
        StopTween(_G.RipIndraKill)
    end
    t4[1].Callback = t5[1]
    t2[1](t3[1], t4[1])
    t2[1] = spawn
    t3[1] = function()
        local t127

        while wait() do
            if _G.AutoBuyEnchancementColour then
                t127 = {}
                t127[1] = "ColorsDealer"
                t127[2] = "2"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t127))
            end
        end
    end
    t2[1](t3[1])
    t3[1] = s4
    t2[1] = t3[1].AddSection
    t4[1] = {}
    t5[1] = "Quest Skull Guitar"
    t4[1][1] = t5[1]
    t2[1] = t2[1](t3[1], t4[1])
    t4[1] = s4
    t3[1] = t4[1].AddToggle
    t5[1] = {}
    t5[1].Name = "Auto Skull Guitar"
    t5[1].Description = "Tự Động Lấy Đàn GuiTar"
    t5[1].Default = false
    t5[1].Callback = function(p105)
        _G.AutoSkullGuitar = p105
        StopTween(_G.AutoSkullGuitar)
    end
    t3[1](t4[1], t5[1])
    t3[1] = spawn
    t4[1] = function()
        while task.wait() do
            if getgenv().AutoSkullGuitar then
                pcall(function()
                    local LocalPlayer9
                    local Character23
                    local v1579
                    local v1580
                    local v1581
                    local t128
                    local v1583
                    local v1584
                    local HumanoidRootPart2
                    local CFrame52
                    local new65

                    if not GetWeaponInventory("Skull Guitar") then
                        LocalPlayer9 = game:GetService("Players").LocalPlayer
                        Character23 = LocalPlayer9.Character

                        if Character23 then
                            Character23 = LocalPlayer9.Character:FindFirstChild("HumanoidRootPart")
                        end

                        if Character23 and (Vector3.new(-9681.458, 6.139, 6341.372) - Character23.Position).Magnitude <= 5000 then
                            if game:GetService("Workspace").NPCs:FindFirstChild("Skeleton Machine") then
                                game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("soulGuitarBuy", true)
                            else
                                v1579 = game:GetService("Workspace").Map:FindFirstChild("Haunted Castle")

                                if v1579 and v1579.Candle1.Transparency == 0 then
                                    v1580 = v1579:FindFirstChild("Placard1")

                                    if v1580 and v1580.Left.Part.Transparency == 0 then
                                        Quest2 = true
                                        topos(CFrame.new(-8762.691, 176.847, 6171.308))
                                        task.wait(1)
                                        v1581 = 7
                                        t128 = 1
                                        v1583 = -1

                                        for v1588 = v1581, t128, v1583 do
                                            v1584 = v1579:FindFirstChild("Placard" .. v1588)

                                            if v1584 then
                                                if v1584:FindFirstChild("Left") then
                                                    if v1584.Left:FindFirstChild("ClickDetector") then
                                                        fireclickdetector(v1584.Left.ClickDetector)
                                                        task.wait(0.5)
                                                    end
                                                end
                                            end
                                        end
                                    end
                                else
                                    if v1579 and v1579.Tablet and v1579.Tablet:FindFirstChild("Segment1") then
                                        v1580 = v1579:FindFirstChild("Lab Puzzle")

                                        if v1580 and v1580.ColorFloor.Model.Part1:FindFirstChild("ClickDetector") then
                                            Quest4 = true
                                            topos(CFrame.new(-9553.599, 65.623, 6041.588))
                                            task.wait(1)
                                            v1581 = ipairs
                                            t128 = {}
                                            t128[1] = 3
                                            t128[2] = 4
                                            t128[3] = 4
                                            t128[4] = 4
                                            t128[5] = 6
                                            t128[6] = 6
                                            t128[7] = 8
                                            t128[8] = 10
                                            t128[9] = 10
                                            t128[10] = 10
                                            v1581, t128, v1583 = v1581(t128)

                                            for v1588, v1584 in v1581, t128, v1583 do
                                                HumanoidRootPart2 = v1580.ColorFloor.Model:FindFirstChild("Part" .. v1584)

                                                if HumanoidRootPart2 then
                                                    if HumanoidRootPart2:FindFirstChild("ClickDetector") then
                                                        topos(HumanoidRootPart2.CFrame)
                                                        task.wait(1)
                                                        fireclickdetector(HumanoidRootPart2.ClickDetector)
                                                        task.wait(0.5)
                                                    end
                                                end
                                            end
                                        else
                                            Quest3 = true
                                        end
                                    else
                                        if game:GetService("Workspace").NPCs:FindFirstChild("Ghost") then
                                            game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("GuitarPuzzleProgress", "Ghost")
                                        end

                                        v1580 = game.Workspace:FindFirstChild("Enemies")

                                        if v1580 and v1580:FindFirstChild("Living Zombie") then
                                            v1581 = pairs
                                            t128 = v1580.GetChildren
                                            v1581, t128, v1583 = v1581(t128(v1580))

                                            for v1588, v1584 in v1581, t128, v1583 do
                                                if v1584:FindFirstChild("HumanoidRootPart") then
                                                    if v1584:FindFirstChild("Humanoid") then
                                                        if 0 < v1584.Humanoid.Health then
                                                            if v1584.Name == "Living Zombie" then
                                                                AutoHaki()
                                                                EquipWeapon(getgenv().SelectWeapon)
                                                                v1584.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                                                v1584.HumanoidRootPart.Transparency = 1
                                                                v1584.Humanoid.JumpPower = 0
                                                                v1584.Humanoid.WalkSpeed = 0
                                                                v1584.HumanoidRootPart.CanCollide = false
                                                                HumanoidRootPart2 = v1584.HumanoidRootPart
                                                                CFrame52 = Character23.CFrame
                                                                new65 = CFrame.new
                                                                HumanoidRootPart2.CFrame = CFrame52 * new65(0, 20, 0)
                                                                topos(CFrame.new(-10160.787, 138.662, 5955.031))
                                                                task.wait(0.5)
                                                                HumanoidRootPart2 = game:GetService("VirtualUser")
                                                                HumanoidRootPart2:CaptureController()
                                                                HumanoidRootPart2:Button1Down(Vector2.new(1280, 672))
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        else
                                            topos(CFrame.new(-10160.787, 138.662, 5955.031))
                                        end
                                    end
                                end
                            end
                        end
                    else
                        if not string.find(game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("gravestoneEvent", 2), "Error") then
                            if string.find(game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("gravestoneEvent", 2), "Nothing") then
                                topos("Wait Full Moon")
                            else
                                game:GetService("ReplicatedStorage").Remotes.CommF:InvokeServer("gravestoneEvent", 2, true)
                            end
                        else
                            topos(CFrame.new(-8653.206, 140.985, 6160.033))
                        end
                    end
                end)
            end
        end
    end
    t3[1](t4[1])
    t4[1] = s4
    t3[1] = t4[1].AddToggle
    t5[1] = {}
    t5[1].Name = "Kill Elite Hunter"
    t5[1].Description = "Tự Động Đánh Elite Hunter"
    t5[1].Default = false
    t5[1].Callback = function(p106)
        _G.AutoElitehunter = p106
        StopTween(_G.AutoElitehunter)
    end
    t3[1](t4[1], t5[1])
    t3[1] = spawn
    t4[1] = function()
        while wait() do
            if _G.AutoElitehunter then
                if World3 then
                    pcall(function()
                        local v1590
                        local CFrame53
                        local new66
                        local v1593
                        local CFrame54
                        local new67

                        if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                            if not (not string.find(game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Diablo") and not string.find(game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Deandre") and not string.find(game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Urban")) then
                                if not game:GetService("Workspace").Enemies:FindFirstChild("Diablo") and not game:GetService("Workspace").Enemies:FindFirstChild("Deandre") and not game:GetService("Workspace").Enemies:FindFirstChild("Urban") then
                                    NeedAttacking = false

                                    if game:GetService("ReplicatedStorage"):FindFirstChild("Diablo") then
                                        v1590 = TP1
                                        CFrame53 = game:GetService("ReplicatedStorage"):FindFirstChild("Diablo").HumanoidRootPart.CFrame
                                        new66 = CFrame.new
                                        v1590(CFrame53 * new66(2, 20, 2))
                                    else
                                        if game:GetService("ReplicatedStorage"):FindFirstChild("Deandre") then
                                            v1590 = TP1
                                            CFrame53 = game:GetService("ReplicatedStorage"):FindFirstChild("Deandre").HumanoidRootPart.CFrame
                                            new66 = CFrame.new
                                            v1590(CFrame53 * new66(2, 20, 2))
                                        else
                                            if game:GetService("ReplicatedStorage"):FindFirstChild("Urban") then
                                                v1590 = TP1
                                                CFrame53 = game:GetService("ReplicatedStorage"):FindFirstChild("Urban").HumanoidRootPart.CFrame
                                                new66 = CFrame.new
                                                v1590(CFrame53 * new66(2, 20, 2))
                                            end
                                        end
                                    end
                                else
                                    v1590 = pairs
                                    CFrame53 = game:GetService("Workspace").Enemies
                                    new66 = CFrame53
                                    CFrame53 = new66.GetChildren
                                    v1590, CFrame53, new66 = v1590(CFrame53(new66))

                                    for v1596, v1597 in v1590, CFrame53, new66 do
                                        if not (not (v1597.Name == "Diablo") and not (v1597.Name == "Deandre") and not (v1597.Name == "Urban")) then
                                            if v1597:FindFirstChild("Humanoid") then
                                                if v1597:FindFirstChild("HumanoidRootPart") then
                                                    if 0 < v1597.Humanoid.Health then
                                                        while true do
                                                            wait()
                                                            AutoHaki()
                                                            EquipWeapon(_G.SelectWeapon)
                                                            NeedAttacking = true
                                                            StartBring = true
                                                            v1597.HumanoidRootPart.CanCollide = false
                                                            v1597.Humanoid.WalkSpeed = 0
                                                            v1593 = topos
                                                            CFrame54 = v1597.HumanoidRootPart.CFrame
                                                            new67 = CFrame.new
                                                            v1593(CFrame54 * new67(0, 30, 0))
                                                            game:GetService("VirtualUser"):CaptureController()
                                                            game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))
                                                            sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                            if _G.AutoElitehunter == false then
                                                                break
                                                            end

                                                            if not (not (v1597.Humanoid.Health <= 0) and v1597.Parent) then
                                                                break
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        else
                            if _G.AutoEliteHunterHop and game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter") == "I don't have anything for you right now. Come back later." then
                                Hop()
                            else
                                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
                            end
                        end
                    end)
                end
            end
        end
    end
    t3[1](t4[1])
    t4[1] = s4
    t3[1] = t4[1].AddSection
    t5[1] = {}
    t5[1][1] = "Auto CDK"
    t3[1] = t3[1](t4[1], t5[1])
    t5[1] = s4
    t4[1] = t5[1].AddToggle
    t6 = {}
    t7[1] = "Auto Cdk [Beta]"
    t6.Name = t7[1]
    t7[1] = "Tự Động Lấy Xong Kiếm Ô Đen"
    t6.Description = t7[1]
    t7[1] = false
    t6.Default = t7[1]
    t7[1] = function(p107)
        _G.AutoGetCDK = p107
        StopTween(_G.AutoGetCDK)
    end
    t6.Callback = t7[1]
    t4[1](t5[1], t6)
    t4[1] = task
    t4[1] = t4[1].spawn
    t5[1] = function()
        while true do
            task.wait()

            if getgenv().AutoGetCDK then
                break
            end
        end

        local v1599 = false
        local LocalPlayer10 = game.Players.LocalPlayer
        local ReplicatedStorage = game
        local Workspace25 = ReplicatedStorage
        ReplicatedStorage = Workspace25.GetService(Workspace25, "ReplicatedStorage")
        Workspace25 = game
        local Enemies38 = Workspace25
        Workspace25 = Enemies38.GetService(Enemies38, "Workspace")
        Enemies38 = Workspace25.Enemies

        while getgenv().AutoGetCDK do
            task.wait(0.2)
            pcall(function()
                local v1604
                local GetChildren2
                local GetChildren3
                local Character24
                local Backpack13
                local v1609
                local CFrame55
                local new68
                ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Good")
                task.wait(0.2)
                ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Evil")
                task.wait(0.2)
                ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "StartTrial", "Boss")
                task.wait(0.2)

                if not Enemies38:FindFirstChild("Cursed Skeleton Boss") then
                    topos(CFrame.new(-12318.193, 601.951, -6538.662))
                    task.wait(0.5)
                    topos(Workspace25.Map.Turtle.Cursed.BossDoor.CFrame)
                else
                    v1604 = pairs
                    GetChildren2 = Enemies38
                    GetChildren3 = GetChildren2
                    GetChildren2 = GetChildren3.GetChildren
                    v1604, GetChildren2, GetChildren3 = v1604(GetChildren2(GetChildren3))

                    for v1612, v1613 in v1604, GetChildren2, GetChildren3 do
                        if v1613.Name == "Cursed Skeleton Boss" then
                            if v1613:FindFirstChild("Humanoid") then
                                if v1613:FindFirstChild("HumanoidRootPart") then
                                    if 0 < v1613.Humanoid.Health then
                                        Character24 = LocalPlayer10.Character
                                        Backpack13 = LocalPlayer10.Backpack

                                        if not Character24:FindFirstChild("Yama") and not Backpack13:FindFirstChild("Yama") then
                                            if not Character24:FindFirstChild("Tushita") and not Backpack13:FindFirstChild("Tushita") then
                                                if not v1599 then
                                                    game.StarterGui:SetCore("SendNotification", {
                                                        Title = "Chima Hub",
                                                        Text = "Use! - Yama or Tushita",
                                                        con = "rbxassetid://80424431930361",
                                                        Duration = 10
                                                    })
                                                    v1599 = true
                                                end
                                            else
                                                EquipWeapon("Tushita")
                                            end
                                        else
                                            EquipWeapon("Yama")
                                        end

                                        Buso()
                                        v1613.HumanoidRootPart.CanCollide = false
                                        v1613.Humanoid.WalkSpeed = 0
                                        v1609 = topos
                                        CFrame55 = v1613.HumanoidRootPart.CFrame
                                        new68 = CFrame.new
                                        v1609(CFrame55 * new68(0, 30, 0))

                                        if syn and not getgenv().SimulationSet then
                                            sethiddenproperty(LocalPlayer10, "SimulationRadius", math.huge)
                                            getgenv().SimulationSet = true
                                        end

                                        while true do
                                            task.wait()

                                            if not getgenv().AutoGetCDK then
                                                break
                                            end

                                            if not (v1613.Parent and not (v1613.Humanoid.Health <= 0)) then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
    t4[1](t5[1])
    t5[1] = s4
    t4[1] = t5[1].AddToggle
    t6 = {}
    t7[1] = "Auto Get Yama"
    t6.Name = t7[1]
    t7[1] = "Tự Động Lấy Kiếm Yama"
    t6.Description = t7[1]
    t7[1] = false
    t6.Default = t7[1]
    t7[1] = function(p108)
        _G.AutoYama = p108
        StopTween(_G.AutoYama)
    end
    t6.Callback = t7[1]
    t4[1](t5[1], t6)
    t4[1] = spawn
    t5[1] = function()
        local CommF_4
        local CommF_5

        while wait() do
            if _G.AutoYama then
                CommF_4 = game:GetService("ReplicatedStorage").Remotes.CommF_
                CommF_5 = CommF_4
                CommF_4 = CommF_5.InvokeServer

                if 30 <= CommF_4(CommF_5, "EliteHunter", "Progress") then
                    wait()
                    fireclickdetector(game:GetService("Workspace").Map.Waterfall.SealedKatana.Handle.ClickDetector)

                    if not game:GetService("Players").LocalPlayer.Backpack:FindFirstChild("Yama") then
                        if _G.AutoYama then
                            break
                        end
                    end
                end
            end
        end
    end
    t4[1](t5[1])
    t5[1] = s4
    t4[1] = t5[1].AddToggle
    t6 = {}
    t7[1] = "Auto Holy Torch Tushita"
    t6.Name = t7[1]
    t7[1] = "Tự Động Torch Tushita"
    t6.Description = t7[1]
    t7[1] = false
    t6.Default = t7[1]
    t7[1] = function(p109)
        _G.AutoHolyTorch = p109
        StopTween(_G.AutoHolyTorch)
    end
    t6.Callback = t7[1]
    t4[1](t5[1], t6)
    t4[1] = spawn
    t5[1] = function()
        while wait() do
            if _G.AutoHolyTorch then
                pcall(function()
                    local Position28
                    local new69
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(5657.88623046875, 1013.0790405273438, -335.4996337890625))
                    wait(1)
                    topos(CFrame.new(5711.87451171875, 45.82802963256836, 254.17005920410156))
                    wait(15)
                    EquipWeapon("Holy Torch")

                    while true do
                        topos(CFrame.new(-10752, 417, -9366))
                        wait()

                        if not _G.AutoHolyTorch then
                            break
                        end

                        Position28 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                        new69 = Vector3.new

                        if (Position28 - new69(-10752, 417, -9366)).Magnitude <= 10 then
                            break
                        end
                    end

                    wait(1)

                    while true do
                        topos(CFrame.new(-11672, 334, -9474))
                        wait()

                        if not _G.AutoHolyTorch then
                            break
                        end

                        Position28 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                        new69 = Vector3.new

                        if (Position28 - new69(-11672, 334, -9474)).Magnitude <= 10 then
                            break
                        end
                    end

                    wait(1)

                    while true do
                        topos(CFrame.new(-12132, 521, -10655))
                        wait()

                        if not _G.AutoHolyTorch then
                            break
                        end

                        Position28 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                        new69 = Vector3.new

                        if (Position28 - new69(-12132, 521, -10655)).Magnitude <= 10 then
                            break
                        end
                    end

                    wait(1)

                    while true do
                        topos(CFrame.new(-13336, 486, -6985))
                        wait()

                        if not _G.AutoHolyTorch then
                            break
                        end

                        Position28 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                        new69 = Vector3.new

                        if (Position28 - new69(-13336, 486, -6985)).Magnitude <= 10 then
                            break
                        end
                    end

                    wait(1)

                    while true do
                        topos(CFrame.new(-13489, 332, -7925))
                        wait()

                        if not _G.AutoHolyTorch then
                            break
                        end

                        Position28 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                        new69 = Vector3.new

                        if (Position28 - new69(-13489, 332, -7925)).Magnitude <= 10 then
                            break
                        end
                    end
                end)
            end
        end
    end
    t4[1](t5[1])
    t5[1] = s4
    t4[1] = t5[1].AddToggle
    t6 = {}
    t7[1] = "Auto Get Tushita"
    t6.Name = t7[1]
    t7[1] = "Tự Động Lấy Tushita"
    t6.Description = t7[1]
    t7[1] = false
    t6.Default = t7[1]
    t7[1] = function(p110)
        _G.AutoGetTushita = p110
        StopTween(_G.AutoGetTushita)
    end
    t6.Callback = t7[1]
    t4[1](t5[1], t6)
    t4[1] = spawn
    t5[1] = function()
        while wait() do
            if _G.AutoGetTushita then
                pcall(function()
                    local v1621
                    local Enemies39
                    local new70
                    local v1624
                    local CFrame56
                    local new71

                    if game:GetService("Workspace").Enemies:FindFirstChild("Longma") then
                        v1621 = pairs
                        Enemies39 = game:GetService("Workspace").Enemies
                        new70 = Enemies39
                        Enemies39 = new70.GetChildren
                        v1621, Enemies39, new70 = v1621(Enemies39(new70))

                        for v1627, v1628 in v1621, Enemies39, new70 do
                            if v1628.Name == "Longma" then
                                if v1628:FindFirstChild("Humanoid") then
                                    if v1628:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1628.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1628.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v1628.Humanoid.WalkSpeed = 0
                                                v1628.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1624 = topos
                                                CFrame56 = v1628.HumanoidRootPart.CFrame
                                                new71 = CFrame.new
                                                v1624(CFrame56 * new71(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.AutoGetTushita then
                                                    break
                                                end

                                                if not (v1628.Parent and not (v1628.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Longma") then
                            v1621 = TP1
                            Enemies39 = game:GetService("ReplicatedStorage"):FindFirstChild("Longma").HumanoidRootPart.CFrame
                            new70 = CFrame.new
                            v1621(Enemies39 * new70(5, 10, 2))
                        end
                    end
                end)
            end
        end
    end
    t4[1](t5[1])
    t5[1] = s4
    t4[1] = t5[1].AddSection
    t6 = {}
    t7[1] = "Quest Sword"
    t6[1] = t7[1]
    t4[1] = t4[1](t5[1], t6)
    t5[1] = s4.AddToggle
    t7[1] = {}
    t8[1] = "Auto Get Sword Twin Hooks"
    t7[1].Name = t8[1]
    t8[1] = "Tự Động Lấy Kiếm Twin Hooks"
    t7[1].Description = t8[1]
    t8[1] = false
    t7[1].Default = t8[1]
    t8[1] = function(p111)
        _G.SwodTwinHooks = p111
        StopTween(_G.SwodTwinHooks)
    end
    t7[1].Callback = t8[1]
    t5[1](s4, t7[1])
    t5[1] = spawn
    t5[1](function()
        while wait() do
            if _G.SwodTwinHooks then
                pcall(function()
                    local v1630
                    local CFrame57
                    local new72
                    local v1633
                    local CFrame58
                    local new73

                    if not game:GetService("Workspace").Enemies:FindFirstChild("Captain Elephant") then
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Captain Elephant") then
                            v1630 = TP1
                            CFrame57 = game:GetService("ReplicatedStorage"):FindFirstChild("Captain Elephant").HumanoidRootPart.CFrame
                            new72 = CFrame.new
                            v1630(CFrame57 * new72(5, 10, 2))
                        end
                    else
                        v1630 = pairs
                        CFrame57 = game:GetService("Workspace").Enemies
                        new72 = CFrame57
                        CFrame57 = new72.GetChildren
                        v1630, CFrame57, new72 = v1630(CFrame57(new72))

                        for v1636, v1637 in v1630, CFrame57, new72 do
                            if v1637.Name == "Captain Elephant" then
                                if v1637:FindFirstChild("Humanoid") then
                                    if v1637:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1637.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1637.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v1637.Humanoid.WalkSpeed = 0
                                                v1637.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1633 = topos
                                                CFrame58 = v1637.HumanoidRootPart.CFrame
                                                new73 = CFrame.new
                                                v1633(CFrame58 * new73(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.SwodTwinHooks then
                                                    break
                                                end

                                                if not (v1637.Parent and not (v1637.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end)
    t5[1] = s4.AddToggle
    t7[1] = {}
    t8[1] = "Auto Get Sword Canvander"
    t7[1].Name = t8[1]
    t8[1] = "Tự Động Lấy Kiếm Canvander"
    t7[1].Description = t8[1]
    t8[1] = false
    t7[1].Default = t8[1]
    t8[1] = function(p112)
        _G.SwodCanvander = p112
        StopTween(_G.SwodCanvander)
    end
    t7[1].Callback = t8[1]
    t5[1](s4, t7[1])
    t5[1] = spawn
    t5[1](function()
        while wait() do
            if _G.SwodCanvander then
                pcall(function()
                    local v1639
                    local Enemies40
                    local new74
                    local v1642
                    local CFrame59
                    local new75

                    if game:GetService("Workspace").Enemies:FindFirstChild("Beautiful Pirate") then
                        v1639 = pairs
                        Enemies40 = game:GetService("Workspace").Enemies
                        new74 = Enemies40
                        Enemies40 = new74.GetChildren
                        v1639, Enemies40, new74 = v1639(Enemies40(new74))

                        for v1645, v1646 in v1639, Enemies40, new74 do
                            if v1646.Name == "Beautiful Pirate" then
                                if v1646:FindFirstChild("Humanoid") then
                                    if v1646:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1646.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1646.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v1646.Humanoid.WalkSpeed = 0
                                                v1646.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1642 = topos
                                                CFrame59 = v1646.HumanoidRootPart.CFrame
                                                new75 = CFrame.new
                                                v1642(CFrame59 * new75(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.SwodCanvander then
                                                    break
                                                end

                                                if not (v1646.Parent and not (v1646.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Beautiful Pirate") then
                            v1639 = TP1
                            Enemies40 = game:GetService("ReplicatedStorage"):FindFirstChild("Beautiful Pirate").HumanoidRootPart.CFrame
                            new74 = CFrame.new
                            v1639(Enemies40 * new74(5, 10, 2))
                        end
                    end
                end)
            end
        end
    end)
    t5[1] = s4.AddToggle
    t7[1] = {}
    t8[1] = "Auto Get Sword Buddy"
    t7[1].Name = t8[1]
    t8[1] = "Tự Động Lấy Kiếm Buddy"
    t7[1].Description = t8[1]
    t8[1] = false
    t7[1].Default = t8[1]
    t8[1] = function(p113)
        _G.SwodsBuddy = p113
        StopTween(_G.SwodsBuddy)
    end
    t7[1].Callback = t8[1]
    t5[1](s4, t7[1])
    t5[1] = spawn
    t5[1](function()
        while wait() do
            if _G.SwodsBuddy then
                pcall(function()
                    local v1648
                    local CFrame60
                    local new76
                    local v1651
                    local CFrame61
                    local new77

                    if not game:GetService("Workspace").Enemies:FindFirstChild("Cake Queen") then
                        if game:GetService("ReplicatedStorage"):FindFirstChild("Cake Queen") then
                            v1648 = TP1
                            CFrame60 = game:GetService("ReplicatedStorage"):FindFirstChild("Cake Queen").HumanoidRootPart.CFrame
                            new76 = CFrame.new
                            v1648(CFrame60 * new76(5, 10, 2))
                        end
                    else
                        v1648 = pairs
                        CFrame60 = game:GetService("Workspace").Enemies
                        new76 = CFrame60
                        CFrame60 = new76.GetChildren
                        v1648, CFrame60, new76 = v1648(CFrame60(new76))

                        for v1654, v1655 in v1648, CFrame60, new76 do
                            if v1655.Name == "Cake Queen" then
                                if v1655:FindFirstChild("Humanoid") then
                                    if v1655:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1655.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1655.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v1655.Humanoid.WalkSpeed = 0
                                                v1655.HumanoidRootPart.Size = Vector3.new(80, 80, 80)
                                                v1651 = topos
                                                CFrame61 = v1655.HumanoidRootPart.CFrame
                                                new77 = CFrame.new
                                                v1651(CFrame61 * new77(0, 30, 0))
                                                sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.SwodsBuddy then
                                                    break
                                                end

                                                if not (v1655.Parent and not (v1655.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end)
    t1 = {t1[1]}
    t2 = {t2[1]}
    t3 = {t3[1]}
    t4 = {t4[1]}
    t5 = {t5[1]}
    t7 = {t7[1]}
    t8 = {t8[1]}
    t9 = {t9[1]}
    t10 = {t10[1]}
    t11 = {t11[1]}
    t12 = {t12[1]}
    t13 = {t13[1]}
    t14 = {t14[1]}
    t15 = {t15[1]}
    t16 = {t16[1]}
    t17 = {t17[1]}
    t18 = {t18[1]}
    t19 = {t19[1]}
    t20 = {t20[1]}
    t21 = {t21[1]}
    t22 = {t22[1]}
    t23 = {t23[1]}
    t24 = {t24[1]}
    t25 = {t25[1]}
    t26 = {t26[1]}
    t28 = {t28[1]}
    t29 = {t29[1]}
    t30 = {t30[1]}
    t31 = {t31[1]}
    t32 = {t32[1]}
    t33 = {t33[1]}
    t34 = {t34[1]}
    t35 = {t35[1]}
    t36 = {t36[1]}
end

t120 = "AddButton"
AddToggle5 = s5
AddDropdown = AddToggle5[t120]
t120 = {}
t1[1] = "Tween Dragon Dojo"
t120.Title = t1[1]
t1[1] = false
t120.Value = t1[1]
t1[1] = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(5661.53, 1013.09, -334.96))
    topos(CFrame.new(5841.29, 1208.32, 884.31))
end
t120.Callback = t1[1]
AddDropdown(AddToggle5, t120)
AddToggle5 = s5
AddDropdown = AddToggle5.AddToggle
t120 = {}
t1[1] = "Auto Dragon Huntery"
t120.Name = t1[1]
t1[1] = "Tự Động Farm Blaze"
t120.Description = t1[1]
t1[1] = false
t120.Default = t1[1]
t1[1] = function(p114)
    _G.FarmBlazeEM = p114
    StopTween(_G.FarmBlazeEM)
end
t120.Callback = t1[1]
AddDropdown(AddToggle5, t120)
AddDropdown = function()
    local v1657
    local Text2
    local v1659
    local t129
    local v1661
    local t130 = {}
    local t131 = {Context = "Check"}
    t130[1] = t131
    t131 = nil
    pcall(function()
        local t132 = {}
        local t133 = {Context = "RequestQuest"}
        t132[1] = t133
        game:GetService("ReplicatedStorage").Modules.Net["RF/DragonHunter"]:InvokeServer(unpack(t132))
    end)
    local v1666 = pcall
    v1666, v1657 = v1666(function()
        local v1667 = game:GetService("ReplicatedStorage").Modules.Net["RF/DragonHunter"]:InvokeServer(unpack(t130))
        t131 = v1667
    end)
    local v1668 = false
    local v1669 = nil
    local v1670 = nil
    local v1671 = nil

    if t131 and t131.Text then
        Text2 = t131.Text
        v1668 = true

        if string.find(Text2, "Defeat") then
            v1659 = tonumber(string.sub(Text2, 8, 9))
            v1670 = v1659
            v1659 = pairs
            t129 = {}
            t129[1] = "Hydra Enforcer"
            t129[2] = "Venomous Assailant"
            v1659, t129, v1661 = v1659(t129)
            v1671 = 1

            for v1672, v1673 in v1659, t129, v1661 do
                if string.find(Text2, v1673) then
                    v1669 = v1673
                    break
                end
            end
        else
            if string.find(Text2, "Destroy") then
                v1670 = 10
                v1671 = 2
            end
        end
    end

    return v1668, v1669, v1670, v1671
end
checkQuesta = AddDropdown
AddDropdown = function()
    local v1674 = pairs
    local Notifications = game:GetService("Players").LocalPlayer.PlayerGui.Notifications
    local Notifications2 = Notifications
    Notifications = Notifications2.GetChildren
    v1674, Notifications, Notifications2 = v1674(Notifications(Notifications2))

    for v1677, v1678 in v1674, Notifications, Notifications2 do
        if v1678.Name == "NotificationTemplate" then
            if string.find(v1678.Text, "Head back to the Dojo to complete more tasks") then
                return true
            end
        end
    end

    return false
end
BackTODoJo = AddDropdown
AddDropdown = function(p115, p116, p117)
    local v1682
    local Enemies41
    local Enemies42

    if not workspace.Enemies:FindFirstChild(p116) then
        if p117 then
            topos(p117)
        end
    else
        v1682 = pairs
        Enemies41 = workspace.Enemies
        Enemies42 = Enemies41
        Enemies41 = Enemies42.GetChildren
        v1682, Enemies41, Enemies42 = v1682(Enemies41(Enemies42))

        for v1685, v1686 in v1682, Enemies41, Enemies42 do
            if v1686.Name == p116 then
                if Attack.Alive(v1686) then
                    if p115 then
                        Attack.Kill(v1686, p115)
                    end
                end
            end
        end
    end
end
DragonMobClear = AddDropdown
AddDropdown = spawn
AddToggle5 = function()
    while task.wait() do
        if _G.FarmBlazeEM then
            pcall(function()
                local v1687
                local v1688
                local v1689
                local IslandModel2
                local IslandModel3
                local Position29
                local v1693 = checkQuesta
                v1693, v1687, v1688, v1689 = v1693()

                if v1693 and not BackTODoJo() then
                    if not (v1689 == 1) then
                        if v1689 == 2 then
                            IslandModel2 = workspace.Map.Waterfall.IslandModel
                            IslandModel2 = IslandModel2.FindFirstChild(IslandModel2, "Meshes/bambootree", true)
                            IslandModel3 = IslandModel2

                            if IslandModel3 then
                                while true do
                                    task.wait()
                                    spawn(function()
                                        local v1694 = topos
                                        local CFrame62 = IslandModel3.CFrame
                                        local new78 = CFrame.new
                                        v1694(CFrame62 * new78(4, 0, 0))
                                    end)

                                    if (IslandModel3.Position - Root.Position).Magnitude <= 200 then
                                        Position29 = IslandModel3.Position
                                        MousePos = Position29
                                        Useskills("Melee", "Z")
                                        Useskills("Melee", "X")
                                        Useskills("Melee", "C")
                                        task.wait(0.5)
                                        Useskills("Sword", "Z")
                                        Useskills("Sword", "X")
                                        task.wait(0.5)
                                        Useskills("Blox Fruit", "Z")
                                        Useskills("Blox Fruit", "X")
                                        Useskills("Blox Fruit", "C")
                                        task.wait(0.5)
                                        Useskills("Gun", "Z")
                                        Useskills("Gun", "X")
                                    end

                                    if not (_G.FarmBlazeEM and v1693 and not BackTODoJo()) then
                                        break
                                    end
                                end
                            end
                        end
                    else
                        if v1687 == "Hydra Enforcer" or v1687 == "Venomous Assailant" then
                            while true do
                                task.wait()
                                DragonMobClear(true, v1687, CFrame.new(4620.61, 1002.29, 399.08))

                                if not _G.FarmBlazeEM then
                                    break
                                end

                                if not (v1693 and not BackTODoJo()) then
                                    break
                                end
                            end
                        end
                    end
                else
                    topos(CFrame.new(5813, 1208, 884))
                    DragonMobClear(false, nil, nil)
                end
            end)
        end
    end
end
AddDropdown(AddToggle5)
AddDropdown = spawn
AddToggle5 = function()
    while task.wait(0.1) do
        if _G.FarmBlazeEM then
            pcall(function()
                if workspace:FindFirstChild("EmberTemplate") and workspace.EmberTemplate:FindFirstChild("Part") then
                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = workspace.EmberTemplate.Part.CFrame
                end
            end)
        end
    end
end
AddDropdown(AddToggle5)
AddToggle5 = s5
AddDropdown = AddToggle5.AddSection
t120 = {}
t1[1] = "Volcanic Island"
t120[1] = t1[1]
AddDropdown = AddDropdown(AddToggle5, t120)
t1[1] = "AddButton"
t120 = s5
AddToggle5 = t120[t1[1]]
t1[1] = {}
t2[1] = "Craft Volcanic Magnet"
t1[1].Title = t2[1]
t2[1] = false
t1[1].Value = t2[1]
t2[1] = function()
    local t134 = {}
    t134[1] = "CraftItem"
    t134[2] = "Craft"
    t134[3] = "Volcanic Magnet"
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t134))
end
t1[1].Callback = t2[1]
AddToggle5(t120, t1[1])
t120 = s5
AddToggle5 = t120.AddParagraph
t1[1] = {}
t2[1] = "Check Prehistoric Island"
t1[1].Title = t2[1]
t1[1].Content = "Loading..."
AddToggle5 = AddToggle5(t120, t1[1])
t120 = task
t120 = t120.spawn
t1[1] = function()
    while task.wait(1) do
        pcall(function()
            if game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland") then
                AddToggle5:Set("Prehistoric Island Spawning ✅")
            else
                AddToggle5:Set("Prehistoric Island Not Spawn ❌")
            end
        end)
    end
end
t120(t1[1])
t1[1] = s5
t120 = t1[1].AddToggle
t2[1] = {}
t3[1] = "Auto Find Prehistoric"
t2[1].Name = t3[1]
t3[1] = "Tự Động Tìm Đảo Thời Tiền Sử ( Đảo Núi Lửa )"
t2[1].Description = t3[1]
t3[1] = false
t2[1].Default = t3[1]
t3[1] = function(p118)
    _G.Nocliprock = p118
    StopTween(_G.Nocliprock)
end
t2[1].Callback = t3[1]
t120(t1[1], t2[1])
t120 = {}
t1[1] = game
t2[1] = t1[1]
t1[1] = t2[1].GetService
t3[1] = "Players"
t1[1] = t1[1](t2[1], t3[1])
t2[1] = game
t3[1] = t2[1]
t2[1] = t3[1].GetService
t4[1] = "RunService"
t2[1] = t2[1](t3[1], t4[1])
t3[1] = game
t4[1] = t3[1]
t3[1] = t4[1].GetService
t5[1] = "VirtualInputManager"
t3[1] = t3[1](t4[1], t5[1])
t4[1] = game
t5[1] = t4[1]
t4[1] = t5[1].GetService
t4[1] = t4[1](t5[1], "Workspace")
t5[1] = 350
t6 = t2[1].RenderStepped
t7[1] = t6
t6 = t7[1].Connect
t8[1] = function()
    local v1699
    local v1700 = pairs
    local v1701 = t120
    v1700, v1701, v1699 = v1700(v1701)

    for v1702, v1703 in v1700, v1701, v1699 do
        if v1703 then
            if v1703.Parent then
                if v1703.Name == "VehicleSeat" then
                    if not v1703.Occupant then
                        t120[v1702] = v1703
                    end
                end
            end
        end
    end
end
t6(t7[1], t8[1])
t6 = function()
    local v1704
    local v1705 = pairs
    local v1706 = t120
    v1705, v1706, v1704 = v1705(v1706)

    for v1707, v1708 in v1705, v1706, v1704 do
        if v1708 then
            if v1708.Parent then
                if v1708.Name == "VehicleSeat" then
                    if not v1708.Occupant then
                        topos(v1708.CFrame)
                    end
                end
            end
        end
    end
end
t7[1] = false
t8[1] = false
t9[1] = "RenderStepped"
t9[1] = t2[1][t9[1]]
t10[1] = t9[1]
t9[1] = t10[1].Connect

do
    local v1709 = t1
    local v1710 = t7
    local v1711 = t4
    local v1712 = t5
    local v1713 = t3
    local v1714 = t8
    t11[1] = function()
        local Character25
        local v1716
        local Humanoid
        local v1718
        local v1719
        local v1720
        local Boats
        local Boats2
        local v1723
        local v1724
        local v1725

        if _G.AutoFindPrehistoric then
            Character25 = v1709[1].LocalPlayer.Character

            if Character25 and Character25:FindFirstChild("Humanoid") then
                v1716 = function()
                    local v1726
                    local v1727
                    local v1728

                    if not v1710[1] then
                        v1710[1] = true
                        v1726 = pairs
                        v1727 = t120
                        v1726, v1727, v1728 = v1726(v1727)

                        for v1729, v1730 in v1726, v1727, v1728 do
                            if v1730 then
                                if v1730.Parent then
                                    if v1730.Name == "VehicleSeat" then
                                        if not v1730.Occupant then
                                            topos(v1730.CFrame)
                                            break
                                        end
                                    end
                                end
                            end
                        end

                        v1710[1] = false
                        return
                    else
                        return
                    end
                end
                Humanoid = Character25.Humanoid
                v1720 = pairs
                Boats = v1711[1].Boats
                Boats2 = Boats
                Boats = Boats2.GetChildren
                v1720, Boats, Boats2 = v1720(Boats(Boats2))
                v1718 = false
                v1719 = nil

                for v1723, v1724 in v1720, Boats, Boats2 do
                    v1725 = v1724:FindFirstChild("VehicleSeat")

                    if v1725 and v1725.Occupant == Humanoid then
                        t120[v1724.Name] = v1725
                        v1718 = true
                        v1719 = v1725
                    else
                        if v1725 then
                            if v1725.Occupant == "Name" then
                                v1716()
                            end
                        end
                    end
                end

                if v1718 then
                    v1719.MaxSpeed = v1712[1]
                    v1719.CFrame = CFrame.new(Vector3.new(v1719.Position.X, v1719.Position.Y, v1719.Position.Z)) * v1719.CFrame.Rotation
                    v1713[1]:SendKeyEvent(true, "W", false, game)
                    v1720 = pairs
                    Boats = v1711[1].Boats
                    Boats2 = Boats
                    Boats = Boats2.GetDescendants
                    v1720, Boats, Boats2 = v1720(Boats(Boats2))

                    for v1723, v1724 in v1720, Boats, Boats2 do
                        if v1724:IsA("BasePart") then
                            v1724.CanCollide = false
                        end
                    end

                    v1720 = pairs
                    Boats = Character25.GetDescendants
                    v1720, Boats, Boats2 = v1720(Boats(Character25))

                    for v1723, v1724 in v1720, Boats, Boats2 do
                        if v1724:IsA("BasePart") then
                            v1724.CanCollide = false
                        end
                    end

                    v1720 = ipairs
                    Boats = {}
                    Boats[1] = "ShipwreckIsland"
                    Boats[2] = "SandIsland"
                    Boats[3] = "TreeIsland"
                    Boats[4] = "TinyIsland"
                    Boats[5] = "MysticIsland"
                    Boats[6] = "KitsuneIsland"
                    Boats[7] = "FrozenDimension"
                    v1720, Boats, Boats2 = v1720(Boats)

                    for v1723, v1724 in v1720, Boats, Boats2 do
                        v1725 = v1711[1].Map:FindFirstChild(v1724)

                        if v1725 then
                            if v1725:IsA("Model") then
                                v1725:Destroy()
                            end
                        end
                    end

                    if v1711[1].Map:FindFirstChild("PrehistoricIsland") then
                        v1713[1]:SendKeyEvent(false, "W", false, game)
                        _G.AutoFindPrehistoric = false

                        if not v1714[1] then
                            v1714[1] = true
                        end

                        return
                    else
                        return
                    end
                else
                    return
                end
            else
                return
            end
        else
            v1714[1] = false
            return
        end
    end
end

t9[1](t10[1], t11[1])
t10[1] = s5
t9[1] = t10[1].AddToggle
t11[1] = {}
t12[1] = "Auto Tween Prehistoric Island"
t11[1].Name = t12[1]
t12[1] = "Tự Động Bay Vào Đảo Núi Lửa Volcano"
t11[1].Description = t12[1]
t12[1] = false
t11[1].Default = t12[1]
t12[1] = function(p119)
    _G.TweenVolcano = p119
    StopTween(_G.TweenVolcano)
end
t11[1].Callback = t12[1]
t9[1](t10[1], t11[1])
t9[1] = spawn
t10[1] = function()
    local v1732
    local v1733
    local Core
    local Core2

    while not v1732 do
        v1733 = game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
        v1732 = v1733
        wait()
    end

    while wait() do
        if _G.TweenVolcano then
            v1733 = game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")

            if v1733 then
                Core2 = v1733
                Core = Core2:FindFirstChild("Core")

                if Core then
                    Core = v1733.Core
                    Core2 = Core
                    Core = Core2:FindFirstChild("PrehistoricRelic")
                end

                if not Core then
                    Core2 = Core
                else
                    Core2 = Core:FindFirstChild("Skull")
                end

                if Core2 then
                    TP1(CFrame.new(Core2.Position))
                    _G.TweenVolcano = false
                end
            end
        end
    end
end
t9[1](t10[1])
t10[1] = s5
t9[1] = t10[1].AddToggle
t11[1] = {}
t12[1] = "Auto Defend Prehistoric"
t11[1].Name = t12[1]
t12[1] = "Xoá Lava"
t11[1].Description = t12[1]
t12[1] = false
t11[1].Default = t12[1]
t12[1] = function(p120)
    _G.DefendVolcano = p120
    StopTween(_G.DefendVolcano)
end
t11[1].Callback = t12[1]
t9[1](t10[1], t11[1])
t9[1] = function(p121)
    game:GetService("VirtualInputManager"):SendKeyEvent(true, p121, false, game)
    game:GetService("VirtualInputManager"):SendKeyEvent(false, p121, false, game)
end
t10[1] = function()
    local v1738
    local GetDescendants
    local v1740
    local v1741
    local GetDescendants2
    local v1743
    local v1744 = game.Workspace.Map.PrehistoricIsland.Core:FindFirstChild("InteriorLava")

    if v1744 and v1744:IsA("Model") then
        v1744:Destroy()
    end

    local v1745 = game.Workspace.Map:FindFirstChild("PrehistoricIsland")

    if v1745 then
        v1738 = pairs
        GetDescendants = v1745.GetDescendants
        v1738, GetDescendants, v1740 = v1738(GetDescendants(v1745))

        for v1746, v1747 in v1738, GetDescendants, v1740 do
            if v1747:IsA("Part") then
                if v1747.Name:lower():find("lava") then
                    v1747:Destroy()
                end
            end
        end
    end

    if v1745 then
        v1738 = pairs
        GetDescendants = v1745.GetDescendants
        v1738, GetDescendants, v1740 = v1738(GetDescendants(v1745))

        for v1746, v1747 in v1738, GetDescendants, v1740 do
            if v1747:IsA("Model") then
                v1741 = pairs
                GetDescendants2 = v1747.GetDescendants
                v1741, GetDescendants2, v1743 = v1741(GetDescendants2(v1747))

                for v1748, v1749 in v1741, GetDescendants2, v1743 do
                    if v1749:IsA("MeshPart") then
                        if v1749.Name:lower():find("lava") then
                            v1749:Destroy()
                        end
                    end
                end
            end
        end
    end
end
t11[1] = function()
    local v1750
    local v1751
    local Color
    local fromRGB
    local v1754
    local VolcanoRocks = game.Workspace.Map.PrehistoricIsland.Core.VolcanoRocks
    local v1756 = pairs
    local GetChildren4 = VolcanoRocks.GetChildren
    v1756, GetChildren4, v1750 = v1756(GetChildren4(VolcanoRocks))

    for v1758, v1759 in v1756, GetChildren4, v1750 do
        if v1759:IsA("Model") then
            v1751 = v1759:FindFirstChild("volcanorock")

            if v1751 then
                if v1751:IsA("MeshPart") then
                    Color = v1751.Color
                    fromRGB = Color3.fromRGB
                    v1754 = false

                    if not (Color == fromRGB(185, 53, 56)) then
                        v1754 = true
                    end

                    if v1754 then
                        fromRGB = Color3.fromRGB
                    end

                    return v1751
                end
            end
        end
    end

    return nil
end

do
    local v1760 = t9
    t12[1] = function(p122)
        local v1762
        local v1763
        local t135
        local v1765
        local t136 = {}
        local v1767
        local v1768
        local LocalPlayer11 = game.Players.LocalPlayer
        local Backpack14 = LocalPlayer11.Backpack
        local v1771 = pairs
        local GetChildren5 = Backpack14.GetChildren
        v1771, GetChildren5, v1762 = v1771(GetChildren5(Backpack14))

        for v1773, v1774 in v1771, GetChildren5, v1762 do
            if v1774:IsA("Tool") then
                if v1774.ToolTip == p122 then
                    v1774.Parent = LocalPlayer11.Character
                    v1763 = ipairs
                    t135 = {}
                    t136[1] = "V"
                    t135[1] = "Z"
                    t135[2] = "X"
                    t135[3] = "C"
                    t135[4] = t136[1]
                    t135[5] = "F"
                    v1763, t135, v1765 = v1763(t135)

                    for v1775, v1776 in v1763, t135, v1765 do
                        t136[1] = wait
                        t136[1]()
                        t136[1] = v1776
                        v1767 = pcall

                        do
                            local v1777 = t136
                            v1768 = function()
                                v1760[1](v1777[1])
                            end
                        end

                        v1767(v1768)
                        t136 = {t136[1]}
                    end

                    v1774.Parent = Backpack14
                    break
                end
            end
        end
    end
end

local AddSection = spawn

do
    local v1779 = t10
    local v1780 = t11
    local v1781 = t12
    AddToggle = function()
        local v1782
        local v1783
        local Color2
        local fromRGB2
        local v1786
        local v1787
        local v1788
        local v1789
        local v1790
        local v1791
        local v1792
        local v1793
        local v1794

        while wait() do
            if _G.DefendVolcano then
                AutoHaki()
                pcall(v1779[1])
                v1782 = v1780[1]()

                if not v1782 then
                    _G.TpPrehistoric = true
                else
                    v1783 = CFrame.new(v1782.Position)
                    TP1(v1783)
                    Color2 = v1782.Color
                    fromRGB2 = Color3.fromRGB
                    v1786 = false
                    v1787 = false
                    v1788 = false
                    v1789 = false
                    v1790 = false
                    v1791 = false
                    v1792 = false
                    v1793 = false
                    v1794 = false

                    if not (Color2 == fromRGB2(185, 53, 56)) then
                        v1786 = true
                    else
                        v1787 = true
                    end

                    if v1786 then
                        fromRGB2 = Color3.fromRGB

                        if Color2 == fromRGB2(185, 53, 57) then
                            v1787 = true
                        else
                            v1794 = true
                        end
                    end

                    if v1787 then
                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1782.Position).Magnitude <= 1 then
                            v1788 = true
                        end
                    end

                    if v1788 then
                        if _G.UseMelee then
                            v1789 = true
                        else
                            v1790 = true
                        end
                    end

                    if v1789 then
                        v1781[1]("Melee")
                        v1790 = true
                    end

                    if v1790 then
                        if _G.UseSword then
                            v1791 = true
                        else
                            v1792 = true
                        end
                    end

                    if v1791 then
                        v1781[1]("Sword")
                        v1792 = true
                    end

                    if v1792 then
                        if _G.UseGun then
                            v1793 = true
                        end
                    end

                    if v1793 then
                        v1781[1]("Gun")
                    end

                    if v1794 then
                        fromRGB2 = v1780[1]()
                    end

                    _G.TpPrehistoric = false
                end
            end
        end
    end
end

AddSection(AddToggle)
AddToggle = s5
AddSection = AddToggle.AddSection
local t137 = {}
t137[1] = "Auto Skill"
AddSection = AddSection(AddToggle, t137)
t137 = s5
AddToggle = t137.AddToggle
local t138 = {}
t13[1] = "Auto Use Melee"
t138.Name = t13[1]
t13[1] = "Dùng Melee Để Phá Lava"
t138.Description = t13[1]
t13[1] = false
t138.Default = t13[1]
t13[1] = function(p123)
    _G.UseMelee = p123
    StopTween(_G.UseMelee)
end
t138.Callback = t13[1]
AddToggle(t137, t138)
t137 = s5
AddToggle = t137.AddToggle
t138 = {}
t13[1] = "Auto Use Sword"
t138.Name = t13[1]
t13[1] = "Dùng Sword Để Phá Lava"
t138.Description = t13[1]
t13[1] = false
t138.Default = t13[1]
t13[1] = function(p124)
    _G.UseSword = p124
    StopTween(_G.UseSword)
end
t138.Callback = t13[1]
AddToggle(t137, t138)
t137 = s5
AddToggle = t137.AddToggle
t138 = {}
t13[1] = "Auto Use Gun"
t138.Name = t13[1]
t13[1] = "Dùng Gun Để Phá Lava"
t138.Description = t13[1]
t13[1] = false
t138.Default = t13[1]
t13[1] = function(p125)
    _G.UseGun = p125
    StopTween(_G.UseGun)
end
t138.Callback = t13[1]
AddToggle(t137, t138)
t137 = s5
AddToggle = t137.AddSection
t138 = {}
t13[1] = "Auto Kill Golem"
t138[1] = t13[1]
AddToggle = AddToggle(t137, t138)
t138 = s5
t137 = t138.AddToggle
t13[1] = {}
t13[1].Name = "Auto Kill Golem"
t13[1].Description = "Tự Động Kill Golem"
t13[1].Default = false

local function t139(p126)
    _G.KillGolem = p126
    StopTween(_G.KillGolem)
end

t13[1].Callback = t139
t137(t138, t13[1])
t137 = spawn
t138 = function()
    while wait() do
        if _G.KillGolem then
            if World3 then
                pcall(function()
                    local v1802
                    local Enemies43
                    local new79
                    local v1805
                    local CFrame63
                    local new80

                    if game:GetService("Workspace").Enemies:FindFirstChild("Lava Golem") then
                        v1802 = pairs
                        Enemies43 = game:GetService("Workspace").Enemies
                        new79 = Enemies43
                        Enemies43 = new79.GetChildren
                        v1802, Enemies43, new79 = v1802(Enemies43(new79))

                        for v1808, v1809 in v1802, Enemies43, new79 do
                            if v1809.Name == "Lava Golem" then
                                if v1809:FindFirstChild("Humanoid") then
                                    if v1809:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1809.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1809.HumanoidRootPart.CanCollide = false
                                                v1809.Humanoid.WalkSpeed = 0
                                                v1809.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                                v1805 = topos
                                                CFrame63 = v1809.HumanoidRootPart.CFrame
                                                new80 = CFrame.new
                                                v1805(CFrame63 * new80(0, 30, 0))
                                                sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.KillGolem then
                                                    break
                                                end

                                                if not (v1809.Parent and not (v1809.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        UnEquipWeapon(_G.SelectWeapon)

                        if game:GetService("ReplicatedStorage"):FindFirstChild("Lava Golem") then
                            v1802 = topos
                            Enemies43 = game:GetService("ReplicatedStorage"):FindFirstChild("Lava Golem").HumanoidRootPart.CFrame
                            new79 = CFrame.new
                            v1802(Enemies43 * new79(2, 20, 2))
                        end
                    end
                end)
            end
        end
    end
end
t137(t138)
t138 = s5
t137 = t138.AddToggle
t13[1] = {}
t13[1].Name = "Auto Kill Aura Golem"
t13[1].Description = "Tự Động Kill Aura Golem"
t13[1].Default = false
t139 = function(p127)
    _G.Kill_Aura = p127
    StopTween(_G.Kill_Aura)
end
t13[1].Callback = t139
t137(t138, t13[1])
t137 = spawn
t138 = function()
    pcall(function()
        local LocalPlayer12
        local GetService4
        local Character26
        local t140 = {}
        local v1815
        local v1816
        local v1817
        local t141 = {}
        local v1819
        local v1820

        while wait() do
            if _G.Kill_Aura then
                LocalPlayer12 = game:GetService("Players").LocalPlayer
                GetService4 = game
                Character26 = GetService4
                GetService4 = Character26.GetService
                t140[1] = "Workspace"
                GetService4 = GetService4(Character26, t140[1]).Enemies:GetChildren()
                Character26 = LocalPlayer12.Character

                if Character26 then
                    Character26 = LocalPlayer12.Character
                    t140[1] = Character26
                    Character26 = t140[1].FindFirstChild(t140[1], "HumanoidRootPart")

                    if Character26 then
                        Character26 = LocalPlayer12.Character.HumanoidRootPart.Position
                    end
                end

                t140[1] = LocalPlayer12

                if Character26 then
                    v1815 = pairs
                    v1815, v1816, v1817 = v1815(GetService4)

                    for v1821, v1822 in v1815, v1816, v1817 do
                        t141[1] = v1822

                        if t141[1]:FindFirstChild("Humanoid") and t141[1]:FindFirstChild("HumanoidRootPart") and 0 < t141[1].Humanoid.Health and (t141[1].HumanoidRootPart.Position - Character26).Magnitude <= 1000 then
                            v1819 = pcall

                            do
                                local v1823 = t140
                                local v1824 = t141
                                v1820 = function()
                                    while true do
                                        wait()
                                        sethiddenproperty(v1823[1], "SimulationRadius", math.huge)
                                        v1824[1].Humanoid.Health = 0
                                        v1824[1].HumanoidRootPart.CanCollide = false

                                        if not _G.Kill_Aura then
                                            break
                                        end

                                        if not (v1824[1].Parent and not (v1824[1].Humanoid.Health <= 0)) then
                                            break
                                        end
                                    end
                                end
                            end

                            v1819(v1820)
                        end

                        t141 = {t141[1]}
                    end
                end

                t140 = {t140[1]}
                t141 = {t141[1]}
            end
        end
    end)
end
t137(t138)
t138 = s5
t137 = t138.AddSection
t13[1] = {}
t13[1][1] = "Auto Collect Bone,Egg"
t137 = t137(t138, t13[1])
t13[1] = s5
t138 = t13[1].AddToggle
t139 = {}
t139.Name = "Auto Collect Bone"
t139.Description = "Tự Động Nhặt Sương"
t139.Default = false

local function t142(p128)
    _G.AutoCollectBone = p128
    StopTween(_G.AutoCollectBone)
end

t139.Callback = t142
t138(t13[1], t139)
t138 = spawn
t13[1] = function()
    local v1827
    local GetDescendants3
    local GetDescendants4

    while wait() do
        if _G.AutoCollectBone then
            v1827 = pairs
            GetDescendants3 = workspace
            GetDescendants4 = GetDescendants3
            GetDescendants3 = GetDescendants4.GetDescendants
            v1827, GetDescendants3, GetDescendants4 = v1827(GetDescendants3(GetDescendants4))

            for v1830, v1831 in v1827, GetDescendants3, GetDescendants4 do
                if v1831:IsA("BasePart") then
                    if v1831.Name == "DinoBone" then
                        topos(CFrame.new(v1831.Position))
                    end
                end
            end
        end
    end
end
t138(t13[1])
t13[1] = s5
t138 = t13[1].AddToggle
t139 = {}
t139.Name = "Auto Collect Egg"
t139.Description = "Tự Động Nhặt Trứng"
t139.Default = false
t142 = function(p129)
    _G.CollectEgg = p129
    StopTween(_G.CollectEgg)
end
t139.Callback = t142
t138(t13[1], t139)
t138 = spawn
t13[1] = function()
    while wait() do
        if _G.CollectEgg then
            pcall(function()
                game:GetService("ReplicatedStorage"):WaitForChild("Modules"):WaitForChild("Net"):WaitForChild("RE/CollectedDragonEgg"):FireServer()
            end)
        end
    end
end
t138(t13[1])
t13[1] = s6
t138 = t13[1].AddSection
t139 = {}
t139[1] = "Kitsune Island"
t138 = t138(t13[1], t139)
t139 = s6
t13[1] = t139.AddParagraph
t142 = {}
t14[1] = "Check Kitsune Island"
t142.Title = t14[1]
t142.Content = "Loading..."
t13[1] = t13[1](t139, t142)
t139 = task
t139 = t139.spawn

do
    local v1833 = t13
    t142 = function()
        while task.wait(1) do
            pcall(function()
                if game:GetService("Workspace").Map:FindFirstChild("KitsuneIsland") then
                    v1833[1]:Set("Kitsune Island Spawning ✅")
                else
                    v1833[1]:Set("Kitsune Island Not Spawn ❌")
                end
            end)
        end
    end
end

t139(t142)
t142 = s6
t139 = t142.AddToggle
t14[1] = {}
t15[1] = "Auto Tween Kitsune island"
t14[1].Name = t15[1]
t15[1] = "Bay Vô Đảo Kitsune"
t14[1].Description = t15[1]
t15[1] = false
t14[1].Default = t15[1]
t15[1] = function(p130)
    _G.TweenToKitsune = p130
    StopTween(_G.TweenToKitsune)
end
t14[1].Callback = t15[1]
t139(t142, t14[1])
t139 = spawn
t142 = function()
    local v1835
    local v1836
    local v1837
    local GetDescendants5
    local v1839

    while not v1835 do
        v1836 = game:GetService("Workspace").Map:FindFirstChild("KitsuneIsland")
        v1835 = v1836
        wait(1)
    end

    while wait() do
        if _G.TweenToKitsune then
            v1836 = v1835:FindFirstChild("ShrineActive")

            if v1836 then
                v1837 = pairs
                GetDescendants5 = v1836.GetDescendants
                v1837, GetDescendants5, v1839 = v1837(GetDescendants5(v1836))

                for v1840, v1841 in v1837, GetDescendants5, v1839 do
                    if v1841:IsA("BasePart") then
                        if v1841.Name:find("NeonShrinePart") then
                            Tween(v1841.CFrame)
                        end
                    end
                end
            end
        end
    end
end
t139(t142)
t139 = spawn
t142 = function()
    pcall(function()
        local v1842
        local CFrame64
        local new81

        while wait() do
            if _G.TweenToKitsune then
                v1842 = topos
                CFrame64 = game.Workspace.Map.KitsuneIsland.ShrineActive.NeonShrinePart.CFrame
                new81 = CFrame.new
                v1842(CFrame64 * new81(0, 0, 10))
            end
        end
    end)
end
t139(t142)
t142 = s6
t139 = t142.AddToggle
t14[1] = {}
t15[1] = "Esp Kitsune Island"
t14[1].Title = t15[1]
t15[1] = false
t14[1].Value = t15[1]
t15[1] = function(p131)
    KitsuneIslandEsp = p131

    if KitsuneIslandEsp then
        task.spawn(function()
            while KitsuneIslandEsp do
                UpdateIslandKisuneESP()
                task.wait(1)
            end
        end)
    else
        UpdateIslandKisuneESP()
    end
end
t14[1].Callback = t15[1]
t139(t142, t14[1])
t142 = s6
t139 = t142.AddToggle
t14[1] = {}
t15[1] = "Auto Azuer Ember"
t14[1].Name = t15[1]
t15[1] = "Tự Động Nhặt Linh Hồn Xanh"
t14[1].Description = t15[1]
t15[1] = false
t14[1].Default = t15[1]
t15[1] = function(p132)
    _G.AutoAzuerEmber = p132
    StopTween(_G.AutoAzuerEmber)
end
t14[1].Callback = t15[1]
t139(t142, t14[1])
t139 = spawn
t142 = function()
    while wait() do
        if _G.AutoAzuerEmber then
            pcall(function()
                if game:GetService("Workspace"):FindFirstChild("AttachedAzureEmber") then
                    TP1(game.Workspace.EmberTemplate.Part.CFrame)
                end
            end)
        end
    end
end
t139(t142)
t142 = s6
t139 = t142.AddSection
t14[1] = {}
t15[1] = "Sea Events"
t14[1][1] = t15[1]
t139 = t139(t142, t14[1])
t14[1] = s6
t142 = t14[1].AddToggle
t15[1] = {}
t15[1].Name = "Auto Drive Boats"
t15[1].Description = "Tự Động Lái Thuyền"
t15[1].Default = false

local function t143(p133)
    _G.SailBoat = p133
    StopTween(_G.SailBoat)
end

t15[1].Callback = t143
t142(t14[1], t15[1])
t142 = spawn
t14[1] = function()
    while wait() do
        pcall(function()
            local t144
            local CFrame65
            local new82
            local v1852
            local Position30
            local Position31

            if _G.SailBoat then
                if not (game:GetService("Workspace").Enemies:FindFirstChild("Shark") and game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") and game:GetService("Workspace").Enemies:FindFirstChild("Piranha") and game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member")) then
                    if game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
                        if game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
                            if game.Players.LocalPlayer.Character:WaitForChild("Humanoid").Sit == false then
                                t144 = TPP
                                CFrame65 = game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame
                                new82 = CFrame.new
                                t144(CFrame65 * new82(0, 1, 0))
                            else
                                t144 = pairs
                                CFrame65 = game:GetService("Workspace").Boats
                                new82 = CFrame65
                                CFrame65 = new82.GetChildren
                                t144, CFrame65, new82 = t144(CFrame65(new82))

                                for v1852, v1855 in t144, CFrame65, new82 do
                                    if v1855.Name == "PirateBrigade" then
                                        while true do
                                            wait()

                                            if (CFrame.new(-17013.80078125, 10.962434768676758, 438.0169982910156).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude <= 10 then
                                                TPB(CFrame.new(-37813.6953, -0.3221744, 6105.16895, -0.252362996, 4.13621581e-09, 0.967632651, 2.87320709e-08, 1, 3.21888249e-09, -0.967632651, 2.86144175e-08, -0.252362996))
                                            else
                                                Position30 = CFrame.new(-37813.6953, -0.3221744, 6105.16895, -0.252362996, 4.13621581e-09, 0.967632651, 2.87320709e-08, 1, 3.21888249e-09, -0.967632651, 2.86144175e-08, -0.252362996).Position
                                                Position31 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

                                                if 10 < (Position30 - Position31).magnitude then
                                                    if (CFrame.new(-42250.2227, -0.3221744, 9247.07715, -0.45916447, 6.39043236e-08, 0.888351262, -3.36711423e-08, 1, -8.93395651e-08, -0.888351262, -7.09333605e-08, -0.45916447).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude <= 10 then
                                                        TPB(CFrame.new(-37813.6953, -0.3221744, 6105.16895, -0.252362996, 4.13621581e-09, 0.967632651, 2.87320709e-08, 1, 3.21888249e-09, -0.967632651, 2.86144175e-08, -0.252362996))
                                                    end
                                                else
                                                    TPB(CFrame.new(-42250.2227, -0.3221744, 9247.07715, -0.45916447, 6.39043236e-08, 0.888351262, -3.36711423e-08, 1, -8.93395651e-08, -0.888351262, -7.09333605e-08, -0.45916447))
                                                end
                                            end

                                            if not (not game:GetService("Workspace").Enemies:FindFirstChild("Shark") and not game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") and not game:GetService("Workspace").Enemies:FindFirstChild("Piranha") and not game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") and not (_G.SailBoat == false)) then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        t144 = TPP(CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781))
                        buyb = t144

                        if (CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude <= 10 then
                            if buyb then
                                buyb:Stop()
                            end

                            t144 = {}
                            t144[1] = "BuyBoat"
                            t144[2] = "PirateBrigade"
                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t144))
                        end
                    end
                end
            end
        end)
    end
end
t142(t14[1])
t142 = spawn
t14[1] = function()
    pcall(function()
        while wait() do
            if _G.SailBoat then
                if not (not game:GetService("Workspace").Enemies:FindFirstChild("Shark") and not game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") and not game:GetService("Workspace").Enemies:FindFirstChild("Piranha") and not game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member")) then
                    game.Players.LocalPlayer.Character.Humanoid.Sit = false
                end
            end
        end
    end)
end
t142(t14[1])
t14[1] = s6
t142 = t14[1].AddToggle
t15[1] = {}
t15[1].Name = "Auto Kill Terror Shank"
t15[1].Description = "Tự Đánh Terror Shank"
t15[1].Default = false
t143 = function(p134)
    _G.Autoterrorshark = p134
    StopTween(_G.Autoterrorshark)
end
t15[1].Callback = t143
t142(t14[1], t15[1])
t142 = spawn
t14[1] = function()
    while wait() do
        if _G.Autoterrorshark then
            if World3 then
                pcall(function()
                    local v1857
                    local CFrame66
                    local new83
                    local Name49
                    local CFrame67
                    local new84

                    if not game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") and not game:GetService("Workspace").Enemies:FindFirstChild("Piranha") and not game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") and not game:GetService("Workspace").Enemies:FindFirstChild("Shark") and not game:GetService("Workspace").SeaBeasts:FindFirstChild("SeaBeast1") and not game:GetService("Workspace").Enemies:FindFirstChild("PirateBrigade") and not game:GetService("Workspace").Enemies:FindFirstChild("PirateBasic") then
                        v1857 = topos
                        CFrame66 = game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame
                        new83 = CFrame.new
                        v1857(CFrame66 * new83(0, -1, 0))
                        v1857 = pairs
                        CFrame66 = game:GetService("ReplicatedStorage")
                        new83 = CFrame66
                        CFrame66 = new83.GetChildren
                        v1857, CFrame66, new83 = v1857(CFrame66(new83))

                        for v1863, v1864 in v1857, CFrame66, new83 do
                            if not (v1864.Name == "Terrorshark") then
                                game:GetService("Workspace").Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                            else
                                Name49 = topos
                                CFrame67 = v1864.HumanoidRootPart.CFrame
                                new84 = CFrame.new
                                Name49(CFrame67 * new84(2, 20, 2))
                            end
                        end
                    else
                        v1857 = pairs
                        CFrame66 = game:GetService("Workspace").Enemies
                        new83 = CFrame66
                        CFrame66 = new83.GetChildren
                        v1857, CFrame66, new83 = v1857(CFrame66(new83))

                        for v1863, v1864 in v1857, CFrame66, new83 do
                            if v1864.Name == "Terrorshark" then
                                if v1864:FindFirstChild("Humanoid") then
                                    if v1864:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1864.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1864.HumanoidRootPart.CanCollide = false
                                                v1864.Humanoid.WalkSpeed = 0
                                                v1864.Head.CanCollide = false
                                                Name49 = topos
                                                CFrame67 = v1864.HumanoidRootPart.CFrame
                                                new84 = CFrame.new
                                                Name49(CFrame67 * new84(5, 40, 10))
                                                Name49 = v1864.Name
                                                MonFarm = Name49
                                                Name49 = v1864.HumanoidRootPart.CFrame
                                                PosMon = Name49
                                                game.Players.LocalPlayer.Character.Humanoid.Sit = false

                                                if game:GetService("Workspace")._WorldOrigin:FindFirstChild("Typhoon Splash") then
                                                    Name49 = topos
                                                    CFrame67 = v1864.HumanoidRootPart.CFrame
                                                    new84 = CFrame.new
                                                    Name49(CFrame67 * new84(0, 300, 0))
                                                else
                                                    Name49 = topos
                                                    CFrame67 = v1864.HumanoidRootPart.CFrame
                                                    new84 = CFrame.new
                                                    Name49(CFrame67 * new84(0, 60, 0))
                                                end

                                                if not (_G.Autoterrorshark and v1864.Parent and not (v1864.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end
end
t142(t14[1])
t142 = spawn
t14[1] = function()
    while wait() do
        if _G.dao then
            pcall(function()
                if not game:GetService("Workspace").Boats:FindFirstChild("PirateBrigade") then
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat", "PirateBrigade")
                end
            end)
        end
    end
end
t142(t14[1])
t142 = spawn
t14[1] = function()
    while wait() do
        if _G.dao then
            if game.Players.LocalPlayer.Character.Humanoid.Sit == true then
                TPB(CFrame.new(-25351.8418, 10.7575607, 26430.791, -0.998379767, -0.00721008703, -0.0564435199, -0.00722159958, 0.999973953, -1.53919405e-10, 0.0564420484, 0.000407612359, -0.998405814))
            end
        end
    end
end
t142(t14[1])
t142 = spawn
t14[1] = function()
    while task.wait(0.1) do
        pcall(function()
            local Character27
            local Humanoid2
            local HumanoidRootPart3
            local CFrame68
            local new85

            if getgenv().SafeMode then
                Character27 = game.Players.LocalPlayer.Character

                if Character27 and Character27:FindFirstChild("Humanoid") and Character27:FindFirstChild("HumanoidRootPart") then
                    Humanoid2 = Character27.Humanoid
                    HumanoidRootPart3 = Character27.HumanoidRootPart

                    if Humanoid2.Health < 5500 then
                        while getgenv().SafeMode do
                            if Humanoid2.Health < 5500 then
                                task.wait(0.1)
                                CFrame68 = HumanoidRootPart3.CFrame
                                new85 = Vector3.new
                                HumanoidRootPart3.CFrame = CFrame68 + new85(0, 200, 0)
                            else
                                break
                            end
                        end
                    end
                end
            end
        end)
    end
end
t142(t14[1])
t142 = spawn
t14[1] = function()
    local v1870
    local Boats3
    local Boats4

    while wait() do
        if _G.Nocliprock then
            if game.Players.LocalPlayer.Character.Humanoid.Sit == true then
                v1870 = pairs
                Boats3 = game.Workspace.Boats
                Boats4 = Boats3
                Boats3 = Boats4.GetDescendants
                v1870, Boats3, Boats4 = v1870(Boats3(Boats4))

                for v1873, v1874 in v1870, Boats3, Boats4 do
                    if v1874:IsA("BasePart") then
                        if v1874.CanCollide == true then
                            v1874.CanCollide = false
                        end
                    end
                end

                v1870 = pairs
                Boats3 = game.Players.LocalPlayer.Character
                Boats4 = Boats3
                Boats3 = Boats4.GetDescendants
                v1870, Boats3, Boats4 = v1870(Boats3(Boats4))

                for v1873, v1874 in v1870, Boats3, Boats4 do
                    if v1874:IsA("BasePart") then
                        if v1874.CanCollide == true then
                            v1874.CanCollide = false
                        end
                    end
                end
            else
                if game.Players.LocalPlayer.Character.Humanoid.Sit == false then
                    v1870 = pairs
                    Boats3 = game.Workspace.Boats
                    Boats4 = Boats3
                    Boats3 = Boats4.GetDescendants
                    v1870, Boats3, Boats4 = v1870(Boats3(Boats4))

                    for v1873, v1874 in v1870, Boats3, Boats4 do
                        if v1874:IsA("BasePart") then
                            if v1874.CanCollide == false then
                                v1874.CanCollide = true
                            end
                        end
                    end

                    v1870 = pairs
                    Boats3 = game.Players.LocalPlayer.Character
                    Boats4 = Boats3
                    Boats3 = Boats4.GetDescendants
                    v1870, Boats3, Boats4 = v1870(Boats3(Boats4))

                    for v1873, v1874 in v1870, Boats3, Boats4 do
                        if v1874:IsA("BasePart") then
                            if v1874.CanCollide == false then
                                v1874.CanCollide = true
                            end
                        end
                    end
                end
            end
        end
    end
end
t142(t14[1])
t14[1] = s6
t142 = t14[1].AddToggle
t15[1] = {}
t15[1].Name = "Auto Kill Shark"
t15[1].Description = "Tự Động Đánh Shark"
t15[1].Default = false
t143 = function(p135)
    _G.KillShark = p135
    StopTween(_G.KillShark)
end
t15[1].Callback = t143
t142(t14[1], t15[1])
t142 = spawn
t14[1] = function()
    while wait() do
        if _G.KillShark then
            if World3 then
                if _G.SailBoat then
                    pcall(function()
                        local v1876
                        local CFrame69
                        local new86
                        local Name50
                        local CFrame70
                        local new87

                        if not game:GetService("Workspace").Enemies:FindFirstChild("Shark") and not game:GetService("Workspace").Enemies:FindFirstChild("Piranha") and not game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") and not game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") and not game:GetService("Workspace").SeaBeasts:FindFirstChild("SeaBeast1") and not game:GetService("Workspace").Enemies:FindFirstChild("PirateBrigade") and not game:GetService("Workspace").Enemies:FindFirstChild("PirateBasic") then
                            v1876 = topos
                            CFrame69 = game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame
                            new86 = CFrame.new
                            v1876(CFrame69 * new86(0, -1, 0))
                            v1876 = pairs
                            CFrame69 = game:GetService("ReplicatedStorage")
                            new86 = CFrame69
                            CFrame69 = new86.GetChildren
                            v1876, CFrame69, new86 = v1876(CFrame69(new86))

                            for v1882, v1883 in v1876, CFrame69, new86 do
                                if not v1883.Name == "Shark" then
                                    game:GetService("Workspace").Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                                else
                                    if v1883.Name == "Shark" then
                                        Name50 = topos
                                        CFrame70 = v1883.HumanoidRootPart.CFrame
                                        new87 = CFrame.new
                                        Name50(CFrame70 * new87(2, 20, 2))
                                    end
                                end
                            end
                        else
                            v1876 = pairs
                            CFrame69 = game:GetService("Workspace").Enemies
                            new86 = CFrame69
                            CFrame69 = new86.GetChildren
                            v1876, CFrame69, new86 = v1876(CFrame69(new86))

                            for v1882, v1883 in v1876, CFrame69, new86 do
                                if v1883.Name == "Shark" then
                                    if v1883:FindFirstChild("Humanoid") then
                                        if v1883:FindFirstChild("HumanoidRootPart") then
                                            if 0 < v1883.Humanoid.Health then
                                                while true do
                                                    task.wait()
                                                    AutoHaki()
                                                    EquipWeapon(_G.SelectWeapon)
                                                    v1883.HumanoidRootPart.CanCollide = false
                                                    v1883.Humanoid.WalkSpeed = 0
                                                    v1883.Head.CanCollide = false
                                                    Name50 = topos
                                                    CFrame70 = v1883.HumanoidRootPart.CFrame
                                                    new87 = CFrame.new
                                                    Name50(CFrame70 * new87(5, 40, 10))
                                                    Name50 = v1883.Name
                                                    MonFarm = Name50
                                                    Name50 = v1883.HumanoidRootPart.CFrame
                                                    PosMon = Name50
                                                    game.Players.LocalPlayer.Character.Humanoid.Sit = false

                                                    if not _G.KillShark then
                                                        break
                                                    end

                                                    if not (v1883.Parent and not (v1883.Humanoid.Health <= 0)) then
                                                        break
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end)
                end
            end
        end
    end
end
t142(t14[1])
t14[1] = s6
t142 = t14[1].AddToggle
t15[1] = {}
t15[1].Name = "Auto Kill Piranha"
t15[1].Description = "Tự Động Đánh Piranha"
t15[1].Default = false
t143 = function(p136)
    _G.KillPiranha = p136
    StopTween(_G.KillPiranha)
end
t15[1].Callback = t143
t142(t14[1], t15[1])
t142 = spawn
t14[1] = function()
    while wait() do
        if _G.KillPiranha then
            if World3 then
                pcall(function()
                    local v1885
                    local CFrame71
                    local new88
                    local Name51
                    local CFrame72
                    local new89

                    if not game:GetService("Workspace").Enemies:FindFirstChild("Piranha") and not game:GetService("Workspace").Enemies:FindFirstChild("Shark") and not game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") and not game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") and not game:GetService("Workspace").SeaBeasts:FindFirstChild("SeaBeast1") and not game:GetService("Workspace").Enemies:FindFirstChild("PirateBrigade") and not game:GetService("Workspace").Enemies:FindFirstChild("PirateBasic") then
                        v1885 = topos
                        CFrame71 = game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame
                        new88 = CFrame.new
                        v1885(CFrame71 * new88(0, -1, 0))
                        v1885 = pairs
                        CFrame71 = game:GetService("ReplicatedStorage")
                        new88 = CFrame71
                        CFrame71 = new88.GetChildren
                        v1885, CFrame71, new88 = v1885(CFrame71(new88))

                        for v1891, v1892 in v1885, CFrame71, new88 do
                            if not v1892.Name == "Piranha" then
                                game:GetService("Workspace").Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                            else
                                if v1892.Name == "Piranha" then
                                    Name51 = topos
                                    CFrame72 = v1892.HumanoidRootPart.CFrame
                                    new89 = CFrame.new
                                    Name51(CFrame72 * new89(2, 20, 2))
                                end
                            end
                        end
                    else
                        v1885 = pairs
                        CFrame71 = game:GetService("Workspace").Enemies
                        new88 = CFrame71
                        CFrame71 = new88.GetChildren
                        v1885, CFrame71, new88 = v1885(CFrame71(new88))

                        for v1891, v1892 in v1885, CFrame71, new88 do
                            if v1892.Name == "Piranha" then
                                if v1892:FindFirstChild("Humanoid") then
                                    if v1892:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1892.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1892.HumanoidRootPart.CanCollide = false
                                                v1892.Humanoid.WalkSpeed = 0
                                                v1892.Head.CanCollide = false
                                                Name51 = topos
                                                CFrame72 = v1892.HumanoidRootPart.CFrame
                                                new89 = CFrame.new
                                                Name51(CFrame72 * new89(5, 40, 10))
                                                Name51 = v1892.Name
                                                MonFarm = Name51
                                                Name51 = v1892.HumanoidRootPart.CFrame
                                                PosMon = Name51
                                                game.Players.LocalPlayer.Character.Humanoid.Sit = false

                                                if not _G.KillPiranha then
                                                    break
                                                end

                                                if not (v1892.Parent and not (v1892.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end
end
t142(t14[1])
t14[1] = s6
t142 = t14[1].AddToggle
t15[1] = {}
t15[1].Name = "Auto Kill Fish Crew Member"
t15[1].Description = "Tự Động Thành viên phi hành đoàn Auto Kill Fish"
t15[1].Default = false
t143 = function(p137)
    _G.KillFishCrew = p137
    StopTween(_G.KillFishCrew)
end
t15[1].Callback = t143
t142(t14[1], t15[1])
t142 = spawn
t14[1] = function()
    while wait() do
        if _G.KillFishCrew then
            if World3 then
                pcall(function()
                    local v1894
                    local CFrame73
                    local new90
                    local Name52
                    local CFrame74
                    local new91

                    if not game:GetService("Workspace").Enemies:FindFirstChild("Fish Crew Member") and not game:GetService("Workspace").Enemies:FindFirstChild("Piranha") and not game:GetService("Workspace").Enemies:FindFirstChild("Shark") and not game:GetService("Workspace").Enemies:FindFirstChild("Terrorshark") and not game:GetService("Workspace").SeaBeasts:FindFirstChild("SeaBeast1") and not game:GetService("Workspace").Enemies:FindFirstChild("PirateBrigade") and not game:GetService("Workspace").Enemies:FindFirstChild("PirateBasic") then
                        v1894 = topos
                        CFrame73 = game:GetService("Workspace").Boats.PirateBrigade.VehicleSeat.CFrame
                        new90 = CFrame.new
                        v1894(CFrame73 * new90(0, -1, 0))
                        v1894 = pairs
                        CFrame73 = game:GetService("ReplicatedStorage")
                        new90 = CFrame73
                        CFrame73 = new90.GetChildren
                        v1894, CFrame73, new90 = v1894(CFrame73(new90))

                        for v1900, v1901 in v1894, CFrame73, new90 do
                            if not v1901.Name == "Fish Crew Member" then
                                game:GetService("Workspace").Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                            end
                        end
                    else
                        v1894 = pairs
                        CFrame73 = game:GetService("Workspace").Enemies
                        new90 = CFrame73
                        CFrame73 = new90.GetChildren
                        v1894, CFrame73, new90 = v1894(CFrame73(new90))

                        for v1900, v1901 in v1894, CFrame73, new90 do
                            if v1901.Name == "Fish Crew Member" then
                                if v1901:FindFirstChild("Humanoid") then
                                    if v1901:FindFirstChild("HumanoidRootPart") then
                                        if 0 < v1901.Humanoid.Health then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1901.HumanoidRootPart.CanCollide = false
                                                v1901.Humanoid.WalkSpeed = 0
                                                v1901.Head.CanCollide = false
                                                Name52 = topos
                                                CFrame74 = v1901.HumanoidRootPart.CFrame
                                                new91 = CFrame.new
                                                Name52(CFrame74 * new91(5, 40, 10))
                                                Name52 = v1901.Name
                                                MonFarm = Name52
                                                Name52 = v1901.HumanoidRootPart.CFrame
                                                PosMon = Name52
                                                game.Players.LocalPlayer.Character.Humanoid.Sit = false

                                                if not _G.KillFishCrew then
                                                    break
                                                end

                                                if not (v1901.Parent and not (v1901.Humanoid.Health <= 0)) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end
end
t142(t14[1])
t14[1] = s6
t142 = t14[1].AddSection
t15[1] = {}
t15[1][1] = "Mirage Island"
t142 = t142(t14[1], t15[1])
t15[1] = s6
t14[1] = t15[1].AddParagraph
t143 = {}
t143.Title = "Check Mirage Island"
t143.Content = "Loading..."
t14[1] = t14[1](t15[1], t143)
t15[1] = task
t15[1] = t15[1].spawn

do
    local v1902 = t14
    t143 = function()
        while task.wait(1) do
            pcall(function()
                if not game.Workspace._WorldOrigin.Locations:FindFirstChild("Mirage Island") then
                    v1902[1]:Set("Mirage Island Not Spawn ❌")
                else
                    v1902[1]:Set("Mirage Island Spawning ✅")
                end
            end)
        end
    end
end

t15[1](t143)
t143 = s6
t15[1] = t143.AddToggle
local t145 = {}
t145.Name = "Tween Mirage Island"
t145.Description = "Tự Động Bay Tới Đảo Bí Ẩn"
t145.Default = false

local function t146(p138)
    _G.AutoMysticIsland = p138
    StopTween(_G.AutoMysticIsland)
end

t145.Callback = t146
t15[1](t143, t145)
t15[1] = spawn
t143 = function()
    while task.wait(0.1) do
        pcall(function()
            local v1906
            local Locations19
            local Locations20
            local v1909
            local CFrame75
            local new92

            if _G.AutoMysticIsland then
                v1906 = pairs
                Locations19 = game:GetService("Workspace")._WorldOrigin.Locations
                Locations20 = Locations19
                Locations19 = Locations20.GetChildren
                v1906, Locations19, Locations20 = v1906(Locations19(Locations20))

                for v1912, v1913 in v1906, Locations19, Locations20 do
                    if v1913.Name == "Mirage Island" then
                        v1909 = topos
                        CFrame75 = v1913.CFrame
                        new92 = CFrame.new
                        v1909(CFrame75 * new92(0, 333, 0))
                    end
                end
            end
        end)
    end
end
t15[1](t143)
t143 = s6
t15[1] = t143.AddToggle
t145 = {}
t145.Title = "Esp Mirage Island"
t145.Description = "Định Vị Đảo Bí Ẩn"
t145.Value = false
t146 = function(p139)
    MirageIslandESP = p139

    if MirageIslandESP then
        task.spawn(function()
            while MirageIslandESP do
                UpdateIslandMirageESP()
                task.wait(1)
            end
        end)
    else
        UpdateIslandMirageESP()
    end
end
t145.Callback = t146
t15[1](t143, t145)
t143 = s6
t15[1] = t143.AddToggle
t145 = {}
t145.Name = "Look Moon + Auto V3"
t145.Description = "Tự Động Nhìn Trăng Và Bật Tộc V3"
t145.Default = false
t146 = function(p140)
    _G.AutoDooHee = p140
    StopTween(_G.AutoDooHee)
end
t145.Callback = t146
t15[1](t143, t145)
t15[1] = game
t143 = t15[1]
t15[1] = t143.GetService
t15[1] = t15[1](t143, "VirtualInputManager")
t143 = spawn

do
    local v1916 = t15
    t145 = function()
        while wait() do
            pcall(function()
                local v1917
                local v1918

                if getgenv()._G.AutoDooHee then
                    v1917 = game.Lighting:GetMoonDirection()
                    v1918 = game.Workspace.CurrentCamera.CFrame.p + v1917 * 100
                    game.Workspace.CurrentCamera.CFrame = CFrame.lookAt(game.Workspace.CurrentCamera.CFrame.p, v1918)
                    wait(2)
                    v1916[1]:SendKeyEvent(true, "T", false, game)
                    wait(0.1)
                    v1916[1]:SendKeyEvent(false, "T", false, game)
                end
            end)
        end
    end
end

t143(t145)
t145 = s6
t143 = t145.AddToggle
t146 = {}
t146.Name = "Auto Tween To Gear"
t146.Description = "Tự Động Bay Đến Gear"
t146.Default = false

local function t147(p141)
    _G.TweenMGear = p141
    StopTween(_G.TweenMGear)
end

t146.Callback = t147
t143(t145, t146)
t143 = spawn
t145 = function()
    pcall(function()
        local v1921
        local MysticIsland3
        local MysticIsland4

        while wait() do
            if _G.TweenMGear then
                if game:GetService("Workspace").Map:FindFirstChild("MysticIsland") then
                    v1921 = pairs
                    MysticIsland3 = game:GetService("Workspace").Map.MysticIsland
                    MysticIsland4 = MysticIsland3
                    MysticIsland3 = MysticIsland4.GetChildren
                    v1921, MysticIsland3, MysticIsland4 = v1921(MysticIsland3(MysticIsland4))

                    for v1924, v1925 in v1921, MysticIsland3, MysticIsland4 do
                        if v1925:IsA("MeshPart") then
                            if v1925.Material == Enum.Material.Neon then
                                topos(v1925.CFrame)
                            end
                        end
                    end
                end
            end
        end
    end)
end
t143(t145)
t145 = s7
t143 = t145.AddSection
t146 = {}
t146[1] = "Teleport V4"
t143 = t143(t145, t146)
t146 = s7
t145 = t146.AddButton
t147 = {}
t16[1] = "Teleport To Top GreatTree"
t147.Title = t16[1]
t16[1] = false
t147.Value = t16[1]
t16[1] = function()
    Game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(3030.39453125, 2280.6171875, -7320.18359375)
end
t147.Callback = t16[1]
t145(t146, t147)
t146 = s7
t145 = t146.AddButton
t147 = {}
t16[1] = "Teleport Temple Of Time"
t147.Title = t16[1]
t16[1] = false
t147.Value = t16[1]
t16[1] = function()
    Game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)
end
t147.Callback = t16[1]
t145(t146, t147)
t146 = s7
t145 = t146.AddButton
t147 = {}
t16[1] = "Teleport Lever Pull"
t147.Title = t16[1]
t16[1] = false
t147.Value = t16[1]
t16[1] = function()
    topos(CFrame.new(28575.181640625, 14936.6279296875, 72.31636810302734))
end
t147.Callback = t16[1]
t145(t146, t147)
t146 = s7
t145 = t146.AddButton
t147 = {}
t16[1] = "Teleport To The Clock"
t147.Title = t16[1]
t16[1] = false
t147.Value = t16[1]
t16[1] = function()
    topos(CFrame.new(29553.7812, 15066.6133, -88.2750015, 1, 0, 0, 0, 1, 0, 0, 0, 1))
end
t147.Callback = t16[1]
t145(t146, t147)
t146 = s7
t145 = t146.AddSection
t147 = {}
t16[1] = "Trial V4"
t147[1] = t16[1]
t145 = t145(t146, t147)
t16[1] = "AddButton"
t147 = s7
t146 = t147[t16[1]]
t16[1] = {}
t17[1] = "Auto Race Door"
t16[1].Title = t17[1]
t17[1] = false
t16[1].Value = t17[1]
t17[1] = function()
    game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)
    wait(0.1)
    game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)
    wait(0.1)
    game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)
    wait(0.1)
    game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)
    wait(0.5)

    if game:GetService("Players").LocalPlayer.Data.Race.Value == "Human" then
        topos(CFrame.new(29221.822265625, 14890.9755859375, -205.99114990234375))
    else
        if not (game:GetService("Players").LocalPlayer.Data.Race.Value == "Skypiea") then
            if game:GetService("Players").LocalPlayer.Data.Race.Value == "Fishman" then
                topos(CFrame.new(28231.17578125, 14890.9755859375, -211.64173889160156))
            else
                if game:GetService("Players").LocalPlayer.Data.Race.Value == "Cyborg" then
                    topos(CFrame.new(28502.681640625, 14895.9755859375, -423.7279357910156))
                else
                    if not (game:GetService("Players").LocalPlayer.Data.Race.Value == "Ghoul") then
                        if game:GetService("Players").LocalPlayer.Data.Race.Value == "Mink" then
                            topos(CFrame.new(29012.341796875, 14890.9755859375, -380.1492614746094))
                        end
                    else
                        topos(CFrame.new(28674.244140625, 14890.6767578125, 445.4310607910156))
                    end
                end
            end
        else
            topos(CFrame.new(28960.158203125, 14919.6240234375, 235.03948974609375))
        end
    end
end
t16[1].Callback = t17[1]
t146(t147, t16[1])
t16[1] = "AddButton"
t147 = s7
t146 = t147[t16[1]]
t16[1] = {}
t17[1] = "Buy Acient One Quest"
t16[1].Title = t17[1]
t17[1] = false
t16[1].Value = t17[1]
t17[1] = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("UpgradeRace", "Buy")
end
t16[1].Callback = t17[1]
t146(t147, t16[1])
t147 = s7
t146 = t147.AddToggle
t16[1] = {}
t17[1] = "Auto Trial Human Ghost"
t16[1].Name = t17[1]
t17[1] = "Tự Động Trial"
t16[1].Description = t17[1]
t17[1] = false
t16[1].Default = t17[1]
t17[1] = function(p142)
    _G.Kill_Aura = p142
    StopTween(_G.Kill_Aura)
end
t16[1].Callback = t17[1]
t146(t147, t16[1])
t147 = s7
t146 = t147.AddToggle
t16[1] = {}
t17[1] = "Auto Trailer All Race"
t16[1].Name = t17[1]
t17[1] = "Tự Động Trailer All Race"
t16[1].Description = t17[1]
t17[1] = false
t16[1].Default = t17[1]
t17[1] = function(p143)
    _G.AutoQuestRace = p143
    StopTween(_G.AutoQuestRace)
end
t16[1].Callback = t17[1]
t146(t147, t16[1])
t146 = spawn
t147 = function()
    pcall(function()
        local v1928
        local Enemies44
        local Enemies45
        local t148 = {}
        local CFrame76
        local new93
        local HumanoidRootPart4

        while wait() do
            if _G.AutoQuestRace then
                if game:GetService("Players").LocalPlayer.Data.Race.Value == "Human" then
                    v1928 = pairs
                    Enemies44 = game.Workspace.Enemies
                    Enemies45 = Enemies44
                    Enemies44 = Enemies45.GetDescendants
                    v1928, Enemies44, Enemies45 = v1928(Enemies44(Enemies45))

                    for v1935, v1936 in v1928, Enemies44, Enemies45 do
                        t148[1] = v1936

                        if t148[1]:FindFirstChild("Humanoid") and t148[1]:FindFirstChild("HumanoidRootPart") and 0 < t148[1].Humanoid.Health then
                            CFrame76 = pcall

                            do
                                local v1937 = t148
                                new93 = function()
                                    while true do
                                        wait(0.1)
                                        v1937[1].Humanoid.Health = 0
                                        v1937[1].HumanoidRootPart.CanCollide = false
                                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)

                                        if not _G.AutoQuestRace then
                                            break
                                        end

                                        if not (v1937[1].Parent and not (v1937[1].Humanoid.Health <= 0)) then
                                            break
                                        end
                                    end
                                end
                            end

                            CFrame76(new93)
                        end

                        t148 = {t148[1]}
                    end
                else
                    if game:GetService("Players").LocalPlayer.Data.Race.Value == "Skypiea" then
                        v1928 = pairs
                        Enemies44 = game:GetService("Workspace").Map.SkyTrial.Model
                        Enemies45 = Enemies44
                        Enemies44 = Enemies45.GetDescendants
                        v1928, Enemies44, Enemies45 = v1928(Enemies44(Enemies45))

                        for v1935, v1936 in v1928, Enemies44, Enemies45 do
                            t148[1] = v1936.Name

                            if t148[1] == "snowisland_Cylinder.081" then
                                t148[1] = topos
                                CFrame76 = v1936.CFrame
                                new93 = CFrame.new
                                CFrame76 = CFrame76 * new93(0, 0, 0)
                                t148[1](CFrame76)
                            end
                        end
                    else
                        if not (game:GetService("Players").LocalPlayer.Data.Race.Value == "Fishman") then
                            if game:GetService("Players").LocalPlayer.Data.Race.Value == "Cyborg" then
                                v1928 = topos
                                Enemies44 = CFrame.new
                                t148[1] = 1
                                v1928(Enemies44(28654, 14898.7832, -30, t148[1], 0, 0, 0, 1, 0, 0, 0, 1))
                            else
                                if game:GetService("Players").LocalPlayer.Data.Race.Value == "Ghoul" then
                                    v1928 = pairs
                                    Enemies44 = game.Workspace.Enemies
                                    Enemies45 = Enemies44
                                    Enemies44 = Enemies45.GetDescendants
                                    v1928, Enemies44, Enemies45 = v1928(Enemies44(Enemies45))

                                    for v1935, v1936 in v1928, Enemies44, Enemies45 do
                                        t148[1] = v1936

                                        if t148[1]:FindFirstChild("Humanoid") and t148[1]:FindFirstChild("HumanoidRootPart") and 0 < t148[1].Humanoid.Health then
                                            CFrame76 = pcall

                                            do
                                                local v1938 = t148
                                                new93 = function()
                                                    while true do
                                                        wait(0.1)
                                                        v1938[1].Humanoid.Health = 0
                                                        v1938[1].HumanoidRootPart.CanCollide = false
                                                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)

                                                        if not _G.AutoQuestRace then
                                                            break
                                                        end

                                                        if not (v1938[1].Parent and not (v1938[1].Humanoid.Health <= 0)) then
                                                            break
                                                        end
                                                    end
                                                end
                                            end

                                            CFrame76(new93)
                                        end

                                        t148 = {t148[1]}
                                    end
                                else
                                    if game:GetService("Players").LocalPlayer.Data.Race.Value == "Mink" then
                                        v1928 = pairs
                                        Enemies44 = game:GetService("Workspace")
                                        Enemies45 = Enemies44
                                        Enemies44 = Enemies45.GetDescendants
                                        v1928, Enemies44, Enemies45 = v1928(Enemies44(Enemies45))

                                        for v1935, v1936 in v1928, Enemies44, Enemies45 do
                                            t148[1] = v1936.Name

                                            if t148[1] == "StartPoint" then
                                                t148[1] = topos
                                                CFrame76 = v1936.CFrame
                                                new93 = CFrame.new
                                                CFrame76 = CFrame76 * new93(0, 3, 0)
                                                t148[1](CFrame76)
                                                t148[1] = _G
                                                t148[1].AutoQuestRace = false
                                                t148[1] = StopTween
                                                CFrame76 = _G.AutoQuestRace
                                                t148[1](CFrame76)
                                            end
                                        end
                                    end
                                end
                            end
                        else
                            v1928 = pairs
                            Enemies44 = game:GetService("Workspace").SeaBeasts.SeaBeast1
                            Enemies45 = Enemies44
                            Enemies44 = Enemies45.GetDescendants
                            v1928, Enemies44, Enemies45 = v1928(Enemies44(Enemies45))

                            for v1935, v1936 in v1928, Enemies44, Enemies45 do
                                t148[1] = v1936.Name

                                if t148[1] == "HumanoidRootPart" then
                                    t148[1] = topos
                                    CFrame76 = v1936.CFrame * Pos
                                    t148[1](CFrame76)
                                    t148[1] = pairs
                                    CFrame76 = game.Players.LocalPlayer.Backpack
                                    new93 = CFrame76
                                    CFrame76 = new93.GetChildren
                                    t148[1], CFrame76, new93 = t148[1](CFrame76(new93))

                                    for v1939, v1940 in t148[1], CFrame76, new93 do
                                        if v1940:IsA("Tool") then
                                            if v1940.ToolTip == "Melee" then
                                                game.Players.LocalPlayer.Character.Humanoid:EquipTool(v1940)
                                            end
                                        end
                                    end

                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 122, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 122, false, HumanoidRootPart4)
                                    t148[1] = wait
                                    t148[1](0.2)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 120, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 120, false, HumanoidRootPart4)
                                    t148[1] = wait
                                    t148[1](0.2)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 99, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 99, false, HumanoidRootPart4)
                                    t148[1] = pairs
                                    CFrame76 = game.Players.LocalPlayer.Backpack
                                    new93 = CFrame76
                                    CFrame76 = new93.GetChildren
                                    t148[1], CFrame76, new93 = t148[1](CFrame76(new93))

                                    for v1939, v1940 in t148[1], CFrame76, new93 do
                                        if v1940:IsA("Tool") then
                                            if v1940.ToolTip == "Blox Fruit" then
                                                game.Players.LocalPlayer.Character.Humanoid:EquipTool(v1940)
                                            end
                                        end
                                    end

                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 122, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 122, false, HumanoidRootPart4)
                                    t148[1] = wait
                                    t148[1](0.2)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 120, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 120, false, HumanoidRootPart4)
                                    t148[1] = wait
                                    t148[1](0.2)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 99, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 99, false, HumanoidRootPart4)
                                    t148[1] = wait
                                    t148[1](0.5)
                                    t148[1] = pairs
                                    CFrame76 = game.Players.LocalPlayer.Backpack
                                    new93 = CFrame76
                                    CFrame76 = new93.GetChildren
                                    t148[1], CFrame76, new93 = t148[1](CFrame76(new93))

                                    for v1939, v1940 in t148[1], CFrame76, new93 do
                                        if v1940:IsA("Tool") then
                                            if v1940.ToolTip == "Sword" then
                                                game.Players.LocalPlayer.Character.Humanoid:EquipTool(v1940)
                                            end
                                        end
                                    end

                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 122, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 122, false, HumanoidRootPart4)
                                    t148[1] = wait
                                    t148[1](0.2)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 120, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 120, false, HumanoidRootPart4)
                                    t148[1] = wait
                                    t148[1](0.2)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 99, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 99, false, HumanoidRootPart4)
                                    t148[1] = wait
                                    t148[1](0.5)
                                    t148[1] = pairs
                                    CFrame76 = game.Players.LocalPlayer.Backpack
                                    new93 = CFrame76
                                    CFrame76 = new93.GetChildren
                                    t148[1], CFrame76, new93 = t148[1](CFrame76(new93))

                                    for v1939, v1940 in t148[1], CFrame76, new93 do
                                        if v1940:IsA("Tool") then
                                            if v1940.ToolTip == "Gun" then
                                                game.Players.LocalPlayer.Character.Humanoid:EquipTool(v1940)
                                            end
                                        end
                                    end

                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 122, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 122, false, HumanoidRootPart4)
                                    t148[1] = wait
                                    t148[1](0.2)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 120, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 120, false, HumanoidRootPart4)
                                    t148[1] = wait
                                    t148[1](0.2)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, true, 99, false, HumanoidRootPart4)
                                    t148[1] = game
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.GetService
                                    t148[1] = t148[1](CFrame76, "VirtualInputManager")
                                    CFrame76 = t148[1]
                                    t148[1] = CFrame76.SendKeyEvent
                                    HumanoidRootPart4 = game.Players.LocalPlayer.Character.HumanoidRootPart
                                    t148[1](CFrame76, false, 99, false, HumanoidRootPart4)
                                end
                            end
                        end
                    end
                end
            end
        end
    end)
end
t146(t147)
t147 = s7
t146 = t147.AddToggle
t16[1] = {}
t17[1] = "Auto Kill Player Trailer V4"
t16[1].Name = t17[1]
t17[1] = "Đánh Người Chơi Trong Trial"
t16[1].Description = t17[1]
t17[1] = false
t16[1].Default = t17[1]
t17[1] = function(p144)
    _G.AutoKillV4 = p144
    StopTween(_G.AutoKillV4)
end
t16[1].Callback = t17[1]
t146(t147, t16[1])
t146 = spawn
t147 = function()
    while task.wait() do
        if _G.AutoKillV4 then
            pcall(function()
                local v1942
                local CFrame77
                local new94
                local v1945 = pairs
                local Characters2 = game.Workspace.Characters
                local Characters3 = Characters2
                Characters2 = Characters3.GetChildren
                v1945, Characters2, Characters3 = v1945(Characters2(Characters3))

                for v1948, v1949 in v1945, Characters2, Characters3 do
                    if not (v1949.Name == game.Players.LocalPlayer.Name) then
                        if v1949:FindFirstChild("Humanoid") then
                            if v1949:FindFirstChild("HumanoidRootPart") then
                                if 0 < v1949.Humanoid.Health then
                                    if v1949.Parent then
                                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1949.HumanoidRootPart.Position).Magnitude <= 230 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                v1942 = topos
                                                CFrame77 = v1949.HumanoidRootPart.CFrame
                                                new94 = CFrame.new
                                                v1942(CFrame77 * new94(1, 1, 2))
                                                v1949.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                                v1949.HumanoidRootPart.CanCollide = false
                                                v1949.Head.CanCollide = false
                                                v1949.Humanoid.WalkSpeed = 0
                                                sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)

                                                if not _G.AutoKillV4 then
                                                    break
                                                end

                                                if not (not (v1949.Humanoid.Health <= 0) and v1949.Parent and v1949:FindFirstChild("HumanoidRootPart") and v1949:FindFirstChild("Humanoid")) then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
end
t146(t147)
t147 = s7
t146 = t147.AddSection
t16[1] = {}
t17[1] = "Auto Skill"
t16[1][1] = t17[1]
t146 = t146(t147, t16[1])
t16[1] = s7
t147 = t16[1].AddToggle
t17[1] = {}
t18[1] = "Auto Skill Z"
t17[1].Name = t18[1]
t18[1] = "Tự Động Dùng Skill Z Để Đánh"
t17[1].Description = t18[1]
t18[1] = false
t17[1].Default = t18[1]
t18[1] = function(p145)
    _G.XaiSkillZ = p145
    StopTween(_G.XaiSkillZ)
end
t17[1].Callback = t18[1]
t147(t16[1], t17[1])
t16[1] = s7
t147 = t16[1].AddToggle
t17[1] = {}
t18[1] = "Auto Skill X"
t17[1].Name = t18[1]
t18[1] = "Tự Động Dùng Skill X Để Đánh"
t17[1].Description = t18[1]
t18[1] = false
t17[1].Default = t18[1]
t18[1] = function(p146)
    _G.XaiSkillX = p146
    StopTween(_G.XaiSkillX)
end
t17[1].Callback = t18[1]
t147(t16[1], t17[1])
t16[1] = s7
t147 = t16[1].AddToggle
t17[1] = {}
t18[1] = "Auto Skill C"
t17[1].Name = t18[1]
t18[1] = "Tự Động Dùng Skill C Để Đánh"
t17[1].Description = t18[1]
t18[1] = false
t17[1].Default = t18[1]
t18[1] = function(p147)
    _G.XaiSkillC = p147
    StopTween(_G.XaiSkillC)
end
t17[1].Callback = t18[1]
t147(t16[1], t17[1])
t16[1] = s8
t147 = t16[1].AddSection
t17[1] = {}
t18[1] = "Raid Fruits"
t17[1][1] = t18[1]
t147 = t147(t16[1], t17[1])
t17[1] = s8
t16[1] = t17[1].AddDropdown
t18[1] = {}
t18[1].Name = "Select Chip"
local t149 = {}
t19[1] = "Sand"
t20[1] = "Dark"
t21[1] = "Light"
t22[1] = "Magma"
t23[1] = "Buddha"
t24[1] = "Phoenix"
t149[1] = "Flame"
t149[2] = "Ice"
t149[3] = t19[1]
t149[4] = t20[1]
t149[5] = t21[1]
t149[6] = t22[1]
t149[7] = "Quake"
t149[8] = t23[1]
t149[9] = "Spider"
t149[10] = t24[1]
t149[11] = "Lightning"
t149[12] = "Dough"
t18[1].Options = t149
t18[1].Default = "Flame"
t149 = function(p148)
    _G.SelectChip = p148
end
t18[1].Callback = t149
t16[1](t17[1], t18[1])
t17[1] = s8
t16[1] = t17[1].AddToggle
t18[1] = {}
t18[1].Name = "Auto Buy Chip"
t18[1].Description = "Tự Động Mua Chip Raid"
t18[1].Default = false
t149 = function(p149)
    _G.AutoBuyChip = p149
end
t18[1].Callback = t149
t16[1](t17[1], t18[1])
t16[1] = task
t16[1] = t16[1].spawn
t17[1] = function()
    while task.wait() do
        if _G.AutoBuyChip then
            if _G.SelectChip then
                pcall(function()
                    local t150 = {}
                    local SelectChip = _G.SelectChip
                    t150[1] = "RaidsNpc"
                    t150[2] = "Select"

                    if SelectChip ~= nil then
                        table.insert(t150, SelectChip)
                    end

                    game.ReplicatedStorage.Remotes.CommF_:InvokeServer(unpack(t150))
                end)
            end
        end
    end
end
t16[1](t17[1])
t17[1] = s8
t16[1] = t17[1].AddToggle
t18[1] = {}
t18[1].Name = "Auto Start Raid"
t18[1].Description = "Bắt Đầu Raid"
t18[1].Default = false
t149 = function(p150)
    _G.StartRaid = p150
end
t18[1].Callback = t149
t16[1](t17[1], t18[1])
t16[1] = task
t16[1] = t16[1].spawn
t17[1] = function()
    while task.wait() do
        pcall(function()
            local LocalPlayer13

            if _G.StartRaid then
                LocalPlayer13 = game.Players.LocalPlayer

                if not LocalPlayer13.PlayerGui.Main.Timer.Visible and not workspace._WorldOrigin.Locations:FindFirstChild("Island 1") then
                    if LocalPlayer13.Backpack:FindFirstChild("Special Microchip") or LocalPlayer13.Character:FindFirstChild("Special Microchip") then
                        if not World2 then
                            if World3 then
                                game.ReplicatedStorage.Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(-5075.5, 314.51, -3150.02))
                                topos(CFrame.new(-5017.4, 314.84, -2823.01))
                                game.ReplicatedStorage.Remotes.CommF_:InvokeServer("SetSpawnPoint")
                                fireclickdetector(workspace.Map["Boat Castle"].RaidSummon2.Button.Main.ClickDetector)
                            end
                        else
                            topos(CFrame.new(-6438.73, 250.64, -4501.5))
                            game.ReplicatedStorage.Remotes.CommF_:InvokeServer("SetSpawnPoint")
                            fireclickdetector(workspace.Map.CircleIsland.RaidSummon2.Button.Main.ClickDetector)
                        end
                    end
                end
            end
        end)
    end
end
t16[1](t17[1])
t17[1] = s8
t16[1] = t17[1].AddToggle
t18[1] = {}
t18[1].Name = "Auto Farm Raid Next Island"
t18[1].Description = "Đánh Quái Và Đi Chuyển Đảo"
t18[1].Default = false
t149 = function(p151)
    _G.Dungeon = p151
end
t18[1].Callback = t149
t16[1](t17[1], t18[1])
t16[1] = function(p152)
    local Magnitude10
    local v1963
    local Locations21
    local Locations22
    local v1966
    local v1967
    v1966 = false
    v1967 = false

    if workspace._WorldOrigin.Locations:FindFirstChild("Island " .. p152) then
        v1966 = true
    end

    if v1966 then
        v1963 = pairs
        Locations21 = workspace._WorldOrigin.Locations
        Locations22 = Locations21
        Locations21 = Locations22.GetChildren
        v1963, Locations21, Locations22 = v1963(Locations21(Locations22))
        Magnitude10 = 4500

        for v1968, v1969 in v1963, Locations21, Locations22 do
            if v1969.Name == "Island " .. p152 then
                if (v1969.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < Magnitude10 then
                    Magnitude10 = (v1969.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
                end
            end
        end

        v1967 = true
    end

    if v1967 then
        v1963 = pairs
        Locations21 = workspace._WorldOrigin.Locations
        Locations22 = Locations21
        Locations21 = Locations22.GetChildren
        v1963, Locations21, Locations22 = v1963(Locations21(Locations22))

        for v1968, v1969 in v1963, Locations21, Locations22 do
            if v1969.Name == "Island " .. p152 then
                if (v1969.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= Magnitude10 then
                    return v1969
                end
            end
        end
    end
end

do
    local v1970 = t16
    t17[1] = function()
        local v1971
        local v1972
        local v1973 = pairs
        local t151 = {}
        t151[1] = 5
        t151[2] = 4
        t151[3] = 3
        t151[4] = 2
        t151[5] = 1
        v1973, t151, v1971 = v1973(t151)

        for v1975, v1976 in v1973, t151, v1971 do
            if v1970[1](v1976) then
                if (v1970[1](v1976).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 4500 then
                    v1972 = v1970[1]
                    return v1972(v1976)
                end
            end
        end
    end
end

t18[1] = function()
    local v1977
    local CFrame78
    local new95
    local t152 = {}
    local v1981 = pairs
    local Enemies46 = workspace.Enemies
    local Enemies47 = Enemies46
    Enemies46 = Enemies47.GetChildren
    v1981, Enemies46, Enemies47 = v1981(Enemies46(Enemies47))

    for v1984, v1985 in v1981, Enemies46, Enemies47 do
        if v1985:FindFirstChild("HumanoidRootPart") then
            if v1985:FindFirstChild("Humanoid") then
                if 0 < v1985.Humanoid.Health then
                    if (v1985.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 1000 then
                        table.insert(t152, v1985)
                    end
                end
            end
        end
    end

    v1981 = pairs
    v1981, Enemies46, Enemies47 = v1981(t152)

    for v1984, v1985 in v1981, Enemies46, Enemies47 do
        while true do
            task.wait(0.1)

            if v1985:FindFirstChild("Humanoid") and 0 < v1985.Humanoid.Health then
                EquipWeapon(_G.SelectWeapon)
                v1977 = topos
                CFrame78 = v1985.HumanoidRootPart.CFrame
                new95 = CFrame.new
                v1977(CFrame78 * new95(0, 30, 0))
            end

            if not (v1985:FindFirstChild("Humanoid") and not (v1985.Humanoid.Health <= 0)) then
                break
            end
        end
    end
end
t149 = task
t149 = t149.spawn

do
    local v1986 = t18
    local v1987 = t17
    AddToggle2 = function()
        local v1988
        local CFrame79
        local new96

        while task.wait() do
            if _G.Dungeon then
                v1986[1]()

                if v1987[1]() then
                    v1988 = topos
                    CFrame79 = v1987[1]().CFrame
                    new96 = CFrame.new
                    v1988(CFrame79 * new96(0, 60, 0))
                end
            end
        end
    end
end

t149(AddToggle2)
AddToggle2 = s8
t149 = AddToggle2.AddToggle
local t153 = {}
t19[1] = "Auto Get Fruit Low Beli"
t153.Name = t19[1]
t19[1] = "Tự Động Lấy Trái Ít Beli"
t153.Description = t19[1]
t19[1] = false
t153.Default = t19[1]
t19[1] = function(p153)
    _G.Autofruit = p153
end
t153.Callback = t19[1]
t149(AddToggle2, t153)
t149 = spawn
AddToggle2 = function()
    while wait(0.1) do
        pcall(function()
            local t154
            local t155
            local t156
            local t157
            local t158
            local t159
            local t160
            local t161
            local t162
            local t163
            local t164
            local t165
            local t166
            local t167
            local t168
            local t169
            local t170

            if _G.Autofruit then
                t154 = {}
                t154[1] = "LoadFruit"
                t154[2] = "Rocket-Rocket"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t154))
                t155 = {}
                t155[1] = "LoadFruit"
                t155[2] = "Spin-Spin"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t155))
                t156 = {}
                t156[1] = "LoadFruit"
                t156[2] = "Chop-Chop"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t156))
                t157 = {}
                t157[1] = "LoadFruit"
                t157[2] = "Spring-Spring"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t157))
                t158 = {}
                t158[1] = "LoadFruit"
                t158[2] = "Bomb-Bomb"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t158))
                t159 = {}
                t159[1] = "LoadFruit"
                t159[2] = "Smoke-Smoke"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t159))
                t160 = {}
                t160[1] = "LoadFruit"
                t160[2] = "Spike-Spike"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t160))
                t161 = {}
                t161[1] = "LoadFruit"
                t161[2] = "Flame-Flame"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t161))
                t162 = {}
                t162[1] = "LoadFruit"
                t162[2] = "Falcon-Falcon"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t162))
                t163 = {}
                t163[1] = "LoadFruit"
                t163[2] = "Ice-Ice"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t163))
                t164 = {}
                t164[1] = "LoadFruit"
                t164[2] = "Sand-Sand"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t164))
                t165 = {}
                t165[1] = "LoadFruit"
                t165[2] = "Dark-Dark"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t165))
                t166 = {}
                t166[1] = "LoadFruit"
                t166[2] = "Ghost-Ghost"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t166))
                t167 = {}
                t167[1] = "LoadFruit"
                t167[2] = "Diamond-Diamond"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t167))
                t168 = {}
                t168[1] = "LoadFruit"
                t168[2] = "Light-Light"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t168))
                t169 = {}
                t169[1] = "LoadFruit"
                t169[2] = "Rubber-Rubber"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t169))
                t170 = {}
                t170[1] = "LoadFruit"
                t170[2] = "Creation-Creation"
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t170))
            end
        end)
    end
end
t149(AddToggle2)
AddToggle2 = s8
t149 = AddToggle2.AddSection
t153 = {}
t19[1] = "Raid Law Sea 2"
t153[1] = t19[1]
t149 = t149(AddToggle2, t153)
t19[1] = "AddButton"
t153 = s8
AddToggle2 = t153[t19[1]]
t19[1] = {}
t20[1] = "Auto Buy Chip Law"
t19[1].Title = t20[1]
t20[1] = "Tự Động Mua Chip Law Raid"
t19[1].Description = t20[1]
t20[1] = false
t19[1].Value = t20[1]
t20[1] = function()
    local t171 = {}
    t171[1] = "BlackbeardReward"
    t171[2] = "Microchip"
    t171[3] = "2"
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t171))
end
t19[1].Callback = t20[1]
AddToggle2(t153, t19[1])
t19[1] = "AddButton"
t153 = s8
AddToggle2 = t153[t19[1]]
t19[1] = {}
t20[1] = "Auto Start Raid Law"
t19[1].Title = t20[1]
t20[1] = false
t19[1].Value = t20[1]
t20[1] = function()
    fireclickdetector(game:GetService("Workspace").Map.CircleIsland.RaidSummon.Button.Main.ClickDetector)
end
t19[1].Callback = t20[1]
AddToggle2(t153, t19[1])
t153 = s8
AddToggle2 = t153.AddToggle
t19[1] = {}
t20[1] = "Auto Farm Law Raid"
t19[1].Name = t20[1]
t20[1] = "Đánh Boss Law Raid"
t19[1].Description = t20[1]
t20[1] = false
t19[1].Default = t20[1]
t20[1] = function(p154)
    _G.AutoLawRaid = p154
end
t19[1].Callback = t20[1]
AddToggle2(t153, t19[1])
AddToggle2 = spawn
t153 = function()
    while wait() do
        if _G.AutoLawRaid then
            pcall(function()
                local v2012
                local Enemies48
                local new97
                local v2015
                local CFrame80
                local new98

                if game:GetService("Workspace").Enemies:FindFirstChild("Order") then
                    v2012 = pairs
                    Enemies48 = game:GetService("Workspace").Enemies
                    new97 = Enemies48
                    Enemies48 = new97.GetChildren
                    v2012, Enemies48, new97 = v2012(Enemies48(new97))

                    for v2018, v2019 in v2012, Enemies48, new97 do
                        if v2019.Name == "Order" then
                            if v2019:FindFirstChild("Humanoid") then
                                if v2019:FindFirstChild("HumanoidRootPart") then
                                    if 0 < v2019.Humanoid.Health then
                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)
                                            v2019.HumanoidRootPart.CanCollide = false
                                            v2019.Humanoid.WalkSpeed = 0
                                            v2015 = topos
                                            CFrame80 = v2019.HumanoidRootPart.CFrame
                                            new98 = CFrame.new
                                            v2015(CFrame80 * new98(0, 30, 0))
                                            sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)

                                            if not _G.AutoLawRaid then
                                                break
                                            end

                                            if not (v2019.Parent and not (v2019.Humanoid.Health <= 0)) then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    NeedAttacking = true

                    if game:GetService("ReplicatedStorage"):FindFirstChild("Order") then
                        v2012 = topos
                        Enemies48 = game:GetService("ReplicatedStorage"):FindFirstChild("Order").HumanoidRootPart.CFrame
                        new97 = CFrame.new
                        v2012(Enemies48 * new97(5, 10, 2))
                    end
                end
            end)
        end
    end
end
AddToggle2(t153)
t153 = s9
AddToggle2 = t153.AddSection
t19[1] = {}
t20[1] = "Fruits"
t19[1][1] = t20[1]
AddToggle2 = AddToggle2(t153, t19[1])
t19[1] = s9
t153 = t19[1].AddToggle
t20[1] = {}
t21[1] = "Auto Random Fruits"
t20[1].Name = t21[1]
t21[1] = "Tự Động Random Trái Ác Quỷ"
t20[1].Description = t21[1]
t21[1] = false
t20[1].Default = t21[1]
t21[1] = function(p155)
    _G.RandomAuto = p155
end
t20[1].Callback = t21[1]
t153(t19[1], t20[1])
t153 = spawn
t19[1] = function()
    pcall(function()
        while wait() do
            if _G.RandomAuto then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Cousin", "Buy")
            end
        end
    end)
end
t153(t19[1])
t19[1] = s9
t153 = t19[1].AddToggle
t20[1] = {}
t21[1] = "Auto Store Fruits"
t20[1].Title = t21[1]
t21[1] = "Tự Động Lưu Trái Ác Quỷ Vào Kho Đồ"
t20[1].Description = t21[1]
t21[1] = false
t20[1].Value = t21[1]
t21[1] = function(p156)
    getgenv().AutoStoreFruit = p156
end
t20[1].Callback = t21[1]
t153(t19[1], t20[1])
t153 = spawn
t19[1] = function()
    while task.wait(0.2) do
        if getgenv().AutoStoreFruit then
            pcall(function()
                local LocalPlayer14 = game:GetService("Players").LocalPlayer
                local Character28 = LocalPlayer14.Character

                if not Character28 then
                    Character28 = LocalPlayer14.CharacterAdded:Wait()
                end

                local v2024 = LocalPlayer14:WaitForChild("Backpack")
                local v2025 = ipairs
                local t172 = {}
                local t173 = {}
                t173[1] = "Rocket Fruit"
                t173[2] = "Rocket-Rocket"
                local t174 = {}
                t174[1] = "Spin Fruit"
                t174[2] = "Spin-Spin"
                local t175 = {}
                t175[1] = "Blade Fruit"
                t175[2] = "Blade-Blade"
                local t176 = {}
                t176[1] = "Spring Fruit"
                t176[2] = "Spring-Spring"
                local t177 = {}
                t177[1] = "Bomb Fruit"
                t177[2] = "Bomb-Bomb"
                local t178 = {}
                t178[1] = "Smoke Fruit"
                t178[2] = "Smoke-Smoke"
                local t179 = {}
                t179[1] = "Spike Fruit"
                t179[2] = "Spike-Spike"
                local t180 = {}
                t180[1] = "Flame Fruit"
                t180[2] = "Flame-Flame"
                local t181 = {}
                t181[1] = "Eagle Fruit"
                t181[2] = "Eagle-Eagle"
                local t182 = {}
                t182[1] = "Ice Fruit"
                t182[2] = "Ice-Ice"
                local t183 = {}
                t183[1] = "Sand Fruit"
                t183[2] = "Sand-Sand"
                local t184 = {}
                t184[1] = "Dark Fruit"
                t184[2] = "Dark-Dark"
                local t185 = {}
                t185[1] = "Diamond Fruit"
                t185[2] = "Diamond-Diamond"
                local t186 = {}
                t186[1] = "Light Fruit"
                t186[2] = "Light-Light"
                local t187 = {}
                t187[1] = "Rubber Fruit"
                t187[2] = "Rubber-Rubber"
                local t188 = {}
                t188[1] = "Creation Fruit"
                t188[2] = "Creation-Creation"
                local t189 = {}
                t189[1] = "Ghost Fruit"
                t189[2] = "Ghost-Ghost"
                local t190 = {}
                t190[1] = "Magma Fruit"
                t190[2] = "Magma-Magma"
                local t191 = {}
                t191[1] = "Quake Fruit"
                t191[2] = "Quake-Quake"
                local t192 = {}
                t192[1] = "Buddha Fruit"
                t192[2] = "Buddha-Buddha"
                local t193 = {}
                t193[1] = "Love Fruit"
                t193[2] = "Love-Love"
                local t194 = {}
                t194[1] = "Spider Fruit"
                t194[2] = "Spider-Spider"
                local t195 = {}
                t195[1] = "Sound Fruit"
                t195[2] = "Sound-Sound"
                local t196 = {}
                t196[1] = "Phoenix Fruit"
                t196[2] = "Phoenix-Phoenix"
                local t197 = {}
                t197[1] = "Portal Fruit"
                t197[2] = "Portal-Portal"
                local t198 = {}
                t198[1] = "Lightning Fruit"
                t198[2] = "Lightning-Lightning"
                local t199 = {}
                t199[1] = "Pain Fruit"
                t199[2] = "Pain-Pain"
                local t200 = {}
                t200[1] = "Blizzard Fruit"
                t200[2] = "Blizzard-Blizzard"
                local t201 = {}
                t201[1] = "Gravity Fruit"
                t201[2] = "Gravity-Gravity"
                local t202 = {}
                t202[1] = "Mammoth Fruit"
                t202[2] = "Mammoth-Mammoth"
                local t203 = {}
                t203[1] = "T-Rex Fruit"
                t203[2] = "T-Rex-T-Rex"
                local t204 = {}
                t204[1] = "Dough Fruit"
                t204[2] = "Dough-Dough"
                local t205 = {}
                t205[1] = "Shadow Fruit"
                t205[2] = "Shadow-Shadow"
                local t206 = {}
                t206[1] = "Venom Fruit"
                t206[2] = "Venom-Venom"
                local t207 = {}
                t207[1] = "Gas Fruit"
                t207[2] = "Gas-Gas"
                local t208 = {}
                t208[1] = "Control Fruit"
                t208[2] = "Control-Control"
                local t209 = {}
                t209[1] = "Spirit Fruit"
                t209[2] = "Spirit-Spirit"
                local t210 = {}
                t210[1] = "Leopard Fruit"
                t210[2] = "Leopard-Leopard"
                local t211 = {}
                t211[1] = "Yeti Fruit"
                t211[2] = "Yeti-Yeti"
                local t212 = {}
                t212[1] = "Kitsune Fruit"
                t212[2] = "Kitsune-Kitsune"
                local t213 = {}
                t213[1] = "Dragon Fruit"
                t213[2] = "Dragon-Dragon"
                t172[1] = t173
                t172[2] = t174
                t172[3] = t175
                t172[4] = t176
                t172[5] = t177
                t172[6] = t178
                t172[7] = t179
                t172[8] = t180
                t172[9] = t181
                t172[10] = t182
                t172[11] = t183
                t172[12] = t184
                t172[13] = t185
                t172[14] = t186
                t172[15] = t187
                t172[16] = t188
                t172[17] = t189
                t172[18] = t190
                t172[19] = t191
                t172[20] = t192
                t172[21] = t193
                t172[22] = t194
                t172[23] = t195
                t172[24] = t196
                t172[25] = t197
                t172[26] = t198
                t172[27] = t199
                t172[28] = t200
                t172[29] = t201
                t172[30] = t202
                t172[31] = t203
                t172[32] = t204
                t172[33] = t205
                t172[34] = t206
                t172[35] = t207
                t172[36] = t208
                t172[37] = t209
                t172[38] = t210
                t172[39] = t211
                t172[40] = t212
                t172[41] = t213
                v2025, t172, t173 = v2025(t172)

                for t174, t175 in v2025, t172, t173 do
                    t176 = t175[1]
                    t177 = t175[2]
                    t178 = v2024:FindFirstChild(t176)

                    if not t178 then
                        t178 = Character28:FindFirstChild(t176)
                    end

                    if t178 then
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StoreFruit", t177, t178)
                        break
                    end
                end
            end)
        end
    end
end
t153(t19[1])
t19[1] = s9
t153 = t19[1].AddToggle
t20[1] = {}
t21[1] = "Teleport To Fruit Spawn"
t20[1].Name = t21[1]
t21[1] = "Tự Động Nhặt Trái Ác Quỷ Nếu Xuất Hiện Trong Sever"
t20[1].Description = t21[1]
t21[1] = false
t20[1].Default = t21[1]
t21[1] = function(p157)
    _G.Tweenfruit = p157
end
t20[1].Callback = t21[1]
t153(t19[1], t20[1])
t153 = spawn
t19[1] = function()
    local v2069
    local Workspace26
    local Workspace27

    while wait(0.1) do
        if _G.TweenFruit then
            v2069 = pairs
            Workspace26 = game.Workspace
            Workspace27 = Workspace26
            Workspace26 = Workspace27.GetChildren
            v2069, Workspace26, Workspace27 = v2069(Workspace26(Workspace27))

            for v2072, v2073 in v2069, Workspace26, Workspace27 do
                if string.find(v2073.Name, "Fruit") then
                    TP1(v2073.Handle.CFrame)
                end
            end
        end
    end
end
t153(t19[1])
t19[1] = s9
t153 = t19[1].AddToggle
t20[1] = {}
t21[1] = "Auto Teleport Fruits"
t20[1].Name = t21[1]
t21[1] = "Tự Động Teleport Đến Trái Ác Quỷ"
t20[1].Description = t21[1]
t21[1] = false
t20[1].Default = t21[1]
t21[1] = function(p158)
    _G.Grabfruit = p158
end
t20[1].Callback = t21[1]
t153(t19[1], t20[1])
t153 = spawn
t19[1] = function()
    local v2075
    local Workspace28
    local Workspace29

    while wait(0.1) do
        if _G.Grabfruit then
            v2075 = pairs
            Workspace28 = game.Workspace
            Workspace29 = Workspace28
            Workspace28 = Workspace29.GetChildren
            v2075, Workspace28, Workspace29 = v2075(Workspace28(Workspace29))

            for v2078, v2079 in v2075, Workspace28, Workspace29 do
                if string.find(v2079.Name, "Fruit") then
                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v2079.Handle.CFrame
                end
            end
        end
    end
end
t153(t19[1])
t19[1] = s9
t153 = t19[1].AddSection
t20[1] = {}
t21[1] = "Check Stock Fruits"
t20[1][1] = t21[1]
t153 = t153(t19[1], t20[1])
t19[1] = function(p159)
    local gsub
    local v2082
    local gsub2 = tostring(p159)

    while true do
        gsub = gsub2.gsub
        gsub, v2082 = gsub(gsub2, "^(-?%d+)(%d%d%d)", "%1,%2")
        gsub2 = gsub

        if v2082 == 0 then
            break
        end
    end

    return gsub2
end
t20[1] = game
t21[1] = t20[1]
t20[1] = t21[1].GetService
t22[1] = "ReplicatedStorage"
t20[1] = t20[1](t21[1], t22[1])
t21[1] = "Remotes"
t20[1] = t20[1][t21[1]]
t21[1] = "CommF_"
t20[1] = t20[1][t21[1]]

do
    local v2084 = t20
    local v2085 = t19
    t21[1] = function()
        local v2086
        local v2087
        local v2088
        local v2089
        local v2090
        local v2091
        local v2092
        local v2093
        local v2094
        local v2095
        local v2096 = pcall
        v2096, v2086 = v2096(function()
            local InvokeServer = v2084[1]
            local InvokeServer2 = InvokeServer
            InvokeServer = InvokeServer2.InvokeServer
            return InvokeServer(InvokeServer2, "GetFruits", true)
        end)
        local s21 = "Advance Fruit Stock\n"

        if v2096 and v2086 then
            v2088 = pairs
            v2088, v2089, v2090 = v2088(v2086)
            v2087 = false

            for v2091, v2092 in v2088, v2089, v2090 do
                if v2092.OnSale then
                    v2093 = v2085[1](v2092.Price)
                    s21 = s21 .. v2092.Name .. " - $" .. v2093 .. "\n"
                    v2087 = true
                end
            end

            if not v2087 then
                s21 = s21 .. "- Không có trái nào.\n"
            end
        else
            s21 = s21 .. "- ❌ Lỗi khi lấy dữ liệu.\n"
        end

        s21 = s21 .. "\nNormal Fruit Stock\n"
        v2087 = pcall
        v2087, v2088 = v2087(function()
            local InvokeServer3 = v2084[1]
            local InvokeServer4 = InvokeServer3
            InvokeServer3 = InvokeServer4.InvokeServer
            return InvokeServer3(InvokeServer4, "GetFruits")
        end)

        if v2087 and v2088 then
            v2090 = pairs
            v2090, v2091, v2092 = v2090(v2088)
            v2089 = false

            for v2093, v2094 in v2090, v2091, v2092 do
                if v2094.OnSale then
                    v2095 = v2085[1](v2094.Price)
                    s21 = s21 .. v2094.Name .. " - $" .. v2095 .. "\n"
                    v2089 = true
                end
            end

            if not v2089 then
                s21 = s21 .. "- Không có trái nào.\n"
            end
        else
            s21 = s21 .. "- ❌ Lỗi khi lấy dữ liệu.\n"
        end

        return s21
    end
end

local spawn2 = s9
t22[1] = spawn2.AddParagraph
t23[1] = {}
t23[1].Title = "Stock Trái Cây"
t23[1].Content = "Đang tải dữ liệu..."
t22[1] = t22[1](spawn2, t23[1])
spawn2 = task
spawn2 = spawn2.spawn

do
    local v2103 = t22
    local v2104 = t21
    t23[1] = function()
        while task.wait(60) do
            pcall(function()
                v2103[1]:Set(v2104[1]())
            end)
        end
    end
end

spawn2(t23[1])
spawn2 = pcall

do
    local v2105 = t22
    local v2106 = t21
    t23[1] = function()
        v2105[1]:Set(v2106[1]())
    end
end

spawn2(t23[1])
t23[1] = s10
spawn2 = t23[1].AddSection
local t214 = {}
t24[1] = "Teleport Island | Di Chuyển Đến Đảo"
t214[1] = t24[1]
spawn2 = spawn2(t23[1], t214)
t23[1] = function(p160)
    pcall(function()
        local LocalPlayer15

        if type(topos) == "function" then
            topos(p160)
        else
            LocalPlayer15 = game:GetService("Players").LocalPlayer

            if LocalPlayer15 and LocalPlayer15.Character and LocalPlayer15.Character:FindFirstChild("HumanoidRootPart") then
                LocalPlayer15.Character.HumanoidRootPart.CFrame = p160
            end
        end
    end)
end
t24[1] = World1

if not t24[1] then
    t24[1] = World2

    if t24[1] then
        t24[1] = {}
        t25[1] = "Green Zone"
        t26[1] = "Factory"
        t24[1][1] = "The Cafe"
        t24[1][2] = "Frist Spot"
        t24[1][3] = "Dark Area"
        t24[1][4] = "Flamingo Mansion"
        t24[1][5] = "Flamingo Room"
        t24[1][6] = t25[1]
        t24[1][7] = t26[1]
        t24[1][8] = "Colossuim"
        t24[1][9] = "Zombie Island"
        t24[1][10] = "Two Snow Mountain"
        t24[1][11] = "Punk Hazard"
        t24[1][12] = "Cursed Ship"
        t24[1][13] = "Ice Castle"
        t24[1][14] = "Forgotten Island"
        t24[1][15] = "Ussop Island"
        t24[1][16] = "Mini Sky Island"
        t214 = t24[1]
    else
        t24[1] = World3

        if t24[1] then
            t24[1] = {}
            t25[1] = "Hydra Island"
            t26[1] = "Floating Turtle"
            t24[1][1] = "Mansion"
            t24[1][2] = "Port Town"
            t24[1][3] = "Great Tree"
            t24[1][4] = "Castle On The Sea"
            t24[1][5] = "MiniSky"
            t24[1][6] = t25[1]
            t24[1][7] = t26[1]
            t24[1][8] = "Haunted Castle"
            t24[1][9] = "Ice Cream Island"
            t24[1][10] = "Peanut Island"
            t24[1][11] = "Cake Island"
            t24[1][12] = "Cocoa Island"
            t24[1][13] = "Candy Island"
            t24[1][14] = "Tiki Outpost"
            t24[1][15] = "Dragon Dojo"
            t214 = t24[1]
        else
            t24[1] = {}
            t24[1][1] = "Spawn"
            t214 = t24[1]
        end
    end
else
    t24[1] = {}
    t25[1] = "Desert"
    t26[1] = "Snow Island"
    t28[1] = "Mob Island"
    t24[1][1] = "WindMill"
    t24[1][2] = "Marine"
    t24[1][3] = "Middle Town"
    t24[1][4] = "Jungle"
    t24[1][5] = "Pirate Village"
    t24[1][6] = t25[1]
    t24[1][7] = t26[1]
    t24[1][8] = "MarineFord"
    t24[1][9] = "Colosseum"
    t24[1][10] = "Sky Island 1"
    t24[1][11] = "Sky Island 2"
    t24[1][12] = "Sky Island 3"
    t24[1][13] = "Prison"
    t24[1][14] = "Magma Village"
    t24[1][15] = "Under Water Island"
    t24[1][16] = "Fountain City"
    t24[1][17] = "Shank Room"
    t24[1][18] = t28[1]
    t214 = t24[1]
end

t24[1] = s10.AddDropdown
local t215 = {}
t215.Name = "Select Island"
t215.Description = "Chọn đảo để teleport"
t215.Options = t214
t215.Default = t214[1]
t215.Callback = function(p161)
    _G.SelectIsland = p161
end
t24[1](s10, t215)
t24[1] = s10.AddToggle
t215 = {}
t215.Name = "Auto Tween To Island"
t215.Description = "Tự động di chuyển tới đảo đã chọn"
t215.Default = false
t215.Callback = function(p162)
    _G.TeleportIsland = p162
    StopTween(_G.TeleportIsland)
end
t24[1](s10, t215)

do
    local v2113 = t23
    t24[1] = function()
        if _G.SelectIsland then
            if not (_G.SelectIsland == "WindMill") then
                if not (_G.SelectIsland == "Marine") then
                    if not (_G.SelectIsland == "Middle Town") then
                        if not (_G.SelectIsland == "Jungle") then
                            if _G.SelectIsland == "Pirate Village" then
                                v2113[1](CFrame.new(-1181.309, 4.751, 3803.546))
                            else
                                if not (_G.SelectIsland == "Desert") then
                                    if _G.SelectIsland == "Snow Island" then
                                        v2113[1](CFrame.new(1347.807, 104.668, -1319.737))
                                    else
                                        if _G.SelectIsland == "MarineFord" then
                                            v2113[1](CFrame.new(-4914.821, 50.964, 4281.028))
                                        else
                                            if not (_G.SelectIsland == "Colosseum") then
                                                if not (_G.SelectIsland == "Sky Island 1") then
                                                    if not (_G.SelectIsland == "Sky Island 2") then
                                                        if not (_G.SelectIsland == "Sky Island 3") then
                                                            if not (_G.SelectIsland == "Prison") then
                                                                if _G.SelectIsland == "Magma Village" then
                                                                    v2113[1](CFrame.new(-5247.716, 12.884, 8504.969))
                                                                else
                                                                    if not (_G.SelectIsland == "Under Water Island") then
                                                                        if _G.SelectIsland == "Fountain City" then
                                                                            v2113[1](CFrame.new(5127.128, 59.501, 4105.446))
                                                                        else
                                                                            if not (_G.SelectIsland == "Shank Room") then
                                                                                if not (_G.SelectIsland == "Mob Island") then
                                                                                    if _G.SelectIsland == "The Cafe" then
                                                                                        v2113[1](CFrame.new(-380.479, 77.22, 255.826))
                                                                                    else
                                                                                        if not (_G.SelectIsland == "Frist Spot") then
                                                                                            if _G.SelectIsland == "Dark Area" then
                                                                                                v2113[1](CFrame.new(3780.03, 22.652, -3498.586))
                                                                                            else
                                                                                                if not (_G.SelectIsland == "Flamingo Mansion") then
                                                                                                    if not (_G.SelectIsland == "Flamingo Room") then
                                                                                                        if not (_G.SelectIsland == "Green Zone") then
                                                                                                            if _G.SelectIsland == "Factory" then
                                                                                                                v2113[1](CFrame.new(424.127, 211.162, -427.54))
                                                                                                            else
                                                                                                                if _G.SelectIsland == "Colossuim" then
                                                                                                                    v2113[1](CFrame.new(-1503.622, 219.796, 1369.31))
                                                                                                                else
                                                                                                                    if not (_G.SelectIsland == "Zombie Island") then
                                                                                                                        if _G.SelectIsland == "Two Snow Mountain" then
                                                                                                                            v2113[1](CFrame.new(753.143, 408.236, -5274.615))
                                                                                                                        else
                                                                                                                            if _G.SelectIsland == "Punk Hazard" then
                                                                                                                                v2113[1](CFrame.new(-6127.654, 15.952, -5040.286))
                                                                                                                            else
                                                                                                                                if not (_G.SelectIsland == "Cursed Ship") then
                                                                                                                                    if not (_G.SelectIsland == "Ice Castle") then
                                                                                                                                        if not (_G.SelectIsland == "Forgotten Island") then
                                                                                                                                            if _G.SelectIsland == "Ussop Island" then
                                                                                                                                                v2113[1](CFrame.new(4816.862, 8.46, 2863.82))
                                                                                                                                            else
                                                                                                                                                if not (_G.SelectIsland == "Mini Sky Island") and not (_G.SelectIsland == "MiniSky") then
                                                                                                                                                    if not (_G.SelectIsland == "Great Tree") then
                                                                                                                                                        if not (_G.SelectIsland == "Castle On The Sea") then
                                                                                                                                                            if not (_G.SelectIsland == "Port Town") then
                                                                                                                                                                if not (_G.SelectIsland == "Hydra Island") then
                                                                                                                                                                    if _G.SelectIsland == "Floating Turtle" then
                                                                                                                                                                        v2113[1](CFrame.new(-13274.528, 531.821, -7579.223))
                                                                                                                                                                    else
                                                                                                                                                                        if not (_G.SelectIsland == "Mansion") then
                                                                                                                                                                            if not (_G.SelectIsland == "Haunted Castle") then
                                                                                                                                                                                if _G.SelectIsland == "Ice Cream Island" then
                                                                                                                                                                                    v2113[1](CFrame.new(-902.568, 79.932, -10988.848))
                                                                                                                                                                                else
                                                                                                                                                                                    if _G.SelectIsland == "Peanut Island" then
                                                                                                                                                                                        v2113[1](CFrame.new(-2062.748, 50.474, -10232.568))
                                                                                                                                                                                    else
                                                                                                                                                                                        if not (_G.SelectIsland == "Cake Island") then
                                                                                                                                                                                            if not (_G.SelectIsland == "Cocoa Island") then
                                                                                                                                                                                                if _G.SelectIsland == "Candy Island" then
                                                                                                                                                                                                    v2113[1](CFrame.new(-1014.424, 149.111, -14555.963))
                                                                                                                                                                                                else
                                                                                                                                                                                                    if not (_G.SelectIsland == "Tiki Outpost") then
                                                                                                                                                                                                        if _G.SelectIsland == "Dragon Dojo" then
                                                                                                                                                                                                            v2113[1](CFrame.new(5743.319, 1206.91, 936.011))
                                                                                                                                                                                                        end
                                                                                                                                                                                                    else
                                                                                                                                                                                                        v2113[1](CFrame.new(-16218.683, 9.086, 445.618))
                                                                                                                                                                                                    end
                                                                                                                                                                                                end
                                                                                                                                                                                            else
                                                                                                                                                                                                v2113[1](CFrame.new(87.943, 73.555, -12319.465))
                                                                                                                                                                                            end
                                                                                                                                                                                        else
                                                                                                                                                                                            v2113[1](CFrame.new(-1884.775, 19.328, -11666.897))
                                                                                                                                                                                        end
                                                                                                                                                                                    end
                                                                                                                                                                                end
                                                                                                                                                                            else
                                                                                                                                                                                v2113[1](CFrame.new(-9515.372, 164.006, 5786.061))
                                                                                                                                                                            end
                                                                                                                                                                        else
                                                                                                                                                                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(-12471.17, 374.94, -7551.678))
                                                                                                                                                                        end
                                                                                                                                                                    end
                                                                                                                                                                else
                                                                                                                                                                    v2113[1](CFrame.new(5291.249, 1005.443, 393.762))
                                                                                                                                                                end
                                                                                                                                                            else
                                                                                                                                                                v2113[1](CFrame.new(-226.751, 20.603, 5538.34))
                                                                                                                                                            end
                                                                                                                                                        else
                                                                                                                                                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(-5083.26, 314.606, -3175.673))
                                                                                                                                                        end
                                                                                                                                                    else
                                                                                                                                                        v2113[1](CFrame.new(2681.274, 1682.809, -7190.985))
                                                                                                                                                    end
                                                                                                                                                else
                                                                                                                                                    v2113[1](CFrame.new(-288.741, 49326.316, -35248.594))
                                                                                                                                                end
                                                                                                                                            end
                                                                                                                                        else
                                                                                                                                            v2113[1](CFrame.new(-3032.764, 317.897, -10075.373))
                                                                                                                                        end
                                                                                                                                    else
                                                                                                                                        v2113[1](CFrame.new(6148.412, 294.387, -6741.117))
                                                                                                                                    end
                                                                                                                                else
                                                                                                                                    v2113[1](CFrame.new(923.402, 125.057, 32885.875))
                                                                                                                                end
                                                                                                                            end
                                                                                                                        end
                                                                                                                    else
                                                                                                                        v2113[1](CFrame.new(-5622.033, 492.196, -781.786))
                                                                                                                    end
                                                                                                                end
                                                                                                            end
                                                                                                        else
                                                                                                            v2113[1](CFrame.new(-2448.53, 73.016, -3210.631))
                                                                                                        end
                                                                                                    else
                                                                                                        v2113[1](CFrame.new(2284.414, 15.152, 875.725))
                                                                                                    end
                                                                                                else
                                                                                                    v2113[1](CFrame.new(-483.734, 332.038, 595.327))
                                                                                                end
                                                                                            end
                                                                                        else
                                                                                            v2113[1](CFrame.new(-11.311, 29.277, 2771.522))
                                                                                        end
                                                                                    end
                                                                                else
                                                                                    v2113[1](CFrame.new(-2850.201, 7.392, 5354.993))
                                                                                end
                                                                            else
                                                                                v2113[1](CFrame.new(-1442.166, 29.879, -28.355))
                                                                            end
                                                                        end
                                                                    else
                                                                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(61163.852, 11.68, 1819.784))
                                                                    end
                                                                end
                                                            else
                                                                v2113[1](CFrame.new(4875.33, 5.652, 734.85))
                                                            end
                                                        else
                                                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(-7894.618, 5547.142, -380.291))
                                                        end
                                                    else
                                                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(-4607.823, 872.543, -1667.557))
                                                    end
                                                else
                                                    v2113[1](CFrame.new(-4869.103, 733.461, -2667.018))
                                                end
                                            else
                                                v2113[1](CFrame.new(-1427.62, 7.288, -2792.772))
                                            end
                                        end
                                    end
                                else
                                    v2113[1](CFrame.new(944.158, 20.92, 4373.3))
                                end
                            end
                        else
                            v2113[1](CFrame.new(-1612.796, 36.852, 149.128))
                        end
                    else
                        v2113[1](CFrame.new(-690.331, 15.094, 1582.238))
                    end
                else
                    v2113[1](CFrame.new(-2566.43, 6.856, 2045.256))
                end
            else
                v2113[1](CFrame.new(979.799, 16.516, 1429.047))
            end

            return
        else
            return
        end
    end
end

local spawn3 = task.spawn

do
    local v2115 = t24
    t215 = function()
        while task.wait(0.5) do
            if _G.TeleportIsland then
                v2115[1]()
            end
        end
    end
end

spawn3(t215)
spawn3 = s10.AddSection
local t216 = {}
t216[1] = "Teleport Sea | Di Chuyển Sea 1,2,3"
spawn3 = spawn3(s10, t216)
t215 = s10.AddButton
local t217 = {}
t217.Name = "Sea 1"
t217.Description = "Biển 1"
t217.Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelMain")
end
t215(s10, t217)
t215 = s10.AddButton
t217 = {}
t217.Name = "Sea 2"
t217.Description = "Biển 2"
t217.Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
end
t215(s10, t217)
t215 = s10.AddButton
t217 = {}
t217.Name = "Sea 3"
t217.Description = "Biển 3"
t217.Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
end
t215(s10, t217)
t215 = s11.AddSection
t217 = {}
t217[1] = "Teleport Player | Di Chuyển Đến Player"
t215 = t215(s11, t217)
t216 = {}
t217 = pairs
local Players17 = game.Players
t26[1] = "GetPlayers"
t25[1] = Players17
Players17 = t25[1][t26[1]]
t217, Players17, t25[1] = t217(Players17(t25[1]))

for v2119, CharacterAdded in t217, Players17, t25[1] do
    t26 = {v2119}
    table.insert(t216, CharacterAdded.Name)
end

t26[1] = "AddButton"
t25[1] = s11
Players17 = t25[1][t26[1]]
t26[1] = {}
t26[1].Title = "Get Quest Elite Players"
t26[1].Description = "Nhận Nhiệm Vụ Người Chơi"
t26[1].Callback = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("PlayerHunter")
end
Players17(t25[1], t26[1])
t25[1] = s11
Players17 = t25[1].AddToggle
t26[1] = {}
t26[1].Title = "Auto Kill Player Quest"
t26[1].Description = "Bay Đến Người Chơi Được Nhận Nhiệm Vụ"
t26[1].Value = false
t26[1].Callback = function(p163)
    _G.AutoPlayerHunter = p163
    StopTween(_G.AutoPlayerHunter)
end
Players17(t25[1], t26[1])
Players17 = spawn
t25[1] = function()
    game:GetService("RunService").Heartbeat:connect(function()
        pcall(function()
            if _G.AutoPlayerHunter and game:GetService("Players").LocalPlayer.Character:FindFirstChild("Humanoid") then
                game:GetService("Players").LocalPlayer.Character.Humanoid:ChangeState(11)
            end
        end)
    end)
end
Players17(t25[1])
Players17 = spawn
t25[1] = function()
    pcall(function()
        while wait(0.1) do
            if _G.AutoPlayerHunter then
                if game:GetService("Players").LocalPlayer.PlayerGui.Main.PvpDisabled.Visible == true then
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EnablePvp")
                end
            end
        end
    end)
end
Players17(t25[1])
Players17 = spawn
t25[1] = function()
    local v2121
    local Characters4
    local Characters5
    local v2124
    local CFrame81
    local new99

    while wait() do
        if _G.AutoPlayerHunter then
            if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                wait(0.5)
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("PlayerHunter")
            else
                v2121 = pairs
                Characters4 = game:GetService("Workspace").Characters
                Characters5 = Characters4
                Characters4 = Characters5.GetChildren
                v2121, Characters4, Characters5 = v2121(Characters4(Characters5))

                for v2127, v2128 in v2121, Characters4, Characters5 do
                    if string.find(game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, v2128.Name) then
                        while true do
                            wait()
                            AutoHaki()
                            EquipWeapon(_G.SelectWeapon)
                            Useskill = true
                            v2124 = topos
                            CFrame81 = v2128.HumanoidRootPart.CFrame
                            new99 = CFrame.new
                            v2124(CFrame81 * new99(1, 7, 3))
                            v2128.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                            game:GetService("VirtualUser"):CaptureController()
                            game:GetService("VirtualUser"):Button1Down(Vector2.new(1280, 672))

                            if _G.AutoPlayerHunter == false then
                                break
                            end

                            if v2128.Humanoid.Health <= 0 then
                                break
                            end
                        end

                        Useskill = false
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
                    end
                end
            end
        end
    end
end
Players17(t25[1])
t25[1] = s11
Players17 = t25[1].AddToggle
t26[1] = {}
t26[1].Name = "Auto Safe Mode"
t26[1].Description = "Tự Động An Toàn Di Chuyển Lên Trời An Toàn"
t26[1].Default = false
t26[1].Callback = function(p164)
    _G.SafeMode = p164
    StopTween(_G.SafeMode)
end
Players17(t25[1], t26[1])
Players17 = spawn
t25[1] = function()
    pcall(function()
        local HumanoidRootPart5
        local CFrame82
        local new100

        while wait() do
            if _G.SafeMode then
                HumanoidRootPart5 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart
                CFrame82 = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.CFrame
                new100 = CFrame.new
                HumanoidRootPart5.CFrame = CFrame82 * new100(0, 200, 0)
            end
        end
    end)
end
Players17(t25[1])
t25[1] = s11
Players17 = t25[1].AddSection
t26[1] = {}
t26[1][1] = "Buff"
Players17 = Players17(t25[1], t26[1])
t25[1] = game
t26[1] = t25[1]
t25[1] = t26[1].GetService
t25[1] = t25[1](t26[1], "Players")
t25[1] = t25[1].LocalPlayer
t26[1] = getgenv
t26[1] = t26[1]()
t26[1].WalkSpeedValue = 30
t26[1] = getgenv
t26[1] = t26[1]()
t26[1].JumpValue = 50
t26[1] = function(p165)
    local v2134 = p165:WaitForChild("Humanoid", 5)

    if v2134 then
        v2134.WalkSpeed = getgenv().WalkSpeedValue
        v2134.JumpPower = getgenv().JumpValue
        v2134:GetPropertyChangedSignal("WalkSpeed"):Connect(function()
            v2134.WalkSpeed = getgenv().WalkSpeedValue
        end)
    end
end
CharacterAdded = t25[1].CharacterAdded
local Character29 = CharacterAdded
CharacterAdded = Character29.Connect

do
    local v2136 = t26
    t27 = function(p166)
        v2136[1](p166)
    end
end

CharacterAdded(Character29, t27)

if t25[1].Character then
    Character29 = t25[1].Character
    t26[1](Character29)
end

Character29 = s11
CharacterAdded = Character29.AddSlider
t27 = {}
t27.Title = "Speed Chạy by Chima Hub"
t27.Min = 26
t27.Max = 300
local WalkSpeedValue = getgenv
WalkSpeedValue = WalkSpeedValue()
WalkSpeedValue = WalkSpeedValue.WalkSpeedValue
t27.Default = WalkSpeedValue

do
    local v2139 = t25
    WalkSpeedValue = function(p167)
        getgenv().WalkSpeedValue = p167
        local Character30 = v2139[1].Character

        if Character30 then
            Character30 = v2139[1].Character:FindFirstChild("Humanoid")
        end

        if Character30 then
            Character30.WalkSpeed = p167
        end
    end
end

t27.Callback = WalkSpeedValue
CharacterAdded(Character29, t27)
Character29 = s11
CharacterAdded = Character29.AddSlider
t27 = {}
t27.Title = "Nhảy Cao by Chima Hub"
t27.Min = 50
t27.Max = 500
WalkSpeedValue = getgenv
WalkSpeedValue = WalkSpeedValue()
WalkSpeedValue = WalkSpeedValue.JumpValue
t27.Default = WalkSpeedValue

do
    local v2142 = t25
    WalkSpeedValue = function(p168)
        getgenv().JumpValue = p168
        local Character31 = v2142[1].Character

        if Character31 then
            Character31 = v2142[1].Character:FindFirstChild("Humanoid")
        end

        if Character31 then
            Character31.JumpPower = p168
        end
    end
end

t27.Callback = WalkSpeedValue
CharacterAdded(Character29, t27)
Character29 = s11
CharacterAdded = Character29.AddToggle
t27 = {}
t27.Name = "Delete Lava"
t27.Description = "Xoá Lava Tránh Bị Mấy Thằng Kid Lỏ Dìm Lava :))"
t27.Default = false
WalkSpeedValue = function(p169)
    _G.RemoveLava = p169
end
t27.Callback = WalkSpeedValue
CharacterAdded(Character29, t27)
CharacterAdded = spawn
Character29 = function()
    local v2146
    local GetDescendants6
    local GetDescendants7
    local t218 = {}
    local v2150
    local v2151

    while task.wait(1) do
        if _G.RemoveLava then
            v2146 = pairs
            GetDescendants6 = workspace
            GetDescendants7 = GetDescendants6
            GetDescendants6 = GetDescendants7.GetDescendants
            v2146, GetDescendants6, GetDescendants7 = v2146(GetDescendants6(GetDescendants7))

            for v2152, v2153 in v2146, GetDescendants6, GetDescendants7 do
                t218[1] = v2153

                if t218[1]:IsA("BasePart") and string.lower(t218[1].Name):find("lava") then
                    v2150 = pcall

                    do
                        local v2154 = t218
                        v2151 = function()
                            v2154[1]:Destroy()
                        end
                    end

                    v2150(v2151)
                end

                t218 = {t218[1]}
            end
        end
    end
end
CharacterAdded(Character29)
Character29 = s11
CharacterAdded = Character29.AddSection
t27 = {}
t27[1] = "Esp | Định Vị..."
CharacterAdded = CharacterAdded(Character29, t27)
t27 = s11
Character29 = t27.AddToggle
WalkSpeedValue = {}
WalkSpeedValue.Title = "Esp Players"
WalkSpeedValue.Value = false

local function t219(p170)
    ESPPlayer = p170

    if ESPPlayer then
        task.spawn(function()
            while ESPPlayer do
                UpdatePlayerChams()
                task.wait(1)
            end
        end)
    else
        UpdatePlayerChams()
    end
end

WalkSpeedValue.Callback = t219
Character29(t27, WalkSpeedValue)
t27 = s11
Character29 = t27.AddToggle
WalkSpeedValue = {}
WalkSpeedValue.Title = "Esp Chest"
WalkSpeedValue.Value = false
t219 = function(p171)
    _G.ChestESP = p171

    if not _G.ChestESP then
        UpdateChestESP()
    else
        task.spawn(function()
            while _G.ChestESP do
                UpdateChestESP()
                task.wait(1)
            end
        end)
    end
end
WalkSpeedValue.Callback = t219
Character29(t27, WalkSpeedValue)
t27 = s11
Character29 = t27.AddToggle
WalkSpeedValue = {}
WalkSpeedValue.Title = "Esp Fruits"
WalkSpeedValue.Value = false
t219 = function(p172)
    DevilFruitESP = p172

    if DevilFruitESP then
        task.spawn(function()
            while DevilFruitESP do
                UpdateDevilChams()
                task.wait(1)
            end
        end)
    else
        UpdateDevilChams()
    end
end
WalkSpeedValue.Callback = t219
Character29(t27, WalkSpeedValue)
t27 = s11
Character29 = t27.AddToggle
WalkSpeedValue = {}
WalkSpeedValue.Title = "Esp Berry"
WalkSpeedValue.Value = false
t219 = function(p173)
    local v2160
    local CollectionService13
    local CollectionService14
    Berry = p173

    if not Berry then
        v2160 = pairs
        CollectionService13 = game:GetService("CollectionService")
        CollectionService14 = CollectionService13
        CollectionService13 = CollectionService14.GetTagged
        v2160, CollectionService13, CollectionService14 = v2160(CollectionService13(CollectionService14, "BerryBush"))

        for v2163, v2164 in v2160, CollectionService13, CollectionService14 do
            if v2164.Parent:FindFirstChild("BerryESP") then
                v2164.Parent.BerryESP:Destroy()
            end
        end
    else
        UpdateBerriesESP()
    end
end
WalkSpeedValue.Callback = t219
Character29(t27, WalkSpeedValue)
t27 = s12
Character29 = t27.AddSection
WalkSpeedValue = {}
WalkSpeedValue[1] = "Buy Melee V1"
Character29 = Character29(t27, WalkSpeedValue)
WalkSpeedValue = s12
t27 = WalkSpeedValue.AddButton
t219 = {}
t219.Title = "Buy Black Leg $150,000"

local function t220()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBlackLeg")
end

t219.Callback = t220
t27(WalkSpeedValue, t219)
WalkSpeedValue = s12
t27 = WalkSpeedValue.AddButton
t219 = {}
t219.Title = "Buy Electro $550,000"
t220 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyElectro")
end
t219.Callback = t220
t27(WalkSpeedValue, t219)
WalkSpeedValue = s12
t27 = WalkSpeedValue.AddButton
t219 = {}
t219.Title = "Buy Water Kung Fu $750,000"
t220 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyFishmanKarate")
end
t219.Callback = t220
t27(WalkSpeedValue, t219)
WalkSpeedValue = s12
t27 = WalkSpeedValue.AddButton
t219 = {}
t219.Title = "Buy Dragon Claw 1,500F"
t220 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "1")
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "2")
end
t219.Callback = t220
t27(WalkSpeedValue, t219)
WalkSpeedValue = s12
t27 = WalkSpeedValue.AddSection
t219 = {}
t219[1] = "Buy Melee V2"
t27 = t27(WalkSpeedValue, t219)
t219 = s12
WalkSpeedValue = t219.AddButton
t220 = {}
t220.Title = "Buy Superhuman $3,000,000"

local function t221()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySuperhuman")
end

t220.Callback = t221
WalkSpeedValue(t219, t220)
t219 = s12
WalkSpeedValue = t219.AddButton
t220 = {}
t220.Title = "Buy Death Step $5,000,000 5,000F"
t221 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDeathStep")
end
t220.Callback = t221
WalkSpeedValue(t219, t220)
t219 = s12
WalkSpeedValue = t219.AddButton
t220 = {}
t220.Title = "Buy Sharkman Karate $2,500,000 5,000F"
t221 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySharkmanKarate", true)
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySharkmanKarate")
end
t220.Callback = t221
WalkSpeedValue(t219, t220)
t219 = s12
WalkSpeedValue = t219.AddButton
t220 = {}
t220.Title = "Buy Electric Claw $3,000,000 5,000F"
t221 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyElectricClaw")
end
t220.Callback = t221
WalkSpeedValue(t219, t220)
t219 = s12
WalkSpeedValue = t219.AddButton
t220 = {}
t220.Title = "Buy Dragon Talon $3,000,000 5,000F"
t221 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyDragonTalon")
end
t220.Callback = t221
WalkSpeedValue(t219, t220)
t219 = s12
WalkSpeedValue = t219.AddButton
t220 = {}
t220.Title = "Buy God Human $5,000,000 5,000F"
t221 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyGodhuman")
end
t220.Callback = t221
WalkSpeedValue(t219, t220)
t219 = s12
WalkSpeedValue = t219.AddButton
t220 = {}
t220.Title = "Buy Sanguine Art $5,000,000 5,000F"
t221 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySanguineArt", true)
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuySanguineArt")
end
t220.Callback = t221
WalkSpeedValue(t219, t220)
t219 = s12
WalkSpeedValue = t219.AddSection
t220 = {}
t220[1] = "Buy Sea Event Crafting"
WalkSpeedValue = WalkSpeedValue(t219, t220)
t220 = s12
t219 = t220.AddButton
t221 = {}
t221.Title = "Craft Dragonheart"

local function t222()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "Dragonheart")
end

t221.Callback = t222
t219(t220, t221)
t220 = s12
t219 = t220.AddButton
t221 = {}
t221.Title = "Craft Dragonstorm"
t222 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "Dragonstorm")
end
t221.Callback = t222
t219(t220, t221)
t220 = s12
t219 = t220.AddButton
t221 = {}
t221.Title = "Craft DinoHood"
t222 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "DinoHood")
end
t221.Callback = t222
t219(t220, t221)
t220 = s12
t219 = t220.AddButton
t221 = {}
t221.Title = "Craft SharkTooth"
t222 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "SharkTooth")
end
t221.Callback = t222
t219(t220, t221)
t220 = s12
t219 = t220.AddButton
t221 = {}
t221.Title = "Craft TerrorJaw"
t222 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "TerrorJaw")
end
t221.Callback = t222
t219(t220, t221)
t220 = s12
t219 = t220.AddButton
t221 = {}
t221.Title = "Craft SharkAnchor"
t222 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "SharkAnchor")
end
t221.Callback = t222
t219(t220, t221)
t220 = s12
t219 = t220.AddButton
t221 = {}
t221.Title = "Craft LeviathanCrown"
t222 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LeviathanCrown")
end
t221.Callback = t222
t219(t220, t221)
t220 = s12
t219 = t220.AddButton
t221 = {}
t221.Title = "Craft LeviathanShield"
t222 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LeviathanShield")
end
t221.Callback = t222
t219(t220, t221)
t220 = s12
t219 = t220.AddButton
t221 = {}
t221.Title = "Craft LeviathanBoat"
t222 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LeviathanBoat")
end
t221.Callback = t222
t219(t220, t221)
t220 = s12
t219 = t220.AddButton
t221 = {}
t221.Title = "Craft LegendaryScroll"
t222 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "LegendaryScroll")
end
t221.Callback = t222
t219(t220, t221)
t220 = s12
t219 = t220.AddButton
t221 = {}
t221.Title = "Craft MythicalScroll"
t222 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CraftItem", "Craft", "MythicalScroll")
end
t221.Callback = t222
t219(t220, t221)
t220 = s12
t219 = t220.AddSection
t221 = {}
t221[1] = "Buy Haki,Soru..."
t219 = t219(t220, t221)
t221 = s12
t220 = t221.AddButton
t222 = {}
t222.Title = "Buy Geppo $10,000"

local function t223()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyHaki", "Geppo")
end

t222.Callback = t223
t220(t221, t222)
t221 = s12
t220 = t221.AddButton
t222 = {}
t222.Title = "Buy Buso Haki $25,000"
t223 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyHaki", "Buso")
end
t222.Callback = t223
t220(t221, t222)
t221 = s12
t220 = t221.AddButton
t222 = {}
t222.Title = "Buy Soru $25,000"
t223 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyHaki", "Soru")
end
t222.Callback = t223
t220(t221, t222)
t221 = s12
t220 = t221.AddButton
t222 = {}
t222.Title = "Buy Observation Haki $750,000"
t223 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("KenTalk", "Buy")
end
t222.Callback = t223
t220(t221, t222)
t221 = s12
t220 = t221.AddSection
t222 = {}
t222[1] = "Buy Sword,Gun"
t220 = t220(t221, t222)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Cutlass $1,000"

local function t224()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Cutlass")
end

t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Katana $1,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Katana")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Iron Mace $25,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Iron Mace")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Dual Katana $12,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Duel Katana")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Triple Katana $60,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Triple Katana")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Pipe $100,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Pipe")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Dual-Headed Blade $400,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Dual-Headed Blade")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Bisento $1,200,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Bisento")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Soul Cane $750,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Soul Cane")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Pole V2 5,000F"
t224 = function()
    game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ThunderGodTalk")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Slingshot $5,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Slingshot")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Musket $8,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Musket")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Flintlock $10,500"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Flintlock")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Refined Slingshot $30,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Refined Flintlock")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Refined Flintlock $65,000"
t224 = function()
    local t225 = {}
    t225[1] = "BuyItem"
    t225[2] = "Refined Flintlock"
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t225))
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Cannon $100,000"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyItem", "Cannon")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Kabucha 1,500F"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Slingshot", "1")
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Slingshot", "2")
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Bizarre Rifle 250 Ectoplasm"
t224 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Ectoplasm", "Buy", 1)
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Black Cape $50,000"
t224 = function()
    local t226 = {}
    t226[1] = "BuyItem"
    t226[2] = "Black Cape"
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t226))
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Swordsman Hat $150,000"
t224 = function()
    local t227 = {}
    t227[1] = "BuyItem"
    t227[2] = "Swordsman Hat"
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t227))
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddButton
t223 = {}
t223.Title = "Buy Tomoe Ring $500,000"
t224 = function()
    local t228 = {}
    t228[1] = "BuyItem"
    t228[2] = "Tomoe Ring"
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t228))
end
t223.Callback = t224
t221(t222, t223)
t222 = s12
t221 = t222.AddSection
t223 = {}
t223[1] = "Reset Stats , Random Race"
t221 = t221(t222, t223)
t223 = s12
t222 = t223.AddButton
t224 = {}
t28[1] = "Đổi Tộc Ghoul"
t224.Title = t28[1]
t224.Description = ""
t28[1] = function()
    local t229 = {}
    t229[1] = "Ectoplasm"
    t229[2] = "Change"
    t229[3] = 4
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t229))
end
t224.Callback = t28[1]
t222(t223, t224)
t223 = s12
t222 = t223.AddButton
t224 = {}
t28[1] = "Đổi Tộc Cyborg"
t224.Title = t28[1]
t224.Description = ""
t28[1] = function()
    local t230 = {}
    t230[1] = "CyborgTrainer"
    t230[2] = "Buy"
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t230))
end
t224.Callback = t28[1]
t222(t223, t224)
t223 = s12
t222 = t223.AddButton
t224 = {}
t28[1] = "Reset Stats 2,500F"
t224.Title = t28[1]
t28[1] = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Refund", "1")
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Refund", "2")
end
t224.Callback = t28[1]
t222(t223, t224)
t223 = s12
t222 = t223.AddButton
t224 = {}
t28[1] = "Random Race 3,000F"
t224.Title = t28[1]
t28[1] = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Reroll", "1")
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BlackbeardReward", "Reroll", "2")
end
t224.Callback = t28[1]
t222(t223, t224)
t223 = s13
t222 = t223.AddSection
t224 = {}
t28[1] = "Settings Farming"
t224[1] = t28[1]
t222 = t222(t223, t224)
t224 = s13
t223 = t224.AddParagraph
t28[1] = {}
t29[1] = "Unban Fast Attack - M1 Fruit"
t28[1].Title = t29[1]
t29[1] = "On: ✅"
t28[1].Content = t29[1]
t223(t224, t28[1])
t223 = loadstring
t224 = game
t28[1] = t224
t224 = t28[1].HttpGet
t29[1] = "https://raw.githubusercontent.com/AnhDangNhoEm/TuanAnhIOS/refs/heads/main/koby"
t223 = t223(t224(t28[1], t29[1]))
t223()
t224 = s13
t223 = t224.AddToggle
t28[1] = {}
t29[1] = "Bring Mod"
t28[1].Name = t29[1]
t29[1] = "Tự Động Gom Quái"
t28[1].Description = t29[1]
t29[1] = true
t28[1].Default = t29[1]
t29[1] = function(p174)
    _G.BringMonster = p174
    StopTween(_G.BringMonster)
end
t28[1].Callback = t29[1]
t223(t224, t28[1])
t223 = spawn
t224 = function()
    while task.wait() do
        pcall(function()
            local v2177
            local v2178
            local v2179
            local v2180
            local v2181
            local v2182
            local v2183
            local v2184
            local v2185
            local v2186
            local v2187
            local v2188
            local v2189
            local v2190
            local v2191
            local v2192
            CheckQuest()
            local v2193 = pairs
            local Enemies49 = game:GetService("Workspace").Enemies
            local Enemies50 = Enemies49
            Enemies49 = Enemies50.GetChildren
            v2193, Enemies49, Enemies50 = v2193(Enemies49(Enemies50))

            for v2196, v2197 in v2193, Enemies49, Enemies50 do
                if _G.BringMonster then
                    v2177 = false
                    v2178 = false
                    v2179 = false
                    v2180 = false
                    v2181 = false
                    v2182 = false
                    v2183 = false
                    v2184 = false
                    v2185 = false
                    v2186 = false
                    v2187 = false
                    v2188 = false
                    v2189 = false
                    v2190 = false
                    v2191 = false
                    v2192 = false

                    if StartBring and v2197.Name == MonFarm then
                        v2182 = true
                    else
                        v2177 = true
                    end

                    if v2177 then
                        if v2197.Name == Mon then
                            v2178 = true
                        end
                    end

                    if v2178 then
                        if v2197:FindFirstChild("Humanoid") then
                            v2179 = true
                        end
                    end

                    if v2179 then
                        if v2197:FindFirstChild("HumanoidRootPart") then
                            v2180 = true
                        end
                    end

                    if v2180 then
                        if 0 < v2197.Humanoid.Health then
                            v2181 = true
                        end
                    end

                    if v2181 then
                        if (v2197.HumanoidRootPart.Position - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 320 then
                            v2182 = true
                        end
                    end

                    if v2182 then
                        if v2197.Name == "Factory Staff" then
                            v2183 = true
                        else
                            v2187 = true
                        end
                    end

                    if v2183 then
                        if (v2197.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 250 then
                            v2184 = true
                        end
                    end

                    if v2184 then
                        v2197.Head.CanCollide = false
                        v2197.HumanoidRootPart.CanCollide = false
                        v2197.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                        v2197.HumanoidRootPart.CFrame = PosMon

                        if v2197.Humanoid:FindFirstChild("Animator") then
                            v2185 = true
                        else
                            v2186 = true
                        end
                    end

                    if v2185 then
                        v2197.Humanoid.Animator:Destroy()
                        v2186 = true
                    end

                    if v2186 then
                        sethiddenproperty(game:GetService("Players").LocalPlayer, "SimulationRadius", math.huge)
                    end

                    if v2187 then
                        if not (v2197.Name == MonFarm) then
                            v2188 = true
                        else
                            v2189 = true
                        end
                    end

                    if v2188 then
                        if v2197.Name == Mon then
                            v2189 = true
                        end
                    end

                    if v2189 then
                        if (v2197.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 320 then
                            v2190 = true
                        end
                    end

                    if v2190 then
                        v2197.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                        v2197.HumanoidRootPart.CFrame = PosMon
                        v2197.HumanoidRootPart.CanCollide = false
                        v2197.Head.CanCollide = false

                        if v2197.Humanoid:FindFirstChild("Animator") then
                            v2191 = true
                        else
                            v2192 = true
                        end
                    end

                    if v2191 then
                        v2197.Humanoid.Animator:Destroy()
                        v2192 = true
                    end

                    if v2192 then
                        sethiddenproperty(game.Players.LocalPlayer, "SimulationRadius", math.huge)
                    end
                end
            end
        end)
    end
end
t223(t224)
t223 = function(p175)
    local Position32
    local Position33

    if not isnetworkowner then
        Position32 = p175.Position
        Position33 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position

        if 320 < (Position32 - Position33).Magnitude then
            return false
        else
            return true
        end
    else
        Position32 = isnetworkowner
        return Position32(p175)
    end
end
InMyNetWork = t223
t224 = s13
t223 = t224.AddToggle
t28[1] = {}
t29[1] = "Set Home Point"
t28[1].Title = t29[1]
t29[1] = "Lưu Điểm Hồi Sinh"
t28[1].Description = t29[1]
t29[1] = false
t28[1].Value = t29[1]
t29[1] = function(p176)
    _G.CheckPoint = p176
end
t28[1].Callback = t29[1]
t223(t224, t28[1])
t223 = spawn
t224 = function()
    while wait() do
        if _G.CheckPoint then
            game:GetService("SetSpawnPoint")
        end
    end
end
t223(t224)
t224 = s13
t223 = t224.AddToggle
t28[1] = {}
t29[1] = "Infinite Soru"
t28[1].Title = t29[1]
t29[1] = false
t28[1].Value = t29[1]
t29[1] = function(p177)
    _G.AutoHaki = p177
end
t28[1].Callback = t29[1]
t223(t224, t28[1])
t223 = spawn
t224 = function()
    while task.wait(0.1) do
        if _G.AutoHaki then
            pcall(AutoHaki)
        end
    end
end
t223(t224)
t224 = s13
t223 = t224.AddToggle
t28[1] = {}
t29[1] = "Auto Active Race V3"
t28[1].Title = t29[1]
t29[1] = "Tự Động Bật Tộc V3"
t28[1].Description = t29[1]
t29[1] = false
t28[1].Value = t29[1]
t29[1] = function(p178)
    _G.AutoRaceV3 = p178
end
t28[1].Callback = t29[1]
t223(t224, t28[1])
t223 = spawn
t224 = function()
    while wait() do
        pcall(function()
            if _G.AutoRaceV3 then
                game:GetService("ReplicatedStorage").Remotes.CommE:FireServer("ActivateAbility")
            end
        end)
    end
end
t223(t224)
t224 = s13
t223 = t224.AddToggle
t28[1] = {}
t29[1] = "Auto Active Race V4"
t28[1].Title = t29[1]
t29[1] = "Tự Động Bật Tộc V4"
t28[1].Description = t29[1]
t29[1] = false
t28[1].Value = t29[1]
t29[1] = function(p179)
    _G.AutoRaceV4 = p179
end
t28[1].Callback = t29[1]
t223(t224, t28[1])
t223 = spawn
t224 = function()
    while wait() do
        pcall(function()
            if _G.AutoRaceV4 then
                game:GetService("VirtualInputManager"):SendKeyEvent(true, "Y", false, game)
                wait()
                game:GetService("VirtualInputManager"):SendKeyEvent(false, "Y", false, game)
            end
        end)
    end
end
t223(t224)
t224 = s13
t223 = t224.AddToggle
t28[1] = {}
t29[1] = "Infinite Soru"
t28[1].Title = t29[1]
t29[1] = false
t28[1].Value = t29[1]
t29[1] = function(p180)
    InfiniteSoru = p180
end
t28[1].Callback = t29[1]
t223(t224, t28[1])
t223 = spawn
t224 = function()
    while task.wait(1) do
        if InfiniteSoru then
            if not (game:GetService("Players").LocalPlayer.Character:FindFirstChild("HumanoidRootPart") == "HumanoidRootPart") then
                pcall(function()
                    local v2206
                    local script
                    local Character32
                    local Character33
                    local v2210 = next
                    local v2211 = getgc
                    v2211, v2206 = v2211()

                    for v2212, v2213 in v2210, v2211, v2206 do
                        script = getfenv(v2213).script
                        Character32 = game.Players.LocalPlayer.Character
                        Character33 = Character32
                        Character32 = Character33.WaitForChild

                        if script == Character32(Character33, "Soru") then
                            script = pairs
                            Character32 = debug.getupvalues
                            script, Character32, Character33 = script(Character32(v2213))

                            for v2214, v2215 in script, Character32, Character33 do
                                if type(v2215) == "table" then
                                    if v2215.LastUse then
                                        while true do
                                            task.wait(0.1)
                                            setupvalue(v2213, v2214, {LastAfter = 0, LastUse = 0})

                                            if not InfiniteSoru then
                                                break
                                            end

                                            if game:GetService("Players").LocalPlayer.Character.Humanoid.Health <= 0 then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end
end
t223(t224)
PosY = 30
t224 = s13
t223 = t224.AddToggle
t28[1] = {}
t29[1] = "Dodge No CD"
t28[1].Title = t29[1]
t29[1] = false
t28[1].Value = t29[1]
t29[1] = function(p181)
    DodgewithoutCool = p181
end
t28[1].Callback = t29[1]
t223(t224, t28[1])
t223 = function()
    local v2217
    local script2
    local Character34
    local Character35
    local v2221 = next
    local v2222 = getgc
    v2222, v2217 = v2222()

    for v2223, v2224 in v2221, v2222, v2217 do
        if typeof(v2224) == "function" then
            script2 = getfenv(v2224).script
            Character34 = game.Players.LocalPlayer.Character
            Character35 = Character34
            Character34 = Character35.WaitForChild

            if script2 == Character34(Character35, "Dodge") then
                script2 = next
                Character34 = getupvalues
                Character34, Character35 = Character34(v2224)

                for v2225, v2226 in script2, Character34, Character35 do
                    if tostring(v2226) == "0.4" then
                        setupvalue(v2224, v2225, 0)
                    end
                end
            end
        end
    end
end
NoCooldown = t223
t223 = spawn
t224 = function()
    while wait() do
        if DodgewithoutCool then
            pcall(function()
                NoCooldown()
            end)
        end
    end
end
t223(t224)
t224 = s13
t223 = t224.AddToggle
t28[1] = {}
t29[1] = "Infinite Geppo"
t28[1].Title = t29[1]
t29[1] = false
t28[1].Value = t29[1]
t29[1] = function(p182)
    InfiniteGeppo = p182
end
t28[1].Callback = t29[1]
t223(t224, t28[1])
t223 = spawn
t224 = function()
    while task.wait(1) do
        if InfiniteGeppo then
            pcall(function()
                local v2228
                local script3
                local Character36
                local Character37
                local v2232 = next
                local v2233 = getgc
                v2233, v2228 = v2233()

                for v2234, v2235 in v2232, v2233, v2228 do
                    script3 = getfenv(v2235).script
                    Character36 = game.Players.LocalPlayer.Character
                    Character37 = Character36
                    Character36 = Character37.WaitForChild

                    if script3 == Character36(Character37, "Geppo") then
                        script3 = next
                        Character36 = getupvalues
                        Character36, Character37 = Character36(v2235)

                        for v2236, v2237 in script3, Character36, Character37 do
                            if tostring(v2237) == "0" then
                                while true do
                                    wait(0.1)
                                    setupvalue(v2235, v2236, 0)

                                    if not InfiniteGeppo then
                                        break
                                    end

                                    if game:GetService("Players").LocalPlayer.Character.Humanoid.Health <= 0 then
                                        break
                                    end
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
end
t223(t224)
t224 = s13
t223 = t224.AddToggle
t28[1] = {}
t29[1] = "Walk on Water"
t28[1].Title = t29[1]
t29[1] = true
t28[1].Value = t29[1]
t29[1] = function(p183)
    _G.WalkWater = p183
end
t28[1].Callback = t29[1]
t223(t224, t28[1])
t223 = spawn
t224 = function()
    while task.wait() do
        pcall(function()
            if not _G.WalkWater then
                game:GetService("Workspace").Map["WaterBase-Plane"].Size = Vector3.new(1000, 80, 1000)
            else
                game:GetService("Workspace").Map["WaterBase-Plane"].Size = Vector3.new(1000, 112, 1000)
            end
        end)
    end
end
t223(t224)
t224 = s13
t223 = t224.AddSection
t28[1] = {}
t29[1] = "Auto Increase Skill Points"
t28[1][1] = t29[1]
t223 = t223(t224, t28[1])
t224 = game
t28[1] = t224
t224 = t28[1].GetService
t29[1] = "Players"
t224 = t224(t28[1], t29[1])
t28[1] = game
t29[1] = t28[1]
t28[1] = t29[1].GetService
t30[1] = "ReplicatedStorage"
t28[1] = t28[1](t29[1], t30[1])
t29[1] = t224.LocalPlayer
t30[1] = false
t31[1] = false
t32[1] = false
t33[1] = false
t34[1] = false
t35[1] = 1
local AddSection2 = s13
local AddToggle6 = AddSection2.AddToggle
local t231 = {}
t231.Title = "Melee"
t36[1] = "Tự Động Nâng Điểm Melee"
t231.Description = t36[1]
t36[1] = false
t231.Value = t36[1]

do
    local v2242 = t30
    t36[1] = function(p184)
        v2242[1] = p184
    end
end

t231.Callback = t36[1]
AddToggle6(AddSection2, t231)
AddSection2 = s13
AddToggle6 = AddSection2.AddToggle
t231 = {}
t36[1] = "Defense"
t231.Title = t36[1]
t36[1] = "Tự Động Nâng Điểm Năng Lượng"
t231.Description = t36[1]
t36[1] = false
t231.Value = t36[1]

do
    local v2244 = t31
    t36[1] = function(p185)
        v2244[1] = p185
    end
end

t231.Callback = t36[1]
AddToggle6(AddSection2, t231)
AddSection2 = s13
AddToggle6 = AddSection2.AddToggle
t231 = {}
t231.Title = "Sword"
t36[1] = "Tự Động Nâng Điểm Kiếm"
t231.Description = t36[1]
t36[1] = false
t231.Value = t36[1]

do
    local v2246 = t32
    t36[1] = function(p186)
        v2246[1] = p186
    end
end

t231.Callback = t36[1]
AddToggle6(AddSection2, t231)
AddSection2 = s13
AddToggle6 = AddSection2.AddToggle
t231 = {}
t231.Title = "Gun"
t36[1] = "Tự Động Nâng Điểm Súng"
t231.Description = t36[1]
t36[1] = false
t231.Value = t36[1]

do
    local v2248 = t33
    t36[1] = function(p187)
        v2248[1] = p187
    end
end

t231.Callback = t36[1]
AddToggle6(AddSection2, t231)
AddSection2 = s13
AddToggle6 = AddSection2.AddToggle
t231 = {}
t36[1] = "Fruis"
t231.Title = t36[1]
t36[1] = "Tự Động Nâng Điểm Trái"
t231.Description = t36[1]
t36[1] = false
t231.Value = t36[1]

do
    local v2250 = t34
    t36[1] = function(p188)
        v2250[1] = p188
    end
end

t231.Callback = t36[1]
AddToggle6(AddSection2, t231)
AddToggle6 = spawn

do
    local v2252 = t29
    local v2253 = t35
    local v2254 = t28
    local v2255 = t30
    local v2256 = t31
    local v2257 = t32
    local v2258 = t33
    local v2259 = t34
    AddSection2 = function()
        local Value3

        while wait() do
            Value3 = v2252[1].Data.Points.Value

            if v2253[1] <= Value3 then
                Value3 = function(p189)
                    local t232 = {}
                    t232[1] = "AddPoint"
                    t232[2] = p189
                    local v2263 = v2253[1]
                    t232[3] = v2263
                    v2254[1].Remotes.CommF_:InvokeServer(unpack(t232))
                end

                if v2255[1] then
                    Value3("Melee")
                end

                if v2256[1] then
                    Value3("Defense")
                end

                if v2257[1] then
                    Value3("Sword")
                end

                if v2258[1] then
                    Value3("Gun")
                end

                if v2259[1] then
                    Value3("Demon Fruit")
                end
            end
        end
    end
end

AddToggle6(AddSection2)
AddSection2 = s13
AddToggle6 = AddSection2.AddSection
t231 = {}
t36[1] = "Sea 1,2,3"
t231[1] = t36[1]
AddToggle6 = AddToggle6(AddSection2, t231)
t36[1] = "AddButton"
t231 = s13
AddSection2 = t231[t36[1]]
t36[1] = {}
t36[1].Title = "Join Sea 1"

local function t233()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelMain")
end

t36[1].Callback = t233
AddSection2(t231, t36[1])
t36[1] = "AddButton"
t231 = s13
AddSection2 = t231[t36[1]]
t36[1] = {}
t36[1].Title = "Join Sea 2"
t233 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
end
t36[1].Callback = t233
AddSection2(t231, t36[1])
t36[1] = "AddButton"
t231 = s13
AddSection2 = t231[t36[1]]
t36[1] = {}
t36[1].Title = "Join Sea 3"
t233 = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
end
t36[1].Callback = t233
AddSection2(t231, t36[1])
t231 = s13
AddSection2 = t231.AddSection
t36[1] = {}
t36[1][1] = "Other"
AddSection2 = AddSection2(t231, t36[1])
t36[1] = s13
t231 = t36[1].AddButton
t233 = {}
t233.Title = "Join Pirates Team"

local function AddButton()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SetTeam", "Pirates")
end

t233.Callback = AddButton
t231(t36[1], t233)
t36[1] = s13
t231 = t36[1].AddButton
t233 = {}
t233.Title = "Join Marines Team"
AddButton = function()
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("SetTeam", "Marines")
end
t233.Callback = AddButton
t231(t36[1], t233)
t36[1] = s13
t231 = t36[1].AddButton
t233 = {}
t233.Title = "Open Title Name"
AddButton = function()
    local t234 = {}
    t234[1] = "getTitles"
    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t234))
    game.Players.localPlayer.PlayerGui.Main.Titles.Visible = true
end
t233.Callback = AddButton
t231(t36[1], t233)
t36[1] = s13
t231 = t36[1].AddButton
t233 = {}
t233.Title = "FPS Boost"
t233.Description = "Tăng Fps"
AddButton = function()
    local v2267
    local v2268
    local v2269
    local v2270
    local v2271
    local v2272
    local v2273
    local v2274
    local v2275
    local v2276
    local v2277
    local v2278
    local v2279
    local v2280 = game
    local Workspace30 = v2280.Workspace
    local Lighting = v2280.Lighting
    local Terrain = Workspace30.Terrain
    settings().Rendering.QualityLevel = "Level01"
    local v2284 = pairs
    local GetDescendants8 = v2280.GetDescendants
    v2284, GetDescendants8, v2267 = v2284(GetDescendants8(v2280))
    local v2286 = true

    for v2287, v2288 in v2284, GetDescendants8, v2267 do
        if not v2288:IsA("Part") and not v2288:IsA("Union") and not v2288:IsA("CornerWedgePart") and not v2288:IsA("TrussPart") then
            v2268 = false
            v2269 = false
            v2270 = false
            v2271 = false
            v2272 = false
            v2273 = false
            v2274 = false
            v2275 = false
            v2276 = false
            v2277 = false
            v2278 = false
            v2279 = false

            if not v2288:IsA("Decal") then
                v2268 = true
            else
                v2270 = true
            end

            if v2268 then
                if v2288:IsA("Texture") then
                    v2269 = true
                else
                    v2271 = true
                end
            end

            if v2269 then
                if v2286 then
                    v2270 = true
                else
                    v2271 = true
                end
            end

            if v2270 then
                v2288.Transparency = 1
            end

            if v2271 then
                if not v2288:IsA("ParticleEmitter") then
                    v2272 = true
                else
                    v2273 = true
                end
            end

            if v2272 then
                if v2288:IsA("Trail") then
                    v2273 = true
                else
                    v2274 = true
                end
            end

            if v2273 then
                v2288.Lifetime = NumberRange.new(0)
            end

            if v2274 then
                if not v2288:IsA("Explosion") then
                    v2275 = true
                else
                    v2279 = true
                end
            end

            if v2275 then
                if not v2288:IsA("Fire") then
                    v2276 = true
                else
                    v2278 = true
                end
            end

            if v2276 then
                if not v2288:IsA("SpotLight") then
                    v2277 = true
                else
                    v2278 = true
                end
            end

            if v2277 then
                if v2288:IsA("Smoke") then
                    v2278 = true
                end
            end

            if v2278 then
                v2288.Enabled = false
            end

            if v2279 then
                v2288.BlastPressure = 1
                v2288.BlastRadius = 1
            end
        else
            v2288.Material = "Plastic"
            v2288.Reflectance = 0
        end
    end
end
t233.Callback = AddButton
t231(t36[1], t233)
t36[1] = s13
t231 = t36[1].AddSection
t233 = {}
t233[1] = "Auto Codes"
t231 = t231(t36[1], t233)
t36[1] = {}
t36[1][1] = "NOMOREHACK"
t36[1][2] = "BANEXPLOIT"
t36[1][3] = "WildDares"
t36[1][4] = "BossBuild"
t36[1][5] = "GetPranked"
t36[1][6] = "EARN_FRUITS"
t36[1][7] = "FIGHT4FRUIT"
t36[1][8] = "NOEXPLOITER"
t36[1][9] = "NOOB2ADMIN"
t36[1][10] = "CODESLIDE"
t36[1][11] = "ADMINHACKED"
t36[1][12] = "ADMINDARES"
t36[1][13] = "fruitconcepts"
t36[1][14] = "krazydares"
t36[1][15] = "TRIPLEABUSE"
t36[1][16] = "SEATROLLING"
t36[1][17] = "24NOADMIN"
t36[1][18] = "REWARDFUN"
t36[1][19] = "Chandler"
t36[1][20] = "NEWTROLL"
t36[1][21] = "KITT_RESET"
t36[1][22] = "Sub2CaptainMaui"
t36[1][23] = "kittgaming"
t36[1][24] = "Sub2Fer999"
t36[1][25] = "Enyu_is_Pro"
t36[1][26] = "Magicbus"
t36[1][27] = "JCWK"
t36[1][28] = "Starcodeheo"
t36[1][29] = "Bluxxy"
t36[1][30] = "fudd10_v2"
t36[1][31] = "SUB2GAMERROBOT_EXP1"
t36[1][32] = "Sub2NoobMaster123"
t36[1][33] = "Sub2UncleKizaru"
t36[1][34] = "Sub2Daigrock"
t36[1][35] = "Axiore"
t36[1][36] = "TantaiGaming"
t36[1][37] = "StrawHatMaine"
t36[1][38] = "Sub2OfficialNoobie"
t36[1][39] = "Fudd10"
t36[1][40] = "Bignews"
t36[1][41] = "TheGreatAce"
t36[1][42] = "SECRET_ADMIN"
t36[1][43] = "SUB2GAMERROBOT_RESET1"
t36[1][44] = "SUB2OFFICIALNOOBIE"
t36[1][45] = "AXIORE"
t36[1][46] = "BIGNEWS"
t36[1][47] = "BLUXXY"
t36[1][48] = "CHANDLER"
t36[1][49] = "ENYU_IS_PRO"
t36[1][50] = "FUDD10"
t36[1][51] = "FUDD10_V2"
t36[1][52] = "KITTGAMING"
t36[1][53] = "MAGICBUS"
t36[1][54] = "STARCODEHEO"
t36[1][55] = "STRAWHATMAINE"
t36[1][56] = "SUB2CAPTAINMAUI"
t36[1][57] = "SUB2DAIGROCK"
t36[1][58] = "SUB2FER999"
t36[1][59] = "SUB2NOOBMASTER123"
t36[1][60] = "SUB2UNCLEKIZARU"
t36[1][61] = "TANTAIGAMING"
t36[1][62] = "THEGREATACE"
AddButton = s13
t233 = AddButton.AddButton
local t235 = {}
t235.Title = "Codes"
t235.Description = "Tự Động Nhập Hết Code"

do
    local v2290 = t36
    t37 = function()
        local v2291
        local t236
        local t237 = {}
        local v2294
        local v2295
        local v2296 = ipairs
        local v2297 = v2290[1]
        v2296, v2297, v2291 = v2296(v2297)

        for v2298, v2299 in v2296, v2297, v2291 do
            t236 = {}
            t237[1] = v2299

            if t237[1] ~= nil then
                table.insert(t236, t237[1])
            end

            t237[1] = t236
            v2294 = pcall

            do
                local v2300 = t237
                v2295 = function()
                    game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("Redeem"):InvokeServer(unpack(v2300[1]))
                end
            end

            v2294(v2295)
            task.wait(0.1)
            t237 = {t237[1]}
        end
    end
end

t235.Callback = t37
t233(AddButton, t235)
AddButton = s13
t233 = AddButton.AddSection
t235 = {}
t235[1] = "Sever Hop"
t233 = t233(AddButton, t235)
t235 = s13
AddButton = t235.AddButton
t37 = {}
t37.Title = "Rejoin Server"

local function v2301()
    game:GetService("TeleportService"):Teleport(game.PlaceId, game:GetService("Players").LocalPlayer)
end

t37.Callback = v2301
AddButton(t235, t37)
t235 = s13
AddButton = t235.AddButton
t37 = {}
t37.Title = "Server Hop"
v2301 = function()
    Hop()
end
t37.Callback = v2301
AddButton(t235, t37)
