-- Deobfuscated from Luraph v14.9 (v6.1.luau.txt)
-- Stage 2 payload extracted, decrypted, and decompiled

local main = function(...)
  local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v27, v106, v107, v108, v109, v110, v111, v113
  local v115, v116, v118, v119, v120, v121, v123, v124, v126, v128, v130, v132, v134, v136, v138, v139, v141, v143, v144, v146
  local v147, v148, v149, v151, v152, v154, v156, v157, v158, v159, v162, v163, v165, v166, v167, v169, v171, v173, v174, v175
  local v177, v178, v180, v182, v183, v184, v186, v187, v189, v190, v194, v195, v198, v200, v202, v204, v205, v206, v208, v210
  local v212, v214, v215, v216, v217, v218, v220, v221, v223, v224, v225, v226, v228, v231, v233, v235, v237, v239, v241, v243
  local v244, v246, v249, v252, v253, v254, v256, v257, v259, v261, v262, v264, v265, v266, v267, v268, v269, v271, v273, v275
  local v276, v278, v280, v282, v284, v285, v287, v288, v290, v291, v293, v295, v296, v297, v298, v300, v302, v304, v305, v306
  local v308, v309, v310, v312, v314, v315, v316, v317, v319, v321, v322, v324, v325, v327
  v1 = loadstring
  v2 = game
  v3 = v2; v2 = v2.HttpGet
  v4 = "https://raw.githubusercontent.com/scriptpastebin/Blox-Fruits/refs/heads/main/core.luau"
  v2 = v2(v3, v4)
  v1 = v1(v2)
  v1()
  v1 = loadstring
  v2 = game
  v3 = v2; v2 = v2.HttpGet
  v4 = "https://raw.githubusercontent.com/bloxfruitsnokey/Redz/refs/heads/main/Redz/ui.luau"
  v2 = v2(v3, v4)
  v1 = v1(v2)
  v1 = v1()
  v3 = v1; v2 = v1.MakeWindow
  v4 = {}
  v4.Title = "Redz Hub : Blox Fruits"
  v4.SubTitle = " "
  v4.SaveFolder = "oknaiget.json"
  v2 = v2(v3, v4)
  v3 = -273968537
  v5 = v2; v4 = v2.NewMinimizer
  v6 = {}
  v7 = Enum
  v7 = v7.KeyCode
  v7 = v7.LeftControl
  v6.KeyCode = v7
  v4 = v4(v5, v6)
  v6 = v4; v5 = v4.CreateMobileMinimizer
  v7 = {}
  v7.Image = "rbxassetid://132684424743910"
  v8 = Color3
  v8 = v8.fromRGB
  v9 = -25
  v10 = -25
  v11 = -25
  v8 = v8(v9, v10, v11, v12)
  v7.BackgroundColor3 = v8
  v5 = v5(v6, v7)
  Q = v106
  v106 = nil
  v107 = v6.Quests
  v108 = v107; v107 = v107.AddToggle
  v109 = {}
  v109.Name = "Auto Tushita CDK"
  v109.Description = ""
  v109.Default = true
  v110 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 108
    v21 = v21 + v22
    v21 = v21 + 240
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v13 = v13[-2]
    v14 = -227
    v15 = -153
    v13 = v13 + 123
    v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -202245317
    v4 = _G
    v4.CDK_TS = v1
    v4 = -373955524
    v18 = v106
    if v3 < v5 then
      return
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v7 = -589173715
      v9 = -914313971
      v4 = v4 + -414
      v8 = -797790096
      v2 = -545730447
      v5 = v3
      v5 = v5 + -1511
      v3 = v5
      v5 = v5 - -645
      v106 = v5
      v3 = -298691149
      return
    end
  end
  v109.Callback = v110
  v107 = v107(v108, v109)
  Q = v107
  v107 = v6.Quests
  v108 = v107; v107 = v107.AddSection
  v109 = "True Triple Katana"
  v107(v108, v109)
  v107 = v6.Quests
  v108 = v107; v107 = v107.AddButton
  v109 = {}
  v109.Name = "Buy Legendary Sword"
  v109.Description = ""
  v110 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27, v28, v29
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + -60
    v23 = v23 + v24
    v23 = v23 + 197
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v15 = -223
    v16 = -221
    v0[#v0 + 1] = v17
    v14 = v14(v15, v16, v17, v18)
    v14 = v14 + 204
    v1 = replicated
    v3 = "LegendarySwordDealer"
    v4 = "1"
    v1(v2, v3, v4, v5)
    v1 = -457056648
    v2 = -1049919592
    v3 = -186898520
    v4 = replicated
    v4 = v4.Remotes
    v4 = v4.CommF_
    v5 = v4; v4 = v4.InvokeServer
    v6 = "LegendarySwordDealer"
    v7 = "2"
    v4 = -862039123
    v5 = v7
    if v5 == -1068461432 then
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = replicated
      v5 = v5.Remotes
      v5 = v5.CommF_
      v6 = v5; v5 = v5.InvokeServer
      v7 = "LegendarySwordDealer"
      v5(v6, v7, v8, v9)
      return
    else
      v4 = v4 - -1727
      v3 = -569486312
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 120
      v23 = v23 + v24
      v23 = v23 + 62
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      while true do
        v3 = -438753128
        if not (v2 <= -784386803) then break end
        v1 = replicated
        v3 = "LegendarySwordDealer"
        v4 = "1"
        v1(v2, v3, v4, v5)
        v1 = -457056648
        v2 = -1049919592
        v3 = -186898520
        v4 = replicated
        v4 = v4.Remotes
        v4 = v4.CommF_
        v5 = v4; v4 = v4.InvokeServer
        v6 = "LegendarySwordDealer"
        v7 = "2"
        v4 = -862039123
        v5 = v7
        if v5 == -1068461432 then break end
        v4 = v4 - -1727
        v3 = -569486312
      end
      v1 = -244048283
      return
    end
  end
  v109.Callback = v110
  v107(v108, v109)
  v107 = v6.Quests
  v108 = v107; v107 = v107.AddButton
  v109 = {}
  v109.Name = "Buy True Triple Katana Sword"
  v109.Description = ""
  v110 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26
    v19 = 0
    v19 = v19 + v20
    v19 = v19 + 8
    v19 = v19 + v20
    v19 = v19 + 153
    v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v11 = v19[-8]
    v12 = -58
    v13 = -199
    v11 = v11 + 64
    v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil
    v1 = replicated
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "MysteriousMan"
    v4 = "2"
    v1(v2, v3, v4, v5)
    v1 = -750270199
    v2 = -571770830
    v2 = -38049413
    v8 = -131069046
    v3 = v3
    v3 = v26 - -310
    v3 = v3
    v9 = -840434032
    v2 = -38049413
    v8 = -131069046
    v3 = v3
    v3 = v26 - -310
    v3 = v3
    v9 = -840434032
  end
  v109.Callback = v110
  v107(v108, v109)
  v107 = nil
  v108 = v6.Quests
  v109 = v108; v108 = v108.AddToggle
  v110 = {}
  v110.Name = "Tween to Legendary Sword Dealer"
  v72.Description = ""
  v110.Default = true
  v111 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v107 = -887706329
    v2 = -873701776
    v3 = _G
    v3.Tp_LgS = v1
    v14 = -223
    v15 = -221
    v16 = -177
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 200
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v4 = -293664156
    v5 = v3
    if v5 ~= v4 then
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 215
      v22 = v22 + v23
      v22 = v22 + 26
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      return
    else
      v107 = v5
      v3 = v5
      v8 = -339072791
      v3 = v3 + -1580
      v7 = -1017292387
      v4 = -345724523
      v2 = -578440382
      return
    end
  end
  v110.Callback = v111
  v108 = v108(v109, v110)
  Q = v108
  v108 = v6.Quests
  v109 = v108; v108 = v108.AddSection
  v110 = "Rengoku"
  v108(v109, v110)
  v108 = v6.Quests
  v109 = v108; v108 = v108.AddToggle
  v110 = {}
  v110.Name = "Auto Rengoku Sword"
  v110.Description = ""
  v110.Default = true
  v111 = function()
    local v1, v2, v3, v4, v5, v6, v7, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v15 = -108
    v16 = -89
    v17 = -151
    v14 = v14(v15, v16, v17, v18)
    v14 = v14 + 105
    v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v2 = -365100067
    v3 = _G
    v1 = v3.IceBossRen
    v3 = -557883576
    v4 = -517488585
    v5 = -631075212
    if v3 == -557883576 then
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      return
    else
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 67
      v23 = v23 + v24
      v23 = v23 + 38
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v6 = v9
      v6 = v6 + -299
      v9 = v6
      v4 = v4 + -1803
      v5 = -940741320
      v2 = v2 - -1566
      v6 = v3
      v6 = v6 + -1692
      v6 = v7
      v6 = v6 + -692
      v7 = v6
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 67
      v23 = v23 + v24
      v23 = v23 + 38
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v6 = v9
      v6 = v6 + -299
      v9 = v6
      v4 = v4 + -1803
      v5 = -940741320
      v2 = v2 - -1566
      v6 = v3
      v6 = v6 + -1692
      v6 = v7
      v6 = v6 + -692
      v7 = v6
    end
  end
  v110.Callback = v111
  v108 = v108(v109, v110)
  Q = v108
  v108, v109 = nil, nil
  v110 = v6.Quests
  v111 = v30; v110 = v30.AddToggle
  v112 = {}
  v112.Name = "Auto Key Rengoku"
  v112.Description = ""
  v112.Default = true
  v113 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v29
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v108 = -356264236
    v2 = -815855799
    v12 = v12[-2]
    v14 = -153
    v12 = v12(v13, v14)
    v12 = v12 + 125
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v109 = -1034169253
    v3 = _G
    v4 = v109
    if v4 ~= -1034170118 then
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 174
      v20 = v20 + v21
      v20 = v20 + -81
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      while true do
        v109 = -1034169253
        v3 = _G
        v4 = v109
        if v4 == -1034170118 then break end
      end
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v9 = -658429111
      v4 = v8
      v4 = v4 + -2036
      v109 = -58044230
      v4 = v3
      v4 = v4 - -608
      v3 = v4
      v29 = -162807752
      v7 = -849867793
      v108 = -1011067620
      return
    else
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v9 = -658429111
      v4 = v8
      v4 = v4 + -2036
      v109 = -58044230
      v4 = v3
      v4 = v4 - -608
      v3 = v4
      v29 = -162807752
      v7 = -849867793
      v108 = -1011067620
      return
    end
  end
  v112.Callback = v113
  v110 = v110(v111, v112)
  Q = v110
  v110 = v6.Quests
  v111 = v110; v110 = v110.AddSection
  v112 = "Sword"
  v110(v111, v112)
  v110, v111 = nil, nil
  v112 = v6.Quests
  v113 = v112; v112 = v112.AddToggle
  v114 = {}
  v114.Name = "Auto Pole V1"
  v114.Description = ""
  v114.Default = true
  v115 = function(arg1, ...)
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v110 = -1043000741
    v111 = -375501895
    v2.AutoPole = arg1
    v12 = -17
    v13 = -132
    v14 = -202
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 104
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -859708614
    if v2 ~= -859710288 then
      return
    else
      v3 = v9
      v9 = v3
      v3 = v111
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 248
      v20 = v20 + v21
      v20 = v20 + 53
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      v111 = v3
      v2 = -567768523
      v3 = v7
      v3 = v3 + -1622
      v7 = v3
      v8 = -110159696
      v3 = v3
      v3 = v3 + -631
      v3 = v3
      return
    end
  end
  v114.Callback = v115
  v112 = v112(v113, v114)
  Q = v112
  v112 = nil
  v113 = v6.Quests
  v114 = v113; v113 = v113.AddToggle
  v115 = {}
  v115.Name = "Auto Pole V2"
  v115.Description = ""
  v115.Default = true
  v116 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v12 = v12[-5]
    v13 = -17
    v15 = -202
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 48
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -406129892
    v112 = -880182305
    v3 = -51003359
    if v2 ~= -406131348 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v4 = _G
      v4.AutoPoleV2 = v1
      return
    else
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 21
      v21 = v21 + v22
      v21 = v21 + 172
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v3 = -821061580
      v3 = -349718814
      v4 = v112
      v112 = v4
      v8 = -945774514
      return
    end
  end
  v115.Callback = v116
  v113 = v113(v114, v115)
  Q = v113
  v113, v114 = nil, nil
  v115 = v6.Quests
  v116 = v115; v115 = v115.AddToggle
  v117 = {}
  v117.Name = "Auto Saw Sword"
  v117.Description = ""
  v117.Default = true
  v118 = function(arg1, ...)
    local v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v113 = -431270297
    v114 = -429081159
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 237
    v20 = v20 + v21
    v20 = v20 + -13
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v2 = _G
    v2 = -113335896
    v3 = v7
    while true do
      v4 = v9
      if v3 == v4 then break end
    end
    v8 = v3
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v12 = -223
    v13 = -221
    v14 = -177
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 52
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 41
    v20 = v20 + v21
    v20 = v20 + 190
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v3 = v114
    v3 = v3 + -596
    v114 = v3
    v3 = v9
    v9 = v3
    v3 = v3 - -1991
    v113 = -391472887
    v2 = v2 - -119
    while true do
      v4 = v9
      if v3 == v4 then break end
    end
    v8 = v3
  end
  v117.Callback = v118
  v115(v116, v117)
  v115 = v6.Quests
  v116 = v115; v115 = v115.AddToggle
  v117 = {}
  v117.Name = "Auto Saber Sword"
  v117.Description = ""
  v117.Default = true
  v118 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v14 = -52
    v15 = -52
    v16 = -199
    v17 = -49
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + 22
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -711431593
    v3 = _G
    v3.AutoSaber = v1
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 113
    v23 = v23 + v24
    v23 = v23 + 28
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v4 = -692920075
    if v4 ~= v3 then
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      return
    else
      v7 = v0
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v3 = -80783235
      v8 = -252630581
      v2 = -403312717
      v9 = -111594740
      return
    end
  end
  v117.Callback = v118
  v115 = v115(v116, v117)
  Q = v115
  v115 = nil
  v116 = v6.Quests
  v117 = v116; v116 = v116.AddToggle
  v118 = {}
  v118.Name = "Auto Warden Sword"
  v118.Description = ""
  v118.Default = true
  v119 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13
    v115 = -63164700
    v2 = _G
    v2.WardenBoss = arg1
    v2 = -625787022
    v3 = -173332593
    v4 = v3
    v5 = v115
    if v4 ~= v5 then
      return
    else
      v115 = -889052335
      v3 = -578264331
      v4 = v3
      v12 = 0
      v12 = v12 + v13
      v12 = v12 + 96
      v12 = v12 + v13
      v12 = v12 + 248
      v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil
      v3 = v4
      v4 = v7
      v4 = v4 + -725
      v7 = v4
      v4 = v8
      v8 = v4
      v2 = -652973524
      return
    end
  end
  v116 = v116(v117, v118)
  Q = v116
  v116 = v6.Quests
  v117 = v116; v116 = v116.AddToggle
  v118 = {}
  v118.Name = "Auto Long Sword"
  v118.Description = ""
  v118.Default = true
  v119 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v2 = -114041783
    v3 = -676178389
    v4 = _G
    v4.LongsWord = v1
    v5 = -730525252
    v6 = v8
    if v6 ~= -372758820 then
      return
    else
      v3 = v3 + -1795
      v7 = -380096172
      v14 = 0
      v14 = v14 + v15
      v14 = v14 + -76
      v14 = v14 + v15
      v14 = v14 + 314
      v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil
      v6 = v9
      v9 = v6
      v8 = -792993733
      v3 = -903791835
      v5 = v5 + -309
      return
    end
  end
  v118.Callback = v119
  v116 = v116(v117, v118)
  Q = v116
  v116 = nil
  v117 = v6.Quests
  v118 = v117; v117 = v117.AddToggle
  v119 = {}
  v119.Name = "Auto Canvendish Sword"
  v119.Description = ""
  v119.Default = true
  v120 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v116 = -567181467
    v2 = -36049026
    v3 = _G
    v3 = -838105903
    if v2 ~= -36051007 then
      return
    else
      v12 = 0
      v12 = v12 + v13
      v12 = v12 + 101
      v12 = v12 + v13
      v12 = v12 + 26
      v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil
      v2 = -42921623
      v3 = -495282485
      v4 = v116
      v4 = v4 + -1736
      v116 = v4
      v3 = -963293086
      return
    end
  end
  v119.Callback = v120
  v117 = v117(v118, v119)
  Q = v117
  v117 = v95.Quests
  v118 = v117; v117 = v117.AddToggle
  v119 = {}
  v119.Name = "Auto Twin Hooks"
  v119.Description = ""
  v119.Default = true
  v120 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
    local v26, v27, v28, v29
    v2 = -353028399
    v3 = _G
    v3.TwinHook = arg1
    v4 = -903903722
    v5 = v9
    if v4 ~= v5 then
      return
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 5
      v23 = v23 + v24
      v23 = v23 + -13
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v18 = v13[-7]
      v14 = -69
      v15 = -207
      v16 = -65
      v17 = -194
      v13 = v13 + 203
      v5 = v9
      v5 = v5 - -1514
      v9 = v5
      v8 = -111770370
      v3 = -201601043
      v5 = v7
      v5 = v5 - -1293
      v7 = v5
      v2 = -299562490
      return
    end
  end
  v119.Callback = v120
  v117 = v117(v118, v119)
  Q = v117
  v118 = v6.Quests
  v119 = v118; v118 = v118.AddToggle
  v120 = {}
  v120.Name = "Auto Bigmom"
  v120.Description = ""
  v120.Default = true
  v121 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v11, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -49828443
    v3 = -963247586
    v117 = -603497810
    v4 = -571614675
    if v3 == -963247586 then
      v5 = _G
      v5.AutoBigmom = v1
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      return
    else
      v5 = v8
      v3 = -208403219
      v117 = -596744155
      v4 = -967866620
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 134
      v22 = v22 + v23
      v22 = v22 + 50
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v2 = -248397552
      v5 = v9
      v5 = v5 - -1792
      v13 = v13[-5]
      v16 = -202
      v13 = v13(v14, v15, v16, v17)
      v13 = v13 + -42
      v9 = v5
      v11 = v7
      v7 = v5
    end
  end
  v120.Callback = v121
  v118 = v118(v119, v120)
  Q = v118
  v118 = v6.Quests
  v119 = v118; v118 = v118.AddToggle
  v120 = {}
  v120.Name = "Auto Midnight Blade"
  v120.Description = ""
  v120.Default = true
  v121 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v2.AutoEcBoss = arg1
    v2 = -908755554
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 98
    v22 = v22 + v23
    v22 = v22 + 178
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v3 = -721442612
    v4 = v3
    if v4 ~= -273969923 then
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      return
    else
      v4 = v4 + -1422
      v7 = v4
      v4 = v8
      v4 = v4 - -472
      v8 = v4
      v3 = v3 + -1377
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 62
      v22 = v22 + v23
      v22 = v22 + 93
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v12 = v12[-6]
      v13 = -52
      v14 = -52
      v16 = -49
      v12 = v12 + -142
      v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
      v2 = -703922353
      v4 = v9
      v9 = v4
      v3 = -1038651858
      return
    end
  end
  v120.Callback = v121
  v118 = v118(v119, v120)
  Q = v118
  v118, v119 = nil, nil
  v120 = v6.Quests
  v121 = v120; v120 = v120.AddToggle
  v122 = {}
  v122.Name = "Auto Black Spikey"
  v122.Description = ""
  v122.Default = true
  v123 = function(arg1, ...)
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v118 = -989399123
    v2 = -145945010
    v119 = -662826408
    v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
    if v3 ~= -662827581 then
      v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
      v3 = _G
      v3.BlackSpikey = arg1
      return
    else
      v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
      v2 = -132889877
      v119 = -592310719
      v9 = -890819084
      v3 = -1071467304
      v7 = -170350654
      v3 = v8
      v3 = v3 + -1665
      v8 = v3
      v3 = v118
      v11 = 0
      v11 = v11 + v12
      v11 = v11 + 9
      v11 = v11 + v12
      v11 = v11 + 129
      v6, v7, v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil, nil, nil
      return
    end
  end
  v122.Callback = v123
  v120 = v120(v121, v122)
  Q = v120
  v120 = v6.Quests
  v121 = v120; v120 = v120.AddToggle
  v197 = {}
  v122.Name = "Auto Dragon Trident"
  v122.Description = ""
  v122.Default = true
  v123 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -971667903
    v3 = _G
    v3.AutoTridentW2 = v1
    v3 = -22229389
    v14 = -207
    v15 = -65
    v16 = -194
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 203
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v4 = v3
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 34
    v22 = v22 + v23
    v22 = v22 + -64
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v2 = -971667903
    v3 = _G
    v3.AutoTridentW2 = v1
    v3 = -22229389
    v4 = v3
    v4 = v9
    v4 = v4 - -916
    v9 = v4
    v3 = -433125360
    v2 = v2 + -233
    v8 = -907983487
    return
  end
  v122.Callback = v123
  v120 = v120(v121, v122)
  Q = v120
  v120 = v6.Quests
  v121 = v120; v120 = v120.AddToggle
  v122 = {}
  v122.Name = "Auto Bisento V2"
  v122.Description = ""
  v36.Default = true
  v123 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28, v29
    v13 = v13[-7]
    v14 = -69
    v15 = -207
    v16 = -65
    v17 = -194
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + 204
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v4 = _G
    v4.Greybeard = v1
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 207
    v23 = v23 + v24
    v23 = v23 + 68
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v4 = -171751434
    if v2 == -230818814 then
      return
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v3 = -661833343
      v7 = -385529029
      v3 = v3 + -74
      v5 = v8
      v5 = v5 - -2003
      v8 = v5
      v5 = v5 + -1287
      v9 = v13
      return
    end
  end
  v122.Callback = v123
  v120 = v120(v121, v122)
  Q = v120
  v120 = nil
  v121 = v6.Quests
  v122 = v121; v121 = v121.AddToggle
  v123 = {}
  v123.Name = "Auto Dark Blade V3"
  v123.Description = ""
  v123.Default = true
  v124 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v14 = -223
    v15 = -221
    v16 = -177
    v13 = v13 + 38
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v120 = -158879967
    v2 = -986943219
    v3 = -907932795
    v4.DarkBladev3 = v1
    v4 = -894663647
    v5 = v9
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 2
    v22 = v22 + v23
    v22 = v22 + 241
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    if v5 < v3 then
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      return
    else
      v9 = -849808675
      v4 = -782130481
      v120 = -403682356
      v3 = -41049287
      v8 = -795470016
      v7 = -472455721
      v5 = v3
      v5 = v5 - -966
    end
  end
  v123.Callback = v124
  v121 = v121(v122, v123)
  Q = v121
  v121 = v6.Quests
  v122 = v121; v121 = v121.AddSection
  v123 = "Accessories"
  v121(v122, v123)
  v121 = v6.Quests
  v122 = v121; v121 = v121.AddToggle
  v123 = {}
  v123.Name = "Auto Usoap's Hat"
  v123.Default = true
  v124 = function()
    local v1, v2, v3, v4, v5, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24
    v15 = -108
    v16 = -89
    v17 = -151
    v14 = v14(v15, v16, v17, v18)
    v14 = v14 + 161
    v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = _G
    v2.AutoGetUsoap = v1
    v3 = -127728633
    v4 = -807819710
    v5 = -1007354249
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 185
    v23 = v23 + v24
    v23 = v23 + 243
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    return
  end
  v123.Callback = v124
  v121 = v121(v122, v123)
  Q = v121
  v121 = v6.Quests
  v122 = v121; v121 = v121.AddToggle
  v123 = {}
  v123.Name = "Auto Marine Coat"
  v123.Description = ""
  v123.Default = true
  v124 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27, v28
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 118
    v22 = v22 + v23
    v22 = v22 + -7
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v14 = -108
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 156
    v2 = -422507553
    v3 = _G
    v3.MarinesCoat = v1
    v3 = -784585199
    v4 = -266124946
    v5 = v8
    v6 = v7
    if v5 ~= v6 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v5 = v9
      v9 = v5
      v3 = -31212819
      v7 = -712094884
      v8 = -1025932807
      v4 = v4 - -386
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v2 = -646264796
      return
    end
  end
  v123.Callback = v124
  v121 = v121(v122, v123)
  Q = v121
  v121 = v6.Quests
  v122 = v121; v121 = v121.AddToggle
  v123 = {}
  v123.Name = "Auto Swan Coat"
  v123.Description = ""
  v123.Default = true
  v124 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v13 = v13[-3]
    v21 = -108
    v16 = -151
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 160
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -641486518
    v3.SwanCoat = v1
    v3 = -385323552
    v4 = -803092537
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 144
    v22 = v22 + v23
    v22 = v22 + 160
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v5 = v8
    v9 = v5
    v5 = v7
    v5 = v5 + -618
    v7 = v5
    v3 = -600402479
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -1018026482
    return
  end
  v123.Callback = v124
  v121 = v121(v122, v123)
  Q = v121
  v121, v122 = nil, nil
  v123 = v6.Quests
  v124 = v123; v123 = v123.AddToggle
  v125 = {}
  v125.Name = "Auto Swan Glasses"
  v125.Description = ""
  v125.Default = true
  v126 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v121 = -1030885145
    v122 = -809728416
    v2 = _G
    v12 = v12[-5]
    v13 = -17
    v14 = -132
    v15 = -202
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 106
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2.Auto_SwanGG = v8
    v2 = -504755030
    v3 = -187650927
    v4 = v9
    if v4 < v2 then
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 173
      v21 = v21 + v22
      v21 = v21 + -91
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + -20
      v21 = v21 + v22
      v21 = v21 + 271
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v4 = v121
      v4 = v4 + -1662
      v121 = v4
      v3 = -677935613
      v4 = v4 + -1877
      v4 = v122
      v4 = v4 - -1050
      v122 = v4
      v4 = v3
      v3 = v8
      v2 = -722941984
      return
    else
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + -20
      v21 = v21 + v22
      v21 = v21 + 271
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v4 = v121
      v4 = v4 + -1662
      v121 = v4
      v3 = -677935613
      v4 = v4 + -1877
      v4 = v122
      v4 = v4 - -1050
      v122 = v4
      v4 = v3
      v3 = v8
      v2 = -722941984
      return
    end
  end
  v125.Callback = v126
  v123 = v123(v124, v125)
  Q = v123
  v123 = v6.Quests
  v124 = v123; v123 = v123.AddToggle
  v125 = {}
  v125.Name = "Auto Lei Accessory"
  v125.Description = ""
  v126 = function()
    local v2, v3, v4, v5, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v14 = -69
    v15 = -207
    v16 = -65
    v17 = -194
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + 206
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -132637897
    v3 = _G
    v3 = -1047448440
    v4 = -903880837
    if v2 == -132637897 then
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      return
    else
      v5 = v9
      v5 = v5 + -1559
      v9 = v5
      v4 = -476674768
      v3 = -694753505
      v5 = v8
      v8 = v5
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 5
      v23 = v23 + v24
      v23 = v23 + -84
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      while true do
        v2 = v2 - -149
        if v5 == 0 then break end
        v28[-41] = -5
        v27[-115] = -16
        v5 = v9
        v5 = v5 + -1559
        v9 = v5
        v4 = -476674768
        v3 = -694753505
        v5 = v8
        v8 = v5
      end
      v5 = v5 + -1887
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      return
    end
  end
  v125.Callback = v126
  v123 = v123(v124, v125)
  v123 = v6.Quests
  v124 = v123; v123 = v123.AddSection
  v125 = "Gun"
  v123(v124, v125)
  v123, v124 = nil, nil
  v125 = v6.Quests
  v126 = v125; v125 = v125.AddToggle
  v127 = {}
  v127.Name = "Auto Serpent Bow"
  v127.Description = ""
  v127.Default = true
  v128 = function()
    local v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
    local v26, v27
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 219
    v21 = v21 + v22
    v21 = v21 + 14
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v14 = -65
    v11 = v11(v12, v13, v14, v15, v16)
    v11 = v11 + 40
    v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    return
  end
  v127.Callback = v128
  v125 = v125(v126, v127)
  Q = v125
  v125 = v6.Quests
  v126 = v125; v125 = v125.AddSection
  v127 = "Other"
  v125(v126, v127)
  v125 = v6.Quests
  v126 = v125; v125 = v125.AddToggle
  v127 = {}
  v127.Name = "Auto Cybrog"
  v127.Description = ""
  v127.Default = true
  v128 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
    v12 = v12[-3]
    v13 = -108
    v14 = -89
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 160
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -127220320
    v3 = _G
    v3.AutoColShad = v1
    v3 = -695941032
    v4 = v9
    v5 = v8
    if v4 < v5 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      return
    else
      v7 = -214850338
      v4 = v4 - -753
      v8 = v4
      v9 = -1022609018
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 84
      v21 = v21 + v22
      v21 = v21 + -18
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    end
  end
  v127.Callback = v128
  v125 = v125(v126, v127)
  Q = v125
  v125 = v6.Quests
  v126 = v125; v125 = v125.AddToggle
  v127 = {}
  v127.Name = "Auto Darkbeard"
  v127.Description = ""
  v127.Default = true
  v128 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
    v14 = v14[-7]
    v16 = -207
    v17 = -65
    v18 = -194
    v14 = v14(v15, v16, v17, v18, v19)
    v14 = v14 + 203
    v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -595668993
    v3 = -576356903
    v4.Auto_Def_DarkCoat = v1
    v4 = -533517032
    v5 = -852908029
    v24 = 0
    v24 = v24 + v25
    v24 = v24 + 22
    v24 = v24 + v25
    v24 = v24 + 115
    v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
    if v5 ~= -852908174 then
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      return
    else
      v4 = -553462492
      v9 = v6
      v6 = v3
      v6 = v6 - -1412
      v3 = v6
      v5 = -1058760407
      v2 = v2 - -2011
      v3 = -1050975706
      v8 = -322983145
      v6 = v7
      v6 = v6 - -2000
      v7 = v6
    end
  end
  v127.Callback = v128
  v125 = v125(v126, v127)
  Q = v125
  v125, v126 = nil, nil
  v127 = v6.Quests
  v128 = v127; v127 = v127.AddToggle
  v129 = {}
  v129.Name = "Auto Unlocked DonSwan"
  v129.Description = ""
  v129.Default = true
  v130 = function(arg1, ...)
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v126 = -554769320
    v2 = _G
    v3 = v8
    v12 = -17
    v13 = -132
    v14 = -202
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 104
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 30
    v20 = v20 + v21
    v20 = v20 + 61
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    return
  end
  v129.Callback = v130
  v127 = v127(v128, v129)
  Q = v127
  v127, v128 = nil, nil
  v334 = v334[-6]
  v129 = v6.Quests
  v130 = v129; v129 = v129.AddToggle
  v112 = {}
  v131.Name = "Auto Done Bartilo Quest"
  v131.Description = ""
  v131.Default = true
  v132 = function()
    local v1, v2, v3, v7, v9, v11, v12, v13, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v127 = -108095969
    v128 = -168700119
    v2 = -201437174
    v3 = v7
    if v2 < v3 then
      v3 = _G
      v3.Bartilo_Quest = v1
      return
    else
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + -3
      v20 = v20 + v21
      v20 = v20 + 252
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      v12 = -17
      v13 = -132
      v11 = -202
      v11 = v11 + 48
      v3 = v3
      v3 = v3
      v127 = -441830613
      v3 = v128
      v3 = v3 + -324
      v2 = -122362727
      v9 = -413899268
      v7 = -264470428
      v19 = v19(v20, v21)
      return
    end
  end
  v131.Callback = v132
  v129 = v129(v130, v131)
  Bartilo = v129
  v129 = v6.Quests
  v80 = v129; v79 = v129.AddToggle
  v131 = {}
  v131.Name = "Auto Done Citizen Quest"
  v131.Description = ""
  v131.Default = true
  v132 = function()
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23
    v13 = v23[-4]
    v15 = -221
    v16 = -177
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 204
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = _G
    v3 = -797161444
    v4 = -517137609
    if v4 < v3 then
      return
    else
      v3 = -902659668
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 3
      v22 = v22 + v23
      v22 = v22 + 143
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v9 = v5
      v8 = v7
      v5 = v5 + -989
      v8 = -1026953337
      v2 = v2 + -2000
    end
  end
  v131.Callback = v132
  v129 = v129(v130, v131)
  CitizenQ = v129
  v129 = v6.Quests
  v130 = v129; v129 = v129.AddToggle
  v131.Name = "Auto Training Dummy"
  v131.Description = ""
  v131.Default = true
  v132 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v12 = v12[-4]
    v13 = -223
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 120
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 119
    v21 = v21 + v22
    v21 = v21 + 244
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v2 = -875123313
    v3 = _G
    v3.DummyMan = v1
    v3 = nil
    if v2 == -875123313 then
      return
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v3 = -145001764
      v7 = -318803488
      v2 = -630477680
      v3 = -776632681
      v4 = v4 - -2016
      return
    end
  end
  v129 = v129(v130, v131)
  Q = v129
  v129 = v6.Quests
  v130 = v129; v129 = v129.AddSection
  v131 = "Haki Color"
  v129(v130, v131)
  v129 = v6.Quests
  v130 = v129; v129 = v129.AddButton
  v25 = {}
  v131.Name = "Buy Buso Colors"
  v131.Description = ""
  v132 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v11 = v11[-5]
    v13 = -132
    v14 = -202
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 105
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 120
    v20 = v20 + v21
    v20 = v20 + 218
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v1 = -743916313
    v2 = v2.Remotes
    v3 = v2; v2 = v2.InvokeServer
    v4 = "ColorsDealer"
    v5 = "2"
    v2(v3, v4, v5, v6)
  end
  v131.Callback = v132
  v129(v130, v131)
  v129, v130 = nil, nil
  v131 = v6.Quests
  v132 = v131; v131 = v131.AddToggle
  v133 = {}
  v133.Name = "Auto Rainbow Haki"
  v133.Description = ""
  v133.Default = true
  v134 = function()
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v11 = v11[-5]
    v12 = -17
    v14 = -202
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + -46
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 193
    v20 = v20 + v21
    v20 = v20 + 160
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v129 = -614480780
    v2 = -547266045
    if v3 ~= v2 then
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = _G
      return
    else
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 108
      v20 = v20 + v21
      v20 = v20 + 134
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      v3 = v130
      v3 = v3 + -131
      v130 = v3
      v3 = v8
      v3 = v3 + -1310
      v8 = v3
      v3 = v7
      v3 = v3 - -1481
      v3 = v129
      v3 = v3 - -1392
      v129 = v3
      v3 = v3
      v2 = v2 + -1837
      v3 = v9
      return
    end
  end
  v133.Callback = v134
  v131 = v131(v132, v133)
  Q = v131
  v131, v132 = nil, nil
  v100 = v6.Quests
  v134 = v133; v133 = v133.AddToggle
  v135 = {}
  v135.Name = "Accept Rainbow Haki Quest"
  v135.Description = ""
  v135.Default = true
  v136 = function()
    local v2, v3, v4, v5, v7, v8, v9, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v131 = -977147697
    v2 = -389494568
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + -39
    v21 = v21 + v22
    v21 = v21 + 287
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v12 = v12[-3]
    v13 = -108
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 159
    v132 = -206484376
    if v5 < v4 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      return
    else
      v3 = v3 + -616
      v3 = -683796877
      v4 = v9
      v4 = v4 - -1910
      v9 = v4
      v8 = -709453765
      v2 = v2 + -1722
      v131 = -970567133
      v7 = -904772601
      return
    end
  end
  v135.Callback = v136
  v133 = v133(v134, v135)
  Q = v133
  v133 = v6.Quests
  v134 = v133; v133 = v133.AddToggle
  v135 = {}
  v135.Name = "Auto Teleport Barista Cousin"
  v135.Description = ""
  v135.Default = true
  v136 = function()
    local v1, v2, v3, v4, v5, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
    local v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = -382779770
    v3 = _G
    v3.Tp_MasterA = v1
    v3 = -1003006971
    v4 = -913372653
    if v2 ~= -382780964 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      return
    else
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 148
      v21 = v21 + v22
      v21 = v21 + 107
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v13 = v13[-2]
      v14 = -227
      v15 = -153
      v13 = v13 + 121
      v5 = v8
      v5 = v5 + -1295
      v8 = v5
      v4 = -24056252
      v3 = -458777880
      v2 = -32313063
      v9 = -539180550
      v5 = v5 - -84
      v5 = v5 + -875
      v3 = v5
      return
    end
  end
  v135.Callback = v136
  v133 = v133(v134, v135)
  Q = v133
  v133 = v6.Quests
  v134 = v133; v133 = v133.AddSection
  v135 = "Observation"
  v133(v134, v135)
  v133, v134 = nil, nil
  v135 = v6.Quests
  v136 = v135; v135 = v135.AddToggle
  v137 = {}
  v137.Name = "Auto Farm Observation"
  v137.Description = ""
  v137.Default = true
  v138 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v2 = -1042771133
    v133 = -585592392
    v3 = -517874135
    v134 = -435724528
    if v2 == -1042771133 then
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v4 = _G
      v4.obsFarm = arg1
      return
    else
      v3 = -625905674
      v7 = -445640862
      v4 = v9
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 110
      v22 = v22 + v23
      v22 = v22 + 227
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v4 = v4 + -1530
      v9 = v4
      v134 = -769789383
      v14 = -207
      v15 = -65
      v16 = -194
      v12 = v12(v13, v14, v15, v16, v17)
      v12 = v12 + 58
      v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
      v4 = v4 - -350
      v4 = (v4 > 0)
      v4 = v8
      return v4, v5, v6
    end
  end
  v137.Callback = v138
  v135 = v135(v136, v137)
  Q = v135
  v135 = nil
  v136 = v6.Quests
  v137 = v136; v136 = v136.AddToggle
  v138 = {}
  v138.Name = "Auto Observation V2"
  v138.Description = ""
  v138.Default = true
  v139 = function()
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v14 = -108
    v15 = -89
    v16 = -151
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 104
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -893753263
    v3 = _G
    v3 = -575270640
    v4 = -582677878
    if v3 ~= -575271166 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 223
      v22 = v22 + v23
      v22 = v22 + 202
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v5 = v135
      v135 = v5
      v5 = v8
      v5 = v5 + -1616
      v5 = v7
      v5 = v5 + -1305
      v7 = v5
      v4 = -242784375
      v9 = -1028471871
      v5 = v5 + -1346
      v3 = v5
      v2 = -1022274565
      return
    end
  end
  v138.Callback = v139
  v136 = v136(v137, v138)
  Q = v136
  v136 = v6.Quests
  v137 = v136; v136 = v136.AddSection
  v138 = "Fighting Style"
  v136(v137, v138)
  v136, v137 = nil, nil
  v138 = v6.Quests
  v139 = v138; v138 = v138.AddToggle
  v140 = {}
  v140.Name = "Auto Superhuman"
  v140.Description = ""
  v140.Default = true
  v141 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v136 = -595756490
    v137 = -390967932
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v2 = _G
    v2.Auto_SuperHuman = v1
    v2 = -381508073
    v3 = v3
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 143
    v20 = v20 + v21
    v20 = v20 + -126
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    if v3 ~= v2 then
      v11 = v11[-5]
      v13 = -132
      v14 = -202
      v11 = v11 + -60
      v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      while true do
        v0(v1)
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        if v3 == v2 then break end
      end
      v3 = v3
      v9 = -911290499
      v3 = v136
      v3 = v3 - -764
    else
      v3 = v3
      v9 = -911290499
      v3 = v136
      v3 = v3 - -764
      while true do
        v136 = v3
        v3 = v137
        v3 = v3 + -1638
        if v3 ~= v1 then break end
        v136 = -595756490
        v137 = -390967932
        v2 = _G
        v2.Auto_SuperHuman = v1
        v2 = -381508073
        v3 = v3
        if v3 ~= v2 then break end
        v3 = v3
        v9 = -911290499
        v3 = v136
        v3 = v3 - -764
      end
      v3 = v8
      v0()
    end
    v136 = v3
    v3 = v137
    v3 = v3 + -1638
    if v3 ~= v1 then
      v3 = v8
      v0()
    else
      v136 = -595756490
      v137 = -390967932
      v2 = _G
      v2.Auto_SuperHuman = v1
      v2 = -381508073
      v3 = v3
      if v3 ~= v2 then
        v0(v1)
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      else
        v3 = v3
        v9 = -911290499
        v3 = v136
        v3 = v3 - -764
      end
    end
  end
  v140.Callback = v141
  v138 = v138(v139, v140)
  SuperHuman = v138
  v138, v139 = nil, nil
  v140 = v6.Quests
  v141 = v140; v140 = v140.AddToggle
  v142 = {}
  v142.Name = "Auto DeathStep"
  v142.Description = ""
  v142.Default = true
  v143 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v12 = -58
    v13 = -199
    v11 = v11(v12, v13)
    v11 = v11 + 64
    v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil
    v138 = -787554079
    v139 = -61386437
    v2 = _G
    v2.AutoDeathStep = v1
    v2 = -1009474039
    v19 = 0
    v19 = v19 + v20
    v19 = v19 + -107
    v19 = v19 + v20
    v19 = v19 + 264
    v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
    v3 = v9
    v3 = v3 + -846
    v9 = v3
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v138 = -576607056
    v2 = v2 + -60
    v3 = v3 + -1609
    v7 = v3
    v3 = -1069459123
    v3 = v3 + -1670
    v8 = v3
    v138 = -787554079
    v139 = -61386437
    v2 = _G
    v2.AutoDeathStep = v1
    v2 = -1009474039
    v3 = v9
    v3 = v3 + -846
    v9 = v3
  end
  v142.Callback = v143
  v140 = v140(v141, v142)
  DeathStep = v140
  v140 = v6.Quests
  v141 = v140; v140 = v140.AddToggle
  v142 = {}
  v142.Name = "Auto Sharkman Karate"
  v142.Description = ""
  v142.Default = true
  v143 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v12 = v12[-2]
    v13 = -227
    v14 = -153
    v12 = v12(v13, v14)
    v12 = v12 + 41
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v3 = _G
    v3 = -263111987
    v4 = v3
    if v3 < v4 then
      return
    else
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 36
      v20 = v20 + v21
      v20 = v20 + 48
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      v8 = -239397204
      v4 = v4 - -1405
      v9 = v4
      v3 = v3 - -261
      v2 = -669363969
      v4 = v7
      v4 = v4 - -996
      v3 = v4
      return
    end
  end
  v142.Callback = v143
  v140 = v140(v141, v142)
  SharkManV2 = v140
  v140 = v6.Quests
  v141 = v140; v140 = v140.AddToggle
  v142 = {}
  v142.Name = "Auto ElectricClaw"
  v142.Default = true
  v143 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v14 = -166
    v15 = -116
    v16 = -182
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 7
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3 = -457361996
    v4 = _G
    v4.Auto_Electric_Claw = v1
    v4 = -430412073
    v5 = v3
    v6 = v8
    if v5 < v6 then
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 228
      v22 = v22 + v23
      v22 = v22 + 242
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      return
    else
      v9 = -269519718
      v3 = -28423384
      v3 = -847941687
      v7 = v5
      v2 = v2 + -658
      return
    end
  end
  v142.Callback = v143
  v140 = v140(v141, v142)
  ElectricClaw = v140
  v140 = v6.Quests
  v141 = v140; v140 = v140.AddToggle
  v142 = {}
  v142.Name = "Auto DragonTalon"
  v142.Description = ""
  v142.Default = true
  v143 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = _G
    v2.AutoDragonTalon = v1
    v2 = -1038404323
    v3 = -213679159
    v4 = -586443348
    v5 = v9
    v6 = v8
    if v5 ~= v6 then
      v13 = v13[-8]
      v14 = -58
      v15 = -199
      v13 = v13(v14, v15)
      v13 = v13 + -100
      v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil
      v9 = -169443140
    else
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 92
      v21 = v21 + v22
      v21 = v21 + 44
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v5 = v7
      v5 = v5 + -1033
      v5 = v5 - -589
      v3 = v5
      v26 = -455430547
      v5 = v8
      v4 = -290960024
      v3 = v3 - -110
      v9 = -169443140
    end
  end
  v142.Callback = v143
  v140 = v140(v141, v142)
  DragonTalon = v140
  v140 = nil
  v141 = v6.Quests
  v142 = v141; v141 = v141.AddToggle
  v143 = {}
  v143.Name = "Auto Godhuman"
  v143.Description = ""
  v143.Default = true
  v144 = function()
    local v2, v3, v4, v7, v8, v9, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
    local v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = -942154768
    v140 = -935164610
    v3 = -11117081
    v4 = v7
    if v4 == -1068461432 then
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 238
      v21 = v21 + v22
      v21 = v21 + 84
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v12 = v12[-4]
      v13 = -223
      v14 = -221
      v15 = -177
      v12 = v12(v13, v14, v15, v16)
      v12 = v12 + 115
      return
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v4 = v2 + -1502
      v3 = v4
      v8 = -951246633
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v140 = -314362563
      v3 = -725175839
      v2 = -27453431
      v7 = -416242013
      v4 = v4 - -1965
      v9 = v4
      return
    end
  end
  v143.Callback = v144
  v141 = v141(v142, v143)
  Godhuman = v141
  v141, v142 = nil, nil
  v143 = v6.Quests
  v144 = v143; v143 = v143.AddToggle
  v145 = {}
  v145.Name = "Auto SanguineArt"
  v145.Description = ""
  v145.Default = true
  v146 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v13 = -17
    v14 = -132
    v15 = -202
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 48
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -420673036
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 41
    v21 = v21 + v22
    v21 = v21 + 38
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v142 = -646065197
    v3 = _G
    v3.Snaguine = v1
    v3 = -374147713
    if v4 ~= v5 then
      return
    else
      v4 = v7
      v4 = v4 - -1841
      v7 = v4
      v8 = -743353567
      v2 = -427841084
      v4 = v142
      v4 = v4 - -1868
      v142 = v4
      v3 = -778997288
      v9 = -831438511
      return
    end
  end
  v145.Callback = v146
  v143 = v143(v144, v145)
  SanguineArt = v143
  v143 = v6.SeaEvent
  v144 = v143; v143 = v143.AddButton
  v145 = {}
  v145.Name = "Remove Lighting Effect"
  v146 = function()
    local v1, v2, v3, v4, v5, v7, v8, v12, v13, v15, v16, v17, v18, v19, v20, v21
    v1 = -842494736
    v2 = -760911476
    v3 = game
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + -74
    v20 = v20 + v21
    v20 = v20 + 329
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v12 = v12[-2]
    v13 = -227
    v12 = v12 + 45
    v3 = closure(0)
    v5 = "Lighting"
    v3 = v3(v4, v5)
    v3 = v3.BaseAtmosphere
    v4 = v3; v3 = v3.Destroy
    v3(v4)
    v3 = -597254925
    v4 = v4 + -1369
    v8 = v4
    v1 = -208397934
    v3 = -971291089
    v3 = -819160396
    v7 = -7849277
    return
  end
  v145.Callback = v146
  v143(v144, v145)
  v143 = v6.SeaEvent
  v144 = v143; v143 = v143.AddToggle
  v145 = {}
  v145.Name = "Ship Speed Modifier"
  v145.Default = true
  v146 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v14 = -17
    v15 = -132
    v16 = -202
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 49
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 121
    v22 = v22 + v23
    v22 = v22 + 146
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v2 = -877085850
    v3 = v3()
    v3 = -541557823
    v4 = -764440703
    v5 = v7
    v6 = v8
    if v6 < v5 then
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      return
    else
      v7 = -820332324
      v9 = -988539299
      v8 = -179549425
      v3 = -1041252207
      v4 = -430839481
      v2 = -1009520010
      v3 = -389375899
      return
    end
  end
  v145.Callback = v146
  v143(v144, v145)
  v143, v144 = nil, nil
  v145 = game
  v146 = v145; v145 = v145.GetService
  v147 = "RunService"
  v145 = v145(v146, v147)
  v145 = v145.RenderStepped
  v146 = v145; v145 = v145.Connect
  v147 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v15 = -223
    v16 = -221
    v17 = -177
    v14 = v14(v15, v16, v17, v18)
    v14 = v14 + 99
    v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v143 = -614013443
    v1 = getgenv
    v1 = v1()
    if v1 then
      v1 = game
      v2 = v1; v1 = v1.GetService
      v3 = "Players"
      v1 = v1(v2, v3)
      v1 = v1.LocalPlayer
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + -62
      v23 = v23 + v24
      v23 = v23 + 141
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v2 = v1.Character
      v4 = "Humanoid"
      v2 = v2(v3, v4)
      if v2 then
        v2 = v1.Character
        v2 = v2.Humanoid
        v2 = v2.Sit
        if v2 then
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          v2 = pairs
          v3 = game
          v4 = v3; v3 = v3.GetService
          v5 = "Workspace"
          v3 = v3.Boats
          v4 = v3; v3 = v3.GetChildren
          v23 = 0
          v23 = v23 + v24
          v23 = v23 + 145
          v23 = v23 + v24
          v23 = v23 + 71
          v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
          v3 = v3(v4)
          v11, v12, v13 = v11(v12)
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          for v3, v4 in v2, v3, v4 do
            v7 = "VehicleSeat"
            v5 = v5(v6, v7)
            if v5 then
              v6 = SetSpeedBoat
            end
          end
          v1 = -610996788
          if v1 ~= -610996900 then
            return
          else
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v9 = -188756483
            v2 = v144
            v2 = v2 - -386
            v144 = v2
            v8 = -670559764
            v1 = v1 + -1857
            v3 = -852453396
            v2 = v7
            v2 = v2 - -747
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v2 = pairs
            v3 = game
            v4 = v3; v3 = v3.GetService
            v5 = "Workspace"
            v3 = v3.Boats
            v4 = v3; v3 = v3.GetChildren
            v3 = v3(v4)
            v11, v12, v13 = v11(v12)
            for v3, v4 in v2, v3, v4 do
              v7 = "VehicleSeat"
              v5 = v5(v6, v7)
              if v5 then
                v6 = SetSpeedBoat
              end
            end
            v1 = -610996788
            if v1 ~= -610996900 then
              return
            else
              v9 = -188756483
              v2 = v144
              v2 = v2 - -386
              v144 = v2
              v8 = -670559764
              v1 = v1 + -1857
              v3 = -852453396
              v2 = v7
              v2 = v2 - -747
            end
          end
        else
          v1 = -610996788
          if v1 ~= -610996900 then
            return
          else
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v9 = -188756483
            v2 = v144
            v2 = v2 - -386
            v144 = v2
            v8 = -670559764
            v1 = v1 + -1857
            v3 = -852453396
            v2 = v7
            v2 = v2 - -747
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v7 = v2
            v143 = -86883381
            do return end
            v2 = pairs
            v3 = game
            v4 = v3; v3 = v3.GetService
            v5 = "Workspace"
            v3 = v3.Boats
            v4 = v3; v3 = v3.GetChildren
            v23 = 0
            v23 = v23 + v24
            v23 = v23 + 145
            v23 = v23 + v24
            v23 = v23 + 71
            v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
            v3 = v3(v4)
            v11, v12, v13 = v11(v12)
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            for v3, v4 in v2, v3, v4 do
              v7 = "VehicleSeat"
              v5 = v5(v6, v7)
              if v5 then
                v6 = SetSpeedBoat
              end
            end
            v1 = -610996788
            if v1 ~= -610996900 then
              return
            else
              v9 = -188756483
              v2 = v144
              v2 = v2 - -386
              v144 = v2
              v8 = -670559764
              v1 = v1 + -1857
              v3 = -852453396
              v2 = v7
              v2 = v2 - -747
              v7 = v2
              v143 = -86883381
              v2 = pairs
              v3 = game
              v4 = v3; v3 = v3.GetService
              v5 = "Workspace"
              v3 = v3.Boats
              v4 = v3; v3 = v3.GetChildren
              v3 = v3(v4)
              v11, v12, v13 = v11(v12)
              for v3, v4 in v2, v3, v4 do
              end
            end
          end
        end
      else
        v1 = -610996788
        if v1 ~= -610996900 then
          return
        else
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          v9 = -188756483
          v2 = v144
          v2 = v2 - -386
          v144 = v2
          v8 = -670559764
          v1 = v1 + -1857
          v3 = -852453396
          v2 = v7
          v2 = v2 - -747
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          v7 = v2
          v143 = -86883381
          do return end
          v2 = pairs
          v3 = game
          v4 = v3; v3 = v3.GetService
          v5 = "Workspace"
          v3 = v3.Boats
          v4 = v3; v3 = v3.GetChildren
          v23 = 0
          v23 = v23 + v24
          v23 = v23 + 145
          v23 = v23 + v24
          v23 = v23 + 71
          v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
          v3 = v3(v4)
          v11, v12, v13 = v11(v12)
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          for v3, v4 in v2, v3, v4 do
            v7 = "VehicleSeat"
            v5 = v5(v6, v7)
            if v5 then
              v6 = SetSpeedBoat
            end
          end
          v1 = -610996788
          if v1 ~= -610996900 then
            return
          else
            v9 = -188756483
            v2 = v144
            v2 = v2 - -386
            v144 = v2
            v8 = -670559764
            v1 = v1 + -1857
            v3 = -852453396
            v2 = v7
            v2 = v2 - -747
            v7 = v2
            v143 = -86883381
            v2 = pairs
            v3 = game
            v4 = v3; v3 = v3.GetService
            v5 = "Workspace"
            v3 = v3.Boats
            v4 = v3; v3 = v3.GetChildren
            v3 = v3(v4)
            v11, v12, v13 = v11(v12)
            for v3, v4 in v2, v3, v4 do
            end
          end
        end
      end
    else
      v1 = -610996788
      if v1 ~= -610996900 then
        return
      else
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v9 = -188756483
        v2 = v144
        v2 = v2 - -386
        v144 = v2
        v8 = -670559764
        v1 = v1 + -1857
        v3 = -852453396
        v2 = v7
        v2 = v2 - -747
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v7 = v2
        v143 = -86883381
        do return end
        v2 = pairs
        v3 = game
        v4 = v3; v3 = v3.GetService
        v5 = "Workspace"
        v3 = v3.Boats
        v4 = v3; v3 = v3.GetChildren
        v23 = 0
        v23 = v23 + v24
        v23 = v23 + 145
        v23 = v23 + v24
        v23 = v23 + 71
        v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
        v3 = v3(v4)
        v11, v12, v13 = v11(v12)
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        for v3, v4 in v2, v3, v4 do
          v7 = "VehicleSeat"
          v5 = v5(v6, v7)
          if v5 then
            v6 = SetSpeedBoat
          end
        end
        v1 = -610996788
        if v1 ~= -610996900 then
          return
        else
          v9 = -188756483
          v2 = v144
          v2 = v2 - -386
          v144 = v2
          v8 = -670559764
          v1 = v1 + -1857
          v3 = -852453396
          v2 = v7
          v2 = v2 - -747
          v7 = v2
          v143 = -86883381
          v2 = pairs
          v3 = game
          v4 = v3; v3 = v3.GetService
          v5 = "Workspace"
          v3 = v3.Boats
          v4 = v3; v3 = v3.GetChildren
          v3 = v3(v4)
          v11, v12, v13 = v11(v12)
          for v3, v4 in v2, v3, v4 do
          end
        end
      end
    end
  end
  v145(v146, v147)
  v145 = v6.SeaEvent
  v146 = v145; v145 = v145.AddSlider
  v147 = {}
  v147.Name = "Ship Speed"
  v147.Min = 0
  v147.Max = -1000
  v147.Increment = -1
  v147.Default = -300
  v148 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31
    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
    v2 = -506745924
    SetSpeedBoat = v1
    v3 = -332888724
    v15 = -52
    v16 = -52
    v31 = -199
    v18 = -49
    v14 = v14(v15, v16, v17, v18, v19)
    v14 = v14 + 23
    v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v4 = -799753090
    v5 = -919713959
    v6 = v8
    v24 = 0
    v24 = v24 + v25
    v24 = v24 + 207
    v24 = v24 + v25
    v24 = v24 + 175
    v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
    if v6 < v4 then
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      return
    else
      v24 = 0
      v24 = v24 + v25
      v24 = v24 + 108
      v24 = v24 + v25
      v24 = v24 + 107
      v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
      v7 = v6
      v4 = -356936652
      v3 = -563988510
      while true do
        v5 = -639601622
        v6 = v3
        v9 = v6
        v6 = v8
        v6 = v6 - -383
        v8 = v6
        v28[-145] = -37
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v2 = -506745924
        SetSpeedBoat = v1
        v3 = -332888724
        v4 = -799753090
        v5 = -919713959
        v6 = v8
        if v6 < v4 then break end
        v7 = v6
        v4 = -356936652
        v3 = -563988510
      end
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      return
    end
  end
  v147.Callback = v148
  v145(v146, v147)
  v145 = v6.SeaEvent
  v146 = v145; v145 = v145.AddToggle
  v147 = {}
  v147.Name = "Auto Press W"
  v147.Default = true
  v148 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27
    v2 = getgenv
    v2 = v2()
    v13 = -108
    v14 = -89
    v15 = -151
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 78
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2.AutoPressW = arg1
    v3 = -981767015
    v4 = v7
    if v4 < v3 then
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 252
      v21 = v21 + v22
      v21 = v21 + 83
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      return
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v4 = v4 + -1727
      v8 = v4
      v9 = -523089818
      v4 = v7
      v4 = v4 + -1698
      v7 = v4
      v3 = -810836711
      v3 = -680467542
      return
    end
  end
  v147.Callback = v148
  v145(v146, v147)
  v145 = v6.SeaEvent
  v146 = v145; v145 = v145.AddToggle
  v147 = {}
  v147.Name = "No Clip Ship"
  v147.Default = true
  v148 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27, v28
    v13 = v13[-3]
    v14 = -108
    v15 = -89
    v16 = -151
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 160
    v28 = getgenv
    v3 = v3()
    v3.NoClipShip = v1
    v4 = -655443561
    if v4 ~= -655444469 then
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 162
      v22 = v22 + v23
      v22 = v22 + 8
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v2 = -611474599
      v5 = v5 + -402
      v7 = v5
      v3 = -312767432
      v5 = v5 - -443
      v3 = v5
      v8 = -866343713
      v4 = v4 + -583
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v5 = v9
      v5 = v5 - -612
      v9 = v5
      return
    end
  end
  v147.Callback = v148
  v145(v146, v147)
  v145 = v6.SeaEvent
  v146 = v145; v145 = v145.AddSection
  v147 = "Sea Event"
  v145(v146, v147)
  v145 = nil
  v146 = v6.SeaEvent
  v147 = v146; v146 = v146.AddDropdown
  v148 = {}
  v148.Name = "Select Boats"
  v149 = ListSeaBoat
  v148.Options = v149
  v149 = function()
    local v1, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v13 = -166
    v15 = -182
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 7
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v145 = -286425253
    v3 = _G
    v3.SelectedBoat = v1
    v3 = -437383403
    v4 = v9
    v5 = v145
    if v4 ~= v5 then
      return
    else
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 213
      v21 = v21 + v22
      v21 = v21 + 88
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v145 = -94231951
      v3 = v3 + -372
      v4 = v3
      v4 = v4 + -792
      v3 = v4
      v4 = v4 - -337
      v9 = v4
      v8 = -612766085
      v4 = v7
      v7 = v4
      return
    end
  end
  v148.Callback = v149
  v146 = v146(v147, v148)
  Q = v146
  v146 = v6.SeaEvent
  v147 = v146; v146 = v146.AddButton
  v148 = {}
  v148.Name = "Buy Boats"
  v148.Description = ""
  v149 = function()
    local v1, v2, v3, v4, v5, v6, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28, v30
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v15 = -132
    v16 = -202
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 105
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v1 = -116930507
    v2 = replicated
    v2 = v30.Remotes
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyBoat"
    v5 = _G
    v5 = v5.SelectedBoat
    v2(v3, v4, v5, v6)
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 37
    v22 = v22 + v23
    v22 = v22 + 138
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v2 = -1008105779
    v4 = -630110732
    return
  end
  v148.Callback = v149
  v146(v147, v148)
  v146, v147 = nil, nil
  v148 = v6.SeaEvent
  v149 = v148; v148 = v148.AddDropdown
  v150 = {}
  v150.Name = "Select Sea Level"
  v151 = ListSeaZone
  v150.Options = v151
  v151 = function(arg1, ...)
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26
    v146 = -212098054
    v147 = -14180381
    v11 = v11[-4]
    v12 = -223
    v13 = -221
    v14 = -177
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 120
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + -78
    v20 = v20 + v21
    v20 = v20 + 23
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v2 = _G
    v2.DangerSc = arg1
    v3 = v146
    if v23 ~= v2 then
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 65
      v20 = v20 + v21
      v20 = v20 + 138
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      return
    else
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = v3
      v3 = v3 - -512
      v3 = v3
      v2 = v2 + -1428
      v147 = -228522260
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = v3 - -514
      v8 = v3
      v3 = v9
      v3 = v3 - -943
      v9 = v3
      v3 = v146
      v146 = v3
      v19 = v19()
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 65
      v20 = v20 + v21
      v20 = v20 + 138
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      return
    end
  end
  v150.Callback = v151
  v148 = v148(v149, v150)
  Q = v148
  v148 = v6.SeaEvent
  v149 = v148; v148 = v148.AddToggle
  v150 = {}
  v150.Name = "Auto Sail Boat"
  v150.Description = ""
  v150.Default = true
  v151 = function()
    local v1, v2, v3, v4, v5, v6, v7, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24
    v14 = v14[-3]
    v15 = -108
    v16 = -89
    v17 = -151
    v14 = v14 + 78
    v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -420175205
    v3 = -1007415356
    v4 = _G
    v4.SailBoats = v1
    v5 = -1050484871
    if v2 < v3 then
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 211
      v23 = v23 + v24
      v23 = v23 + 37
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      return
    else
      v3 = v3 + -640
      v6 = v7
      v6 = v6 + -1022
      v7 = v6
      v6 = v3
      v3 = v6
      v5 = -221968090
      v2 = v2 - -1463
      return
    end
  end
  v150.Callback = v151
  v148 = v148(v149, v150)
  Q = v148
  v148 = v6.SeaEvent
  v149 = v148; v148 = v148.AddSection
  v150 = "Sea Event Entity"
  v148(v149, v150)
  v148 = v6.SeaEvent
  v149 = v148; v148 = v148.AddToggle
  v150 = {}
  v150.Name = "Auto Shark"
  v150.Description = ""
  v150.Default = true
  v151 = function()
    local v1, v2, v3, v4, v7, v8, v9, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27
    v13 = -108
    v14 = -89
    v15 = -151
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 78
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 1
    v21 = v21 + v22
    v21 = v21 + 151
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v2 = _G
    v2.Shark = v1
    v3 = -720299467
    v4 = v9
    if v4 < v2 then
      return
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v8 = -104552403
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v8 = v4
      v7 = -987447922
      v2 = -227959119
      v3 = -1032719049
      return
    end
  end
  v150.Callback = v151
  v148(v149, v150)
  v148 = v6.SeaEvent
  v149 = v148; v148 = v148.AddToggle
  v150 = {}
  v150.Name = "Auto Piranha"
  v150.Description = ""
  v150.Default = true
  v151 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -683672426
    v3 = _G
    v3.Piranha = v1
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v3 = -713784928
    v4 = -952516170
    v5 = -555659113
    v6 = v7
    v7 = v9
    if v7 < v6 then
      return
    else
      v15 = -58
      v16 = -199
      v14 = v14(v15, v16)
      v14 = v14 + -100
      v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 235
      v22 = v22 + v23
      v22 = v22 + 7
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v3 = -853232496
      v9 = -918601855
      v6 = v6 + -531
      v8 = v6
      v3 = -1038557795
      v7 = -971882151
    end
  end
  v150.Callback = v151
  v148(v149, v150)
  v148 = v6.SeaEvent
  v149 = v148; v148 = v148.AddToggle
  v150 = {}
  v150.Name = "Auto Terror Shark"
  v150.Description = ""
  v150.Default = true
  v151 = function()
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = v13[-8]
    v14 = -58
    v15 = -199
    v13 = v13(v14, v15)
    v13 = v13 + -100
    v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = _G
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 132
    v21 = v21 + v22
    v21 = v21 + 10
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    while true do
      v2 = -646564352
      v3 = -804021583
      v4 = -292750839
      v5 = v7
      if v2 == v5 then break end
      v2 = _G
    end
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + -49
    v21 = v21 + v22
    v21 = v21 + 414
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    while true do
      v4 = -143385341
      v4 = v5 - -1737
      v2 = v2 + -781
      if v23 < v0 then break end
      while true do
        v2 = _G
        v2 = -646564352
        v3 = -804021583
        v4 = -292750839
        v5 = v7
        if v2 == v5 then break end
      end
    end
    return
  end
  v150.Callback = v151
  v148(v149, v150)
  v148 = nil
  v149 = v6.SeaEvent
  v150 = v149; v149 = v149.AddToggle
  v151 = {}
  v151.Name = "Auto Fish Crew Member"
  v151.Description = ""
  v151.Default = true
  v152 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
    v148 = -666256453
    v4 = _G
    v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
    v4.MobCrew = v1
    v4 = -288830005
    if v4 == -288830005 then
      return
    else
      v11 = 0
      v11 = v11 + v12
      v11 = v11 + 207
      v11 = v11 + v12
      v11 = v11 + 58
      v6, v7, v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil, nil, nil
      v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
      v4 = v4 + -1552
      v0[1] = v2; v0[2] = v3; v0[3] = v4; v0[4] = v5; v0[5] = v6; v0[6] = v7; v0[7] = v8; v0[8] = v9; v0[9] = v10; v0[10] = v11; v0[11] = v12; v0[12] = v13; v0[13] = v14; v0[14] = v15; v0[15] = v16; v0[16] = v17; v0[17] = v18; v0[18] = v19; v0[19] = v20; v0[20] = v21; v0[21] = v22; v0[22] = v23; v0[23] = v24; v0[24] = v25; v0[25] = v26; v0[26] = v27; v0[27] = v28; v0[28] = v29; v0[29] = v30; v0[30] = v31; v0[31] = v32; v0[32] = v33; v0[33] = v34; v0[34] = v35; v0[35] = v36; v0[36] = v37; v0[37] = v38; v0[38] = v39; v0[39] = v40; v0[40] = v41; v0[41] = v42; v0[42] = v43; v0[43] = v44; v0[44] = v45; v0[45] = v46; v0[46] = v47; v0[47] = v48; v0[48] = v49; v0[49] = v50; v0[50] = v51; v0[51] = v52; v0[52] = v53; v0[53] = v54; v0[54] = v55; v0[55] = v56; v0[56] = v57; v0[57] = v58; v0[58] = v59; v0[59] = v60; v0[60] = v61; v0[61] = v62; v0[62] = v63; v0[63] = v64; v0[64] = v65; v0[65] = v66; v0[66] = v67; v0[67] = v68; v0[68] = v69; v0[69] = v70; v0[70] = v71; v0[71] = v72; v0[72] = v73; v0[73] = v74; v0[74] = v75; v0[75] = v76; v0[76] = v77; v0[77] = v78; v0[78] = v79; v0[79] = v80; v0[80] = v81; v0[81] = v82; v0[82] = v83; v0[83] = v84; v0[84] = v85; v0[85] = v86; v0[86] = v87; v0[87] = v88; v0[88] = v89; v0[89] = v90; v0[90] = v91; v0[91] = v92; v0[92] = v93; v0[93] = v94; v0[94] = v95; v0[95] = v96; v0[96] = v97; v0[97] = v98; v0[98] = v99; v0[99] = v100; v0[100] = v101; v0[101] = v102; v0[102] = v103; v0[103] = v104; v0[104] = v105; v0[105] = v106; v0[106] = v107; v0[107] = v108; v0[108] = v109; v0[109] = v110; v0[110] = v111; v0[111] = v112; v0[112] = v113; v0[113] = v114; v0[114] = v115; v0[115] = v116; v0[116] = v117; v0[117] = v118; v0[118] = v119; v0[119] = v120; v0[120] = v121; v0[121] = v122; v0[122] = v123; v0[123] = v124; v0[124] = v125; v0[125] = v126; v0[126] = v127; v0[127] = v128; v0[128] = v129; v0[129] = v130; v0[130] = v131; v0[131] = v132; v0[132] = v133; v0[133] = v134; v0[134] = v135; v0[135] = v136; v0[136] = v137; v0[137] = v138; v0[138] = v139; v0[139] = v140; v0[140] = v141; v0[141] = v142; v0[142] = v143; v0[143] = v144; v0[144] = v145; v0[145] = v146; v0[146] = v147; v0[147] = v148; v0[148] = v149; v0[149] = v150; v0[150] = v151; v0[151] = v152; v0[152] = v153; v0[153] = v154; v0[154] = v155; v0[155] = v156; v0[156] = v157; v0[157] = v158; v0[158] = v159; v0[159] = v160; v0[160] = v161; v0[161] = v162; v0[162] = v163; v0[163] = v164; v0[164] = v165; v0[165] = v166; v0[166] = v167; v0[167] = v168; v0[168] = v169; v0[169] = v170; v0[170] = v171; v0[171] = v172; v0[172] = v173; v0[173] = v174; v0[174] = v175; v0[175] = v176; v0[176] = v177; v0[177] = v178; v0[178] = v179; v0[179] = v180; v0[180] = v181; v0[181] = v182; v0[182] = v183; v0[183] = v184; v0[184] = v185; v0[185] = v186; v0[186] = v187; v0[187] = v188; v0[188] = v189; v0[189] = v190; v0[190] = v191; v0[191] = v192; v0[192] = v193; v0[193] = v194; v0[194] = v195; v0[195] = v196; v0[196] = v197; v0[197] = v198; v0[198] = v199; v0[199] = v200; v0[200] = v201; v0[201] = v202; v0[202] = v203; v0[203] = v204; v0[204] = v205; v0[205] = v206; v0[206] = v207; v0[207] = v208; v0[208] = v209; v0[209] = v210; v0[210] = v211; v0[211] = v212; v0[212] = v213; v0[213] = v214; v0[214] = v215; v0[215] = v216; v0[216] = v217; v0[217] = v218; v0[218] = v219; v0[219] = v220; v0[220] = v221; v0[221] = v222; v0[222] = v223; v0[223] = v224; v0[224] = v225; v0[225] = v226; v0[226] = v227; v0[227] = v228; v0[228] = v229; v0[229] = v230; v0[230] = v231; v0[231] = v232; v0[232] = v233; v0[233] = v234; v0[234] = v235; v0[235] = v236; v0[236] = v237; v0[237] = v238; v0[238] = v239; v0[239] = v240; v0[240] = v241; v0[241] = v242; v0[242] = v243; v0[243] = v244; v0[244] = v245; v0[245] = v246; v0[246] = v247; v0[247] = v248; v0[248] = v249; v0[249] = v250; v0[250] = v251; v0[251] = v252; v0[252] = v253; v0[253] = v254; v0[254] = v255; v0[255] = v256; v0[256] = v257; v0[257] = v258; v0[258] = v259; v0[259] = v260; v0[260] = v261; v0[261] = v262; v0[262] = v263; v0[263] = v264; v0[264] = v265; v0[265] = v266; v0[266] = v267; v0[267] = v268; v0[268] = v269; v0[269] = v270; v0[270] = v271; v0[271] = v272; v0[272] = v273; v0[273] = v274; v0[274] = v275; v0[275] = v276; v0[276] = v277; v0[277] = v278; v0[278] = v279; v0[279] = v280; v0[280] = v281; v0[281] = v282; v0[282] = v283; v0[283] = v284; v0[284] = v285; v0[285] = v286; v0[286] = v287; v0[287] = v288; v0[288] = v289; v0[289] = v290; v0[290] = v291; v0[291] = v292; v0[292] = v293; v0[293] = v294; v0[294] = v295; v0[295] = v296; v0[296] = v297; v0[297] = v298; v0[298] = v299; v0[299] = v300; v0[300] = v301; v0[301] = v302; v0[302] = v303; v0[303] = v304; v0[304] = v305; v0[305] = v306; v0[306] = v307; v0[307] = v308; v0[308] = v309; v0[309] = v310; v0[310] = v311; v0[311] = v312; v0[312] = v313; v0[313] = v314; v0[314] = v315; v0[315] = v316; v0[316] = v317; v0[317] = v318; v0[318] = v319; v0[319] = v320; v0[320] = v321; v0[321] = v322; v0[322] = v323; v0[323] = v324; v0[324] = v325; v0[325] = v326; v0[326] = v327; v0[327] = v328; v0[328] = v329; v0[329] = v330; v0[330] = v331; v0[331] = v332; v0[332] = v333; v0[333] = v334; v0[334] = v335; v0[335] = v336; v0[336] = v337; v0[337] = v338; v0[338] = v339; v0[339] = v340; v0[340] = v341; v0[341] = v342; v0[342] = v343; v0[343] = v344; v0[344] = v345; v0[345] = v346; v0[346] = v347; v0[347] = v348; v0[348] = v349; v0[349] = v350; v0[350] = v351; v0[351] = v352; v0[352] = v353; v0[353] = v354; v0[354] = v355; v0[355] = v356; v0[356] = v357; v0[357] = v358; v0[358] = v359; v0[359] = v360; v0[360] = v361; v0[361] = v362; v0[362] = v363; v0[363] = v364; v0[364] = v365; v0[365] = v366; v0[366] = v367; v0[367] = v368; v0[368] = v369; v0[369] = v370; v0[370] = v371; v0[371] = v372; v0[372] = v373; v0[373] = v374; v0[374] = v375; v0[375] = v376; v0[376] = v377; v0[377] = v378; v0[378] = v379; v0[379] = v380; v0[380] = v381; v0[381] = v382; v0[382] = v383; v0[383] = v384; v0[384] = v385; v0[385] = v386; v0[386] = v387; v0[387] = v388; v0[388] = v389; v0[389] = v390; v0[390] = v391; v0[391] = v392; v0[392] = v393; v0[393] = v394; v0[394] = v395; v0[395] = v396; v0[396] = v397; v0[397] = v398; v0[398] = v399; v0[399] = v400; v0[400] = v401; v0[401] = v402; v0[402] = v403; v0[403] = v404; v0[404] = v405; v0[405] = v406; v0[406] = v407; v0[407] = v408; v0[408] = v409; v0[409] = v410; v0[410] = v411; v0[411] = v412; v0[412] = v413; v0[413] = v414; v0[414] = v415; v0[415] = v416; v0[416] = v417; v0[417] = v418; v0[418] = v419; v0[419] = v420; v0[420] = v421; v0[421] = v422; v0[422] = v423; v0[423] = v424; v0[424] = v425; v0[425] = v426; v0[426] = v427; v0[427] = v428; v0[428] = v429; v0[429] = v430; v0[430] = v431; v0[431] = v432; v0[432] = v433; v0[433] = v434; v0[434] = v435; v0[435] = v436; v0[436] = v437; v0[437] = v438; v0[438] = v439; v0[439] = v440; v0[440] = v441; v0[441] = v442; v0[442] = v443; v0[443] = v444; v0[444] = v445; v0[445] = v446; v0[446] = v447; v0[447] = v448; v0[448] = v449; v0[449] = v450; v0[450] = v451; v0[451] = v452; v0[452] = v453; v0[453] = v454; v0[454] = v455; v0[455] = v456; v0[456] = v457; v0[457] = v458; v0[458] = v459; v0[459] = v460; v0[460] = v461; v0[461] = v462; v0[462] = v463; v0[463] = v464; v0[464] = v465; v0[465] = v466; v0[466] = v467; v0[467] = v468; v0[468] = v469; v0[469] = v470; v0[470] = v471; v0[471] = v472; v0[472] = v473; v0[473] = v474; v0[474] = v475; v0[475] = v476; v0[476] = v477; v0[477] = v478; v0[478] = v479; v0[479] = v480; v0[480] = v481; v0[481] = v482; v0[482] = v483; v0[483] = v484; v0[484] = v485; v0[485] = v486; v0[486] = v487; v0[487] = v488; v0[488] = v489; v0[489] = v490; v0[490] = v491; v0[491] = v492; v0[492] = v493; v0[493] = v494; v0[494] = v495; v0[495] = v496; v0[496] = v497; v0[497] = v498; v0[498] = v499; v0[499] = v500; v0[500] = v501; v0[501] = v502; v0[502] = v503; v0[503] = v504; v0[504] = v505; v0[505] = v506; v0[506] = v507; v0[507] = v508; v0[508] = v509; v0[509] = v510; v0[510] = v511; v0[511] = v512; v0[512] = v513; v0[513] = v514; v0[514] = v515; v0[515] = v516; v0[516] = v517; v0[517] = v518; v0[518] = v519; v0[519] = v520; v0[520] = v521; v0[521] = v522; v0[522] = v523; v0[523] = v524; v0[524] = v525; v0[525] = v526; v0[526] = v527; v0[527] = v528; v0[528] = v529; v0[529] = v530; v0[530] = v531; v0[531] = v532; v0[532] = v533; v0[533] = v534; v0[534] = v535; v0[535] = v536; v0[536] = v537; v0[537] = v538; v0[538] = v539; v0[539] = v540; v0[540] = v541; v0[541] = v542; v0[542] = v543; v0[543] = v544; v0[544] = v545; v0[545] = v546; v0[546] = v547; v0[547] = v548; v0[548] = v549; v0[549] = v550; v0[550] = v551; v0[551] = v552; v0[552] = v553; v0[553] = v554; v0[554] = v555; v0[555] = v556; v0[556] = v557; v0[557] = v558; v0[558] = v559; v0[559] = v560; v0[560] = v561; v0[561] = v562; v0[562] = v563; v0[563] = v564; v0[564] = v565; v0[565] = v566; v0[566] = v567; v0[567] = v568; v0[568] = v569; v0[569] = v570; v0[570] = v571; v0[571] = v572; v0[572] = v573; v0[573] = v574; v0[574] = v575; v0[575] = v576; v0[576] = v577; v0[577] = v578; v0[578] = v579; v0[579] = v580; v0[580] = v581; v0[581] = v582; v0[582] = v583; v0[583] = v584; v0[584] = v585; v0[585] = v586; v0[586] = v587; v0[587] = v588; v0[588] = v589; v0[589] = v590; v0[590] = v591; v0[591] = v592; v0[592] = v593; v0[593] = v594; v0[594] = v595; v0[595] = v596; v0[596] = v597; v0[597] = v598; v0[598] = v599; v0[599] = v600; v0[600] = v601; v0[601] = v602; v0[602] = v603; v0[603] = v604; v0[604] = v605; v0[605] = v606; v0[606] = v607; v0[607] = v608; v0[608] = v609; v0[609] = v610; v0[610] = v611; v0[611] = v612; v0[612] = v613; v0[613] = v614; v0[614] = v615; v0[615] = v616; v0[616] = v617; v0[617] = v618; v0[618] = v619; v0[619] = v620; v0[620] = v621; v0[621] = v622; v0[622] = v623; v0[623] = v624; v0[624] = v625; v0[625] = v626; v0[626] = v627; v0[627] = v628; v0[628] = v629; v0[629] = v630; v0[630] = v631; v0[631] = v632; v0[632] = v633; v0[633] = v634; v0[634] = v635; v0[635] = v636; v0[636] = v637; v0[637] = v638; v0[638] = v639; v0[639] = v640; v0[640] = v641; v0[641] = v642; v0[642] = v643; v0[643] = v644; v0[644] = v645; v0[645] = v646; v0[646] = v647; v0[647] = v648; v0[648] = v649; v0[649] = v650; v0[650] = v651; v0[651] = v652; v0[652] = v653; v0[653] = v654; v0[654] = v655; v0[655] = v656; v0[656] = v657; v0[657] = v658; v0[658] = v659; v0[659] = v660; v0[660] = v661; v0[661] = v662; v0[662] = v663; v0[663] = v664; v0[664] = v665; v0[665] = v666; v0[666] = v667; v0[667] = v668; v0[668] = v669; v0[669] = v670; v0[670] = v671; v0[671] = v672; v0[672] = v673; v0[673] = v674; v0[674] = v675; v0[675] = v676; v0[676] = v677; v0[677] = v678; v0[678] = v679; v0[679] = v680; v0[680] = v681; v0[681] = v682; v0[682] = v683; v0[683] = v684; v0[684] = v685; v0[685] = v686; v0[686] = v687; v0[687] = v688; v0[688] = v689; v0[689] = v690; v0[690] = v691; v0[691] = v692; v0[692] = v693; v0[693] = v694; v0[694] = v695; v0[695] = v696; v0[696] = v697; v0[697] = v698; v0[698] = v699; v0[699] = v700; v0[700] = v701; v0[701] = v702; v0[702] = v703; v0[703] = v704; v0[704] = v705; v0[705] = v706; v0[706] = v707; v0[707] = v708; v0[708] = v709; v0[709] = v710; v0[710] = v711; v0[711] = v712; v0[712] = v713; v0[713] = v714; v0[714] = v715; v0[715] = v716; v0[716] = v717; v0[717] = v718; v0[718] = v719; v0[719] = v720; v0[720] = v721; v0[721] = v722; v0[722] = v723; v0[723] = v724; v0[724] = v725; v0[725] = v726; v0[726] = v727; v0[727] = v728; v0[728] = v729; v0[729] = v730; v0[730] = v731; v0[731] = v732; v0[732] = v733; v0[733] = v734; v0[734] = v735; v0[735] = v736; v0[736] = v737; v0[737] = v738; v0[738] = v739; v0[739] = v740; v0[740] = v741; v0[741] = v742; v0[742] = v743; v0[743] = v744; v0[744] = v745; v0[745] = v746; v0[746] = v747; v0[747] = v748; v0[748] = v749; v0[749] = v750; v0[750] = v751; v0[751] = v752; v0[752] = v753; v0[753] = v754; v0[754] = v755; v0[755] = v756; v0[756] = v757; v0[757] = v758; v0[758] = v759; v0[759] = v760; v0[760] = v761; v0[761] = v762; v0[762] = v763; v0[763] = v764; v0[764] = v765; v0[765] = v766; v0[766] = v767; v0[767] = v768; v0[768] = v769; v0[769] = v770; v0[770] = v771; v0[771] = v772; v0[772] = v773; v0[773] = v774; v0[774] = v775; v0[775] = v776; v0[776] = v777; v0[777] = v778; v0[778] = v779; v0[779] = v780; v0[780] = v781; v0[781] = v782; v0[782] = v783; v0[783] = v784; v0[784] = v785; v0[785] = v786; v0[786] = v787; v0[787] = v788; v0[788] = v789; v0[789] = v790; v0[790] = v791; v0[791] = v792; v0[792] = v793; v0[793] = v794; v0[794] = v795; v0[795] = v796; v0[796] = v797; v0[797] = v798; v0[798] = v799; v0[799] = v800; v0[800] = v801; v0[801] = v802; v0[802] = v803; v0[803] = v804; v0[804] = v805; v0[805] = v806; v0[806] = v807; v0[807] = v808; v0[808] = v809; v0[809] = v810; v0[810] = v811; v0[811] = v812; v0[812] = v813; v0[813] = v814; v0[814] = v815; v0[815] = v816; v0[816] = v817; v0[817] = v818; v0[818] = v819; v0[819] = v820; v0[820] = v821; v0[821] = v822; v0[822] = v823; v0[823] = v824; v0[824] = v825; v0[825] = v826; v0[826] = v827; v0[827] = v828; v0[828] = v829; v0[829] = v830; v0[830] = v831; v0[831] = v832; v0[832] = v833; v0[833] = v834; v0[834] = v835; v0[835] = v836; v0[836] = v837; v0[837] = v838; v0[838] = v839; v0[839] = v840; v0[840] = v841; v0[841] = v842; v0[842] = v843; v0[843] = v844; v0[844] = v845; v0[845] = v846; v0[846] = v847; v0[847] = v848; v0[848] = v849; v0[849] = v850; v0[850] = v851; v0[851] = v852; v0[852] = v853; v0[853] = v854; v0[854] = v855; v0[855] = v856; v0[856] = v857; v0[857] = v858; v0[858] = v859; v0[859] = v860; v0[860] = v861; v0[861] = v862; v0[862] = v863; v0[863] = v864; v0[864] = v865; v0[865] = v866; v0[866] = v867; v0[867] = v868; v0[868] = v869; v0[869] = v870; v0[870] = v871; v0[871] = v872; v0[872] = v873; v0[873] = v874; v0[874] = v875; v0[875] = v876; v0[876] = v877; v0[877] = v878; v0[878] = v879; v0[879] = v880; v0[880] = v881; v0[881] = v882; v0[882] = v883; v0[883] = v884; v0[884] = v885; v0[885] = v886; v0[886] = v887; v0[887] = v888; v0[888] = v889; v0[889] = v890; v0[890] = v891; v0[891] = v892; v0[892] = v893; v0[893] = v894; v0[894] = v895; v0[895] = v896; v0[896] = v897; v0[897] = v898; v0[898] = v899; v0[899] = v900; v0[900] = v901; v0[901] = v902; v0[902] = v903; v0[903] = v904; v0[904] = v905; v0[905] = v906; v0[906] = v907; v0[907] = v908; v0[908] = v909; v0[909] = v910; v0[910] = v911; v0[911] = v912; v0[912] = v913; v0[913] = v914; v0[914] = v915; v0[915] = v916; v0[916] = v917; v0[917] = v918; v0[918] = v919; v0[919] = v920; v0[920] = v921; v0[921] = v922; v0[922] = v923; v0[923] = v924; v0[924] = v925; v0[925] = v926; v0[926] = v927; v0[927] = v928; v0[928] = v929; v0[929] = v930; v0[930] = v931; v0[931] = v932; v0[932] = v933; v0[933] = v934; v0[934] = v935; v0[935] = v936; v0[936] = v937; v0[937] = v938; v0[938] = v939; v0[939] = v940; v0[940] = v941; v0[941] = v942; v0[942] = v943; v0[943] = v944; v0[944] = v945; v0[945] = v946; v0[946] = v947; v0[947] = v948; v0[948] = v949; v0[949] = v950; v0[950] = v951; v0[951] = v952; v0[952] = v953; v0[953] = v954; v0[954] = v955; v0[955] = v956; v0[956] = v957; v0[957] = v958; v0[958] = v959; v0[959] = v960; v0[960] = v961; v0[961] = v962; v0[962] = v963; v0[963] = v964; v0[964] = v965; v0[965] = v966; v0[966] = v967; v0[967] = v968; v0[968] = v969; v0[969] = v970; v0[970] = v971; v0[971] = v972; v0[972] = v973; v0[973] = v974; v0[974] = v975; v0[975] = v976; v0[976] = v977; v0[977] = v978; v0[978] = v979; v0[979] = v980; v0[980] = v981; v0[981] = v982; v0[982] = v983; v0[983] = v984; v0[984] = v985; v0[985] = v986; v0[986] = v987; v0[987] = v988; v0[988] = v989; v0[989] = v990; v0[990] = v991; v0[991] = v992; v0[992] = v993; v0[993] = v994; v0[994] = v995; v0[995] = v996; v0[996] = v997; v0[997] = v998; v0[998] = v999; v0[999] = v1000; v0[1000] = v1001; v0[1001] = v1002; v0[1002] = v1003; v0[1003] = v1004; v0[1004] = v1005; v0[1005] = v1006; v0[1006] = v1007; v0[1007] = v1008; v0[1008] = v1009; v0[1009] = v1010; v0[1010] = v1011; v0[1011] = v1012; v0[1012] = v1013; v0[1013] = v1014; v0[1014] = v1015; v0[1015] = v1016; v0[1016] = v1017; v0[1017] = v1018; v0[1018] = v1019; v0[1019] = v1020; v0[1020] = v1021; v0[1021] = v1022; v0[1022] = v1023; v0[1023] = v1024; v0[1024] = v1025; v0[1025] = v1026; v0[1026] = v1027; v0[1027] = v1028; v0[1028] = v1029; v0[1029] = v1030; v0[1030] = v1031; v0[1031] = v1032; v0[1032] = v1033; v0[1033] = v1034; v0[1034] = v1035; v0[1035] = v1036; v0[1036] = v1037; v0[1037] = v1038; v0[1038] = v1039; v0[1039] = v1040; v0[1040] = v1041; v0[1041] = v1042; v0[1042] = v1043; v0[1043] = v1044; v0[1044] = v1045; v0[1045] = v1046; v0[1046] = v1047; v0[1047] = v1048; v0[1048] = v1049; v0[1049] = v1050; v0[1050] = v1051; v0[1051] = v1052; v0[1052] = v1053; v0[1053] = v1054; v0[1054] = v1055; v0[1055] = v1056; v0[1056] = v1057; v0[1057] = v1058; v0[1058] = v1059; v0[1059] = v1060; v0[1060] = v1061; v0[1061] = v1062; v0[1062] = v1063; v0[1063] = v1064; v0[1064] = v1065; v0[1065] = v1066; v0[1066] = v1067; v0[1067] = v1068; v0[1068] = v1069; v0[1069] = v1070; v0[1070] = v1071; v0[1071] = v1072; v0[1072] = v1073; v0[1073] = v1074; v0[1074] = v1075; v0[1075] = v1076; v0[1076] = v1077; v0[1077] = v1078; v0[1078] = v1079; v0[1079] = v1080; v0[1080] = v1081; v0[1081] = v1082; v0[1082] = v1083; v0[1083] = v1084; v0[1084] = v1085; v0[1085] = v1086; v0[1086] = v1087; v0[1087] = v1088; v0[1088] = v1089; v0[1089] = v1090; v0[1090] = v1091; v0[1091] = v1092; v0[1092] = v1093; v0[1093] = v1094; v0[1094] = v1095; v0[1095] = v1096; v0[1096] = v1097; v0[1097] = v1098; v0[1098] = v1099; v0[1099] = v1100; v0[1100] = v1101; v0[1101] = v1102; v0[1102] = v1103; v0[1103] = v1104; v0[1104] = v1105; v0[1105] = v1106; v0[1106] = v1107; v0[1107] = v1108; v0[1108] = v1109; v0[1109] = v1110; v0[1110] = v1111; v0[1111] = v1112; v0[1112] = v1113; v0[1113] = v1114; v0[1114] = v1115; v0[1115] = v1116; v0[1116] = v1117; v0[1117] = v1118; v0[1118] = v1119; v0[1119] = v1120; v0[1120] = v1121; v0[1121] = v1122; v0[1122] = v1123; v0[1123] = v1124; v0[1124] = v1125; v0[1125] = v1126; v0[1126] = v1127; v0[1127] = v1128; v0[1128] = v1129; v0[1129] = v1130; v0[1130] = v1131; v0[1131] = v1132; v0[1132] = v1133; v0[1133] = v1134; v0[1134] = v1135; v0[1135] = v1136; v0[1136] = v1137; v0[1137] = v1138; v0[1138] = v1139; v0[1139] = v1140; v0[1140] = v1141; v0[1141] = v1142; v0[1142] = v1143; v0[1143] = v1144; v0[1144] = v1145; v0[1145] = v1146; v0[1146] = v1147; v0[1147] = v1148; v0[1148] = v1149; v0[1149] = v1150; v0[1150] = v1151; v0[1151] = v1152; v0[1152] = v1153; v0[1153] = v1154; v0[1154] = v1155; v0[1155] = v1156; v0[1156] = v1157; v0[1157] = v1158; v0[1158] = v1159; v0[1159] = v1160; v0[1160] = v1161; v0[1161] = v1162; v0[1162] = v1163; v0[1163] = v1164; v0[1164] = v1165; v0[1165] = v1166; v0[1166] = v1167; v0[1167] = v1168; v0[1168] = v1169; v0[1169] = v1170; v0[1170] = v1171; v0[1171] = v1172; v0[1172] = v1173; v0[1173] = v1174; v0[1174] = v1175; v0[1175] = v1176; v0[1176] = v1177; v0[1177] = v1178; v0[1178] = v1179; v0[1179] = v1180; v0[1180] = v1181; v0[1181] = v1182; v0[1182] = v1183; v0[1183] = v1184; v0[1184] = v1185; v0[1185] = v1186; v0[1186] = v1187; v0[1187] = v1188; v0[1188] = v1189; v0[1189] = v1190; v0[1190] = v1191; v0[1191] = v1192; v0[1192] = v1193; v0[1193] = v1194; v0[1194] = v1195; v0[1195] = v1196; v0[1196] = v1197; v0[1197] = v1198; v0[1198] = v1199; v0[1199] = v1200; v0[1200] = v1201; v0[1201] = v1202; v0[1202] = v1203; v0[1203] = v1204; v0[1204] = v1205; v0[1205] = v1206; v0[1206] = v1207; v0[1207] = v1208; v0[1208] = v1209; v0[1209] = v1210; v0[1210] = v1211; v0[1211] = v1212; v0[1212] = v1213; v0[1213] = v1214; v0[1214] = v1215; v0[1215] = v1216; v0[1216] = v1217; v0[1217] = v1218; v0[1218] = v1219; v0[1219] = v1220; v0[1220] = v1221; v0[1221] = v1222; v0[1222] = v1223; v0[1223] = v1224; v0[1224] = v1225; v0[1225] = v1226; v0[1226] = v1227; v0[1227] = v1228; v0[1228] = v1229; v0[1229] = v1230; v0[1230] = v1231; v0[1231] = v1232; v0[1232] = v1233; v0[1233] = v1234; v0[1234] = v1235; v0[1235] = v1236; v0[1236] = v1237; v0[1237] = v1238; v0[1238] = v1239; v0[1239] = v1240; v0[1240] = v1241; v0[1241] = v1242; v0[1242] = v1243; v0[1243] = v1244; v0[1244] = v1245; v0[1245] = v1246; v0[1246] = v1247; v0[1247] = v1248; v0[1248] = v1249; v0[1249] = v1250; v0[1250] = v1251; v0[1251] = v1252; v0[1252] = v1253; v0[1253] = v1254; v0[1254] = v1255; v0[1255] = v1256; v0[1256] = v1257; v0[1257] = v1258; v0[1258] = v1259; v0[1259] = v1260; v0[1260] = v1261; v0[1261] = v1262; v0[1262] = v1263; v0[1263] = v1264; v0[1264] = v1265; v0[1265] = v1266; v0[1266] = v1267; v0[1267] = v1268; v0[1268] = v1269; v0[1269] = v1270; v0[1270] = v1271; v0[1271] = v1272; v0[1272] = v1273; v0[1273] = v1274; v0[1274] = v1275; v0[1275] = v1276; v0[1276] = v1277; v0[1277] = v1278; v0[1278] = v1279; v0[1279] = v1280; v0[1280] = v1281; v0[1281] = v1282; v0[1282] = v1283; v0[1283] = v1284; v0[1284] = v1285; v0[1285] = v1286; v0[1286] = v1287; v0[1287] = v1288; v0[1288] = v1289; v0[1289] = v1290; v0[1290] = v1291; v0[1291] = v1292; v0[1292] = v1293; v0[1293] = v1294; v0[1294] = v1295; v0[1295] = v1296; v0[1296] = v1297; v0[1297] = v1298; v0[1298] = v1299; v0[1299] = v1300; v0[1300] = v1301; v0[1301] = v1302; v0[1302] = v1303; v0[1303] = v1304; v0[1304] = v1305; v0[1305] = v1306; v0[1306] = v1307; v0[1307] = v1308; v0[1308] = v1309; v0[1309] = v1310; v0[1310] = v1311; v0[1311] = v1312; v0[1312] = v1313; v0[1313] = v1314; v0[1314] = v1315; v0[1315] = v1316; v0[1316] = v1317; v0[1317] = v1318; v0[1318] = v1319; v0[1319] = v1320; v0[1320] = v1321; v0[1321] = v1322; v0[1322] = v1323; v0[1323] = v1324; v0[1324] = v1325; v0[1325] = v1326; v0[1326] = v1327; v0[1327] = v1328; v0[1328] = v1329; v0[1329] = v1330; v0[1330] = v1331; v0[1331] = v1332; v0[1332] = v1333; v0[1333] = v1334; v0[1334] = v1335; v0[1335] = v1336; v0[1336] = v1337; v0[1337] = v1338; v0[1338] = v1339; v0[1339] = v1340; v0[1340] = v1341; v0[1341] = v1342; v0[1342] = v1343; v0[1343] = v1344; v0[1344] = v1345; v0[1345] = v1346; v0[1346] = v1347; v0[1347] = v1348; v0[1348] = v1349; v0[1349] = v1350; v0[1350] = v1351; v0[1351] = v1352; v0[1352] = v1353; v0[1353] = v1354; v0[1354] = v1355; v0[1355] = v1356; v0[1356] = v1357; v0[1357] = v1358; v0[1358] = v1359; v0[1359] = v1360; v0[1360] = v1361; v0[1361] = v1362; v0[1362] = v1363; v0[1363] = v1364; v0[1364] = v1365; v0[1365] = v1366; v0[1366] = v1367; v0[1367] = v1368; v0[1368] = v1369; v0[1369] = v1370; v0[1370] = v1371; v0[1371] = v1372; v0[1372] = v1373; v0[1373] = v1374; v0[1374] = v1375; v0[1375] = v1376; v0[1376] = v1377; v0[1377] = v1378; v0[1378] = v1379; v0[1379] = v1380; v0[1380] = v1381; v0[1381] = v1382; v0[1382] = v1383; v0[1383] = v1384; v0[1384] = v1385; v0[1385] = v1386; v0[1386] = v1387; v0[1387] = v1388; v0[1388] = v1389; v0[1389] = v1390; v0[1390] = v1391; v0[1391] = v1392; v0[1392] = v1393; v0[1393] = v1394; v0[1394] = v1395; v0[1395] = v1396; v0[1396] = v1397; v0[1397] = v1398; v0[1398] = v1399; v0[1399] = v1400; v0[1400] = v1401; v0[1401] = v1402; v0[1402] = v1403; v0[1403] = v1404; v0[1404] = v1405; v0[1405] = v1406; v0[1406] = v1407; v0[1407] = v1408; v0[1408] = v1409; v0[1409] = v1410; v0[1410] = v1411; v0[1411] = v1412; v0[1412] = v1413; v0[1413] = v1414; v0[1414] = v1415; v0[1415] = v1416; v0[1416] = v1417; v0[1417] = v1418; v0[1418] = v1419; v0[1419] = v1420; v0[1420] = v1421; v0[1421] = v1422; v0[1422] = v1423; v0[1423] = v1424; v0[1424] = v1425; v0[1425] = v1426; v0[1426] = v1427; v0[1427] = v1428; v0[1428] = v1429; v0[1429] = v1430; v0[1430] = v1431; v0[1431] = v1432; v0[1432] = v1433; v0[1433] = v1434; v0[1434] = v1435; v0[1435] = v1436; v0[1436] = v1437; v0[1437] = v1438; v0[1438] = v1439; v0[1439] = v1440; v0[1440] = v1441; v0[1441] = v1442; v0[1442] = v1443; v0[1443] = v1444; v0[1444] = v1445; v0[1445] = v1446; v0[1446] = v1447; v0[1447] = v1448; v0[1448] = v1449; v0[1449] = v1450; v0[1450] = v1451; v0[1451] = v1452; v0[1452] = v1453; v0[1453] = v1454; v0[1454] = v1455; v0[1455] = v1456; v0[1456] = v1457; v0[1457] = v1458; v0[1458] = v1459; v0[1459] = v1460; v0[1460] = v1461; v0[1461] = v1462; v0[1462] = v1463; v0[1463] = v1464; v0[1464] = v1465; v0[1465] = v1466; v0[1466] = v1467; v0[1467] = v1468; v0[1468] = v1469; v0[1469] = v1470; v0[1470] = v1471; v0[1471] = v1472; v0[1472] = v1473; v0[1473] = v1474; v0[1474] = v1475; v0[1475] = v1476; v0[1476] = v1477; v0[1477] = v1478; v0[1478] = v1479; v0[1479] = v1480; v0[1480] = v1481; v0[1481] = v1482; v0[1482] = v1483; v0[1483] = v1484; v0[1484] = v1485; v0[1485] = v1486; v0[1486] = v1487; v0[1487] = v1488; v0[1488] = v1489; v0[1489] = v1490; v0[1490] = v1491; v0[1491] = v1492; v0[1492] = v1493; v0[1493] = v1494; v0[1494] = v1495; v0[1495] = v1496; v0[1496] = v1497; v0[1497] = v1498; v0[1498] = v1499; v0[1499] = v1500; v0[1500] = v1501; v0[1501] = v1502; v0[1502] = v1503; v0[1503] = v1504; v0[1504] = v1505; v0[1505] = v1506; v0[1506] = v1507; v0[1507] = v1508; v0[1508] = v1509; v0[1509] = v1510; v0[1510] = v1511; v0[1511] = v1512; v0[1512] = v1513; v0[1513] = v1514; v0[1514] = v1515; v0[1515] = v1516; v0[1516] = v1517; v0[1517] = v1518; v0[1518] = v1519; v0[1519] = v1520; v0[1520] = v1521; v0[1521] = v1522; v0[1522] = v1523; v0[1523] = v1524; v0[1524] = v1525; v0[1525] = v1526; v0[1526] = v1527; v0[1527] = v1528; v0[1528] = v1529; v0[1529] = v1530; v0[1530] = v1531; v0[1531] = v1532; v0[1532] = v1533; v0[1533] = v1534; v0[1534] = v1535; v0[1535] = v1536; v0[1536] = v1537; v0[1537] = v1538; v0[1538] = v1539; v0[1539] = v1540; v0[1540] = v1541; v0[1541] = v1542; v0[1542] = v1543; v0[1543] = v1544; v0[1544] = v1545; v0[1545] = v1546; v0[1546] = v1547; v0[1547] = v1548; v0[1548] = v1549; v0[1549] = v1550; v0[1550] = v1551; v0[1551] = v1552; v0[1552] = v1553; v0[1553] = v1554; v0[1554] = v1555; v0[1555] = v1556; v0[1556] = v1557; v0[1557] = v1558; v0[1558] = v1559; v0[1559] = v1560; v0[1560] = v1561; v0[1561] = v1562; v0[1562] = v1563; v0[1563] = v1564; v0[1564] = v1565; v0[1565] = v1566; v0[1566] = v1567; v0[1567] = v1568; v0[1568] = v1569; v0[1569] = v1570; v0[1570] = v1571; v0[1571] = v1572; v0[1572] = v1573; v0[1573] = v1574; v0[1574] = v1575; v0[1575] = v1576; v0[1576] = v1577; v0[1577] = v1578; v0[1578] = v1579; v0[1579] = v1580; v0[1580] = v1581; v0[1581] = v1582; v0[1582] = v1583; v0[1583] = v1584; v0[1584] = v1585; v0[1585] = v1586; v0[1586] = v1587; v0[1587] = v1588; v0[1588] = v1589; v0[1589] = v1590; v0[1590] = v1591; v0[1591] = v1592; v0[1592] = v1593; v0[1593] = v1594; v0[1594] = v1595; v0[1595] = v1596; v0[1596] = v1597; v0[1597] = v1598; v0[1598] = v1599; v0[1599] = v1600; v0[1600] = v1601; v0[1601] = v1602; v0[1602] = v1603; v0[1603] = v1604; v0[1604] = v1605; v0[1605] = v1606; v0[1606] = v1607; v0[1607] = v1608; v0[1608] = v1609; v0[1609] = v1610; v0[1610] = v1611; v0[1611] = v1612; v0[1612] = v1613; v0[1613] = v1614; v0[1614] = v1615; v0[1615] = v1616; v0[1616] = v1617; v0[1617] = v1618; v0[1618] = v1619; v0[1619] = v1620; v0[1620] = v1621; v0[1621] = v1622; v0[1622] = v1623; v0[1623] = v1624; v0[1624] = v1625; v0[1625] = v1626; v0[1626] = v1627; v0[1627] = v1628; v0[1628] = v1629; v0[1629] = v1630; v0[1630] = v1631; v0[1631] = v1632; v0[1632] = v1633; v0[1633] = v1634; v0[1634] = v1635; v0[1635] = v1636; v0[1636] = v1637; v0[1637] = v1638; v0[1638] = v1639; v0[1639] = v1640; v0[1640] = v1641; v0[1641] = v1642; v0[1642] = v1643; v0[1643] = v1644; v0[1644] = v1645; v0[1645] = v1646; v0[1646] = v1647; v0[1647] = v1648; v0[1648] = v1649; v0[1649] = v1650; v0[1650] = v1651; v0[1651] = v1652; v0[1652] = v1653; v0[1653] = v1654; v0[1654] = v1655; v0[1655] = v1656; v0[1656] = v1657; v0[1657] = v1658; v0[1658] = v1659; v0[1659] = v1660; v0[1660] = v1661; v0[1661] = v1662; v0[1662] = v1663; v0[1663] = v1664; v0[1664] = v1665; v0[1665] = v1666; v0[1666] = v1667; v0[1667] = v1668; v0[1668] = v1669; v0[1669] = v1670; v0[1670] = v1671; v0[1671] = v1672; v0[1672] = v1673; v0[1673] = v1674; v0[1674] = v1675; v0[1675] = v1676; v0[1676] = v1677; v0[1677] = v1678; v0[1678] = v1679; v0[1679] = v1680; v0[1680] = v1681; v0[1681] = v1682; v0[1682] = v1683; v0[1683] = v1684; v0[1684] = v1685; v0[1685] = v1686; v0[1686] = v1687; v0[1687] = v1688; v0[1688] = v1689; v0[1689] = v1690; v0[1690] = v1691; v0[1691] = v1692; v0[1692] = v1693; v0[1693] = v1694; v0[1694] = v1695; v0[1695] = v1696; v0[1696] = v1697; v0[1697] = v1698; v0[1698] = v1699; v0[1699] = v1700; v0[1700] = v1701; v0[1701] = v1702; v0[1702] = v1703; v0[1703] = v1704; v0[1704] = v1705; v0[1705] = v1706; v0[1706] = v1707; v0[1707] = v1708; v0[1708] = v1709; v0[1709] = v1710; v0[1710] = v1711; v0[1711] = v1712; v0[1712] = v1713; v0[1713] = v1714; v0[1714] = v1715; v0[1715] = v1716; v0[1716] = v1717; v0[1717] = v1718; v0[1718] = v1719; v0[1719] = v1720; v0[1720] = v1721; v0[1721] = v1722; v0[1722] = v1723; v0[1723] = v1724; v0[1724] = v1725; v0[1725] = v1726; v0[1726] = v1727; v0[1727] = v1728; v0[1728] = v1729; v0[1729] = v1730; v0[1730] = v1731; v0[1731] = v1732; v0[1732] = v1733; v0[1733] = v1734; v0[1734] = v1735; v0[1735] = v1736; v0[1736] = v1737; v0[1737] = v1738; v0[1738] = v1739; v0[1739] = v1740; v0[1740] = v1741; v0[1741] = v1742; v0[1742] = v1743; v0[1743] = v1744; v0[1744] = v1745; v0[1745] = v1746; v0[1746] = v1747; v0[1747] = v1748; v0[1748] = v1749; v0[1749] = v1750; v0[1750] = v1751; v0[1751] = v1752; v0[1752] = v1753; v0[1753] = v1754; v0[1754] = v1755; v0[1755] = v1756; v0[1756] = v1757; v0[1757] = v1758; v0[1758] = v1759; v0[1759] = v1760; v0[1760] = v1761; v0[1761] = v1762; v0[1762] = v1763; v0[1763] = v1764; v0[1764] = v1765; v0[1765] = v1766; v0[1766] = v1767; v0[1767] = v1768; v0[1768] = v1769; v0[1769] = v1770; v0[1770] = v1771; v0[1771] = v1772; v0[1772] = v1773; v0[1773] = v1774; v0[1774] = v1775; v0[1775] = v1776; v0[1776] = v1777; v0[1777] = v1778; v0[1778] = v1779; v0[1779] = v1780; v0[1780] = v1781; v0[1781] = v1782; v0[1782] = v1783; v0[1783] = v1784; v0[1784] = v1785; v0[1785] = v1786; v0[1786] = v1787; v0[1787] = v1788; v0[1788] = v1789; v0[1789] = v1790; v0[1790] = v1791; v0[1791] = v1792; v0[1792] = v1793; v0[1793] = v1794; v0[1794] = v1795; v0[1795] = v1796; v0[1796] = v1797; v0[1797] = v1798; v0[1798] = v1799; v0[1799] = v1800; v0[1800] = v1801; v0[1801] = v1802; v0[1802] = v1803; v0[1803] = v1804; v0[1804] = v1805; v0[1805] = v1806; v0[1806] = v1807; v0[1807] = v1808; v0[1808] = v1809; v0[1809] = v1810; v0[1810] = v1811; v0[1811] = v1812; v0[1812] = v1813; v0[1813] = v1814; v0[1814] = v1815; v0[1815] = v1816; v0[1816] = v1817; v0[1817] = v1818; v0[1818] = v1819; v0[1819] = v1820; v0[1820] = v1821; v0[1821] = v1822; v0[1822] = v1823; v0[1823] = v1824; v0[1824] = v1825; v0[1825] = v1826; v0[1826] = v1827; v0[1827] = v1828; v0[1828] = v1829; v0[1829] = v1830; v0[1830] = v1831; v0[1831] = v1832; v0[1832] = v1833; v0[1833] = v1834; v0[1834] = v1835; v0[1835] = v1836; v0[1836] = v1837; v0[1837] = v1838; v0[1838] = v1839; v0[1839] = v1840; v0[1840] = v1841; v0[1841] = v1842; v0[1842] = v1843; v0[1843] = v1844; v0[1844] = v1845; v0[1845] = v1846; v0[1846] = v1847; v0[1847] = v1848; v0[1848] = v1849; v0[1849] = v1850; v0[1850] = v1851; v0[1851] = v1852; v0[1852] = v1853; v0[1853] = v1854; v0[1854] = v1855; v0[1855] = v1856; v0[1856] = v1857; v0[1857] = v1858; v0[1858] = v1859; v0[1859] = v1860; v0[1860] = v1861; v0[1861] = v1862; v0[1862] = v1863; v0[1863] = v1864; v0[1864] = v1865; v0[1865] = v1866; v0[1866] = v1867; v0[1867] = v1868; v0[1868] = v1869; v0[1869] = v1870; v0[1870] = v1871; v0[1871] = v1872; v0[1872] = v1873; v0[1873] = v1874; v0[1874] = v1875; v0[1875] = v1876; v0[1876] = v1877; v0[1877] = v1878; v0[1878] = v1879; v0[1879] = v1880; v0[1880] = v1881; v0[1881] = v1882; v0[1882] = v1883; v0[1883] = v1884; v0[1884] = v1885; v0[1885] = v1886; v0[1886] = v1887; v0[1887] = v1888; v0[1888] = v1889; v0[1889] = v1890; v0[1890] = v1891; v0[1891] = v1892; v0[1892] = v1893; v0[1893] = v1894; v0[1894] = v1895; v0[1895] = v1896; v0[1896] = v1897; v0[1897] = v1898; v0[1898] = v1899; v0[1899] = v1900; v0[1900] = v1901; v0[1901] = v1902; v0[1902] = v1903; v0[1903] = v1904; v0[1904] = v1905; v0[1905] = v1906; v0[1906] = v1907; v0[1907] = v1908; v0[1908] = v1909; v0[1909] = v1910; v0[1910] = v1911; v0[1911] = v1912; v0[1912] = v1913; v0[1913] = v1914; v0[1914] = v1915; v0[1915] = v1916; v0[1916] = v1917; v0[1917] = v1918; v0[1918] = v1919; v0[1919] = v1920; v0[1920] = v1921; v0[1921] = v1922; v0[1922] = v1923; v0[1923] = v1924; v0[1924] = v1925; v0[1925] = v1926; v0[1926] = v1927; v0[1927] = v1928; v0[1928] = v1929; v0[1929] = v1930; v0[1930] = v1931; v0[1931] = v1932; v0[1932] = v1933; v0[1933] = v1934; v0[1934] = v1935; v0[1935] = v1936; v0[1936] = v1937; v0[1937] = v1938; v0[1938] = v1939; v0[1939] = v1940; v0[1940] = v1941; v0[1941] = v1942; v0[1942] = v1943; v0[1943] = v1944; v0[1944] = v1945; v0[1945] = v1946; v0[1946] = v1947; v0[1947] = v1948; v0[1948] = v1949; v0[1949] = v1950; v0[1950] = v1951; v0[1951] = v1952; v0[1952] = v1953; v0[1953] = v1954; v0[1954] = v1955; v0[1955] = v1956; v0[1956] = v1957; v0[1957] = v1958; v0[1958] = v1959; v0[1959] = v1960; v0[1960] = v1961; v0[1961] = v1962; v0[1962] = v1963; v0[1963] = v1964; v0[1964] = v1965; v0[1965] = v1966; v0[1966] = v1967; v0[1967] = v1968; v0[1968] = v1969; v0[1969] = v1970; v0[1970] = v1971; v0[1971] = v1972; v0[1972] = v1973; v0[1973] = v1974; v0[1974] = v1975; v0[1975] = v1976; v0[1976] = v1977; v0[1977] = v1978; v0[1978] = v1979; v0[1979] = v1980; v0[1980] = v1981; v0[1981] = v1982; v0[1982] = v1983; v0[1983] = v1984; v0[1984] = v1985; v0[1985] = v1986; v0[1986] = v1987; v0[1987] = v1988; v0[1988] = v1989; v0[1989] = v1990; v0[1990] = v1991; v0[1991] = v1992; v0[1992] = v1993; v0[1993] = v1994; v0[1994] = v1995; v0[1995] = v1996; v0[1996] = v1997; v0[1997] = v1998; v0[1998] = v1999; v0[1999] = v2000; v0[2000] = v2001; v0[2001] = v2002; v0[2002] = v2003; v0[2003] = v2004; v0[2004] = v2005; v0[2005] = v2006; v0[2006] = v2007; v0[2007] = v2008; v0[2008] = v2009; v0[2009] = v2010; v0[2010] = v2011; v0[2011] = v2012; v0[2012] = v2013; v0[2013] = v2014; v0[2014] = v2015; v0[2015] = v2016; v0[2016] = v2017; v0[2017] = v2018; v0[2018] = v2019; v0[2019] = v2020; v0[2020] = v2021; v0[2021] = v2022; v0[2022] = v2023; v0[2023] = v2024; v0[2024] = v2025; v0[2025] = v2026; v0[2026] = v2027; v0[2027] = v2028; v0[2028] = v2029; v0[2029] = v2030; v0[2030] = v2031; v0[2031] = v2032; v0[2032] = v2033; v0[2033] = v2034; v0[2034] = v2035; v0[2035] = v2036; v0[2036] = v2037; v0[2037] = v2038; v0[2038] = v2039; v0[2039] = v2040; v0[2040] = v2041; v0[2041] = v2042; v0[2042] = v2043; v0[2043] = v2044; v0[2044] = v2045; v0[2045] = v2046; v0[2046] = v2047; v0[2047] = v2048; v0[2048] = v2049; v0[2049] = v2050; v0[2050] = v2051; v0[2051] = v2052; v0[2052] = v2053; v0[2053] = v2054; v0[2054] = v2055; v0[2055] = v2056; v0[2056] = v2057; v0[2057] = v2058; v0[2058] = v2059; v0[2059] = v2060; v0[2060] = v2061; v0[2061] = v2062; v0[2062] = v2063; v0[2063] = v2064; v0[2064] = v2065; v0[2065] = v2066; v0[2066] = v2067; v0[2067] = v2068; v0[2068] = v2069; v0[2069] = v2070; v0[2070] = v2071; v0[2071] = v2072; v0[2072] = v2073; v0[2073] = v2074; v0[2074] = v2075; v0[2075] = v2076; v0[2076] = v2077; v0[2077] = v2078; v0[2078] = v2079; v0[2079] = v2080; v0[2080] = v2081; v0[2081] = v2082; v0[2082] = v2083; v0[2083] = v2084; v0[2084] = v2085; v0[2085] = v2086; v0[2086] = v2087; v0[2087] = v2088; v0[2088] = v2089; v0[2089] = v2090; v0[2090] = v2091; v0[2091] = v2092; v0[2092] = v2093; v0[2093] = v2094; v0[2094] = v2095; v0[2095] = v2096; v0[2096] = v2097; v0[2097] = v2098; v0[2098] = v2099; v0[2099] = v2100; v0[2100] = v2101; v0[2101] = v2102; v0[2102] = v2103; v0[2103] = v2104; v0[2104] = v2105; v0[2105] = v2106; v0[2106] = v2107; v0[2107] = v2108; v0[2108] = v2109; v0[2109] = v2110; v0[2110] = v2111; v0[2111] = v2112; v0[2112] = v2113; v0[2113] = v2114; v0[2114] = v2115; v0[2115] = v2116; v0[2116] = v2117; v0[2117] = v2118; v0[2118] = v2119; v0[2119] = v2120; v0[2120] = v2121; v0[2121] = v2122; v0[2122] = v2123; v0[2123] = v2124; v0[2124] = v2125; v0[2125] = v2126; v0[2126] = v2127; v0[2127] = v2128; v0[2128] = v2129; v0[2129] = v2130; v0[2130] = v2131; v0[2131] = v2132; v0[2132] = v2133; v0[2133] = v2134; v0[2134] = v2135; v0[2135] = v2136; v0[2136] = v2137; v0[2137] = v2138; v0[2138] = v2139; v0[2139] = v2140; v0[2140] = v2141; v0[2141] = v2142; v0[2142] = v2143; v0[2143] = v2144; v0[2144] = v2145; v0[2145] = v2146; v0[2146] = v2147; v0[2147] = v2148; v0[2148] = v2149; v0[2149] = v2150; v0[2150] = v2151; v0[2151] = v2152; v0[2152] = v2153; v0[2153] = v2154; v0[2154] = v2155; v0[2155] = v2156; v0[2156] = v2157; v0[2157] = v2158; v0[2158] = v2159; v0[2159] = v2160; v0[2160] = v2161; v0[2161] = v2162; v0[2162] = v2163; v0[2163] = v2164; v0[2164] = v2165; v0[2165] = v2166; v0[2166] = v2167; v0[2167] = v2168; v0[2168] = v2169; v0[2169] = v2170; v0[2170] = v2171; v0[2171] = v2172; v0[2172] = v2173; v0[2173] = v2174; v0[2174] = v2175; v0[2175] = v2176; v0[2176] = v2177; v0[2177] = v2178; v0[2178] = v2179; v0[2179] = v2180; v0[2180] = v2181; v0[2181] = v2182; v0[2182] = v2183; v0[2183] = v2184; v0[2184] = v2185; v0[2185] = v2186; v0[2186] = v2187; v0[2187] = v2188; v0[2188] = v2189; v0[2189] = v2190; v0[2190] = v2191; v0[2191] = v2192; v0[2192] = v2193; v0[2193] = v2194; v0[2194] = v2195; v0[2195] = v2196; v0[2196] = v2197; v0[2197] = v2198; v0[2198] = v2199; v0[2199] = v2200; v0[2200] = v2201; v0[2201] = v2202; v0[2202] = v2203; v0[2203] = v2204; v0[2204] = v2205; v0[2205] = v2206; v0[2206] = v2207; v0[2207] = v2208; v0[2208] = v2209; v0[2209] = v2210; v0[2210] = v2211; v0[2211] = v2212; v0[2212] = v2213; v0[2213] = v2214; v0[2214] = v2215; v0[2215] = v2216; v0[2216] = v2217; v0[2217] = v2218; v0[2218] = v2219; v0[2219] = v2220; v0[2220] = v2221; v0[2221] = v2222; v0[2222] = v2223; v0[2223] = v2224; v0[2224] = v2225; v0[2225] = v2226; v0[2226] = v2227; v0[2227] = v2228; v0[2228] = v2229; v0[2229] = v2230; v0[2230] = v2231; v0[2231] = v2232; v0[2232] = v2233; v0[2233] = v2234; v0[2234] = v2235; v0[2235] = v2236; v0[2236] = v2237; v0[2237] = v2238; v0[2238] = v2239; v0[2239] = v2240; v0[2240] = v2241; v0[2241] = v2242; v0[2242] = v2243; v0[2243] = v2244; v0[2244] = v2245; v0[2245] = v2246; v0[2246] = v2247; v0[2247] = v2248; v0[2248] = v2249; v0[2249] = v2250; v0[2250] = v2251; v0[2251] = v2252; v0[2252] = v2253; v0[2253] = v2254; v0[2254] = v2255; v0[2255] = v2256; v0[2256] = v2257; v0[2257] = v2258; v0[2258] = v2259; v0[2259] = v2260; v0[2260] = v2261; v0[2261] = v2262; v0[2262] = v2263; v0[2263] = v2264; v0[2264] = v2265; v0[2265] = v2266; v0[2266] = v2267; v0[2267] = v2268; v0[2268] = v2269; v0[2269] = v2270; v0[2270] = v2271; v0[2271] = v2272; v0[2272] = v2273; v0[2273] = v2274; v0[2274] = v2275; v0[2275] = v2276; v0[2276] = v2277; v0[2277] = v2278; v0[2278] = v2279; v0[2279] = v2280; v0[2280] = v2281; v0[2281] = v2282; v0[2282] = v2283; v0[2283] = v2284; v0[2284] = v2285; v0[2285] = v2286; v0[2286] = v2287; v0[2287] = v2288; v0[2288] = v2289; v0[2289] = v2290; v0[2290] = v2291; v0[2291] = v2292; v0[2292] = v2293; v0[2293] = v2294; v0[2294] = v2295; v0[2295] = v2296; v0[2296] = v2297; v0[2297] = v2298; v0[2298] = v2299; v0[2299] = v2300; v0[2300] = v2301; v0[2301] = v2302; v0[2302] = v2303; v0[2303] = v2304; v0[2304] = v2305; v0[2305] = v2306; v0[2306] = v2307; v0[2307] = v2308; v0[2308] = v2309; v0[2309] = v2310; v0[2310] = v2311; v0[2311] = v2312; v0[2312] = v2313; v0[2313] = v2314; v0[2314] = v2315; v0[2315] = v2316; v0[2316] = v2317; v0[2317] = v2318; v0[2318] = v2319; v0[2319] = v2320; v0[2320] = v2321; v0[2321] = v2322; v0[2322] = v2323; v0[2323] = v2324; v0[2324] = v2325; v0[2325] = v2326; v0[2326] = v2327; v0[2327] = v2328; v0[2328] = v2329; v0[2329] = v2330; v0[2330] = v2331; v0[2331] = v2332; v0[2332] = v2333; v0[2333] = v2334; v0[2334] = v2335; v0[2335] = v2336; v0[2336] = v2337; v0[2337] = v2338; v0[2338] = v2339; v0[2339] = v2340; v0[2340] = v2341; v0[2341] = v2342; v0[2342] = v2343; v0[2343] = v2344; v0[2344] = v2345; v0[2345] = v2346; v0[2346] = v2347; v0[2347] = v2348; v0[2348] = v2349; v0[2349] = v2350; v0[2350] = v2351; v0[2351] = v2352; v0[2352] = v2353; v0[2353] = v2354; v0[2354] = v2355; v0[2355] = v2356; v0[2356] = v2357; v0[2357] = v2358; v0[2358] = v2359; v0[2359] = v2360; v0[2360] = v2361; v0[2361] = v2362; v0[2362] = v2363; v0[2363] = v2364; v0[2364] = v2365; v0[2365] = v2366; v0[2366] = v2367; v0[2367] = v2368; v0[2368] = v2369; v0[2369] = v2370; v0[2370] = v2371; v0[2371] = v2372; v0[2372] = v2373; v0[2373] = v2374; v0[2374] = v2375; v0[2375] = v2376; v0[2376] = v2377; v0[2377] = v2378; v0[2378] = v2379; v0[2379] = v2380; v0[2380] = v2381; v0[2381] = v2382; v0[2382] = v2383; v0[2383] = v2384; v0[2384] = v2385; v0[2385] = v2386; v0[2386] = v2387; v0[2387] = v2388; v0[2388] = v2389; v0[2389] = v2390; v0[2390] = v2391; v0[2391] = v2392; v0[2392] = v2393; v0[2393] = v2394; v0[2394] = v2395; v0[2395] = v2396; v0[2396] = v2397; v0[2397] = v2398; v0[2398] = v2399; v0[2399] = v2400; v0[2400] = v2401; v0[2401] = v2402; v0[2402] = v2403; v0[2403] = v2404; v0[2404] = v2405; v0[2405] = v2406; v0[2406] = v2407; v0[2407] = v2408; v0[2408] = v2409; v0[2409] = v2410; v0[2410] = v2411; v0[2411] = v2412; v0[2412] = v2413; v0[2413] = v2414; v0[2414] = v2415; v0[2415] = v2416; v0[2416] = v2417; v0[2417] = v2418; v0[2418] = v2419; v0[2419] = v2420; v0[2420] = v2421; v0[2421] = v2422; v0[2422] = v2423; v0[2423] = v2424; v0[2424] = v2425; v0[2425] = v2426; v0[2426] = v2427; v0[2427] = v2428; v0[2428] = v2429; v0[2429] = v2430; v0[2430] = v2431; v0[2431] = v2432; v0[2432] = v2433; v0[2433] = v2434; v0[2434] = v2435; v0[2435] = v2436; v0[2436] = v2437; v0[2437] = v2438; v0[2438] = v2439; v0[2439] = v2440; v0[2440] = v2441; v0[2441] = v2442; v0[2442] = v2443; v0[2443] = v2444; v0[2444] = v2445; v0[2445] = v2446; v0[2446] = v2447; v0[2447] = v2448; v0[2448] = v2449; v0[2449] = v2450; v0[2450] = v2451; v0[2451] = v2452; v0[2452] = v2453; v0[2453] = v2454; v0[2454] = v2455; v0[2455] = v2456; v0[2456] = v2457; v0[2457] = v2458; v0[2458] = v2459; v0[2459] = v2460; v0[2460] = v2461; v0[2461] = v2462; v0[2462] = v2463; v0[2463] = v2464; v0[2464] = v2465; v0[2465] = v2466; v0[2466] = v2467; v0[2467] = v2468; v0[2468] = v2469; v0[2469] = v2470; v0[2470] = v2471; v0[2471] = v2472; v0[2472] = v2473; v0[2473] = v2474; v0[2474] = v2475; v0[2475] = v2476; v0[2476] = v2477; v0[2477] = v2478; v0[2478] = v2479; v0[2479] = v2480; v0[2480] = v2481; v0[2481] = v2482; v0[2482] = v2483; v0[2483] = v2484; v0[2484] = v2485; v0[2485] = v2486; v0[2486] = v2487; v0[2487] = v2488; v0[2488] = v2489; v0[2489] = v2490; v0[2490] = v2491; v0[2491] = v2492; v0[2492] = v2493; v0[2493] = v2494; v0[2494] = v2495; v0[2495] = v2496; v0[2496] = v2497; v0[2497] = v2498; v0[2498] = v2499; v0[2499] = v2500; v0[2500] = v2501; v0[2501] = v2502; v0[2502] = v2503; v0[2503] = v2504; v0[2504] = v2505; v0[2505] = v2506; v0[2506] = v2507; v0[2507] = v2508; v0[2508] = v2509; v0[2509] = v2510; v0[2510] = v2511; v0[2511] = v2512; v0[2512] = v2513; v0[2513] = v2514; v0[2514] = v2515; v0[2515] = v2516; v0[2516] = v2517; v0[2517] = v2518; v0[2518] = v2519; v0[2519] = v2520; v0[2520] = v2521; v0[2521] = v2522; v0[2522] = v2523; v0[2523] = v2524; v0[2524] = v2525; v0[2525] = v2526; v0[2526] = v2527; v0[2527] = v2528; v0[2528] = v2529; v0[2529] = v2530; v0[2530] = v2531; v0[2531] = v2532; v0[2532] = v2533; v0[2533] = v2534; v0[2534] = v2535; v0[2535] = v2536; v0[2536] = v2537; v0[2537] = v2538; v0[2538] = v2539; v0[2539] = v2540; v0[2540] = v2541; v0[2541] = v2542; v0[2542] = v2543; v0[2543] = v2544; v0[2544] = v2545; v0[2545] = v2546; v0[2546] = v2547; v0[2547] = v2548; v0[2548] = v2549; v0[2549] = v2550; v0[2550] = v2551; v0[2551] = v2552; v0[2552] = v2553; v0[2553] = v2554; v0[2554] = v2555; v0[2555] = v2556; v0[2556] = v2557; v0[2557] = v2558; v0[2558] = v2559; v0[2559] = v2560; v0[2560] = v2561; v0[2561] = v2562; v0[2562] = v2563; v0[2563] = v2564; v0[2564] = v2565; v0[2565] = v2566; v0[2566] = v2567; v0[2567] = v2568; v0[2568] = v2569; v0[2569] = v2570; v0[2570] = v2571; v0[2571] = v2572; v0[2572] = v2573; v0[2573] = v2574; v0[2574] = v2575; v0[2575] = v2576; v0[2576] = v2577; v0[2577] = v2578; v0[2578] = v2579; v0[2579] = v2580; v0[2580] = v2581; v0[2581] = v2582; v0[2582] = v2583; v0[2583] = v2584; v0[2584] = v2585; v0[2585] = v2586; v0[2586] = v2587; v0[2587] = v2588; v0[2588] = v2589; v0[2589] = v2590; v0[2590] = v2591; v0[2591] = v2592; v0[2592] = v2593; v0[2593] = v2594; v0[2594] = v2595; v0[2595] = v2596; v0[2596] = v2597; v0[2597] = v2598; v0[2598] = v2599; v0[2599] = v2600; v0[2600] = v2601; v0[2601] = v2602; v0[2602] = v2603; v0[2603] = v2604; v0[2604] = v2605; v0[2605] = v2606; v0[2606] = v2607; v0[2607] = v2608; v0[2608] = v2609; v0[2609] = v2610; v0[2610] = v2611; v0[2611] = v2612; v0[2612] = v2613; v0[2613] = v2614; v0[2614] = v2615; v0[2615] = v2616; v0[2616] = v2617; v0[2617] = v2618; v0[2618] = v2619; v0[2619] = v2620; v0[2620] = v2621; v0[2621] = v2622; v0[2622] = v2623; v0[2623] = v2624; v0[2624] = v2625; v0[2625] = v2626; v0[2626] = v2627; v0[2627] = v2628; v0[2628] = v2629; v0[2629] = v2630; v0[2630] = v2631; v0[2631] = v2632; v0[2632] = v2633; v0[2633] = v2634; v0[2634] = v2635; v0[2635] = v2636; v0[2636] = v2637; v0[2637] = v2638; v0[2638] = v2639; v0[2639] = v2640; v0[2640] = v2641; v0[2641] = v2642; v0[2642] = v2643; v0[2643] = v2644; v0[2644] = v2645; v0[2645] = v2646; v0[2646] = v2647; v0[2647] = v2648; v0[2648] = v2649; v0[2649] = v2650; v0[2650] = v2651; v0[2651] = v2652; v0[2652] = v2653; v0[2653] = v2654; v0[2654] = v2655; v0[2655] = v2656; v0[2656] = v2657; v0[2657] = v2658; v0[2658] = v2659; v0[2659] = v2660; v0[2660] = v2661; v0[2661] = v2662; v0[2662] = v2663; v0[2663] = v2664; v0[2664] = v2665; v0[2665] = v2666; v0[2666] = v2667; v0[2667] = v2668; v0[2668] = v2669; v0[2669] = v2670; v0[2670] = v2671; v0[2671] = v2672; v0[2672] = v2673; v0[2673] = v2674; v0[2674] = v2675; v0[2675] = v2676; v0[2676] = v2677; v0[2677] = v2678; v0[2678] = v2679; v0[2679] = v2680; v0[2680] = v2681; v0[2681] = v2682; v0[2682] = v2683; v0[2683] = v2684; v0[2684] = v2685; v0[2685] = v2686; v0[2686] = v2687; v0[2687] = v2688; v0[2688] = v2689; v0[2689] = v2690; v0[2690] = v2691; v0[2691] = v2692; v0[2692] = v2693; v0[2693] = v2694; v0[2694] = v2695; v0[2695] = v2696; v0[2696] = v2697; v0[2697] = v2698; v0[2698] = v2699; v0[2699] = v2700; v0[2700] = v2701; v0[2701] = v2702; v0[2702] = v2703; v0[2703] = v2704; v0[2704] = v2705; v0[2705] = v2706; v0[2706] = v2707; v0[2707] = v2708; v0[2708] = v2709; v0[2709] = v2710; v0[2710] = v2711; v0[2711] = v2712; v0[2712] = v2713; v0[2713] = v2714; v0[2714] = v2715; v0[2715] = v2716; v0[2716] = v2717; v0[2717] = v2718; v0[2718] = v2719; v0[2719] = v2720; v0[2720] = v2721; v0[2721] = v2722; v0[2722] = v2723; v0[2723] = v2724; v0[2724] = v2725; v0[2725] = v2726; v0[2726] = v2727; v0[2727] = v2728; v0[2728] = v2729; v0[2729] = v2730; v0[2730] = v2731; v0[2731] = v2732; v0[2732] = v2733; v0[2733] = v2734; v0[2734] = v2735; v0[2735] = v2736; v0[2736] = v2737; v0[2737] = v2738; v0[2738] = v2739; v0[2739] = v2740; v0[2740] = v2741; v0[2741] = v2742; v0[2742] = v2743; v0[2743] = v2744; v0[2744] = v2745; v0[2745] = v2746; v0[2746] = v2747; v0[2747] = v2748; v0[2748] = v2749; v0[2749] = v2750; v0[2750] = v2751; v0[2751] = v2752; v0[2752] = v2753; v0[2753] = v2754; v0[2754] = v2755; v0[2755] = v2756; v0[2756] = v2757; v0[2757] = v2758; v0[2758] = v2759; v0[2759] = v2760; v0[2760] = v2761; v0[2761] = v2762; v0[2762] = v2763; v0[2763] = v2764; v0[2764] = v2765; v0[2765] = v2766; v0[2766] = v2767; v0[2767] = v2768; v0[2768] = v2769; v0[2769] = v2770; v0[2770] = v2771; v0[2771] = v2772; v0[2772] = v2773; v0[2773] = v2774; v0[2774] = v2775; v0[2775] = v2776; v0[2776] = v2777; v0[2777] = v2778; v0[2778] = v2779; v0[2779] = v2780; v0[2780] = v2781; v0[2781] = v2782; v0[2782] = v2783; v0[2783] = v2784; v0[2784] = v2785; v0[2785] = v2786; v0[2786] = v2787; v0[2787] = v2788; v0[2788] = v2789; v0[2789] = v2790; v0[2790] = v2791; v0[2791] = v2792; v0[2792] = v2793; v0[2793] = v2794; v0[2794] = v2795; v0[2795] = v2796; v0[2796] = v2797; v0[2797] = v2798; v0[2798] = v2799; v0[2799] = v2800; v0[2800] = v2801; v0[2801] = v2802; v0[2802] = v2803; v0[2803] = v2804; v0[2804] = v2805; v0[2805] = v2806; v0[2806] = v2807; v0[2807] = v2808; v0[2808] = v2809; v0[2809] = v2810; v0[2810] = v2811; v0[2811] = v2812; v0[2812] = v2813; v0[2813] = v2814; v0[2814] = v2815; v0[2815] = v2816; v0[2816] = v2817; v0[2817] = v2818; v0[2818] = v2819; v0[2819] = v2820; v0[2820] = v2821; v0[2821] = v2822; v0[2822] = v2823; v0[2823] = v2824; v0[2824] = v2825; v0[2825] = v2826; v0[2826] = v2827; v0[2827] = v2828; v0[2828] = v2829; v0[2829] = v2830; v0[2830] = v2831; v0[2831] = v2832; v0[2832] = v2833; v0[2833] = v2834; v0[2834] = v2835; v0[2835] = v2836; v0[2836] = v2837; v0[2837] = v2838; v0[2838] = v2839; v0[2839] = v2840; v0[2840] = v2841; v0[2841] = v2842; v0[2842] = v2843; v0[2843] = v2844; v0[2844] = v2845; v0[2845] = v2846; v0[2846] = v2847; v0[2847] = v2848; v0[2848] = v2849; v0[2849] = v2850; v0[2850] = v2851; v0[2851] = v2852; v0[2852] = v2853; v0[2853] = v2854; v0[2854] = v2855; v0[2855] = v2856; v0[2856] = v2857; v0[2857] = v2858; v0[2858] = v2859; v0[2859] = v2860; v0[2860] = v2861; v0[2861] = v2862; v0[2862] = v2863; v0[2863] = v2864; v0[2864] = v2865; v0[2865] = v2866; v0[2866] = v2867; v0[2867] = v2868; v0[2868] = v2869; v0[2869] = v2870; v0[2870] = v2871; v0[2871] = v2872; v0[2872] = v2873; v0[2873] = v2874; v0[2874] = v2875; v0[2875] = v2876; v0[2876] = v2877; v0[2877] = v2878; v0[2878] = v2879; v0[2879] = v2880; v0[2880] = v2881; v0[2881] = v2882; v0[2882] = v2883; v0[2883] = v2884; v0[2884] = v2885; v0[2885] = v2886; v0[2886] = v2887; v0[2887] = v2888; v0[2888] = v2889; v0[2889] = v2890; v0[2890] = v2891; v0[2891] = v2892; v0[2892] = v2893; v0[2893] = v2894; v0[2894] = v2895; v0[2895] = v2896; v0[2896] = v2897; v0[2897] = v2898; v0[2898] = v2899; v0[2899] = v2900; v0[2900] = v2901; v0[2901] = v2902; v0[2902] = v2903; v0[2903] = v2904; v0[2904] = v2905; v0[2905] = v2906; v0[2906] = v2907; v0[2907] = v2908; v0[2908] = v2909; v0[2909] = v2910; v0[2910] = v2911; v0[2911] = v2912; v0[2912] = v2913; v0[2913] = v2914; v0[2914] = v2915; v0[2915] = v2916; v0[2916] = v2917; v0[2917] = v2918; v0[2918] = v2919; v0[2919] = v2920; v0[2920] = v2921; v0[2921] = v2922; v0[2922] = v2923; v0[2923] = v2924; v0[2924] = v2925; v0[2925] = v2926; v0[2926] = v2927; v0[2927] = v2928; v0[2928] = v2929; v0[2929] = v2930; v0[2930] = v2931; v0[2931] = v2932; v0[2932] = v2933; v0[2933] = v2934; v0[2934] = v2935; v0[2935] = v2936; v0[2936] = v2937; v0[2937] = v2938; v0[2938] = v2939; v0[2939] = v2940; v0[2940] = v2941; v0[2941] = v2942; v0[2942] = v2943; v0[2943] = v2944; v0[2944] = v2945; v0[2945] = v2946; v0[2946] = v2947; v0[2947] = v2948; v0[2948] = v2949; v0[2949] = v2950; v0[2950] = v2951; v0[2951] = v2952; v0[2952] = v2953; v0[2953] = v2954; v0[2954] = v2955; v0[2955] = v2956; v0[2956] = v2957; v0[2957] = v2958; v0[2958] = v2959; v0[2959] = v2960; v0[2960] = v2961; v0[2961] = v2962; v0[2962] = v2963; v0[2963] = v2964; v0[2964] = v2965; v0[2965] = v2966; v0[2966] = v2967; v0[2967] = v2968; v0[2968] = v2969; v0[2969] = v2970; v0[2970] = v2971; v0[2971] = v2972; v0[2972] = v2973; v0[2973] = v2974; v0[2974] = v2975; v0[2975] = v2976; v0[2976] = v2977; v0[2977] = v2978; v0[2978] = v2979; v0[2979] = v2980; v0[2980] = v2981; v0[2981] = v2982; v0[2982] = v2983; v0[2983] = v2984; v0[2984] = v2985; v0[2985] = v2986; v0[2986] = v2987; v0[2987] = v2988; v0[2988] = v2989; v0[2989] = v2990; v0[2990] = v2991; v0[2991] = v2992; v0[2992] = v2993; v0[2993] = v2994; v0[2994] = v2995; v0[2995] = v2996; v0[2996] = v2997; v0[2997] = v2998; v0[2998] = v2999; v0[2999] = v3000; v0[3000] = v3001; v0[3001] = v3002; v0[3002] = v3003; v0[3003] = v3004; v0[3004] = v3005; v0[3005] = v3006; v0[3006] = v3007; v0[3007] = v3008; v0[3008] = v3009; v0[3009] = v3010; v0[3010] = v3011; v0[3011] = v3012; v0[3012] = v3013; v0[3013] = v3014; v0[3014] = v3015; v0[3015] = v3016; v0[3016] = v3017; v0[3017] = v3018; v0[3018] = v3019; v0[3019] = v3020; v0[3020] = v3021; v0[3021] = v3022; v0[3022] = v3023; v0[3023] = v3024; v0[3024] = v3025; v0[3025] = v3026; v0[3026] = v3027; v0[3027] = v3028; v0[3028] = v3029; v0[3029] = v3030; v0[3030] = v3031; v0[3031] = v3032; v0[3032] = v3033; v0[3033] = v3034; v0[3034] = v3035; v0[3035] = v3036; v0[3036] = v3037; v0[3037] = v3038; v0[3038] = v3039; v0[3039] = v3040; v0[3040] = v3041; v0[3041] = v3042; v0[3042] = v3043; v0[3043] = v3044; v0[3044] = v3045; v0[3045] = v3046; v0[3046] = v3047; v0[3047] = v3048; v0[3048] = v3049; v0[3049] = v3050; v0[3050] = v3051; v0[3051] = v3052; v0[3052] = v3053; v0[3053] = v3054; v0[3054] = v3055; v0[3055] = v3056; v0[3056] = v3057; v0[3057] = v3058; v0[3058] = v3059; v0[3059] = v3060; v0[3060] = v3061; v0[3061] = v3062; v0[3062] = v3063; v0[3063] = v3064; v0[3064] = v3065; v0[3065] = v3066; v0[3066] = v3067; v0[3067] = v3068; v0[3068] = v3069; v0[3069] = v3070; v0[3070] = v3071; v0[3071] = v3072; v0[3072] = v3073; v0[3073] = v3074; v0[3074] = v3075; v0[3075] = v3076; v0[3076] = v3077; v0[3077] = v3078; v0[3078] = v3079; v0[3079] = v3080; v0[3080] = v3081; v0[3081] = v3082; v0[3082] = v3083; v0[3083] = v3084; v0[3084] = v3085; v0[3085] = v3086; v0[3086] = v3087; v0[3087] = v3088; v0[3088] = v3089; v0[3089] = v3090; v0[3090] = v3091; v0[3091] = v3092; v0[3092] = v3093; v0[3093] = v3094; v0[3094] = v3095; v0[3095] = v3096; v0[3096] = v3097; v0[3097] = v3098; v0[3098] = v3099; v0[3099] = v3100; v0[3100] = v3101; v0[3101] = v3102; v0[3102] = v3103; v0[3103] = v3104; v0[3104] = v3105; v0[3105] = v3106; v0[3106] = v3107; v0[3107] = v3108; v0[3108] = v3109; v0[3109] = v3110; v0[3110] = v3111; v0[3111] = v3112; v0[3112] = v3113; v0[3113] = v3114; v0[3114] = v3115; v0[3115] = v3116; v0[3116] = v3117; v0[3117] = v3118; v0[3118] = v3119; v0[3119] = v3120; v0[3120] = v3121; v0[3121] = v3122; v0[3122] = v3123; v0[3123] = v3124; v0[3124] = v3125; v0[3125] = v3126; v0[3126] = v3127; v0[3127] = v3128; v0[3128] = v3129; v0[3129] = v3130; v0[3130] = v3131; v0[3131] = v3132; v0[3132] = v3133; v0[3133] = v3134; v0[3134] = v3135; v0[3135] = v3136; v0[3136] = v3137; v0[3137] = v3138; v0[3138] = v3139; v0[3139] = v3140; v0[3140] = v3141; v0[3141] = v3142; v0[3142] = v3143; v0[3143] = v3144; v0[3144] = v3145; v0[3145] = v3146; v0[3146] = v3147; v0[3147] = v3148; v0[3148] = v3149; v0[3149] = v3150; v0[3150] = v3151; v0[3151] = v3152; v0[3152] = v3153; v0[3153] = v3154; v0[3154] = v3155; v0[3155] = v3156; v0[3156] = v3157; v0[3157] = v3158; v0[3158] = v3159; v0[3159] = v3160; v0[3160] = v3161; v0[3161] = v3162; v0[3162] = v3163; v0[3163] = v3164; v0[3164] = v3165; v0[3165] = v3166; v0[3166] = v3167; v0[3167] = v3168; v0[3168] = v3169; v0[3169] = v3170; v0[3170] = v3171; v0[3171] = v3172; v0[3172] = v3173; v0[3173] = v3174; v0[3174] = v3175; v0[3175] = v3176; v0[3176] = v3177; v0[3177] = v3178; v0[3178] = v3179; v0[3179] = v3180; v0[3180] = v3181; v0[3181] = v3182; v0[3182] = v3183; v0[3183] = v3184; v0[3184] = v3185; v0[3185] = v3186; v0[3186] = v3187; v0[3187] = v3188; v0[3188] = v3189; v0[3189] = v3190; v0[3190] = v3191; v0[3191] = v3192; v0[3192] = v3193; v0[3193] = v3194; v0[3194] = v3195; v0[3195] = v3196; v0[3196] = v3197; v0[3197] = v3198; v0[3198] = v3199; v0[3199] = v3200; v0[3200] = v3201; v0[3201] = v3202; v0[3202] = v3203; v0[3203] = v3204; v0[3204] = v3205; v0[3205] = v3206; v0[3206] = v3207; v0[3207] = v3208; v0[3208] = v3209; v0[3209] = v3210; v0[3210] = v3211; v0[3211] = v3212; v0[3212] = v3213; v0[3213] = v3214; v0[3214] = v3215; v0[3215] = v3216; v0[3216] = v3217; v0[3217] = v3218; v0[3218] = v3219; v0[3219] = v3220; v0[3220] = v3221; v0[3221] = v3222; v0[3222] = v3223; v0[3223] = v3224; v0[3224] = v3225; v0[3225] = v3226; v0[3226] = v3227; v0[3227] = v3228; v0[3228] = v3229; v0[3229] = v3230; v0[3230] = v3231; v0[3231] = v3232; v0[3232] = v3233; v0[3233] = v3234; v0[3234] = v3235; v0[3235] = v3236; v0[3236] = v3237; v0[3237] = v3238; v0[3238] = v3239; v0[3239] = v3240; v0[3240] = v3241; v0[3241] = v3242; v0[3242] = v3243; v0[3243] = v3244; v0[3244] = v3245; v0[3245] = v3246; v0[3246] = v3247; v0[3247] = v3248; v0[3248] = v3249; v0[3249] = v3250; v0[3250] = v3251; v0[3251] = v3252; v0[3252] = v3253; v0[3253] = v3254; v0[3254] = v3255; v0[3255] = v3256; v0[3256] = v3257; v0[3257] = v3258; v0[3258] = v3259; v0[3259] = v3260; v0[3260] = v3261; v0[3261] = v3262; v0[3262] = v3263; v0[3263] = v3264; v0[3264] = v3265; v0[3265] = v3266; v0[3266] = v3267; v0[3267] = v3268; v0[3268] = v3269; v0[3269] = v3270; v0[3270] = v3271; v0[3271] = v3272; v0[3272] = v3273; v0[3273] = v3274; v0[3274] = v3275; v0[3275] = v3276; v0[3276] = v3277; v0[3277] = v3278; v0[3278] = v3279; v0[3279] = v3280; v0[3280] = v3281; v0[3281] = v3282; v0[3282] = v3283; v0[3283] = v3284; v0[3284] = v3285; v0[3285] = v3286; v0[3286] = v3287; v0[3287] = v3288; v0[3288] = v3289; v0[3289] = v3290; v0[3290] = v3291; v0[3291] = v3292; v0[3292] = v3293; v0[3293] = v3294; v0[3294] = v3295; v0[3295] = v3296; v0[3296] = v3297; v0[3297] = v3298; v0[3298] = v3299; v0[3299] = v3300; v0[3300] = v3301; v0[3301] = v3302; v0[3302] = v3303; v0[3303] = v3304; v0[3304] = v3305; v0[3305] = v3306; v0[3306] = v3307; v0[3307] = v3308; v0[3308] = v3309; v0[3309] = v3310; v0[3310] = v3311; v0[3311] = v3312; v0[3312] = v3313; v0[3313] = v3314; v0[3314] = v3315; v0[3315] = v3316; v0[3316] = v3317; v0[3317] = v3318; v0[3318] = v3319; v0[3319] = v3320; v0[3320] = v3321; v0[3321] = v3322; v0[3322] = v3323; v0[3323] = v3324; v0[3324] = v3325; v0[3325] = v3326; v0[3326] = v3327; v0[3327] = v3328; v0[3328] = v3329; v0[3329] = v3330; v0[3330] = v3331; v0[3331] = v3332; v0[3332] = v3333; v0[3333] = v3334; v0[3334] = v3335; v0[3335] = v3336; v0[3336] = v3337; v0[3337] = v3338; v0[3338] = v3339; v0[3339] = v3340; v0[3340] = v3341; v0[3341] = v3342; v0[3342] = v3343; v0[3343] = v3344; v0[3344] = v3345; v0[3345] = v3346; v0[3346] = v3347; v0[3347] = v3348; v0[3348] = v3349; v0[3349] = v3350; v0[3350] = v3351; v0[3351] = v3352; v0[3352] = v3353; v0[3353] = v3354; v0[3354] = v3355; v0[3355] = v3356; v0[3356] = v3357; v0[3357] = v3358; v0[3358] = v3359; v0[3359] = v3360; v0[3360] = v3361; v0[3361] = v3362; v0[3362] = v3363; v0[3363] = v3364; v0[3364] = v3365; v0[3365] = v3366; v0[3366] = v3367; v0[3367] = v3368; v0[3368] = v3369; v0[3369] = v3370; v0[3370] = v3371; v0[3371] = v3372; v0[3372] = v3373; v0[3373] = v3374; v0[3374] = v3375; v0[3375] = v3376; v0[3376] = v3377; v0[3377] = v3378; v0[3378] = v3379; v0[3379] = v3380; v0[3380] = v3381; v0[3381] = v3382; v0[3382] = v3383; v0[3383] = v3384; v0[3384] = v3385; v0[3385] = v3386; v0[3386] = v3387; v0[3387] = v3388; v0[3388] = v3389; v0[3389] = v3390; v0[3390] = v3391; v0[3391] = v3392; v0[3392] = v3393; v0[3393] = v3394; v0[3394] = v3395; v0[3395] = v3396; v0[3396] = v3397; v0[3397] = v3398; v0[3398] = v3399; v0[3399] = v3400; v0[3400] = v3401; v0[3401] = v3402; v0[3402] = v3403; v0[3403] = v3404; v0[3404] = v3405; v0[3405] = v3406; v0[3406] = v3407; v0[3407] = v3408; v0[3408] = v3409; v0[3409] = v3410; v0[3410] = v3411; v0[3411] = v3412; v0[3412] = v3413; v0[3413] = v3414; v0[3414] = v3415; v0[3415] = v3416; v0[3416] = v3417; v0[3417] = v3418; v0[3418] = v3419; v0[3419] = v3420; v0[3420] = v3421; v0[3421] = v3422; v0[3422] = v3423; v0[3423] = v3424; v0[3424] = v3425; v0[3425] = v3426; v0[3426] = v3427; v0[3427] = v3428; v0[3428] = v3429; v0[3429] = v3430; v0[3430] = v3431; v0[3431] = v3432; v0[3432] = v3433; v0[3433] = v3434; v0[3434] = v3435; v0[3435] = v3436; v0[3436] = v3437; v0[3437] = v3438; v0[3438] = v3439; v0[3439] = v3440; v0[3440] = v3441; v0[3441] = v3442; v0[3442] = v3443; v0[3443] = v3444; v0[3444] = v3445; v0[3445] = v3446; v0[3446] = v3447; v0[3447] = v3448; v0[3448] = v3449; v0[3449] = v3450; v0[3450] = v3451; v0[3451] = v3452; v0[3452] = v3453; v0[3453] = v3454; v0[3454] = v3455; v0[3455] = v3456; v0[3456] = v3457; v0[3457] = v3458; v0[3458] = v3459; v0[3459] = v3460; v0[3460] = v3461; v0[3461] = v3462; v0[3462] = v3463; v0[3463] = v3464; v0[3464] = v3465; v0[3465] = v3466; v0[3466] = v3467; v0[3467] = v3468; v0[3468] = v3469; v0[3469] = v3470; v0[3470] = v3471; v0[3471] = v3472; v0[3472] = v3473; v0[3473] = v3474; v0[3474] = v3475; v0[3475] = v3476; v0[3476] = v3477; v0[3477] = v3478; v0[3478] = v3479; v0[3479] = v3480; v0[3480] = v3481; v0[3481] = v3482; v0[3482] = v3483; v0[3483] = v3484; v0[3484] = v3485; v0[3485] = v3486; v0[3486] = v3487; v0[3487] = v3488; v0[3488] = v3489; v0[3489] = v3490; v0[3490] = v3491; v0[3491] = v3492; v0[3492] = v3493; v0[3493] = v3494; v0[3494] = v3495; v0[3495] = v3496; v0[3496] = v3497; v0[3497] = v3498; v0[3498] = v3499; v0[3499] = v3500; v0[3500] = v3501; v0[3501] = v3502; v0[3502] = v3503; v0[3503] = v3504; v0[3504] = v3505; v0[3505] = v3506; v0[3506] = v3507; v0[3507] = v3508; v0[3508] = v3509; v0[3509] = v3510; v0[3510] = v3511; v0[3511] = v3512; v0[3512] = v3513; v0[3513] = v3514; v0[3514] = v3515; v0[3515] = v3516; v0[3516] = v3517; v0[3517] = v3518; v0[3518] = v3519; v0[3519] = v3520; v0[3520] = v3521; v0[3521] = v3522; v0[3522] = v3523; v0[3523] = v3524; v0[3524] = v3525; v0[3525] = v3526; v0[3526] = v3527; v0[3527] = v3528; v0[3528] = v3529; v0[3529] = v3530; v0[3530] = v3531; v0[3531] = v3532; v0[3532] = v3533; v0[3533] = v3534; v0[3534] = v3535; v0[3535] = v3536; v0[3536] = v3537; v0[3537] = v3538; v0[3538] = v3539; v0[3539] = v3540; v0[3540] = v3541; v0[3541] = v3542; v0[3542] = v3543; v0[3543] = v3544; v0[3544] = v3545; v0[3545] = v3546; v0[3546] = v3547; v0[3547] = v3548; v0[3548] = v3549; v0[3549] = v3550; v0[3550] = v3551; v0[3551] = v3552; v0[3552] = v3553; v0[3553] = v3554; v0[3554] = v3555; v0[3555] = v3556; v0[3556] = v3557; v0[3557] = v3558; v0[3558] = v3559; v0[3559] = v3560; v0[3560] = v3561; v0[3561] = v3562; v0[3562] = v3563; v0[3563] = v3564; v0[3564] = v3565; v0[3565] = v3566; v0[3566] = v3567; v0[3567] = v3568; v0[3568] = v3569; v0[3569] = v3570; v0[3570] = v3571; v0[3571] = v3572; v0[3572] = v3573; v0[3573] = v3574; v0[3574] = v3575; v0[3575] = v3576; v0[3576] = v3577; v0[3577] = v3578; v0[3578] = v3579; v0[3579] = v3580; v0[3580] = v3581; v0[3581] = v3582; v0[3582] = v3583; v0[3583] = v3584; v0[3584] = v3585; v0[3585] = v3586; v0[3586] = v3587; v0[3587] = v3588; v0[3588] = v3589; v0[3589] = v3590; v0[3590] = v3591; v0[3591] = v3592; v0[3592] = v3593; v0[3593] = v3594; v0[3594] = v3595; v0[3595] = v3596; v0[3596] = v3597; v0[3597] = v3598; v0[3598] = v3599; v0[3599] = v3600; v0[3600] = v3601; v0[3601] = v3602; v0[3602] = v3603; v0[3603] = v3604; v0[3604] = v3605; v0[3605] = v3606; v0[3606] = v3607; v0[3607] = v3608; v0[3608] = v3609; v0[3609] = v3610; v0[3610] = v3611; v0[3611] = v3612; v0[3612] = v3613; v0[3613] = v3614; v0[3614] = v3615; v0[3615] = v3616; v0[3616] = v3617; v0[3617] = v3618; v0[3618] = v3619; v0[3619] = v3620; v0[3620] = v3621; v0[3621] = v3622; v0[3622] = v3623; v0[3623] = v3624; v0[3624] = v3625; v0[3625] = v3626; v0[3626] = v3627; v0[3627] = v3628; v0[3628] = v3629; v0[3629] = v3630; v0[3630] = v3631; v0[3631] = v3632; v0[3632] = v3633; v0[3633] = v3634; v0[3634] = v3635; v0[3635] = v3636; v0[3636] = v3637; v0[3637] = v3638; v0[3638] = v3639; v0[3639] = v3640; v0[3640] = v3641; v0[3641] = v3642; v0[3642] = v3643; v0[3643] = v3644; v0[3644] = v3645; v0[3645] = v3646; v0[3646] = v3647; v0[3647] = v3648; v0[3648] = v3649; v0[3649] = v3650; v0[3650] = v3651; v0[3651] = v3652; v0[3652] = v3653; v0[3653] = v3654; v0[3654] = v3655; v0[3655] = v3656; v0[3656] = v3657; v0[3657] = v3658; v0[3658] = v3659; v0[3659] = v3660; v0[3660] = v3661; v0[3661] = v3662; v0[3662] = v3663; v0[3663] = v3664; v0[3664] = v3665; v0[3665] = v3666; v0[3666] = v3667; v0[3667] = v3668; v0[3668] = v3669; v0[3669] = v3670; v0[3670] = v3671; v0[3671] = v3672; v0[3672] = v3673; v0[3673] = v3674; v0[3674] = v3675; v0[3675] = v3676; v0[3676] = v3677; v0[3677] = v3678; v0[3678] = v3679; v0[3679] = v3680; v0[3680] = v3681; v0[3681] = v3682; v0[3682] = v3683; v0[3683] = v3684; v0[3684] = v3685; v0[3685] = v3686; v0[3686] = v3687; v0[3687] = v3688; v0[3688] = v3689; v0[3689] = v3690; v0[3690] = v3691; v0[3691] = v3692; v0[3692] = v3693; v0[3693] = v3694; v0[3694] = v3695; v0[3695] = v3696; v0[3696] = v3697; v0[3697] = v3698; v0[3698] = v3699; v0[3699] = v3700; v0[3700] = v3701; v0[3701] = v3702; v0[3702] = v3703; v0[3703] = v3704; v0[3704] = v3705; v0[3705] = v3706; v0[3706] = v3707; v0[3707] = v3708; v0[3708] = v3709; v0[3709] = v3710; v0[3710] = v3711; v0[3711] = v3712; v0[3712] = v3713; v0[3713] = v3714; v0[3714] = v3715; v0[3715] = v3716; v0[3716] = v3717; v0[3717] = v3718; v0[3718] = v3719; v0[3719] = v3720; v0[3720] = v3721; v0[3721] = v3722; v0[3722] = v3723; v0[3723] = v3724; v0[3724] = v3725; v0[3725] = v3726; v0[3726] = v3727; v0[3727] = v3728; v0[3728] = v3729; v0[3729] = v3730; v0[3730] = v3731; v0[3731] = v3732; v0[3732] = v3733; v0[3733] = v3734; v0[3734] = v3735; v0[3735] = v3736; v0[3736] = v3737; v0[3737] = v3738; v0[3738] = v3739; v0[3739] = v3740; v0[3740] = v3741; v0[3741] = v3742; v0[3742] = v3743; v0[3743] = v3744; v0[3744] = v3745; v0[3745] = v3746; v0[3746] = v3747; v0[3747] = v3748; v0[3748] = v3749; v0[3749] = v3750; v0[3750] = v3751; v0[3751] = v3752; v0[3752] = v3753; v0[3753] = v3754; v0[3754] = v3755; v0[3755] = v3756; v0[3756] = v3757; v0[3757] = v3758; v0[3758] = v3759; v0[3759] = v3760; v0[3760] = v3761; v0[3761] = v3762; v0[3762] = v3763; v0[3763] = v3764; v0[3764] = v3765; v0[3765] = v3766; v0[3766] = v3767; v0[3767] = v3768; v0[3768] = v3769; v0[3769] = v3770; v0[3770] = v3771; v0[3771] = v3772; v0[3772] = v3773; v0[3773] = v3774; v0[3774] = v3775; v0[3775] = v3776; v0[3776] = v3777; v0[3777] = v3778; v0[3778] = v3779; v0[3779] = v3780; v0[3780] = v3781; v0[3781] = v3782; v0[3782] = v3783; v0[3783] = v3784; v0[3784] = v3785; v0[3785] = v3786; v0[3786] = v3787; v0[3787] = v3788; v0[3788] = v3789; v0[3789] = v3790; v0[3790] = v3791; v0[3791] = v3792; v0[3792] = v3793; v0[3793] = v3794; v0[3794] = v3795; v0[3795] = v3796; v0[3796] = v3797; v0[3797] = v3798; v0[3798] = v3799; v0[3799] = v3800; v0[3800] = v3801; v0[3801] = v3802; v0[3802] = v3803; v0[3803] = v3804; v0[3804] = v3805; v0[3805] = v3806; v0[3806] = v3807; v0[3807] = v3808; v0[3808] = v3809; v0[3809] = v3810; v0[3810] = v3811; v0[3811] = v3812; v0[3812] = v3813; v0[3813] = v3814; v0[3814] = v3815; v0[3815] = v3816; v0[3816] = v3817; v0[3817] = v3818; v0[3818] = v3819; v0[3819] = v3820; v0[3820] = v3821; v0[3821] = v3822; v0[3822] = v3823; v0[3823] = v3824; v0[3824] = v3825; v0[3825] = v3826; v0[3826] = v3827; v0[3827] = v3828; v0[3828] = v3829; v0[3829] = v3830; v0[3830] = v3831; v0[3831] = v3832; v0[3832] = v3833; v0[3833] = v3834; v0[3834] = v3835; v0[3835] = v3836; v0[3836] = v3837; v0[3837] = v3838; v0[3838] = v3839; v0[3839] = v3840; v0[3840] = v3841; v0[3841] = v3842; v0[3842] = v3843; v0[3843] = v3844; v0[3844] = v3845; v0[3845] = v3846; v0[3846] = v3847; v0[3847] = v3848; v0[3848] = v3849; v0[3849] = v3850; v0[3850] = v3851; v0[3851] = v3852; v0[3852] = v3853; v0[3853] = v3854; v0[3854] = v3855; v0[3855] = v3856; v0[3856] = v3857; v0[3857] = v3858; v0[3858] = v3859; v0[3859] = v3860; v0[3860] = v3861; v0[3861] = v3862; v0[3862] = v3863; v0[3863] = v3864; v0[3864] = v3865; v0[3865] = v3866; v0[3866] = v3867; v0[3867] = v3868; v0[3868] = v3869; v0[3869] = v3870; v0[3870] = v3871; v0[3871] = v3872; v0[3872] = v3873; v0[3873] = v3874; v0[3874] = v3875; v0[3875] = v3876; v0[3876] = v3877; v0[3877] = v3878; v0[3878] = v3879; v0[3879] = v3880; v0[3880] = v3881; v0[3881] = v3882; v0[3882] = v3883; v0[3883] = v3884; v0[3884] = v3885; v0[3885] = v3886; v0[3886] = v3887; v0[3887] = v3888; v0[3888] = v3889; v0[3889] = v3890; v0[3890] = v3891; v0[3891] = v3892; v0[3892] = v3893; v0[3893] = v3894; v0[3894] = v3895; v0[3895] = v3896; v0[3896] = v3897; v0[3897] = v3898; v0[3898] = v3899; v0[3899] = v3900; v0[3900] = v3901; v0[3901] = v3902; v0[3902] = v3903; v0[3903] = v3904; v0[3904] = v3905; v0[3905] = v3906; v0[3906] = v3907; v0[3907] = v3908; v0[3908] = v3909; v0[3909] = v3910; v0[3910] = v3911; v0[3911] = v3912; v0[3912] = v3913; v0[3913] = v3914; v0[3914] = v3915; v0[3915] = v3916; v0[3916] = v3917; v0[3917] = v3918; v0[3918] = v3919; v0[3919] = v3920; v0[3920] = v3921; v0[3921] = v3922; v0[3922] = v3923; v0[3923] = v3924; v0[3924] = v3925; v0[3925] = v3926; v0[3926] = v3927; v0[3927] = v3928; v0[3928] = v3929; v0[3929] = v3930; v0[3930] = v3931; v0[3931] = v3932; v0[3932] = v3933; v0[3933] = v3934; v0[3934] = v3935; v0[3935] = v3936; v0[3936] = v3937; v0[3937] = v3938; v0[3938] = v3939; v0[3939] = v3940; v0[3940] = v3941; v0[3941] = v3942; v0[3942] = v3943; v0[3943] = v3944; v0[3944] = v3945; v0[3945] = v3946; v0[3946] = v3947; v0[3947] = v3948; v0[3948] = v3949; v0[3949] = v3950; v0[3950] = v3951; v0[3951] = v3952; v0[3952] = v3953; v0[3953] = v3954; v0[3954] = v3955; v0[3955] = v3956; v0[3956] = v3957; v0[3957] = v3958; v0[3958] = v3959; v0[3959] = v3960; v0[3960] = v3961; v0[3961] = v3962; v0[3962] = v3963; v0[3963] = v3964; v0[3964] = v3965; v0[3965] = v3966; v0[3966] = v3967; v0[3967] = v3968; v0[3968] = v3969; v0[3969] = v3970; v0[3970] = v3971; v0[3971] = v3972; v0[3972] = v3973; v0[3973] = v3974; v0[3974] = v3975; v0[3975] = v3976; v0[3976] = v3977; v0[3977] = v3978; v0[3978] = v3979; v0[3979] = v3980; v0[3980] = v3981; v0[3981] = v3982; v0[3982] = v3983; v0[3983] = v3984; v0[3984] = v3985; v0[3985] = v3986; v0[3986] = v3987; v0[3987] = v3988; v0[3988] = v3989; v0[3989] = v3990; v0[3990] = v3991; v0[3991] = v3992; v0[3992] = v3993; v0[3993] = v3994; v0[3994] = v3995; v0[3995] = v3996; v0[3996] = v3997; v0[3997] = v3998; v0[3998] = v3999; v0[3999] = v4000; v0[4000] = v4001; v0[4001] = v4002; v0[4002] = v4003; v0[4003] = v4004; v0[4004] = v4005; v0[4005] = v4006; v0[4006] = v4007; v0[4007] = v4008; v0[4008] = v4009; v0[4009] = v4010; v0[4010] = v4011; v0[4011] = v4012; v0[4012] = v4013; v0[4013] = v4014; v0[4014] = v4015; v0[4015] = v4016; v0[4016] = v4017; v0[4017] = v4018; v0[4018] = v4019; v0[4019] = v4020; v0[4020] = v4021; v0[4021] = v4022; v0[4022] = v4023; v0[4023] = v4024; v0[4024] = v4025; v0[4025] = v4026; v0[4026] = v4027; v0[4027] = v4028; v0[4028] = v4029; v0[4029] = v4030; v0[4030] = v4031; v0[4031] = v4032; v0[4032] = v4033; v0[4033] = v4034; v0[4034] = v4035; v0[4035] = v4036; v0[4036] = v4037; v0[4037] = v4038; v0[4038] = v4039; v0[4039] = v4040; v0[4040] = v4041; v0[4041] = v4042; v0[4042] = v4043; v0[4043] = v4044; v0[4044] = v4045; v0[4045] = v4046; v0[4046] = v4047; v0[4047] = v4048; v0[4048] = v4049; v0[4049] = v4050; v0[4050] = v4051; v0[4051] = v4052; v0[4052] = v4053; v0[4053] = v4054; v0[4054] = v4055; v0[4055] = v4056; v0[4056] = v4057; v0[4057] = v4058; v0[4058] = v4059; v0[4059] = v4060; v0[4060] = v4061; v0[4061] = v4062; v0[4062] = v4063; v0[4063] = v4064; v0[4064] = v4065; v0[4065] = v4066; v0[4066] = v4067; v0[4067] = v4068; v0[4068] = v4069; v0[4069] = v4070; v0[4070] = v4071; v0[4071] = v4072; v0[4072] = v4073; v0[4073] = v4074; v0[4074] = v4075; v0[4075] = v4076; v0[4076] = v4077; v0[4077] = v4078; v0[4078] = v4079; v0[4079] = v4080; v0[4080] = v4081; v0[4081] = v4082; v0[4082] = v4083; v0[4083] = v4084; v0[4084] = v4085; v0[4085] = v4086; v0[4086] = v4087; v0[4087] = v4088; v0[4088] = v4089; v0[4089] = v4090; v0[4090] = v4091; v0[4091] = v4092; v0[4092] = v4093; v0[4093] = v4094; v0[4094] = v4095; v0[4095] = v4096; v0[4096] = v4097; v0[4097] = v4098; v0[4098] = v4099; v0[4099] = v4100; v0[4100] = v4101; v0[4101] = v4102; v0[4102] = v4103; v0[4103] = v4104; v0[4104] = v4105; v0[4105] = v4106; v0[4106] = v4107; v0[4107] = v4108; v0[4108] = v4109; v0[4109] = v4110; v0[4110] = v4111; v0[4111] = v4112; v0[4112] = v4113; v0[4113] = v4114; v0[4114] = v4115; v0[4115] = v4116; v0[4116] = v4117; v0[4117] = v4118; v0[4118] = v4119; v0[4119] = v4120; v0[4120] = v4121; v0[4121] = v4122; v0[4122] = v4123; v0[4123] = v4124; v0[4124] = v4125; v0[4125] = v4126; v0[4126] = v4127; v0[4127] = v4128; v0[4128] = v4129; v0[4129] = v4130; v0[4130] = v4131; v0[4131] = v4132; v0[4132] = v4133; v0[4133] = v4134; v0[4134] = v4135; v0[4135] = v4136; v0[4136] = v4137; v0[4137] = v4138; v0[4138] = v4139; v0[4139] = v4140; v0[4140] = v4141; v0[4141] = v4142; v0[4142] = v4143; v0[4143] = v4144; v0[4144] = v4145; v0[4145] = v4146; v0[4146] = v4147; v0[4147] = v4148; v0[4148] = v4149; v0[4149] = v4150; v0[4150] = v4151; v0[4151] = v4152; v0[4152] = v4153; v0[4153] = v4154; v0[4154] = v4155; v0[4155] = v4156; v0[4156] = v4157; v0[4157] = v4158; v0[4158] = v4159; v0[4159] = v4160; v0[4160] = v4161; v0[4161] = v4162; v0[4162] = v4163; v0[4163] = v4164; v0[4164] = v4165; v0[4165] = v4166; v0[4166] = v4167; v0[4167] = v4168; v0[4168] = v4169; v0[4169] = v4170; v0[4170] = v4171; v0[4171] = v4172; v0[4172] = v4173; v0[4173] = v4174; v0[4174] = v4175; v0[4175] = v4176; v0[4176] = v4177; v0[4177] = v4178; v0[4178] = v4179; v0[4179] = v4180; v0[4180] = v4181; v0[4181] = v4182; v0[4182] = v4183; v0[4183] = v4184; v0[4184] = v4185; v0[4185] = v4186; v0[4186] = v4187; v0[4187] = v4188; v0[4188] = v4189; v0[4189] = v4190; v0[4190] = v4191; v0[4191] = v4192; v0[4192] = v4193; v0[4193] = v4194; v0[4194] = v4195; v0[4195] = v4196; v0[4196] = v4197; v0[4197] = v4198; v0[4198] = v4199; v0[4199] = v4200; v0[4200] = v4201; v0[4201] = v4202; v0[4202] = v4203; v0[4203] = v4204; v0[4204] = v4205; v0[4205] = v4206; v0[4206] = v4207; v0[4207] = v4208; v0[4208] = v4209; v0[4209] = v4210; v0[4210] = v4211; v0[4211] = v4212; v0[4212] = v4213; v0[4213] = v4214; v0[4214] = v4215; v0[4215] = v4216; v0[4216] = v4217; v0[4217] = v4218; v0[4218] = v4219; v0[4219] = v4220; v0[4220] = v4221; v0[4221] = v4222; v0[4222] = v4223; v0[4223] = v4224; v0[4224] = v4225; v0[4225] = v4226; v0[4226] = v4227; v0[4227] = v4228; v0[4228] = v4229; v0[4229] = v4230; v0[4230] = v4231; v0[4231] = v4232; v0[4232] = v4233; v0[4233] = v4234; v0[4234] = v4235; v0[4235] = v4236; v0[4236] = v4237; v0[4237] = v4238; v0[4238] = v4239; v0[4239] = v4240; v0[4240] = v4241; v0[4241] = v4242; v0[4242] = v4243; v0[4243] = v4244; v0[4244] = v4245; v0[4245] = v4246; v0[4246] = v4247; v0[4247] = v4248; v0[4248] = v4249; v0[4249] = v4250; v0[4250] = v4251; v0[4251] = v4252; v0[4252] = v4253; v0[4253] = v4254; v0[4254] = v4255; v0[4255] = v4256; v0[4256] = v4257; v0[4257] = v4258; v0[4258] = v4259; v0[4259] = v4260; v0[4260] = v4261; v0[4261] = v4262; v0[4262] = v4263; v0[4263] = v4264; v0[4264] = v4265; v0[4265] = v4266; v0[4266] = v4267; v0[4267] = v4268; v0[4268] = v4269; v0[4269] = v4270; v0[4270] = v4271; v0[4271] = v4272; v0[4272] = v4273; v0[4273] = v4274; v0[4274] = v4275; v0[4275] = v4276; v0[4276] = v4277; v0[4277] = v4278; v0[4278] = v4279; v0[4279] = v4280; v0[4280] = v4281; v0[4281] = v4282; v0[4282] = v4283; v0[4283] = v4284; v0[4284] = v4285; v0[4285] = v4286; v0[4286] = v4287; v0[4287] = v4288; v0[4288] = v4289; v0[4289] = v4290; v0[4290] = v4291; v0[4291] = v4292; v0[4292] = v4293; v0[4293] = v4294; v0[4294] = v4295; v0[4295] = v4296; v0[4296] = v4297; v0[4297] = v4298; v0[4298] = v4299; v0[4299] = v4300; v0[4300] = v4301; v0[4301] = v4302; v0[4302] = v4303; v0[4303] = v4304; v0[4304] = v4305; v0[4305] = v4306; v0[4306] = v4307; v0[4307] = v4308; v0[4308] = v4309; v0[4309] = v4310; v0[4310] = v4311; v0[4311] = v4312; v0[4312] = v4313; v0[4313] = v4314; v0[4314] = v4315; v0[4315] = v4316; v0[4316] = v4317; v0[4317] = v4318; v0[4318] = v4319; v0[4319] = v4320; v0[4320] = v4321; v0[4321] = v4322; v0[4322] = v4323; v0[4323] = v4324; v0[4324] = v4325; v0[4325] = v4326; v0[4326] = v4327; v0[4327] = v4328; v0[4328] = v4329; v0[4329] = v4330; v0[4330] = v4331; v0[4331] = v4332; v0[4332] = v4333; v0[4333] = v4334; v0[4334] = v4335; v0[4335] = v4336; v0[4336] = v4337; v0[4337] = v4338; v0[4338] = v4339; v0[4339] = v4340; v0[4340] = v4341; v0[4341] = v4342; v0[4342] = v4343; v0[4343] = v4344; v0[4344] = v4345; v0[4345] = v4346; v0[4346] = v4347; v0[4347] = v4348; v0[4348] = v4349; v0[4349] = v4350; v0[4350] = v4351; v0[4351] = v4352; v0[4352] = v4353; v0[4353] = v4354; v0[4354] = v4355; v0[4355] = v4356; v0[4356] = v4357; v0[4357] = v4358; v0[4358] = v4359; v0[4359] = v4360; v0[4360] = v4361; v0[4361] = v4362; v0[4362] = v4363; v0[4363] = v4364; v0[4364] = v4365; v0[4365] = v4366; v0[4366] = v4367; v0[4367] = v4368; v0[4368] = v4369; v0[4369] = v4370; v0[4370] = v4371; v0[4371] = v4372; v0[4372] = v4373; v0[4373] = v4374; v0[4374] = v4375; v0[4375] = v4376; v0[4376] = v4377; v0[4377] = v4378; v0[4378] = v4379; v0[4379] = v4380; v0[4380] = v4381; v0[4381] = v4382; v0[4382] = v4383; v0[4383] = v4384; v0[4384] = v4385; v0[4385] = v4386; v0[4386] = v4387; v0[4387] = v4388; v0[4388] = v4389; v0[4389] = v4390; v0[4390] = v4391; v0[4391] = v4392; v0[4392] = v4393; v0[4393] = v4394; v0[4394] = v4395; v0[4395] = v4396; v0[4396] = v4397; v0[4397] = v4398; v0[4398] = v4399; v0[4399] = v4400; v0[4400] = v4401; v0[4401] = v4402; v0[4402] = v4403; v0[4403] = v4404; v0[4404] = v4405; v0[4405] = v4406; v0[4406] = v4407; v0[4407] = v4408; v0[4408] = v4409; v0[4409] = v4410; v0[4410] = v4411; v0[4411] = v4412; v0[4412] = v4413; v0[4413] = v4414; v0[4414] = v4415; v0[4415] = v4416; v0[4416] = v4417; v0[4417] = v4418; v0[4418] = v4419; v0[4419] = v4420; v0[4420] = v4421; v0[4421] = v4422; v0[4422] = v4423; v0[4423] = v4424; v0[4424] = v4425; v0[4425] = v4426; v0[4426] = v4427; v0[4427] = v4428; v0[4428] = v4429; v0[4429] = v4430; v0[4430] = v4431; v0[4431] = v4432; v0[4432] = v4433; v0[4433] = v4434; v0[4434] = v4435; v0[4435] = v4436; v0[4436] = v4437; v0[4437] = v4438; v0[4438] = v4439; v0[4439] = v4440; v0[4440] = v4441; v0[4441] = v4442; v0[4442] = v4443; v0[4443] = v4444; v0[4444] = v4445; v0[4445] = v4446; v0[4446] = v4447; v0[4447] = v4448; v0[4448] = v4449; v0[4449] = v4450; v0[4450] = v4451; v0[4451] = v4452; v0[4452] = v4453; v0[4453] = v4454; v0[4454] = v4455; v0[4455] = v4456; v0[4456] = v4457; v0[4457] = v4458; v0[4458] = v4459; v0[4459] = v4460; v0[4460] = v4461; v0[4461] = v4462; v0[4462] = v4463; v0[4463] = v4464; v0[4464] = v4465; v0[4465] = v4466; v0[4466] = v4467; v0[4467] = v4468; v0[4468] = v4469; v0[4469] = v4470; v0[4470] = v4471; v0[4471] = v4472; v0[4472] = v4473; v0[4473] = v4474; v0[4474] = v4475; v0[4475] = v4476; v0[4476] = v4477; v0[4477] = v4478; v0[4478] = v4479; v0[4479] = v4480; v0[4480] = v4481; v0[4481] = v4482; v0[4482] = v4483; v0[4483] = v4484; v0[4484] = v4485; v0[4485] = v4486; v0[4486] = v4487; v0[4487] = v4488; v0[4488] = v4489; v0[4489] = v4490; v0[4490] = v4491; v0[4491] = v4492; v0[4492] = v4493; v0[4493] = v4494; v0[4494] = v4495; v0[4495] = v4496; v0[4496] = v4497; v0[4497] = v4498; v0[4498] = v4499; v0[4499] = v4500; v0[4500] = v4501; v0[4501] = v4502; v0[4502] = v4503; v0[4503] = v4504; v0[4504] = v4505; v0[4505] = v4506; v0[4506] = v4507; v0[4507] = v4508; v0[4508] = v4509; v0[4509] = v4510; v0[4510] = v4511; v0[4511] = v4512; v0[4512] = v4513; v0[4513] = v4514; v0[4514] = v4515; v0[4515] = v4516; v0[4516] = v4517; v0[4517] = v4518; v0[4518] = v4519; v0[4519] = v4520; v0[4520] = v4521; v0[4521] = v4522; v0[4522] = v4523; v0[4523] = v4524; v0[4524] = v4525; v0[4525] = v4526; v0[4526] = v4527; v0[4527] = v4528; v0[4528] = v4529; v0[4529] = v4530; v0[4530] = v4531; v0[4531] = v4532; v0[4532] = v4533; v0[4533] = v4534; v0[4534] = v4535; v0[4535] = v4536; v0[4536] = v4537; v0[4537] = v4538; v0[4538] = v4539; v0[4539] = v4540; v0[4540] = v4541; v0[4541] = v4542; v0[4542] = v4543; v0[4543] = v4544; v0[4544] = v4545; v0[4545] = v4546; v0[4546] = v4547; v0[4547] = v4548; v0[4548] = v4549; v0[4549] = v4550; v0[4550] = v4551; v0[4551] = v4552; v0[4552] = v4553; v0[4553] = v4554; v0[4554] = v4555; v0[4555] = v4556; v0[4556] = v4557; v0[4557] = v4558; v0[4558] = v4559; v0[4559] = v4560; v0[4560] = v4561; v0[4561] = v4562; v0[4562] = v4563; v0[4563] = v4564; v0[4564] = v4565; v0[4565] = v4566; v0[4566] = v4567; v0[4567] = v4568; v0[4568] = v4569; v0[4569] = v4570; v0[4570] = v4571; v0[4571] = v4572; v0[4572] = v4573; v0[4573] = v4574; v0[4574] = v4575; v0[4575] = v4576; v0[4576] = v4577; v0[4577] = v4578; v0[4578] = v4579; v0[4579] = v4580; v0[4580] = v4581; v0[4581] = v4582; v0[4582] = v4583; v0[4583] = v4584; v0[4584] = v4585; v0[4585] = v4586; v0[4586] = v4587; v0[4587] = v4588; v0[4588] = v4589; v0[4589] = v4590; v0[4590] = v4591; v0[4591] = v4592; v0[4592] = v4593; v0[4593] = v4594; v0[4594] = v4595; v0[4595] = v4596; v0[4596] = v4597; v0[4597] = v4598; v0[4598] = v4599; v0[4599] = v4600; v0[4600] = v4601; v0[4601] = v4602; v0[4602] = v4603; v0[4603] = v4604; v0[4604] = v4605; v0[4605] = v4606; v0[4606] = v4607; v0[4607] = v4608; v0[4608] = v4609; v0[4609] = v4610; v0[4610] = v4611; v0[4611] = v4612; v0[4612] = v4613; v0[4613] = v4614; v0[4614] = v4615; v0[4615] = v4616; v0[4616] = v4617; v0[4617] = v4618; v0[4618] = v4619; v0[4619] = v4620; v0[4620] = v4621; v0[4621] = v4622; v0[4622] = v4623; v0[4623] = v4624; v0[4624] = v4625; v0[4625] = v4626; v0[4626] = v4627; v0[4627] = v4628; v0[4628] = v4629; v0[4629] = v4630; v0[4630] = v4631; v0[4631] = v4632; v0[4632] = v4633; v0[4633] = v4634; v0[4634] = v4635; v0[4635] = v4636; v0[4636] = v4637; v0[4637] = v4638; v0[4638] = v4639; v0[4639] = v4640; v0[4640] = v4641; v0[4641] = v4642; v0[4642] = v4643; v0[4643] = v4644; v0[4644] = v4645; v0[4645] = v4646; v0[4646] = v4647; v0[4647] = v4648; v0[4648] = v4649; v0[4649] = v4650; v0[4650] = v4651; v0[4651] = v4652; v0[4652] = v4653; v0[4653] = v4654; v0[4654] = v4655; v0[4655] = v4656; v0[4656] = v4657; v0[4657] = v4658; v0[4658] = v4659; v0[4659] = v4660; v0[4660] = v4661; v0[4661] = v4662; v0[4662] = v4663; v0[4663] = v4664; v0[4664] = v4665; v0[4665] = v4666; v0[4666] = v4667; v0[4667] = v4668; v0[4668] = v4669; v0[4669] = v4670; v0[4670] = v4671; v0[4671] = v4672; v0[4672] = v4673; v0[4673] = v4674; v0[4674] = v4675; v0[4675] = v4676; v0[4676] = v4677; v0[4677] = v4678; v0[4678] = v4679; v0[4679] = v4680; v0[4680] = v4681; v0[4681] = v4682; v0[4682] = v4683; v0[4683] = v4684; v0[4684] = v4685; v0[4685] = v4686; v0[4686] = v4687; v0[4687] = v4688; v0[4688] = v4689; v0[4689] = v4690; v0[4690] = v4691; v0[4691] = v4692; v0[4692] = v4693; v0[4693] = v4694; v0[4694] = v4695; v0[4695] = v4696; v0[4696] = v4697; v0[4697] = v4698; v0[4698] = v4699; v0[4699] = v4700; v0[4700] = v4701; v0[4701] = v4702; v0[4702] = v4703; v0[4703] = v4704; v0[4704] = v4705; v0[4705] = v4706; v0[4706] = v4707; v0[4707] = v4708; v0[4708] = v4709; v0[4709] = v4710; v0[4710] = v4711; v0[4711] = v4712; v0[4712] = v4713; v0[4713] = v4714; v0[4714] = v4715; v0[4715] = v4716; v0[4716] = v4717; v0[4717] = v4718; v0[4718] = v4719; v0[4719] = v4720; v0[4720] = v4721; v0[4721] = v4722; v0[4722] = v4723; v0[4723] = v4724; v0[4724] = v4725; v0[4725] = v4726; v0[4726] = v4727; v0[4727] = v4728; v0[4728] = v4729; v0[4729] = v4730; v0[4730] = v4731; v0[4731] = v4732; v0[4732] = v4733; v0[4733] = v4734; v0[4734] = v4735; v0[4735] = v4736; v0[4736] = v4737; v0[4737] = v4738; v0[4738] = v4739; v0[4739] = v4740; v0[4740] = v4741; v0[4741] = v4742; v0[4742] = v4743; v0[4743] = v4744; v0[4744] = v4745; v0[4745] = v4746; v0[4746] = v4747; v0[4747] = v4748; v0[4748] = v4749; v0[4749] = v4750; v0[4750] = v4751; v0[4751] = v4752; v0[4752] = v4753; v0[4753] = v4754; v0[4754] = v4755; v0[4755] = v4756; v0[4756] = v4757; v0[4757] = v4758; v0[4758] = v4759; v0[4759] = v4760; v0[4760] = v4761; v0[4761] = v4762; v0[4762] = v4763; v0[4763] = v4764; v0[4764] = v4765; v0[4765] = v4766; v0[4766] = v4767; v0[4767] = v4768; v0[4768] = v4769; v0[4769] = v4770; v0[4770] = v4771; v0[4771] = v4772; v0[4772] = v4773; v0[4773] = v4774; v0[4774] = v4775; v0[4775] = v4776; v0[4776] = v4777; v0[4777] = v4778; v0[4778] = v4779; v0[4779] = v4780; v0[4780] = v4781; v0[4781] = v4782; v0[4782] = v4783; v0[4783] = v4784; v0[4784] = v4785; v0[4785] = v4786; v0[4786] = v4787; v0[4787] = v4788; v0[4788] = v4789; v0[4789] = v4790; v0[4790] = v4791; v0[4791] = v4792; v0[4792] = v4793; v0[4793] = v4794; v0[4794] = v4795; v0[4795] = v4796; v0[4796] = v4797; v0[4797] = v4798; v0[4798] = v4799; v0[4799] = v4800; v0[4800] = v4801; v0[4801] = v4802; v0[4802] = v4803; v0[4803] = v4804; v0[4804] = v4805; v0[4805] = v4806; v0[4806] = v4807; v0[4807] = v4808; v0[4808] = v4809; v0[4809] = v4810; v0[4810] = v4811; v0[4811] = v4812; v0[4812] = v4813; v0[4813] = v4814; v0[4814] = v4815; v0[4815] = v4816; v0[4816] = v4817; v0[4817] = v4818; v0[4818] = v4819; v0[4819] = v4820; v0[4820] = v4821; v0[4821] = v4822; v0[4822] = v4823; v0[4823] = v4824; v0[4824] = v4825; v0[4825] = v4826; v0[4826] = v4827; v0[4827] = v4828; v0[4828] = v4829; v0[4829] = v4830; v0[4830] = v4831; v0[4831] = v4832; v0[4832] = v4833; v0[4833] = v4834; v0[4834] = v4835; v0[4835] = v4836; v0[4836] = v4837; v0[4837] = v4838; v0[4838] = v4839; v0[4839] = v4840; v0[4840] = v4841; v0[4841] = v4842; v0[4842] = v4843; v0[4843] = v4844; v0[4844] = v4845; v0[4845] = v4846; v0[4846] = v4847; v0[4847] = v4848; v0[4848] = v4849; v0[4849] = v4850; v0[4850] = v4851; v0[4851] = v4852; v0[4852] = v4853; v0[4853] = v4854; v0[4854] = v4855; v0[4855] = v4856; v0[4856] = v4857; v0[4857] = v4858; v0[4858] = v4859; v0[4859] = v4860; v0[4860] = v4861; v0[4861] = v4862; v0[4862] = v4863; v0[4863] = v4864; v0[4864] = v4865; v0[4865] = v4866; v0[4866] = v4867; v0[4867] = v4868; v0[4868] = v4869; v0[4869] = v4870; v0[4870] = v4871; v0[4871] = v4872; v0[4872] = v4873; v0[4873] = v4874; v0[4874] = v4875; v0[4875] = v4876; v0[4876] = v4877; v0[4877] = v4878; v0[4878] = v4879; v0[4879] = v4880; v0[4880] = v4881; v0[4881] = v4882; v0[4882] = v4883; v0[4883] = v4884; v0[4884] = v4885; v0[4885] = v4886; v0[4886] = v4887; v0[4887] = v4888; v0[4888] = v4889; v0[4889] = v4890; v0[4890] = v4891; v0[4891] = v4892; v0[4892] = v4893; v0[4893] = v4894; v0[4894] = v4895; v0[4895] = v4896; v0[4896] = v4897; v0[4897] = v4898; v0[4898] = v4899; v0[4899] = v4900; v0[4900] = v4901; v0[4901] = v4902; v0[4902] = v4903; v0[4903] = v4904; v0[4904] = v4905; v0[4905] = v4906; v0[4906] = v4907; v0[4907] = v4908; v0[4908] = v4909; v0[4909] = v4910; v0[4910] = v4911; v0[4911] = v4912; v0[4912] = v4913; v0[4913] = v4914; v0[4914] = v4915; v0[4915] = v4916; v0[4916] = v4917; v0[4917] = v4918; v0[4918] = v4919; v0[4919] = v4920; v0[4920] = v4921; v0[4921] = v4922; v0[4922] = v4923; v0[4923] = v4924; v0[4924] = v4925; v0[4925] = v4926; v0[4926] = v4927; v0[4927] = v4928; v0[4928] = v4929; v0[4929] = v4930; v0[4930] = v4931; v0[4931] = v4932; v0[4932] = v4933; v0[4933] = v4934; v0[4934] = v4935; v0[4935] = v4936; v0[4936] = v4937; v0[4937] = v4938; v0[4938] = v4939; v0[4939] = v4940; v0[4940] = v4941; v0[4941] = v4942; v0[4942] = v4943; v0[4943] = v4944; v0[4944] = v4945; v0[4945] = v4946; v0[4946] = v4947; v0[4947] = v4948; v0[4948] = v4949; v0[4949] = v4950; v0[4950] = v4951; v0[4951] = v4952; v0[4952] = v4953; v0[4953] = v4954; v0[4954] = v4955; v0[4955] = v4956; v0[4956] = v4957; v0[4957] = v4958; v0[4958] = v4959; v0[4959] = v4960; v0[4960] = v4961; v0[4961] = v4962; v0[4962] = v4963; v0[4963] = v4964; v0[4964] = v4965; v0[4965] = v4966; v0[4966] = v4967; v0[4967] = v4968; v0[4968] = v4969; v0[4969] = v4970; v0[4970] = v4971; v0[4971] = v4972; v0[4972] = v4973; v0[4973] = v4974; v0[4974] = v4975; v0[4975] = v4976; v0[4976] = v4977; v0[4977] = v4978; v0[4978] = v4979; v0[4979] = v4980; v0[4980] = v4981; v0[4981] = v4982; v0[4982] = v4983; v0[4983] = v4984; v0[4984] = v4985; v0[4985] = v4986; v0[4986] = v4987; v0[4987] = v4988; v0[4988] = v4989; v0[4989] = v4990; v0[4990] = v4991; v0[4991] = v4992; v0[4992] = v4993; v0[4993] = v4994; v0[4994] = v4995; v0[4995] = v4996; v0[4996] = v4997; v0[4997] = v4998; v0[4998] = v4999; v0[4999] = v5000; v0[5000] = v5001; v0[5001] = v5002; v0[5002] = v5003; v0[5003] = v5004; v0[5004] = v5005; v0[5005] = v5006; v0[5006] = v5007; v0[5007] = v5008; v0[5008] = v5009; v0[5009] = v5010; v0[5010] = v5011; v0[5011] = v5012; v0[5012] = v5013; v0[5013] = v5014; v0[5014] = v5015; v0[5015] = v5016; v0[5016] = v5017; v0[5017] = v5018; v0[5018] = v5019; v0[5019] = v5020; v0[5020] = v5021; v0[5021] = v5022; v0[5022] = v5023; v0[5023] = v5024; v0[5024] = v5025; v0[5025] = v5026; v0[5026] = v5027; v0[5027] = v5028; v0[5028] = v5029; v0[5029] = v5030; v0[5030] = v5031; v0[5031] = v5032; v0[5032] = v5033; v0[5033] = v5034; v0[5034] = v5035; v0[5035] = v5036; v0[5036] = v5037; v0[5037] = v5038; v0[5038] = v5039; v0[5039] = v5040; v0[5040] = v5041; v0[5041] = v5042; v0[5042] = v5043; v0[5043] = v5044; v0[5044] = v5045; v0[5045] = v5046; v0[5046] = v5047; v0[5047] = v5048; v0[5048] = v5049; v0[5049] = v5050; v0[5050] = v5051; v0[5051] = v5052; v0[5052] = v5053; v0[5053] = v5054; v0[5054] = v5055; v0[5055] = v5056; v0[5056] = v5057; v0[5057] = v5058; v0[5058] = v5059; v0[5059] = v5060; v0[5060] = v5061; v0[5061] = v5062; v0[5062] = v5063; v0[5063] = v5064; v0[5064] = v5065; v0[5065] = v5066; v0[5066] = v5067; v0[5067] = v5068; v0[5068] = v5069; v0[5069] = v5070; v0[5070] = v5071; v0[5071] = v5072; v0[5072] = v5073; v0[5073] = v5074; v0[5074] = v5075; v0[5075] = v5076; v0[5076] = v5077; v0[5077] = v5078; v0[5078] = v5079; v0[5079] = v5080; v0[5080] = v5081; v0[5081] = v5082; v0[5082] = v5083; v0[5083] = v5084; v0[5084] = v5085; v0[5085] = v5086; v0[5086] = v5087; v0[5087] = v5088; v0[5088] = v5089; v0[5089] = v5090; v0[5090] = v5091; v0[5091] = v5092; v0[5092] = v5093; v0[5093] = v5094; v0[5094] = v5095; v0[5095] = v5096; v0[5096] = v5097; v0[5097] = v5098; v0[5098] = v5099; v0[5099] = v5100; v0[5100] = v5101; v0[5101] = v5102; v0[5102] = v5103; v0[5103] = v5104; v0[5104] = v5105; v0[5105] = v5106; v0[5106] = v5107; v0[5107] = v5108; v0[5108] = v5109; v0[5109] = v5110; v0[5110] = v5111; v0[5111] = v5112; v0[5112] = v5113; v0[5113] = v5114; v0[5114] = v5115; v0[5115] = v5116; v0[5116] = v5117; v0[5117] = v5118; v0[5118] = v5119; v0[5119] = v5120; v0[5120] = v5121; v0[5121] = v5122; v0[5122] = v5123; v0[5123] = v5124; v0[5124] = v5125; v0[5125] = v5126; v0[5126] = v5127; v0[5127] = v5128; v0[5128] = v5129; v0[5129] = v5130; v0[5130] = v5131; v0[5131] = v5132; v0[5132] = v5133; v0[5133] = v5134; v0[5134] = v5135; v0[5135] = v5136; v0[5136] = v5137; v0[5137] = v5138; v0[5138] = v5139; v0[5139] = v5140; v0[5140] = v5141; v0[5141] = v5142; v0[5142] = v5143; v0[5143] = v5144; v0[5144] = v5145; v0[5145] = v5146; v0[5146] = v5147; v0[5147] = v5148; v0[5148] = v5149; v0[5149] = v5150; v0[5150] = v5151; v0[5151] = v5152; v0[5152] = v5153; v0[5153] = v5154; v0[5154] = v5155; v0[5155] = v5156; v0[5156] = v5157; v0[5157] = v5158; v0[5158] = v5159; v0[5159] = v5160; v0[5160] = v5161; v0[5161] = v5162; v0[5162] = v5163; v0[5163] = v5164; v0[5164] = v5165; v0[5165] = v5166; v0[5166] = v5167; v0[5167] = v5168; v0[5168] = v5169; v0[5169] = v5170; v0[5170] = v5171; v0[5171] = v5172; v0[5172] = v5173; v0[5173] = v5174; v0[5174] = v5175; v0[5175] = v5176; v0[5176] = v5177; v0[5177] = v5178; v0[5178] = v5179; v0[5179] = v5180; v0[5180] = v5181; v0[5181] = v5182; v0[5182] = v5183; v0[5183] = v5184; v0[5184] = v5185; v0[5185] = v5186; v0[5186] = v5187; v0[5187] = v5188; v0[5188] = v5189; v0[5189] = v5190; v0[5190] = v5191; v0[5191] = v5192; v0[5192] = v5193; v0[5193] = v5194; v0[5194] = v5195; v0[5195] = v5196; v0[5196] = v5197; v0[5197] = v5198; v0[5198] = v5199; v0[5199] = v5200; v0[5200] = v5201; v0[5201] = v5202; v0[5202] = v5203; v0[5203] = v5204; v0[5204] = v5205; v0[5205] = v5206; v0[5206] = v5207; v0[5207] = v5208; v0[5208] = v5209; v0[5209] = v5210; v0[5210] = v5211; v0[5211] = v5212; v0[5212] = v5213; v0[5213] = v5214; v0[5214] = v5215; v0[5215] = v5216; v0[5216] = v5217; v0[5217] = v5218; v0[5218] = v5219; v0[5219] = v5220; v0[5220] = v5221; v0[5221] = v5222; v0[5222] = v5223; v0[5223] = v5224; v0[5224] = v5225; v0[5225] = v5226; v0[5226] = v5227; v0[5227] = v5228; v0[5228] = v5229; v0[5229] = v5230; v0[5230] = v5231; v0[5231] = v5232; v0[5232] = v5233; v0[5233] = v5234; v0[5234] = v5235; v0[5235] = v5236; v0[5236] = v5237; v0[5237] = v5238; v0[5238] = v5239; v0[5239] = v5240; v0[5240] = v5241; v0[5241] = v5242; v0[5242] = v5243; v0[5243] = v5244; v0[5244] = v5245; v0[5245] = v5246; v0[5246] = v5247; v0[5247] = v5248; v0[5248] = v5249; v0[5249] = v5250; v0[5250] = v5251; v0[5251] = v5252; v0[5252] = v5253; v0[5253] = v5254; v0[5254] = v5255; v0[5255] = v5256; v0[5256] = v5257; v0[5257] = v5258; v0[5258] = v5259; v0[5259] = v5260; v0[5260] = v5261; v0[5261] = v5262; v0[5262] = v5263; v0[5263] = v5264; v0[5264] = v5265; v0[5265] = v5266; v0[5266] = v5267; v0[5267] = v5268; v0[5268] = v5269; v0[5269] = v5270; v0[5270] = v5271; v0[5271] = v5272; v0[5272] = v5273; v0[5273] = v5274; v0[5274] = v5275; v0[5275] = v5276; v0[5276] = v5277; v0[5277] = v5278; v0[5278] = v5279; v0[5279] = v5280; v0[5280] = v5281; v0[5281] = v5282; v0[5282] = v5283; v0[5283] = v5284; v0[5284] = v5285; v0[5285] = v5286; v0[5286] = v5287; v0[5287] = v5288; v0[5288] = v5289; v0[5289] = v5290; v0[5290] = v5291; v0[5291] = v5292; v0[5292] = v5293; v0[5293] = v5294; v0[5294] = v5295; v0[5295] = v5296; v0[5296] = v5297; v0[5297] = v5298; v0[5298] = v5299; v0[5299] = v5300; v0[5300] = v5301; v0[5301] = v5302; v0[5302] = v5303; v0[5303] = v5304; v0[5304] = v5305; v0[5305] = v5306; v0[5306] = v5307; v0[5307] = v5308; v0[5308] = v5309; v0[5309] = v5310; v0[5310] = v5311; v0[5311] = v5312; v0[5312] = v5313; v0[5313] = v5314; v0[5314] = v5315; v0[5315] = v5316; v0[5316] = v5317; v0[5317] = v5318; v0[5318] = v5319; v0[5319] = v5320; v0[5320] = v5321; v0[5321] = v5322; v0[5322] = v5323; v0[5323] = v5324; v0[5324] = v5325; v0[5325] = v5326; v0[5326] = v5327; v0[5327] = v5328; v0[5328] = v5329; v0[5329] = v5330; v0[5330] = v5331; v0[5331] = v5332; v0[5332] = v5333; v0[5333] = v5334; v0[5334] = v5335; v0[5335] = v5336; v0[5336] = v5337; v0[5337] = v5338; v0[5338] = v5339; v0[5339] = v5340; v0[5340] = v5341; v0[5341] = v5342; v0[5342] = v5343; v0[5343] = v5344; v0[5344] = v5345; v0[5345] = v5346; v0[5346] = v5347; v0[5347] = v5348
      v9 = -535871929
      v148 = -359562132
      return
    end
  end
  v151.Callback = v152
  v149(v150, v151)
  v149 = v6.SeaEvent
  v150 = v149; v149 = v149.AddToggle
  v151 = {}
  v151.Name = "Auto Haunted Crew Member"
  v151.Description = ""
  v196.Default = true
  v152 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v29
    v15 = -58
    v16 = -199
    v14 = v14(v15, v16)
    v14 = v14 + 66
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 102
    v22 = v22 + v23
    v22 = v22 + 80
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v2 = -426822055
    v3 = -187158785
    v14 = _G
    v4 = -487823876
    v5 = -888149114
    if v3 < v2 then
      return
    else
      v7 = -762309778
      v5 = -779869552 .. v0
      v2 = -201063250
      v29 = v9
      v6 = v6 - -1462
      v9 = v6
      v3 = -799059075
      v8 = -1002119350
      return
    end
  end
  v151.Callback = v152
  v149(v150, v151)
  v149 = v6.SeaEvent
  v150 = v149; v149 = v149.AddToggle
  v151 = {}
  v151.Name = "Auto Attack PirateGrandBrigade"
  v151.Description = ""
  v151.Default = true
  v152 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v13 = 0
    v13 = v13 + v14
    v13 = v13 + 14
    v13 = v13 + v14
    v13 = v13 + 263
    v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v2 = _G
    v2.PGB = v1
    v3 = -504390965
    v4 = -227289102
    v5 = v9
    if v5 ~= -55251851 then
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      return
    else
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v5 = v5 + -1298
      v7 = v5
      v4 = -261224871
      v2 = -748534945
      v3 = -295103803
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      return
    end
  end
  v151.Callback = v152
  v149(v150, v151)
  v149 = v6.SeaEvent
  v150 = v149; v149 = v149.AddToggle
  v151 = {}
  v151.Name = "Auto Attack Fish Boat"
  v151.Description = ""
  v151.Default = true
  v152 = function()
    local v2, v3, v4, v5, v6, v7, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -852543878
    v3 = _G
    v3.FishBoat = v18
    v3 = -421526350
    v4 = -1062028387
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + -129
    v22 = v22 + v23
    v22 = v22 + 273
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v5 = -541914379
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v15 = -58
    v16 = -199
    v14 = v14(v15, v16)
    v14 = v14 + 64
    v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil
    v6 = v7
    v6 = v6 + -1129
    v5 = -786894536
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 69
    v22 = v22 + v23
    v22 = v22 + 181
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v2 = -517357282
    v6 = v3
    v6 = v7
    v6 = v6 + -1129
    v5 = -786894536
  end
  v151.Callback = v152
  v149(v150, v151)
  v149, v150 = nil, nil
  v151 = v6.SeaEvent
  v152 = v151; v151 = v151.AddToggle
  v153 = {}
  v153.Name = "Auto Attack Sea Beast"
  v153.Description = ""
  v153.Default = true
  v154 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v12 = -69
    v13 = -207
    v14 = -65
    v15 = -194
    v11 = v11(v12, v13, v14, v15, v16)
    v11 = v11 + 204
    v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -353219874
    v150 = -939773207
    if v3 ~= v2 then
      v3 = _G
      v3.SeaBeast1 = v1
      return
    else
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 53
      v21 = v21 + v22
      v21 = v21 + 262
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v3 = v7
      v3 = v8
      v3 = v3 + -1559
      v8 = v3
      v9 = -523551297
      v3 = v149
      v150 = -218002807
      v3 = v3
      v3 = v3
      return
    end
  end
  v153.Callback = v154
  v151(v152, v153)
  v151 = v6.SeaEvent
  v152 = v151; v151 = v151.AddSection
  v153 = "Sea Event Crafting"
  v151(v152, v153)
  v151, v152 = nil, nil
  v153 = v6.SeaEvent
  v154 = v153; v153 = v153.AddButton
  v155 = {}
  v155.Name = "Craft SharkTooth"
  v155.Description = ""
  v156 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v151 = -528485657
    v152 = -1030802946
    v1 = -101704432
    v2 = {}
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 189
    v22 = v22 + v23
    v22 = v22 + 179
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v12 = v12[-7]
    v13 = -69
    v16 = -194
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 205
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2[-1] = "CraftItem"
    v2[-2] = "Craft"
    v3 = v8
    if v3 == -372758638 then
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 174
      v22 = v22 + v23
      v22 = v22 + -11
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v3 = game
      v4 = v3; v3 = v3.GetService
      v3 = v3(v4, v5)
      v3 = v3.Remotes
      v3 = v3.CommF_
      v4 = v3; v3 = v3.InvokeServer
      v5 = unpack
      v2 = 0 + v6
      return
    else
      v152 = -716591608
      v151 = -916854975
      v3 = v9
      v7 = -443504733
      v3 = v8
      v3 = v3 + -1728
      v8 = v3
      return
    end
  end
  v155.Callback = v156
  v153(v154, v155)
  v153 = nil
  v154 = v6.SeaEvent
  v155 = v154; v154 = v154.AddButton
  v156 = {}
  v156.Name = "Craft TerrorJaw"
  v156.Description = ""
  v157 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v153 = -947085266
    v1 = {}
    v1[-1] = "CraftItem"
    v1[-2] = "Craft"
    v1[-3] = "TerrorJaw"
    v2 = -710370446
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + v22
    v21 = v21 + 297
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v3 = v7
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v3 = game
    v4 = v3; v3 = v3.GetService
    v5 = "ReplicatedStorage"
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 25
    v21 = v21 + v22
    v21 = v21 + 69
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v3 = v3(v4, v5)
    v3 = v3.Remotes
    v5 = unpack
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v12 = v12[-4]
    v22 = -223
    v15 = -177
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 171
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3(v4)
    return
  end
  v156.Callback = v157
  v154(v155, v156)
  v154 = v6.SeaEvent
  v155 = v154; v154 = v154.AddButton
  v156 = {}
  v156.Name = "Craft SharkAnchor"
  v156.Description = ""
  v157 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v14, v15, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27, v28, v29
    v1 = -115677073
    v2 = {}
    v2[-1] = "CraftItem"
    v2[-2] = "Craft"
    v2[-3] = "SharkAnchor"
    v3 = -743831816
    v4 = -307744404
    v5 = game
    v6 = v5; v5 = v5.GetService
    v7 = "ReplicatedStorage"
    v5 = v5(v6, v7)
    v5 = v5.Remotes
    v5 = v5.CommF_
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 142
    v23 = v23 + v24
    v23 = v23 + 77
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v15 = -166
    v17 = -182
    v14 = v14 + 7
    v6 = v5; v5 = v5.InvokeServer
    v8 = v2
    v5(v6)
    v6 = v3
    if v1 < v6 then
      return
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = -558266852
      v6 = v7
      v6 = v6 - -574
      v7 = v6
      v10 = v3 + -2031
      v1 = -770112800
      v4 = v4 - -1670
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 217
      v23 = v23 + v24
      v23 = v23 + 213
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v9 = -705696915
      v6 = v8
      v8 = v6
      v25 = v3
      v3 = v6
      return
    end
  end
  v156.Callback = v157
  v154(v155, v156)
  v154 = v6.SeaEvent
  v155 = v154; v154 = v154.AddButton
  v156 = {}
  v156.Name = "Craft LeviathanCrown"
  v157 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = {}
    v2[-1] = "CraftItem"
    v2[-2] = "Craft"
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2[-3] = "LeviathanCrown"
    v3 = -531419050
    v4 = game
    v5 = v4; v4 = v4.GetService
    v6 = "ReplicatedStorage"
    v21 = v21(v22, v23)
    v4 = v4.Remotes
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 71
    v22 = v22 + v23
    v22 = v22 + 35
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v0, v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v15 = -89
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + -4
    v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v4 = v4.CommF_
    v6 = unpack
    v6 = v6(v7)
    v4(v5)
    v4 = -6885381
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = {}
    v2[-1] = "CraftItem"
    v2[-2] = "Craft"
    v2[-3] = "LeviathanCrown"
    v3 = -531419050
    v4 = game
    v5 = v4; v4 = v4.GetService
    v6 = "ReplicatedStorage"
    v21 = v21(v22, v23)
    v4 = v4.Remotes
  end
  v156.Callback = v157
  v154(v155, v156)
  v154, v155 = nil, nil
  v156 = v6.SeaEvent
  v157 = v156; v156 = v156.AddButton
  v158 = {}
  v158.Name = "Craft LeviathanShield"
  v158.Description = ""
  v159 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26
    v12 = v12[-8]
    v13 = -58
    v14 = -199
    v12 = v12(v13, v14)
    v12 = v12 + 65
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v154 = -587528813
    v1 = -908869602
    v155 = -640840554
    v2 = {}
    v2[-3] = "LeviathanShield"
    v3 = v3
    v4 = v155
    if v3 < v4 then
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = game
      v4 = v3; v3 = v3.GetService
      v5 = "ReplicatedStorage"
      v3 = v3(v4, v5)
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 36
      v20 = v20 + v21
      v20 = v20 + -122
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      v3 = v3.Remotes
      v3 = v1.CommF_
      v5 = unpack
      v6 = v2
      v5 = v5(v6)
      v3(v4)
      v1 = v1 - -1461
      v7 = -679719376
      v155 = v3
      v154 = -730814703
      v3 = -459268762
      v3 = v8
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 107
      v20 = v20 + v21
      v20 = v20 + 59
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      return
    else
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v9 = -983166919
      v1 = v1 - -1461
      v7 = -679719376
      v155 = v3
      v154 = -730814703
      v3 = -459268762
      v3 = v8
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 107
      v20 = v20 + v21
      v20 = v20 + 59
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      return
    end
  end
  v158.Callback = v159
  v156(v157, v158)
  v156 = v6.SeaEvent
  v157 = v156; v156 = v156.AddButton
  v158 = {}
  v158.Name = "Craft LeviathanBoat"
  v158.Description = ""
  v159 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23
    v1 = {}
    v1[-2] = "Craft"
    v1[-3] = "LeviathanBoat"
    v2 = -84113935
    v3 = game
    v4 = v3; v3 = v3.GetService
    v5 = "ReplicatedStorage"
    v3 = v3(v4, v5)
    v3 = v3.Remotes
    v6 = v1
    v5 = v5(v6)
    v3(v4)
    v3 = -61934029
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 168
    v22 = v22 + v23
    v22 = v22 + -14
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v13 = -52
    v14 = -52
    v16 = -49
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + -142
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 34
    v22 = v22 + v23
    v22 = v22 + 246
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v4 = v3
    v5 = v5(v6)
    v3(v4)
    v3 = -61934029
  end
  v158.Callback = v159
  v156(v157, v158)
  v156 = v6.SeaEvent
  v157 = v156; v156 = v156.AddButton
  v158 = {}
  v158.Name = "Craft LegendaryScroll"
  v158.Description = ""
  v159 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v2 = {}
    v2[-1] = "CraftItem"
    v2[-2] = "Craft"
    v2[-3] = "LegendaryScroll"
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 174
    v23 = v23 + v24
    v23 = v23 + 28
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v13 = v13[-7]
    v14 = -69
    v15 = -207
    v16 = -65
    v13 = v13 + 126
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3 = -201835371
    v5 = v4; v4 = v4.GetService
    v6 = "ReplicatedStorage"
    v4 = v4(v5, v6)
    v4 = v4.Remotes
    v4 = v4.CommF_
    v2 = {}
    v2[-1] = "CraftItem"
    v2[-2] = "Craft"
    v2[-3] = "LegendaryScroll"
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 174
    v23 = v23 + v24
    v23 = v23 + 28
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v13 = v13[-7]
    v14 = -69
    v15 = -207
    v16 = -65
    v13 = v13 + 126
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3 = -201835371
    v5 = v4; v4 = v4.GetService
    v6 = "ReplicatedStorage"
    v4 = v4(v5, v6)
    v4 = v4.Remotes
    v4 = v4.CommF_
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v4(v5)
    v4 = -1052308264
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 230
    v23 = v23 + v24
    v23 = v23 + 175
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v5 = v9
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v3 = -334950743
    v7 = -1021463412
    v8 = -6435890
    v5 = v9
    v9 = v5
    v1 = v1 + -903
  end
  v158.Callback = v159
  v156(v157, v158)
  v156 = v6.SeaEvent
  v157 = v156; v156 = v156.AddButton
  v158 = {}
  v158.Name = "Craft MythicalScroll"
  v158.Description = ""
  v159 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v13 = v13[-6]
    v14 = -52
    v15 = -52
    v16 = -199
    v17 = -49
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + -161
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = -560635613
    v2 = {}
    v2[-1] = "CraftItem"
    v2[-3] = "MythicalScroll"
    v3 = -735870411
    if v3 == -735870411 then
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 150
      v23 = v23 + v24
      v23 = v23 + 310
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v4 = game
      v5 = v4; v4 = v4.GetService
      v6 = "ReplicatedStorage"
      v4 = v4(v5, v6)
      v6 = unpack
      v6 = v6(v7)
      v4(v5)
      return
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 152
      v23 = v23 + v24
      v23 = v23 + 49
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v3 = v3 - -1859
      v4 = v7
      v4 = v4 - -1860
      v7 = v4
      v9 = -691381939
      v4 = v4 + -1279
      v3 = v4
    end
  end
  v158.Callback = v159
  v156(v157, v158)
  v156 = v6.SeaEvent
  v157 = v156; v156 = v156.AddSection
  v158 = "Kitsune Event"
  v156(v157, v158)
  v156 = v6.SeaEvent
  v157 = v156; v156 = v156.AddParagraph
  v158 = "Kitsune Island Status"
  v159 = ""
  v156 = v156(v157, v158, v159, v160)
  v157 = spawn
  v158 = function(...)
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v11 = v11[-4]
    v12 = -223
    v14 = -177
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 202
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v1 = -212261196
    v2 = wait
    v2 = v2(v3)
    if v2 then
      v3 = v2; v2 = v2.FindFirstChild
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 226
      v20 = v20 + v21
      v20 = v20 + 163
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      while true do
        v4 = "KitsuneIsland"
        if not (v2) then break end
        v2 = v156
        v3 = v2; v2 = v2.SetDesc
        v4 = "Kitsune Island : True"
        v2(v3, v4)
        v2 = wait
        v2 = v2(v3)
        if not v2 then break end
        v3 = v2; v2 = v2.FindFirstChild
      end
      v2 = -628177895
      if v1 ~= v2 then
        return
      else
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v2 = v2 - -1455
        v3 = v3
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v20 = 0
        v20 = v20 + v21
        v20 = v20 + 96
        v20 = v20 + v21
        v20 = v20 + 212
        v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v3 = v3
        v3 = v8
        v3 = v7
        v3 = v3 - -575
        v7 = v3
        v3 = v9
        v9 = v3
        v1 = ...
        v20 = v20 + v21
        v20 = v20 + 212
        v18[-151] = v20
        v17[-174] = -51
        v17[-68] = -147
        v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
        v3 = v3
        v3 = v8
      end
    else
      v2 = -628177895
      if v1 ~= v2 then
        return
      else
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v2 = v2 - -1455
        v3 = v3
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v20 = 0
        v20 = v20 + v21
        v20 = v20 + 96
        v20 = v20 + v21
        v20 = v20 + 212
        v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v3 = v3
        v3 = v8
        v3 = v7
        v3 = v3 - -575
        v7 = v3
        v3 = v9
        v9 = v3
        v1 = ...
        v20 = v20 + v21
        v20 = v20 + 212
        v18[-151] = v20
        v17[-174] = -51
        v17[-68] = -147
        v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
        v3 = v3
        v3 = v8
      end
    end
  end
  v157(v158)
  v157, v158 = nil, nil
  v159 = v6.SeaEvent
  v160 = v159; v159 = v159.AddToggle
  v161 = {}
  v99.Name = "Auto Find Kitsune Island"
  v161.Description = ""
  v161.Default = true
  v162 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v12 = -17
    v13 = -132
    v14 = -202
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 103
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v157 = -887723265
    v2 = -93075704
    v158 = -893847471
    v3 = v7
    v4 = v157
    v3 = _G
    v3.AutofindKitIs = v1
    return
  end
  v161.Callback = v162
  v159(v160, v161)
  v159 = nil
  v160 = v6.SeaEvent
  v161 = v160; v160 = v160.AddToggle
  v162 = {}
  v162.Name = "Auto Teleport to Shrine Actived"
  v162.Description = ""
  v162.Default = true
  v163 = function(...)
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v24, v25, v26
    local v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v159 = -943031119
    v2 = _G
    v2.tweenShrine = v1
    v2 = -353930090
    v3 = -904619211
    v4 = -308682119
    if v4 ~= -308682554 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v14 = -223
      v15 = -221
      v13 = v13(v14, v15, v16, v17)
      v13 = v13 + 38
      v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v2 = v2 + -203
      v5 = v7
      v5 = v4 - -335
      v7 = v5
      v3 = -941811954
      v9 = -160199490
      v5 = v3
      v1, v2, v3, v4, v5, v6 = ...
    end
  end
  v162.Callback = v163
  v160(v161, v162)
  v160 = v6.SeaEvent
  v161 = v160; v160 = v160.AddToggle
  v162 = {}
  v162.Name = "Auto Collect Azure Ember"
  v162.Description = ""
  v162.Default = true
  v163 = function()
    local v1, v2, v3, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
    local v26, v27, v28, v29, v30
    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
    v16 = -52
    v17 = -199
    v18 = -49
    v14 = v14(v15, v16, v17, v18, v19)
    v14 = v14 + -142
    v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v24 = 0
    v24 = v24 + v25
    v24 = v24 + 66
    v24 = v24 + v25
    v24 = v24 + 246
    v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
    v2 = -637999892
    v3.Collect_Ember = v1
    v3 = -865213310
    v1 = v26; v0 = v26[0]
    v21[-49] = -5
    v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
  end
  v162.Callback = v163
  v160(v161, v162)
  v160, v161 = nil, nil
  v162 = v6.SeaEvent
  v163 = v162; v162 = v162.AddToggle
  v164 = {}
  v164.Name = "Auto Trade Azure Ember"
  v164.Description = ""
  v164.Default = true
  v165 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v160 = -257342692
    v161 = -664326905
    v2 = _G
    v11 = v11[-4]
    v12 = -223
    v14 = -177
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 202
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 60
    v20 = v20 + v21
    v20 = v20 + 81
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v2.Trade_Ember = v1
    v11 = -634924163
    v3 = v8
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 197
    v20 = v20 + v21
    v20 = v20 + 255
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v161 = -881455911
    v7 = v3
    v9 = v3
    v3 = v8
    v3 = v3 - -913
    v8 = v3
    v3 = v3
    v2 = -549484698
    return
  end
  v164.Callback = v165
  v162(v163, v164)
  v162 = nil
  v163 = v6.SeaEvent
  v164 = v163; v163 = v163.AddButton
  v165 = {}
  v165.Name = "Trade Azure Ember"
  v165.Description = ""
  v166 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 216
    v21 = v21 + v22
    v21 = v21 + 104
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v162 = -990225350
    v16 = replicated
    v2 = v2.Modules
    v12 = -69
    v13 = -207
    v14 = v14()
    v15 = -194
    v11 = v11 + 148
    v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = v2.Net
    v3 = v2; v2 = v2.FindFirstChild
    v4 = "RF/KitsuneStatuePray"
    v2 = v2(v3, v4)
    v3 = v2; v2 = v2.InvokeServer
    v2(v3)
    v2 = -363936331
    v3 = v9
    if v3 ~= -55250842 then
      return
    else
      v7 = -301655825
      v3 = v3 + -1303
      v162 = v3
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 172
      v21 = v21 + v22
      v21 = v21 + 146
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      while true do
        v1 = -556861185
        v3 = v3 + -2021
        v9 = v3
        v8 = -807077433
        if v11 < 0 then break end
        v25[-31] = -60
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v2 = v2.Net
        v3 = v2; v2 = v2.FindFirstChild
        v4 = "RF/KitsuneStatuePray"
        v2 = v2(v3, v4)
        v3 = v2; v2 = v2.InvokeServer
        v2(v3)
        v2 = -363936331
        v3 = v9
        if v3 ~= -55250842 then break end
        v7 = -301655825
        v3 = v3 + -1303
        v162 = v3
      end
      return
    end
  end
  v165.Callback = v166
  v163(v164, v165)
  v163 = nil
  v164 = v6.SeaEvent
  v165 = v164; v164 = v164.AddButton
  v166 = {}
  v166.Name = "Talk with kitsune statue"
  v166.Description = ""
  v167 = function()
    local v14, v15, v16, v17, v18, v19, v20
    v19 = 0
    v19 = v19 + v20
    v19 = v19 + 68
    v19 = v19 + v20
    v19 = v19 + 264
    v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
    return
  end
  v166.Callback = v167
  v164(v165, v166)
  v164 = v6.SeaEvent
  v165 = v164; v164 = v164.AddSection
  v166 = "Frozen Dimension"
  v164(v165, v166)
  v164 = v6.SeaEvent
  v165 = v164; v164 = v164.AddParagraph
  v166 = "FrozenDimension Status"
  v167 = ""
  v164 = v164(v165, v166, v167, v168)
  v165 = spawn
  v166 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v1 = -367423888
    v2 = -713930642
    v3 = -780386532
    v13 = v13[-4]
    v14 = -223
    v15 = -221
    v16 = -177
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 204
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 23
    v22 = v22 + v23
    v22 = v22 + 243
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v4, v5 = nil, nil
    if v6 ~= -55251279 then
      v6 = pcall
    else
      v7 = -305441702
      v3 = v3 + -523
      v8 = -1072208522
    end
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = v2 - -1925
    v3 = -90320651
    return
  end
  v165(v166)
  v165 = v6.SeaEvent
  v166 = v165; v165 = v165.AddParagraph
  v167 = "Spy Status"
  v168 = ""
  v165 = v165(v166, v167, v168, v169)
  v166 = spawn
  v27 = function()
    local v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v15 = -116
    v16 = -182
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + -75
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    if v0 ~= 0 then
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v15 = -116
      v16 = -182
      v13 = v13(v14, v15, v16, v17)
      v13 = v13 + -75
      v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    end
  end
  v166(v167)
  v166 = v6.SeaEvent
  v167 = v166; v166 = v166.AddButton
  v168 = {}
  v168.Name = "Buy Spy"
  v169 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v29, v30
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + -71
    v22 = v22 + v23
    v22 = v22 + 228
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v12 = v12[-6]
    v13 = -52
    v14 = -52
    v15 = -199
    v16 = -49
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + -128
    v1 = game
    v2 = v1; v1 = v1.GetService
    v3 = "ReplicatedStorage"
    v1 = v1(v2, v3)
    v1 = v1.Remotes
    v3 = "InfoLeviathan"
    v4 = "2"
    v1(v2, v3, v4, v5)
    v3 = -398291221
    if v4 == -1068461432 then
      return
    else
      v3 = -473489699
      v4 = v9
      v4 = v4 - -390
      v9 = v4
      v1 = v1 + -1282
      v3 = v3 + -1147
      v4 = v7
      v4 = v4 + -807
      v7 = v4
      v2 = v2 + -1538
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 3
      v22 = v22 + v23
      v22 = v22 + 80
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      while true do
        v4 = v8
        v8 = v4
        v29(v30)
        v3 = -398291221
        if v4 == -1068461432 then break end
        v3 = -473489699
        v4 = v9
        v4 = v4 - -390
        v9 = v4
        v1 = v1 + -1282
        v3 = v3 + -1147
        v4 = v7
        v4 = v4 + -807
        v7 = v4
        v2 = v2 + -1538
      end
      return
    end
  end
  v168.Callback = v169
  v166(v167, v168)
  v166, v167 = nil, nil
  v94 = v6.SeaEvent
  v169 = v168; v168 = v168.AddToggle
  v170 = {}
  v170.Name = "Auto Teleport Frozen Dimension"
  v170.Description = ""
  v170.Default = true
  v171 = function(...)
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
    v166 = -827696169
    v2 = -898913006
    v167 = -381047861
    v3 = v3
    if v3 == -273968537 then
      v3 = _G
      return
    else
      v11 = 0
      v11 = v11 + v12
      v11 = v11 + 71
      v11 = v11 + v12
      v11 = v11 + 148
      v6, v7, v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil, nil, nil
      v3 = -1055077404
      v7 = -519085998
      v3 = v8
      v3 = v3 - -796
      v8 = v3
      v167 = -161384160
      v2 = -716589617
      v1 = ...
      return
    end
  end
  v170.Callback = v171
  v168(v169, v170)
  v168 = v6.SeaEvent
  v169 = v168; v168 = v168.AddToggle
  v170 = {}
  v170.Name = "Auto Drive To Hydra Island"
  v170.Description = ""
  v170.Default = true
  v171 = function()
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 34
    v23 = v23 + v24
    v23 = v23 + 238
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v16 = -65
    v17 = -194
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + 54
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2.SailBoat_Hydra = v25
    v2 = -615870856
    v3 = -237788451
    v4 = -1043667337
    if v5 ~= v3 then
      return
    else
      v5 = v3
      v5 = v5 + -560
      v3 = v5
      v4 = -784783011
      v5 = v9
      v24 = v5 - -191
      v9 = v5
      v2 = v2 - -1083
      v5 = v7
      v5 = v5 + -419
      v7 = v5
      v3 = -897068231
      return
    end
  end
  v170.Callback = v171
  v168(v169, v170)
  v168 = v6.SeaEvent
  v169 = v168; v168 = v168.AddToggle
  v170 = {}
  v170.Name = "Auto Attack Leviathan"
  v170.Description = ""
  v170.Default = true
  v171 = function()
    local v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v13 = -166
    v14 = -116
    v15 = -182
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + -75
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
  end
  v170.Callback = v171
  v168(v169, v170)
  v168 = v6.Prehistoric
  v169 = v168; v168 = v168.AddSection
  v170 = "Dojo"
  v168(v169, v170)
  v168, v169 = nil, nil
  v170 = v6.Prehistoric
  v171 = v170; v170 = v170.AddButton
  v172 = {}
  v172.Title = "Teleport To Dragon Dojo"
  v173 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31
    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
    v17 = -52
    v18 = -199
    v19 = -49
    v15 = v15(v16, v17, v18, v19, v20)
    v15 = v15 + -34
    v10, v11, v12, v13, v14, v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = -1010346373
    v2 = -862149847
    v3 = v168
    v4 = v8
    if v3 ~= v4 then
      v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
      v3 = game
      v5 = "ReplicatedStorage"
      v3 = v3.Remotes
      v3 = v3.CommF_
      v4 = v3; v3 = v3.InvokeServer
      v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
      v5 = "requestEntrance"
      v6 = Vector3
      v6 = v6.new
      v25 = 0
      v25 = v25 + v26
      v25 = v25 + 10
      v25 = v25 + v26
      v25 = v25 + 16
      v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil
      v8 = -1013.0907592773438
      v9 = 334.9649963378906
      v16 = v16(v17, v18, v19)
      v3(v4)
      v3 = _tp
      v4 = CFrame
      v4 = v4.new
      v5 = -5814.42724609375
      v6 = -1208.3267822265625
      v7 = -884.5785522460938
      v4 = v4(v5, v6, v7)
      v3(v4)
      return
    else
      v25 = 0
      v25 = v25 + v26
      v25 = v25 + 19
      v25 = v25 + v26
      v25 = v25 + 232
      v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil
      v3 = v8
      v3 = v3 + -1937
      v3 = v3 - -419
      v3 = v7
      v3 = v3 + -1358
      v1 = v1 + -476
      v3 = -553270315
      v168 = -730739426
      v9 = -568417545
      v2 = -871144606
      v3 = _tp
      v4 = CFrame
      v4 = v4.new
      v5 = -5814.42724609375
      v6 = -1208.3267822265625
      v7 = -884.5785522460938
      v4 = v4(v5, v6, v7)
      v3(v4)
      return
    end
  end
  v172.Callback = v173
  v170(v171, v172)
  v170 = nil
  v171 = v6.Prehistoric
  v172 = v171; v171 = v171.AddToggle
  v173 = {}
  v173.Name = "Auto Dojo Trainer"
  v173.Description = ""
  v173.Default = true
  v174 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v12 = v12[-8]
    v13 = -58
    v14 = -199
    v12 = v12(v13, v14)
    v12 = v12 + 64
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v170 = -557942483
    v2 = -977610937
    v3 = _G
    v3.Dojoo = v1
    if v2 == -977610937 then
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 185
      v20 = v20 + v21
      v20 = v20 + 235
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      return
    else
      v3 = -680956958
      v170 = v4
      v7 = -650832815
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v8 = -416514416
      v3 = v3 + -985
      v9 = -679105781
      v2 = -946006509
      return
    end
  end
  v173.Callback = v174
  v171 = v171(v172, v173)
  DojoQ = v171
  v171 = nil
  v172 = v6.Prehistoric
  v173 = v172; v172 = v172.AddToggle
  v174 = {}
  v174.Name = "Auto Dragon Hunter"
  v174.Description = ""
  v174.Default = true
  v175 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v12 = v12[-4]
    v13 = -223
    v15 = -177
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 38
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v3 = v4
    v7 = -646969340
    v2 = -742208907
    v3 = -607372186
    return
  end
  v174.Callback = v175
  v172 = v172(v173, v174)
  BlazeEM = v172
  v172 = v6.Prehistoric
  v173 = v172; v172 = v172.AddSection
  v174 = "Droco Trial"
  v172(v173, v174)
  v172 = v6.Prehistoric
  v173 = v172; v172 = v172.AddToggle
  v174 = {}
  v174.Name = "Tween To Upgrade Droco Trial"
  v174.Description = ""
  v174.Default = true
  v175 = function()
    local v2, v3, v4, v5, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v14 = v12[-1]
    v15 = -166
    v16 = -116
    v17 = -182
    v14 = v14(v15, v16, v17, v18)
    v14 = v14 + 88
    v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = _G
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 133
    v23 = v23 + v24
    v23 = v23 + 96
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v2 = -970050594
    v3 = -159562354
    v4 = -177832756
    v5 = -920952605
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + -148
    v23 = v23 + v24
    v23 = v23 + 191
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
  end
  v174.Callback = v175
  v172 = v172(v173, v174)
  Toggle = v172
  v172 = v6.Prehistoric
  v173 = v172; v172 = v172.AddToggle
  v174 = {}
  v174.Name = "Auto Draco V1"
  v174.Description = ""
  v174.Default = true
  v175 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23
    v2 = -1066559748
    v3 = -130171655
    v4 = _G
    v4.DragoV1 = arg1
    v4 = -344960609
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 53
    v22 = v22 + v23
    v22 = v22 + 177
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v5 = v3
    if v5 == -273968537 then
      return
    else
      v5 = v3
      v5 = v5 + -819
      v3 = v5
      v7 = -330680784
      v5 = v9
      v5 = v5 - -920
      v13 = v13[-5]
      v14 = -17
      v16 = -202
      v13 = v13(v14, v15, v16, v17)
      v13 = v13 + 102
      v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v2 = -635454343
      v8 = v4 + -305
      v8 = -986908230
      v3 = v5 - -1787
      return
    end
  end
  v174.Callback = v175
  v172 = v172(v173, v174)
  Toggle = v172
  v172, v173 = nil, nil
  v174 = v6.Prehistoric
  v175 = v174; v174 = v174.AddToggle
  v176 = {}
  v176.Name = "Auto Draco V2"
  v176.Description = ""
  v176.Default = true
  v177 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v172 = -681975586
    v2 = -497940236
    v173 = -554714902
    v3 = _G
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v13 = -69
    v15 = -65
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 203
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v3.AutoFireFlowers = v1
    v3 = -75592421
    v4 = v8
    if v4 == -372758638 then
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 25
      v22 = v22 + v23
      v22 = v22 + 178
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    else
      v172 = -158666446
      v173 = v4
      v9 = -1057073635
      v3 = v3 + -238
      v4 = v3
      v4 = v4 - -1648
      v8 = -551426262
      v7 = -552274986
      return
    end
  end
  v174 = v174(v175, v176)
  fireflower = v174
  v174 = nil
  v175 = v6.Prehistoric
  v176 = v175; v175 = v175.AddToggle
  v177 = {}
  v177.Name = "Auto Draco V3"
  v177.Description = ""
  v177.Default = true
  v178 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v14 = -227
    v15 = -153
    v13 = v13(v14, v15)
    v13 = v13 + 123
    v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 111
    v21 = v21 + v22
    v21 = v21 + -92
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v174 = -169951080
    v3 = _G
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v3.DragoV3 = v1
    v4 = -685510397
    v5 = v174
    if v5 < v2 then
    else
      v4 = v4 + -345
      v8 = -522109337
      v7 = -371201703
    end
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v5 = v5 - -1161
    v3 = v5
    v2 = v2 - -232
    v5 = v5 - -647
    v3 = v3 - -762
    v174 = -100429166
    return
  end
  v177.Callback = v178
  v175 = v175(v176, v177)
  Toggle = v175
  v175 = v6.Prehistoric
  v176 = v175; v175 = v175.AddToggle
  v177 = {}
  v177.Name = "Auto Relic Draco Trial"
  v177.Description = ""
  v177.Default = true
  v178 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v14 = v14[-1]
    v16 = -116
    v17 = -182
    v14 = v14 + -75
    v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -638722073
    v3 = -499401557
    v6 = v7
    v6 = v6 - -1280
    v2 = -387818042
    v9 = -1057266245
    v6 = v8
    v6 = v6 - -37
    v8 = v6
    v5 = v5 + -2046
    v3 = v3 + -1083
    v3 = -936547784
    v4 = -1021893712
    return
  end
  v177.Callback = v178
  v175 = v175(v176, v177)
  Toggle = v175
  v175 = v6.Prehistoric
  v176 = v175; v175 = v175.AddToggle
  v177.Name = "Auto Train Droco v4"
  v177.Description = ""
  v177.Default = true
  v178 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14
    v2 = _G
    v2 = -181892912
    v3 = -384041998
    v4 = -939367393
    v5 = v8
    if v5 == -372758638 then
      return
    else
      v13 = 0
      v13 = v13 + v14
      v13 = v13 + 5
      v13 = v13 + v14
      v13 = v13 + 197
      v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil
      v4 = -52019887
      v5 = v8
      v5 = v3
      v3 = v5
      v3 = v3 - -1401
      v2 = -577525664
      v7 = -573955256
      return
    end
  end
  v177.Callback = v178
  v175 = v175(v176, v177)
  Toggle = v175
  v175 = v6.Prehistoric
  v176 = v175; v175 = v175.AddToggle
  v177 = {}
  v177.Name = "Tween to Droco Trials"
  v177.Description = ""
  v177.Default = true
  v178 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v13 = -166
    v15 = -182
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 90
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + -83
    v21 = v21 + v22
    v21 = v21 + 308
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v3 = -756301457
    v4 = v3
    if v4 == -273968537 then
      return
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v2 = v2 - -1682
      v4 = v8
      v4 = v4 + -1596
      v8 = v4
      v4 = v3
      v4 = v4 + -1077
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v3 = v4
      v9 = -926744086
      v3 = -4051291
      v7 = v4
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v2 = v2 - -1682
      v4 = v8
      v4 = v4 + -1596
      v8 = v4
      v4 = v3
      v4 = v4 + -1077
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v3 = v4
      v9 = -926744086
      v3 = -4051291
      v7 = v4
    end
  end
  v177.Callback = v178
  v175 = v175(v176, v177)
  dragoTpVolcano = v175
  v175 = v6.Prehistoric
  v176 = v175; v175 = v175.AddToggle
  v177 = {}
  v177.Name = "Swap Drago Race"
  v177.Description = ""
  v177.Default = true
  v178 = function()
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28, v29
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + -59
    v23 = v23 + v24
    v23 = v23 + -30
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v13 = v13[-7]
    v14 = -69
    v15 = -207
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + 203
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -1029811237
    v3 = -424628762
    v4 = _G
    v4 = -600718572
    if v4 ~= -600720144 then
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      return
    else
      v3 = -482142444
      v2 = v2 - -1426
      v0()
      v9 = v5
      v3 = -134534820
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = v8
      v5 = v5 + -1297
      v8 = v5
      v7 = -908324224
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      return
    end
  end
  v177.Callback = v178
  v175 = v175(v176, v177)
  bdrago = v175
  v175, v176 = nil, nil
  v177 = v6.Prehistoric
  v178 = v177; v177 = v177.AddToggle
  v179 = {}
  v179.Name = "Upgrade Dragon Talon With Uzoth"
  v179.Description = ""
  v179.Default = true
  v180 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v175 = -657606285
    v176 = -34784906
    v2 = _G
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v11 = v11[-2]
    v12 = -227
    v13 = -153
    v11 = v11 + 123
    v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil
    v2.DT_Uzoth = v1
    v2 = -793671140
    if v3 == -34784906 then
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      return
    else
      v19 = 0
      v19 = v19 + v20
      v19 = v19 + 90
      v19 = v19 + v20
      v19 = v19 + 250
      v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
      v176 = -1066256986
      v3 = v7
      v7 = v3
      v9 = -84836382
      v8 = -176461954
      v2 = -319263957
      v175 = -76176867
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      return
    end
  end
  v179.Callback = v180
  v177 = v177(v178, v179)
  UpTalon = v177
  v177 = v6.Prehistoric
  v178 = v177; v177 = v177.AddSection
  v179 = "Volcano Crafting"
  v177(v178, v179)
  v177, v178 = nil, nil
  v179 = v6.Prehistoric
  v180 = v179; v179 = v179.AddButton
  v181 = {}
  v181.Name = "Craft Dragonheart"
  v181.Description = ""
  v182 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + -54
    v21 = v21 + v22
    v21 = v21 + 270
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v12 = v12[-4]
    v13 = -223
    v14 = -221
    v15 = -177
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 204
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v177 = -423586215
    v1 = -462783787
    v8 = {}
    v2[-1] = "CraftItem"
    v2[-2] = "Craft"
    v2[-3] = "Dragonheart"
    v3 = v8
    v3 = game
    v5 = "ReplicatedStorage"
    v3 = v3(v4, v5)
    v3 = v3.CommF_
    v5 = unpack
    v6 = v2
    v5 = v5(v6)
    v3(v4)
    return
  end
  v181.Callback = v182
  v179(v180, v181)
  v179 = v6.Prehistoric
  v180 = v179; v179 = v179.AddButton
  v181 = {}
  v181.Name = "Craft Dragonstorm"
  v181.Description = ""
  v182 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v1 = {}
    v1[-1] = "CraftItem"
    v1[-2] = "Craft"
    v1[-3] = "Dragonstorm"
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 53
    v22 = v22 + v23
    v22 = v22 + 17
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v12 = v12[-7]
    v13 = -69
    v14 = -207
    v15 = -65
    v16 = -194
    v12 = v12 + 204
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -785548754
    v3 = game
    v4 = v3; v3 = v3.GetService
    v5 = "ReplicatedStorage"
    v3 = v3(v4, v5)
    v3 = v3.Remotes
    v3 = v3.CommF_
    v5 = unpack
    v6 = v1
    v5 = v5(v6)
    v3(v4)
    v3 = -732267568
    v4 = v8
    v5 = v9
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = v2 + -1622
    v3 = -994025239
    v4 = v9
    v4 = v4 + -1951
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 131
    v22 = v22 + v23
    v22 = v22 + -64
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v9 = v4
    v3 = -302634318
    v4 = v4 - -1372
    v8 = v4
    v2 = -785548754
    v3 = game
    v4 = v3; v3 = v3.GetService
    v5 = "ReplicatedStorage"
    v3 = v3(v4, v5)
    v3 = v3.Remotes
    v3 = v3.CommF_
    v5 = unpack
    v6 = v1
    v5 = v5(v6)
    v3(v4)
    v3 = -732267568
    v4 = v8
    v5 = v9
    v2 = v2 + -1622
    v3 = -994025239
    v4 = v9
    v4 = v4 + -1951
  end
  v181.Callback = v182
  v179(v180, v181)
  v179 = nil
  v180 = v6.Prehistoric
  v181 = v180; v180 = v180.AddButton
  v182 = {}
  v182.Name = "Craft Dino Hood"
  v183 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v14 = -108
    v15 = -89
    v16 = -151
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 160
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 184
    v22 = v22 + v23
    v22 = v22 + 112
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v1 = -98481475
    v179 = -956093158
    v2 = -229902726
    v3[-1] = "CraftItem"
    v3[-3] = "DinoHood"
    v4 = game
    v5 = v4; v4 = v4.GetService
    v6 = "ReplicatedStorage"
    v4 = v4(v5, v6)
    v4 = v4.Remotes
    v4 = v4.CommF_
    v5 = v4; v4 = v4.InvokeServer
    v6 = unpack
    v7 = v3
    v6 = v6(v7)
    v4(v5)
    v4 = -52113950
    v5 = v7
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 40
    v22 = v22 + v23
    v22 = v22 + 13
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v1 = -833863125
    v8 = -281306816
    v9 = v5
    v4 = v4 + -1593
    v179 = -334651635
    v5 = v5 + -1998
    return
  end
  v182.Callback = v183
  v180(v181, v182)
  v180 = nil
  v181 = v6.Prehistoric
  v182 = v181; v181 = v181.AddButton
  v183 = {}
  v183.Name = "Craft T-Rex Skull"
  v184 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v32
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v1 = -1001596
    v180 = -581361611
    v2 = {}
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 218
    v23 = v23 + v24
    v23 = v23 + 229
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v2[-1] = "CraftItem"
    v32 = -640466567
    v4 = game
    v5 = v4; v4 = v4.GetService
    v6 = "ReplicatedStorage"
    v4 = v4(v5, v6)
    v4 = v4.Remotes
    v4 = v4.CommF_
    v14 = -52
    v15 = -52
    v16 = -199
    v17 = -49
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + 21
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v5 = v4; v4 = v4.InvokeServer
    v6 = v6(v7)
    v4(v5)
    v5 = v7
    if v3 ~= v5 then
      return
    else
      v180 = -694991870
      v5 = v5 - -1595
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 116
      v23 = v23 + v24
      v23 = v23 + 36
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v8 = v5
      v3 = -778337300
      v3 = -89532780
      v7 = -898380291
      v1 = -265268953
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v2[-1] = "CraftItem"
      v32 = -640466567
      v4 = game
      v5 = v4; v4 = v4.GetService
      v6 = "ReplicatedStorage"
      v4 = v4(v5, v6)
      v4 = v4.Remotes
      v4 = v4.CommF_
      v5 = v4; v4 = v4.InvokeServer
      v6 = v6(v7)
      v4(v5)
      v5 = v7
      if v3 ~= v5 then
        return
      else
        v180 = -694991870
        v5 = v5 - -1595
        v8 = v5
        v3 = -778337300
        v3 = -89532780
        v7 = -898380291
        v1 = -265268953
      end
    end
  end
  v183.Callback = v184
  v181(v182, v183)
  v181 = v6.Prehistoric
  v182 = v181; v181 = v181.AddSection
  v183 = "Prehistoric Island"
  v181(v182, v183)
  v181 = v6.Prehistoric
  v182 = v181; v181 = v181.AddParagraph
  v183 = "Prehistoric Island Status"
  v184 = ""
  v181 = v181(v182, v183, v184, v185)
  v182 = nil
  v183 = spawn
  v184 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
    v12 = v12[-3]
    v13 = -108
    v14 = -89
    v15 = -151
    v12 = v12 + 78
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v182 = -983772117
    v2 = -144909717
    v3 = -251152657
    v4 = wait
    v5 = -0.2
    if v4 then
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + -2
      v21 = v21 + v22
      v21 = v21 + 195
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v4 = workspace
      v5 = v4; v4 = v4.FindFirstChild
      v4 = v4(v5, v6)
      if not (v4) then
        v4 = workspace
        v4 = v4.Locations
        v5 = v4; v4 = v4.FindFirstChild
        v6 = "Prehistoric Island"
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        while true do
          v4 = v4(v5, v6)
          if v4 then break end
          v5 = v4; v4 = v4.SetDesc
          v6 = "Prehistoric Island : False"
          v4(v5, v6)
          v4 = wait
          v5 = -0.2
          if not v4 then break end
          v4 = workspace
          v5 = v4; v4 = v4.FindFirstChild
          v4 = v4(v5, v6)
          if v4 then break end
          v4 = workspace
          v4 = v4.Locations
          v5 = v4; v4 = v4.FindFirstChild
          v6 = "Prehistoric Island"
        end
        return
      else
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        while true do
          v5 = v4; v4 = v4.SetDesc
          v6 = "Prehistoric Island : True"
          v4(v5, v6)
          v4 = wait
          v5 = -0.2
          if not v4 then break end
          v4 = workspace
          v5 = v4; v4 = v4.FindFirstChild
          v4 = v4(v5, v6)
          if not (v4) then break end
        end
        return
      end
      v5 = v4; v4 = v4.SetDesc
      v6 = "Prehistoric Island : True"
      v4(v5, v6)
      v4 = wait
      v5 = -0.2
      if v4 then
        v4 = workspace
        v5 = v4; v4 = v4.FindFirstChild
        v4 = v4(v5, v6)
        if not (v4) then
          v4 = workspace
          v4 = v4.Locations
          v5 = v4; v4 = v4.FindFirstChild
          v6 = "Prehistoric Island"
          v4 = v4(v5, v6)
          if v4 then
          else
            v5 = v4; v4 = v4.SetDesc
            v6 = "Prehistoric Island : False"
            v4(v5, v6)
          end
        end
      else
        return
      end
    else
      return
    end
  end
  v183(v184)
  v183 = v6.Prehistoric
  v184 = v183; v183 = v183.AddButton
  v185.Name = "Craft Volcanic Magnet"
  v186 = function()
    local v3, v5, v6, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
    v14 = v14[-7]
    v15 = -69
    v16 = -207
    v17 = -65
    v18 = -194
    v14 = v14(v15, v16, v17, v18, v19)
    v14 = v14 + 40
    v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v19 = v5 + -1753
    v3 = -780585047
    v24 = 0
    v24 = v24 + v25
    v24 = v24 + 136
    v24 = v24 + v25
    v24 = v24 + 157
    v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
    v9 = v6
    return
  end
  v185.Callback = v186
  v183(v184, v185)
  v183 = v6.Prehistoric
  v184 = v183; v183 = v183.AddToggle
  v185 = {}
  v185.Name = "Craft Volcanic Magnet"
  v185.Default = true
  v186 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 109
    v21 = v21 + v22
    v21 = v21 + 175
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v3 = -668687494
    v4 = getgenv
    v14 = -227
    v15 = -153
    v13 = v13(v14, v15)
    v13 = v13 + -41
    v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil
    v4 = v4()
    v4.AutoCraftVolcanic = v1
    v4 = -519456755
    v5 = v7
    v6 = v8
    if v5 ~= v6 then
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 111
      v21 = v21 + v22
      v21 = v21 + 62
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    else
      v2 = -612849470
      v5 = v9
      v5 = v5 - -1447
      v9 = v5
      v3 = v3 + -837
      while true do
        v4 = -576689818
        v4 = v4()
        v4.AutoCraftVolcanic = v1
        v4 = -519456755
        v5 = v7
        v6 = v8
        if v5 ~= v6 then break end
        v2 = -612849470
        v5 = v9
        v5 = v5 - -1447
        v9 = v5
        v3 = v3 + -837
      end
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 111
      v21 = v21 + v22
      v21 = v21 + 62
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    end
  end
  v185.Callback = v186
  v183(v184, v185)
  v183 = v6.Prehistoric
  v184 = v183; v183 = v183.AddToggle
  v185 = {}
  v185.Name = "Auto Find Prehistoric Island"
  v185.Description = ""
  v185.Default = true
  v186 = function()
    local v8, v9, v10, v11, v12, v13, v14, v15, v16
    v14 = v14[-8]
    v15 = -58
    v16 = -199
    v14 = v14(v15, v16)
    v14 = v14 + -100
    v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil
    v8 = {}
  end
  v185.Callback = v186
  v183(v184, v185)
  v183 = nil
  v184 = v6.Prehistoric
  v185 = v184; v184 = v184.AddToggle
  v186 = {}
  v186.Name = "Auto Start Volcano Event"
  v186.Default = true
  v187 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v13 = -58
    v14 = -199
    v12 = v12(v13, v14)
    v12 = v12 + -100
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -984745226
    v3 = _G
    v3.AutoStartPrehistoric = v1
    v3 = -132863991
    v4 = v7
    if v4 ~= v2 then
      v7 = v4
      v2 = -1026055180
      v4 = v8
      v4 = v4 + -1830
      v8 = v4
      return
    else
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 218
      v20 = v20 + v21
      v20 = v20 + 48
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v4 = v9
      v4 = v4 + -1350
      v9 = v4
      v4 = v4 - -1143
      v7 = v4
      v2 = -1026055180
      v4 = v8
      v4 = v4 + -1830
      v8 = v4
      return
    end
  end
  v186.Callback = v187
  v184(v185, v186)
  v184, v185 = nil, nil
  v186 = v6.Prehistoric
  v187 = v186; v186 = v186.AddToggle
  v188 = {}
  v188.Name = "Auto Patch Volcano Event"
  v188.Description = ""
  v188.Default = true
  v189 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v13 = -108
    v14 = -89
    v15 = -151
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 161
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v184 = -1019446336
    v2 = -774850955
    v185 = -58154174
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 196
    v21 = v21 + v22
    v21 = v21 + -108
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v3 = -727269370
    v4 = _G
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 190
    v21 = v21 + v22
    v21 = v21 + 289
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v4 = PrehisUser
    v1 = v4.Skills
    return
  end
  v188.Callback = v189
  v186(v187, v188)
  v186 = nil
  v187 = v6.Prehistoric
  v188 = v187; v187 = v187.AddToggle
  v189 = {}
  v189.Name = "Kill Aura"
  v189.Description = ""
  v189.Default = true
  v190 = function()
    local v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v11 = v11[-6]
    v12 = -52
    v13 = -52
    v14 = -199
    v15 = -49
    v11 = v11(v12, v13, v14, v15, v16)
    v11 = v11 + -41
    v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v186 = -751829898
    v2 = -741768866
    v3 = v8
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 19
    v21 = v21 + v22
    v21 = v21 + 262
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v3 = _G
    return v3(v4)
  end
  v189.Callback = v190
  v187 = v187(v188, v189)
  Kaura = v187
  v189, v190 = nil, nil
  v191 = v6.Prehistoric
  v192 = v191; v191 = v191.AddToggle
  v193 = {}
  v193.Name = "Auto Collect Dino Bones"
  v193.Description = ""
  v193.Default = true
  v194 = function()
    local v2, v3, v4, v7, v8, v9, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25
    v19 = 0
    v19 = v19 + v20
    v19 = v19 + 21
    v19 = v19 + v20
    v19 = v19 + 42
    v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v189 = -481624459
    v190 = -332276758
    v2 = _G
    v3 = v190
    v4 = v9
    if v3 ~= v4 then
      return
    else
      v19 = 0
      v19 = v19 + v20
      v19 = v19 + 224
      v19 = v19 + v20
      v19 = v19 + 7
      v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
      v12 = -58
      v13 = -199
      v11 = v11(v12, v13)
      v11 = v11 + 64
      v2 = -210947665
      v3 = v7
      v9 = v3
      v3 = v3
      v3 = v3
      v3 = v189
      v3 = v3 - -1978
      v189 = v3
      v3 = v3 - -1083
      v7 = v3
      v3 = v190
      v3 = v3 - -620
      v190 = v3
      v8 = -602107556
      return
    end
  end
  v193.Callback = v194
  v191 = v191(v192, v193)
  Vocan = v191
  v191 = v6.Prehistoric
  v192 = v191; v191 = v191.AddToggle
  v193 = {}
  v193.Name = "Auto Collect Dragon Eggs"
  v193.Description = ""
  v193.Default = true
  v194 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
    v2 = -906502335
    v3 = -732930643
    v4 = _G
    v4.Prehis_DE = v1
    v4 = -495541715
    v5 = PrehisUser
    v5.DE = v1
    v5 = -947640162
    v6 = v9
    if v6 == -55250106 then
      v24 = 0
      v24 = v24 + v25
      v24 = v24 + 207
      v24 = v24 + v25
      v24 = v24 + 15
      v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
      return
    else
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v5 = v5 - -1037
      v6 = v6 + -863
      v3 = v6
      v9 = -107570389
      v2 = v2 + -260
      v3 = -870330766
      v6 = v8
      v24 = 0
      v24 = v24 + v25
      v24 = v24 + 26
      v24 = v24 + v25
      v24 = v24 + 50
      v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
      v16 = -52
      v17 = -199
      v14 = v14 + 19
      v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
      v7 = -653822902
      v12(v13)
    end
  end
  v193.Callback = v194
  v191 = v191(v192, v193)
  Vocan = v191
  v191 = v6.Prehistoric
  v192 = v191; v191 = v191.AddToggle
  v193 = {}
  v193.Name = "Auto Reset When Complete Volcano"
  v193.Description = ""
  v193.Default = true
  v194 = function()
    local v1, v2, v3, v5, v6, v7, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -635224494
    v3 = _G
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 139
    v22 = v22 + v23
    v22 = v22 + 60
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v14 = v17[-2]
    v15 = -227
    v16 = -153
    v14 = v14(v15, v16)
    v14 = v14 + 120
    v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil
    v3.ResetPH = v1
    v5 = -100412420
    if v3 ~= -765805467 then
      return
    else
      v7 = -390938684
      v21 = v9
      v6 = v6 - -595
      v6 = v3
      v6 = v6 + -495
      v3 = v6
      v5 = v5 - -1039
      v2 = -537800281
      v3 = -41197028
      return
    end
  end
  v193.Callback = v194
  v191 = v191(v192, v193)
  Toggle = v191
  v191 = v6.Race
  v192 = v191; v191 = v191.AddSection
  v193 = "Mirage Island"
  v191(v192, v193)
  v191 = v6.Race
  v192 = v191; v191 = v191.AddParagraph
  v193 = "FullMoon Status"
  v194 = ""
  v191 = v191(v192, v193, v194, v195)
  v192 = v6.Race
  v193 = v192; v192 = v192.AddParagraph
  v194 = "Mirage Island Status"
  v195 = ""
  v192 = v192(v193, v194, v195, v196)
  v193 = spawn
  v194 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v11 = v11[-6]
    v12 = -52
    v13 = -52
    v14 = -199
    v15 = -49
    v11 = v11(v12, v13, v14, v15, v16)
    v11 = v11 + 23
    v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = wait
    v1 = v1(v2)
    if v1 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      while true do
        v1 = workspace
        v1 = v1.Map
        v2 = v1; v1 = v1.FindFirstChild
        v3 = "MysticIsland"
        v1 = v1(v2, v3)
        if not (v1) then break end
        v1 = v192
        v2 = v1; v1 = v1.SetDesc
        v3 = "Mirage Island : True"
        v1(v2, v3)
        v1 = wait
        v1 = v1(v2)
        if not v1 then break end
      end
      v1 = -725262186
      v2 = -569139778
      v3 = v9
      v3 = v7
      v3 = v3 - -60
      v1 = -514715319
      v8 = -396622587
      v2 = -555992289
      v3 = v9
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 208
      v21 = v21 + v22
      v21 = v21 + -115
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    else
      v1 = -725262186
      v2 = -569139778
      v3 = v9
      v3 = v7
      v3 = v3 - -60
      v1 = -514715319
      v8 = -396622587
      v2 = -555992289
      v3 = v9
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 208
      v21 = v21 + v22
      v21 = v21 + -115
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      while true do
        v3 = v3 - -1746
        v1 = v192
        v2 = v1; v1 = v1.SetDesc
        v3 = "Mirage Island : True"
        v1(v2, v3)
        v1 = wait
        v1 = v1(v2)
        if v1 then break end
        v1 = -725262186
        v2 = -569139778
        v3 = v9
        v3 = v7
        v3 = v3 - -60
        v1 = -514715319
        v8 = -396622587
        v2 = -555992289
        v3 = v9
      end
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v1 = workspace
      v1 = v1.Map
      v2 = v1; v1 = v1.FindFirstChild
      v3 = "MysticIsland"
      v1 = v1(v2, v3)
      if not (v1) then
        v1 = workspace
        v1 = v1._WorldOrigin
        v1 = v1.Locations
        v21 = 0
        v21 = v21 + v22
        v21 = v21 + 7
        v21 = v21 + v22
        v21 = v21 + 120
        v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
        v2 = v1; v1 = v1.FindFirstChild
        v3 = "Mirage Island"
        v1 = v1(v2, v3)
        if v1 then
          while true do
            v1 = v192
            v2 = v1; v1 = v1.SetDesc
            v3 = "Mirage Island : True"
            v1(v2, v3)
            v1 = wait
            v1 = v1(v2)
            if not v1 then break end
            v1 = workspace
            v1 = v1.Map
            v2 = v1; v1 = v1.FindFirstChild
            v3 = "MysticIsland"
            v1 = v1(v2, v3)
            if not (v1) then break end
          end
          v1 = -725262186
          v2 = -569139778
          v3 = v9
          v3 = v7
          v3 = v3 - -60
          v1 = -514715319
          v8 = -396622587
          v2 = -555992289
          v3 = v9
          v3 = v3 - -1746
        else
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v1 = v192
          v2 = v1; v1 = v1.SetDesc
          v3 = "Mirage Island : False"
          v1(v2, v3)
          v1 = wait
          v1 = v1(v2)
          if v1 then
            v1 = workspace
            v1 = v1.Map
            v2 = v1; v1 = v1.FindFirstChild
            v3 = "MysticIsland"
            v1 = v1(v2, v3)
            if not (v1) then
              v1 = workspace
              v1 = v1._WorldOrigin
              v1 = v1.Locations
              v2 = v1; v1 = v1.FindFirstChild
              v3 = "Mirage Island"
              v1 = v1(v2, v3)
              if v1 then
                v1 = v192
                v2 = v1; v1 = v1.SetDesc
                v3 = "Mirage Island : True"
                v1(v2, v3)
              end
            end
          else
            v1 = -725262186
            v2 = -569139778
            v3 = v9
            v3 = v7
            v3 = v3 - -60
            v1 = -514715319
            v8 = -396622587
            v2 = -555992289
            v3 = v9
            v3 = v3 - -1746
          end
        end
      else
        v1 = v192
        v2 = v1; v1 = v1.SetDesc
        v3 = "Mirage Island : True"
        v1(v2, v3)
        v1 = wait
        v1 = v1(v2)
        if v1 then
        else
          v1 = -725262186
          v2 = -569139778
          v3 = v9
          v3 = v7
          v3 = v3 - -60
          v1 = -514715319
          v8 = -396622587
          v2 = -555992289
          v3 = v9
        end
      end
    end
    v3 = v3 - -1746
  end
  v193(v194)
  v193 = nil
  v194 = spawn
  v195 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v13 = v13[-7]
    v14 = -69
    v15 = -207
    v15 = -65
    v17 = -194
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + 202
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v193 = -696839208
    v2 = -972462867
    v3, v4 = nil, nil
    v5 = v7
    if v5 ~= -1068461723 then
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 19
      v23 = v23 + v24
      v23 = v23 + -42
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v6 = -0.2
      v5 = v5(v6)
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 92
      v23 = v23 + v24
      v23 = v23 + 109
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v193 = -29110098
      v29 = v5 + -302
      v3 = v5
      v5 = v5 + -388
      v9 = v5
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = v8
      v2 = v2 - -1865
      v5 = v7
      v7 = v5
      return
    else
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 92
      v23 = v23 + v24
      v23 = v23 + 109
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v193 = -29110098
      v3 = v5
      v5 = v5 + -388
      v9 = v5
      v5 = v8
      v2 = v2 - -1865
      v5 = v7
      v7 = v5
      return
    end
  end
  v194(v195)
  v194 = nil
  v195 = v6.Race
  v196 = v195; v195 = v195.AddToggle
  v197 = {}
  v197.Name = "Auto Find Mirage Island"
  v197.Description = ""
  v197.Default = true
  v198 = function()
    local v1, v2, v3, v4, v9, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26
    local v27, v28
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 128
    v22 = v22 + v23
    v22 = v22 + 107
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v194 = -581652091
    v2 = -331451447
    v3 = _G
    v3.FindMirage = v1
    v3 = -313365923
    v13 = -52
    v15 = -199
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + -121
    v4 = v9
    return
  end
  v197.Callback = v198
  v195(v196, v197)
  v195, v196 = nil, nil
  v197 = v6.Race
  v198 = v197; v197 = v197.AddToggle
  v199 = {}
  v199.Name = "Esp Mirage Island"
  v199.Description = ""
  v199.Value = true
  v200 = function()
    local v1, v2, v3, v4, v5, v6, v7, v14, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v2 = -612859690
    v195 = -956795566
    v196 = -994007390
    v3 = -492935331
    MirageIslandESP = v1
    v4, v5 = nil, nil
    v6 = MirageIslandESP
    if v6 then
      v6 = v3
      v7 = v196
      if v6 ~= v7 then
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v6 = task
        v6 = v6.spawn
        v7 = function()
          local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
          local v22, v23, v24, v25, v26, v27
          v11 = v11[-6]
          v12 = -52
          v14 = -199
          v15 = -49
          v11 = v11(v12, v13, v14, v15, v16)
          v11 = v11 + -34
          v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
          v4 = -101642055
          v2 = -50075928
          v21 = 0
          v21 = v21 + v22
          v21 = v21 + 59
          v21 = v21 + v22
          v21 = v21 + 281
          v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
          v1 = #v0
          if v1 ~= -362902098 then
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v3 = MirageIslandESP
            if v3 then
              v21 = 0
              v21 = v21 + v22
              v21 = v21 + 125
              v21 = v21 + v22
              v21 = v21 + 6
              v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
              v3 = UpdateIslandMirageESP
              if v3 then
                v3 = UpdateIslandMirageESP
                v3()
              else
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                while true do
                  v3 = v3.wait
                  v4 = -1
                  v3(v4)
                  v3 = MirageIslandESP
                  if not v3 then break end
                  v3 = UpdateIslandMirageESP
                  if v3 then break end
                end
                return
              end
            else
              return
            end
          else
            v2 = {}
            v3 = v3
            v1 = -1052257968
            v2 = v2 - -1099
            v9 = -80709668
            v3 = v3
            v3 = v3 - -856
            v3 = v3
            v3 = v2
            v3 = v3 - -250
            v3 = v3 - -425
            v195 = v3
            v4 = -786821911
            v7 = -146708558
            v3()
            v3 = UpdateIslandMirageESP
          end
        end
        v6(v7)
        return
      else
        v23 = 0
        v23 = v23 + v24
        v23 = v23 + 89
        v23 = v23 + v24
        v23 = v23 + -60
        v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
        v15 = -166
        v17 = -182
        v14 = v14(v15, v16, v17, v18)
        v14 = v14 + 86
        v23 = 0
        v23 = v23 + v24
        v23 = v23 + 236
        v23 = v23 + v24
        v23 = v23 + 45
        v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
        v6 = v9
        v9 = v6
        v3 = -503574857
        v196 = -1000630297
        v7 = -774189177
        v6 = v195
        v6 = v6 + -1868
        v8 = v6
        v6 = v3
        v3 = v6
        v2 = -471628588
        return
      end
    else
      if v14 then
        v6 = UpdateIslandMirageESP
        v6()
        return
      end
    end
  end
  v199.Callback = v200
  v197(v198, v199)
  v197 = v6.Race
  v198 = v197; v197 = v197.AddToggle
  v199 = {}
  v199.Name = "Auto Tween To Mirage Island"
  v199.Description = ""
  v199.Default = true
  v200 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20, arg21, arg22, arg23, arg24, arg25, arg26, arg27, arg28, arg29, arg30, arg31, arg32, arg33, arg34, arg35, arg36, arg37, arg38, arg39, arg40, arg41, arg42, arg43, arg44, arg45, arg46, arg47, arg48, arg49, arg50, arg51, arg52, arg53, arg54, arg55, arg56, arg57, arg58, arg59, arg60, arg61, arg62, arg63, arg64, arg65, arg66, arg67, arg68, arg69, arg70, arg71, arg72, arg73, arg74, arg75, arg76, arg77, arg78, arg79, arg80, arg81, arg82, arg83, arg84, arg85, arg86, arg87, arg88, arg89, arg90, arg91, arg92, arg93, arg94, arg95, arg96, arg97, arg98, arg99, arg100, arg101, arg102, arg103, arg104, arg105, arg106, arg107, arg108, arg109, arg110, arg111, arg112, arg113, arg114, arg115, arg116, arg117, arg118, arg119, arg120, arg121, arg122, arg123, arg124, arg125, arg126, arg127, arg128, arg129, arg130, arg131, arg132, arg133, arg134, arg135, arg136, arg137, arg138, arg139, arg140, arg141, arg142, arg143, arg144, arg145, arg146, arg147, arg148, arg149, arg150, arg151, arg152, arg153, arg154, arg155, arg156, arg157, arg158, arg159, arg160, arg161, arg162, arg163, arg164, arg165, arg166, arg167, arg168, arg169, arg170, arg171, arg172, arg173, arg174, arg175, arg176, arg177, arg178, arg179, arg180, arg181, arg182, arg183, arg184, arg185, arg186, arg187, arg188, arg189, ...)
    arg2 = _G
    arg2.AutoMysticIsland = arg1
    arg2 = -44745336
    arg3 = -855720106
    arg23 = 0
    arg23 = arg23 + arg24
    arg23 = arg23 + 109
    arg23 = arg23 + arg24
    arg18, arg19, arg20, arg21, arg22, arg23, arg24 = nil, nil, nil, nil, nil, nil, nil
    arg4 = -79580218
    if arg4 == -79580218 then
      return
    else
      arg25, arg26, arg27, arg28, arg29 = nil, nil, nil, nil, nil
      v7 = -722191253
      v9 = -981224671
      arg4 = -1049943806
      arg13 = arg13[-7]
      arg14 = -69
      arg15 = -207
      arg16 = -65
      arg13 = arg13(arg14, arg15, arg16, arg17, arg18)
      arg13 = arg13 + 40
      arg5 = v3
      arg5 = arg5 + -1215
      v3 = arg5
      arg5 = v8
    end
  end
  v199.Callback = v200
  v197(v198, v199)
  v197, v198 = nil, nil
  v199 = v6.Race
  v200 = v199; v199 = v199.AddToggle
  v201 = {}
  v201.Name = "Auto Tween To Highest Point"
  v201.Description = ""
  v201.Default = true
  v202 = function()
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v197 = -58361761
    v198 = -941054850
    v11 = v11[-5]
    v12 = -17
    v13 = -132
    v14 = -202
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 22
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + -82
    v20 = v20 + v21
    v20 = v20 + 369
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    while true do
      v2 = _G
      v3 = v9
      if v3 == -55250843 then break end
      v11 = v11[-5]
      v12 = -17
      v13 = -132
      v14 = -202
      v11 = v11(v12, v13, v14, v15)
      v11 = v11 + 22
      v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    end
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v3 = -945532876
    v10 = v197
    v3 = v3 - -479
    v197 = v3
    v3 = v7
    v3 = v3 - -261
    v7 = v3
    v3 = v198
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v3 = v3 + -295
    v198 = v10
    v8 = -355506280
    v3 = v9
    v3 = v3 - -650
    v2 = -572564837
    v3 = v3 - -479
    v197 = v3
    v3 = v7
    v3 = v3 - -261
    v7 = v3
    v3 = v198
  end
  v201.Callback = v202
  v199(v200, v201)
  v199, v200 = nil, nil
  v201 = v6.Race
  v202 = v201; v201 = v201.AddToggle
  v203 = {}
  v203.Name = "Auto Collect Gear"
  v203.Description = ""
  v203.Default = true
  v204 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v199 = -374836345
    v2 = -728534102
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v200 = -34504544
    v3 = v199
    v4 = v200
    if v3 ~= v4 then
      v3.TPGEAR = v1
      return
    else
      v2 = -53697881
      v199 = -749941079
      v3 = -639692184
      v8 = -679323407
      v3 = v7
      v11 = v13[-8]
      v12 = -58
      v13 = -199
      v11 = v11 + 64
      v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil
      v19 = 0
      v19 = v19 + v20
      v19 = v19 + 126
      v19 = v19 + v20
      v19 = v19 + 206
      v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
      v3 = v3 + -956
      v3 = v3 + -504
      v3 = v9
      v9 = v3
      return
    end
  end
  v203.Callback = v204
  v201(v202, v203)
  v201 = v6.Race
  v202 = v201; v201 = v201.AddToggle
  v203 = {}
  v203.Name = "Change Transparency can see"
  v195.Description = ""
  v203.Default = true
  v204 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    v3 = -1046247385
    v13 = v13[-4]
    v14 = -223
    v15 = -221
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 201
    v14 = _G
    v4 = -626346370
    v5 = v7
    if v4 < v5 then
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 59
      v22 = v22 + v23
      v22 = v22 + -64
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v8 = v5
      v5 = v7
      v5 = v5 - -1150
      v7 = v5
      v3 = v3 + -1967
      v2 = -503306073
      return
    else
      v5 = v9
      v5 = v5 - -589
      v9 = v5
      v5 = v8
      v5 = v5 + -205
      v8 = v5
      v5 = v7
      v5 = v5 - -1150
      v7 = v5
      v3 = v3 + -1967
      v2 = -503306073
      return
    end
  end
  v203.Callback = v204
  v201(v202, v203)
  v201 = nil
  v202 = v6.Race
  v203 = v202; v202 = v202.AddToggle
  v204 = {}
  v204.Name = "Auto Tween Advanced Fruit Dealer"
  v204.Description = ""
  v204.Default = true
  v205 = function()
    local v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v12 = v12[-3]
    v13 = -108
    v14 = -89
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + -4
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v4 = _G
    return
  end
  v204.Callback = v205
  v202(v203, v204)
  v202 = nil
  v203 = v6.Race
  v204 = v203; v203 = v203.AddToggle
  v205 = {}
  v205.Name = "Auto Collect Mirage Chest"
  v205.Description = ""
  v205.Default = true
  v206 = function()
    local v1, v2, v3, v7, v8, v9, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v28
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v202 = -187374689
    v2 = -746794397
    v3 = v9
    if v3 < v2 then
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      v3 = _G
      v3.FarmChestM = v1
      return
    else
      v202 = -860007709
      v18 = v9
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      v19 = 0
      v19 = v19 + v20
      v19 = v19 + 151
      v19 = v19 + v20
      v19 = v19 + 239
      v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
      v13 = -199
      v11 = v11(v12, v13)
      v11 = v11 + 64
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      v3 = v3 - -449
      v9 = v3
      v3 = v3
      v28 = v3 - -247
      v8 = -385623936
      v7 = -817818030
      return
    end
  end
  v205.Callback = v206
  v203(v204, v205)
  v203 = v6.Race
  v204 = v203; v203 = v203.AddToggle
  v205 = {}
  v205.Name = "Auto Look At Moon"
  v205.Description = ""
  v205.Default = true
  v206 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13
    v2 = -985797292
    LookM = arg1
    v12 = 0
    v12 = v12 + v13
    v12 = v12 + -100
    v12 = v12 + v13
    v12 = v12 + 11
    v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil
    while true do
      v3 = -807994313
      if v2 ~= v4 then break end
      arg1 = v0 % v4
      v9 = v4
      v2 = -985797292
      LookM = arg1
    end
    return
  end
  v205.Callback = v206
  v203(v204, v205)
  v203, v204 = nil, nil
  v205 = v6.Race
  v206 = v205; v205 = v205.AddToggle
  v207 = {}
  v207.Name = "Look Moon + Auto V3"
  v63.Description = ""
  v207.Default = true
  v208 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14
    v11 = v11[-5]
    v12 = -17
    v13 = -132
    v14 = -202
    v11 = v11 + 103
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v203 = -547212859
    v2 = -136601691
    v204 = -789028561
    v3 = v9
    v4 = v204
    LookMV3 = v1
    return
  end
  v207.Callback = v208
  v205(v206, v207)
  v205, v206 = nil, nil
  v207 = v6.Race
  v208 = v207; v207 = v207.AddButton
  v209 = {}
  v209.Name = "Talk With Stone"
  v209.Description = ""
  v210 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v205 = -473659913
    v206 = -513268835
    v1 = replicated
    v2 = v1; v1 = v1.WaitForChild
    v1 = v1(v2, v3)
    v2 = v1; v1 = v1.WaitForChild
    v3 = "CommF_"
    v1 = v1(v2, v3)
    v2 = v1; v1 = v1.InvokeServer
    v3 = "RaceV4Progress"
    v4 = "Begin"
    v3 = "Remotes"
    v1 = v1(v2, v3)
    v2 = v1; v1 = v1.WaitForChild
    v3 = "CommF_"
    v2 = v1; v1 = v1.InvokeServer
    v3 = "RaceV4Progress"
    v4 = "Check"
    v1(v2, v3, v4, v5)
    v2 = v1; v1 = v1.WaitForChild
    v1 = v1(v2, v3)
    v2 = v1; v1 = v1.WaitForChild
    v3 = "CommF_"
    v1 = v1(v2, v3)
    v2 = v1; v1 = v1.InvokeServer
    v3 = "RaceV4Progress"
    v4 = "Teleport"
    v1(v2, v3, v4, v5)
    v1 = -342869440
    v2 = v206
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 131
    v20 = v20 + v21
    v20 = v20 + 318
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v13 = -116
    v14 = -182
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 59
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 224
    v20 = v20 + v21
    v20 = v20 + 131
    v20 = v20 + v21
    v20 = v20 + 78
    v20 = v20 + v21
    v20 = v20 + 139
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    if v2 ~= v1 then
      v2 = replicated
      v4 = "Remotes"
      v2 = v2(v3, v4)
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v4 = "CommF_"
      v2 = v2(v3, v4)
      v3 = v2; v2 = v2.InvokeServer
      v4 = "RaceV4Progress"
      v5 = "Continue"
      v2(v3, v4, v5, v6)
      return
    else
      v2 = v205
      v2 = v2 + -784
      v205 = v2
      v2 = v7
      v2 = v9
      v2 = bit32.bxor(v2, -1158)
      v9 = v2
      v1 = -823226318
      v206 = -273677497
      v2 = v8
      v2 = v2 - -1760
      v8 = v2
      v3 = -322549817
      return
    end
  end
  v209.Callback = v210
  v207(v208, v209)
  v207 = v6.Race
  v208 = v207; v207 = v207.AddSection
  v209 = "Races V2 And V3"
  v207(v208, v209)
  v207 = v6.Race
  v208 = v207; v207 = v207.AddToggle
  v209 = {}
  v209.Name = "Auto Upgrade Mink"
  v209.Description = ""
  v209.Default = true
  v210 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v13 = -58
    v14 = -199
    v12 = v12(v13, v14)
    v12 = v12 + 63
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v3 = _G
    v3.Auto_Mink = v1
    v3 = -516191721
    v12 = -784086845
    v5 = -387881417
    if v2 ~= -412792679 then
      return
    else
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 203
      v20 = v20 + v21
      v20 = v20 + 7
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      v7 = -553296873
      v4 = v4 - -1983
      v9 = -309586155
      v3 = -94722267
      v5 = -147584852
      v9 = -589215717
      v3 = -955503641
    end
  end
  v209.Callback = v210
  v207 = v207(v208, v209)
  RaceMink = v207
  v207, v208 = nil, nil
  v209 = v6.Race
  v210 = v209; v209 = v209.AddToggle
  v211 = {}
  v211.Name = "Auto Upgrade Human"
  v211.Description = ""
  v211.Default = true
  v212 = function()
    local v2, v3, v8, v9, v11, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 209
    v21 = v21 + v22
    v21 = v21 + 81
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v11 = v11[-6]
    v14 = -199
    v15 = -49
    v11 = v11 + -34
    v208 = -628910746
    v2 = -498322015
    v3 = v3
    if v3 ~= -273969827 then
      return
    else
      v3 = -740587456
      v3 = v8
      v3 = v3 + -1483
      v8 = v3
      v3 = v9
      v3 = v3 - -224
      v9 = v3
      v3 = v208
      v3 = v3 + -1419
      v207 = -872643601
      return
    end
  end
  v211.Callback = v212
  v209 = v209(v210, v211)
  RaceHuman = v209
  v209, v210 = nil, nil
  v211 = v6.Race
  v212 = v211; v211 = v211.AddToggle
  v213 = {}
  v213.Name = "Auto Upgrade Angel"
  v213.Default = true
  v214 = function()
    local v2, v3, v4, v7, v8, v9, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
    local v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = -616325110
    v209 = -906664933
    v3 = -349906998
    v210 = -808791310
    v4 = v7
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 91
    v21 = v21 + v22
    v21 = v21 + 17
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v12 = v12[-4]
    v14 = -221
    v15 = -177
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 201
    if v4 == -1068461432 then
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 64
      v21 = v21 + v22
      v21 = v21 + 165
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      return
    else
      v4 = v9
      v4 = v21 - -1843
      v9 = v4
      v3 = -228982781
      v2 = -107569911
      v4 = v4 + -344
      v209 = v4
      v4 = v210
      v4 = v4 + -1294
      v210 = v4
      v4 = v7
      v4 = v4 - -125
      v7 = v4
      v4 = v4 - -895
      v8 = v4
      v14 = _ENV[0]
      v4 = v9
      v4 = v21 - -1843
      v9 = v4
      v3 = -228982781
      v2 = -107569911
      v4 = v4 + -344
      v209 = v4
      v4 = v210
      v4 = v4 + -1294
      v210 = v4
      v4 = v7
      v4 = v4 - -125
      v7 = v4
      v4 = v4 - -895
      v8 = v4
      v14 = _ENV[0]
    end
  end
  v211 = v211(v212, v213)
  RaceSky = v211
  v211, v212 = nil, nil
  v213 = v6.Race
  v214 = v213; v213 = v213.AddToggle
  v215 = {}
  v215.Name = "Auto Upgrade FishMan"
  v215.Description = ""
  v215.Default = true
  v216 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + -143
    v20 = v20 + v21
    v20 = v20 + 209
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v12 = -166
    v13 = -116
    v14 = -182
    v11 = v11 + 33
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v211 = -358425455
    v2 = -81150266
    v3 = v7
    while true do
      if v1 ~= -1068461432 then break end
      v3 = _G
    end
    v3 = v3 - -199
    v3 = v3
    v3 = v9
    v9 = v3
    v3 = v212
    v3 = v3 + -1475
    v212 = v3
    v2 = -885546700
    v7 = -829536124
    v3 = v211
    v3 = v3 + -41
    v211 = v3
    return
  end
  v215.Callback = v216
  v213 = v213(v214, v215)
  RaceFish = v213
  v213 = v6.Race
  v214 = v213; v213 = v213.AddSection
  v215 = "Trial Race V4"
  v213(v214, v215)
  v213 = v6.Race
  v214 = v213; v213 = v213.AddParagraph
  v215 = "Tiers V4 Status"
  v216 = ""
  v213 = v213(v214, v215, v216, v217)
  v214 = spawn
  v215 = function()
    local v1, v3, v4, v5, v6, v7, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 67
    v22 = v22 + v23
    v22 = v22 + -74
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v13 = v13[-5]
    v14 = -17
    v15 = -132
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 102
    v1 = -713762574
    v3 = -69289318
    v4 = -1000016067
    v5 = v3
    v6 = v7
    v6 = function()
      local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v12 = -166
      v13 = -116
      v14 = -182
      v11 = v11(v12, v13, v14, v15)
      v11 = v11 + -3
      v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v1 = wait
      v2 = -0.2
      v1 = v1(v2)
      if v1 then
        v2 = v1; v1 = v1.SetDesc
        v3 = plr
        v20 = 0
        v20 = v20 + v21
        v20 = v20 + 37
        v20 = v20 + v21
        v20 = v20 + 157
        v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
        while true do
          v3(v4)
          v1(v2, v3)
          v1 = wait
          v2 = -0.2
          v1 = v1(v2)
          if not v1 then break end
          v2 = v1; v1 = v1.SetDesc
          v3 = plr
        end
        v1 = -730607646
        v2 = -829443122
        v3 = v4
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        if v3 ~= v4 then
          return
        else
          v20 = 0
          v20 = v20 + v21
          v20 = v20 + 181
          v20 = v20 + v21
          v20 = v20 + 104
          v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
          v2 = v2 - -1876
          v15 = v2
          v3 = v3 - -529
          v3 = v3 - -438
          v1 = v3
          v4 = -80840078
          v3 = -882131903
          v9 = -954209968
          v1 = -46973067
          return
        end
      else
        v1 = -730607646
        v2 = -829443122
        v3 = v4
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        if v3 ~= v4 then
          return
        else
          v20 = 0
          v20 = v20 + v21
          v20 = v20 + 181
          v20 = v20 + v21
          v20 = v20 + 104
          v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
          v2 = v2 - -1876
          v15 = v2
          v3 = v3 - -529
          v3 = v3 - -438
          v1 = v3
          v4 = -80840078
          v3 = -882131903
          v9 = -954209968
          v1 = -46973067
          return
        end
      end
    end
    return
  end
  v214(v215)
  v214 = v6.Race
  v215 = v214; v214 = v214.AddToggle
  v216 = {}
  v216.Name = "Auto Pull Lever"
  v216.Description = ""
  v217 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23
    v2 = -375549213
    v3 = -226548093
    v14 = v14[-8]
    v15 = -58
    v16 = -199
    v14 = v14(v15, v16)
    v14 = v14 + 63
    v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil
    v4 = _G
    v5 = -601149289
    v6 = v8
    if v6 < v2 then
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 26
      v22 = v22 + v23
      v22 = v22 + 344
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      while true do
        v4 = _G
        v5 = -601149289
        v6 = v8
        if not (v6 < v2) then break end
      end
      v9 = -63530701
      v2 = -760994301
      v6 = v8
      v6 = v6 - -1717
      v8 = v6
      v3 = v3 - -233
      v5 = v5 + -561
      v4 = v4 + -1186
      return
    else
      v9 = -63530701
      v2 = -760994301
      v6 = v8
      v6 = v6 - -1717
      v8 = v6
      v3 = v3 - -233
      v5 = v5 + -561
      v4 = v4 + -1186
      return
    end
  end
  v216.Callback = v109
  v214 = v214(v215, v216)
  v214 = nil
  v215 = v6.Race
  v216 = v215; v215 = v215.AddToggle
  v217 = {}
  v217.Name = "Auto Train V4"
  v217.Description = ""
  v217.Default = true
  v218 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v214 = -780958491
    v2 = _G
    v2.AcientOne = v1
    v2 = -190178300
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 123
    v20 = v20 + v21
    v20 = v20 + 225
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v3 = v214
    v4 = v7
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v11 = v11[-3]
    v13 = -89
    v14 = -151
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + -4
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v21 = v17[-43]
    v20 = v20 + v21
    v20 = v20 + 123
    v17[-43] = v20
    v17[-94] = -29
    v21 = v19[-42]
    v20 = v20 + v21
    v20 = v20 + 225
    v19[-42] = v20
    v17[-94] = -69
    v17[-58] = -89
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v3 = v214
    v4 = v7
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v7 = -694954548
    v3 = v8
    v3 = v3 + -1476
    v8 = v3
    v214 = -566491170
    v2 = v2 - -643
    v3 = -465485197
    v3 = v3 - -290
    v9 = v3
    v14 = -151
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + -4
    v7[-76] = v11
    v8[-60] = -75
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v21 = v17[-43]
    v20 = v20 + v21
    v20 = v20 + 123
    v17[-43] = v20
    v17[-94] = -29
    v21 = v19[-42]
    v20 = v20 + v21
    v20 = v20 + 225
    v19[-42] = v20
    v17[-94] = -69
    v17[-58] = -89
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v3 = v214
    v4 = v7
  end
  v217.Callback = v218
  v215 = v215(v216, v217)
  Train = v215
  v215, v216 = nil, nil
  v217 = v6.Race
  v218 = v217; v217 = v217.AddButton
  v219 = {}
  v219.Name = "Teleport to Temple of Time"
  v219.Description = ""
  v220 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v14 = v14[-1]
    v15 = -166
    v17 = -182
    v14 = v14(v15, v16, v17, v18)
    v14 = v14 + 7
    v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v215 = -390979933
    v216 = -336895647
    v1 = game
    v2 = v1; v1 = v1.GetService
    v1 = v1(v2, v3)
    v1 = v1.LocalPlayer
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    if v2 then
      v2 = v1.Character
      v3 = v2; v2 = v2.FindFirstChild
      v4 = "HumanoidRootPart"
      v2 = v2(v3, v4)
      v3 = -455453025
      if v2 then
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v23 = 0
        v23 = v23 + v24
        v23 = v23 + 92
        v23 = v23 + v24
        v23 = v23 + 73
        v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
        v4 = v4.new
        v6 = -14895.3017578125
        v7 = -102.62469482421875
        v4 = v4(v5, v6, v7, v8)
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v4 = game
        v5 = v4; v4 = v4.GetService
        v6 = "Workspace"
        v4 = v4(v5, v6)
        v4 = v4.Map
        v5 = v4; v4 = v4.FindFirstChild
        v6 = "Temple of Time"
        v4 = v4(v5, v6)
        if not (v4) then
          v4 = World3
          if v4 then
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v4 = game
            v5 = v4; v4 = v4.GetService
            v6 = "ReplicatedStorage"
            v5 = v4; v4 = v4.FindFirstChild
            v6 = "MapStash"
            v4 = v4(v5, v6)
            if v4 then
              v23 = 0
              v23 = v23 + v24
              v23 = v23 + 198
              v23 = v23 + v24
              v23 = v23 + 61
              v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
              v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
              v6 = v4; v5 = v4.FindFirstChild
              v7 = "Temple of Time"
              v5 = v5(v6, v7)
              v5 = v4["Temple of Time"]
              v6 = workspace
              v6 = v6.Map
              v5.Parent = v6
              return
            else
              return
            end
          else
            return
          end
        end
      else
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v4 = game
        v5 = v4; v4 = v4.GetService
        v6 = "Workspace"
        v4 = v4(v5, v6)
        v4 = v4.Map
        v5 = v4; v4 = v4.FindFirstChild
        v6 = "Temple of Time"
        v4 = v4(v5, v6)
        if not (v4) then
          v4 = World3
          if v4 then
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v4 = game
            v5 = v4; v4 = v4.GetService
            v6 = "ReplicatedStorage"
            v5 = v4; v4 = v4.FindFirstChild
            v6 = "MapStash"
            v4 = v4(v5, v6)
            if v4 then
              v23 = 0
              v23 = v23 + v24
              v23 = v23 + 198
              v23 = v23 + v24
              v23 = v23 + 61
              v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
              v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
              v6 = v4; v5 = v4.FindFirstChild
              v7 = "Temple of Time"
              v5 = v5(v6, v7)
              v5 = v4["Temple of Time"]
              v6 = workspace
              v6 = v6.Map
              v5.Parent = v6
              return
            else
              return
            end
          else
            return
          end
        end
      end
    end
  end
  v219.Callback = v220
  v217 = v6.Race
  v218 = v217; v217 = v217.AddButton
  v219 = {}
  v219.Name = "Teleport to Ancient One"
  v219.Description = ""
  v220 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
    v1 = game
    v2 = v1; v1 = v1.GetService
    v3 = "Players"
    v1 = v1(v2, v3)
    v1 = v1.LocalPlayer
    v2 = -745726422
    v3 = v1.Character
    if v3 then
      v3 = v1.Character
      v4 = v3; v3 = v3.FindFirstChild
      v5 = "HumanoidRootPart"
      v3 = v3(v4, v5)
      v24 = 0
      v24 = v24 + v25
      v24 = v24 + 51
      v24 = v24 + v25
      v24 = v24 + 101
      v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
      if v3 then
        v5 = -28286.35546875
        v6 = -14895.3017578125
        v7 = -102.62469482421875
        v4 = v4(v5, v6, v7, v8)
        v3.CFrame = v4
        v4 = game
        v5 = v4; v4 = v4.GetService
        v6 = "Workspace"
        v4 = v4.Map
        v5 = v4; v4 = v4.FindFirstChild
        v6 = "Temple of Time"
        v4 = v4(v5, v6)
        if not (v4) then
          v4 = World3
          if v4 then
            v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
            v4 = game
            v5 = v4; v4 = v4.GetService
            v6 = "ReplicatedStorage"
            v4 = v4(v5, v6)
            v5 = v4; v4 = v4.FindFirstChild
            v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
            v6 = "MapStash"
            v4 = v4(v5, v6)
            if v4 then
              v6 = v13; v5 = v13.FindFirstChild
              v7 = "Temple of Time"
              v5 = v5(v6, v7)
              if v5 then
                v5 = v4["Temple of Time"]
                v6 = workspace
                v6 = v6.Map
                v5.Parent = v6
                v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                v24 = 0
                v24 = v24 + v25
                v24 = v24 + 180
                v24 = v24 + v25
                v24 = v24 + 252
                v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
                v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                v4 = -562441841
                v5 = task
                v6 = -2
                if v5 < v4 then
                  v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                  v5 = tween
                  v6 = CFrame
                  v6 = v6.new
                  v7 = -28981.552734375
                  v8 = -14888.4267578125
                  v9 = 120.245849609375
                  v6 = v6(v7, v8, v9)
                  v5(v6)
                  return
                else
                  v9 = -730939311
                  v3 = -772790375
                  v2 = v2 + -745
                  v7 = -246946211
                  v24 = 0
                  v24 = v24 + v25
                  v24 = v24 + 170
                  v24 = v24 + v25
                  v24 = v24 + -68
                  v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
                  while true do
                    v15 = v15[-5]
                    v18 = -202
                    if not (v0) then break end
                    v6 = "MapStash"
                    v4 = v4(v5, v6)
                    if v4 then
                      v6 = v13; v5 = v13.FindFirstChild
                      v7 = "Temple of Time"
                      v5 = v5(v6, v7)
                      if v5 then
                        v5 = v4["Temple of Time"]
                        v6 = workspace
                        v6 = v6.Map
                        v5.Parent = v6
                        v4 = -562441841
                        v5 = task
                        v6 = -2
                        if v5 < v4 then break end
                        v9 = -730939311
                        v3 = -772790375
                        v2 = v2 + -745
                        v7 = -246946211
                      end
                    end
                  end
                  v15 = v15 + 48
                  v11[-64] = v15
                  v12[-258] = -63
                  v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil
                  return
                end
              end
            end
          else
            v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
            v24 = 0
            v24 = v24 + v25
            v24 = v24 + 180
            v24 = v24 + v25
            v24 = v24 + 252
            v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
            v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
            v4 = -562441841
            v5 = task
            v6 = -2
            if v5 < v4 then
              v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
              v5 = tween
              v6 = CFrame
              v6 = v6.new
              v7 = -28981.552734375
              v8 = -14888.4267578125
              v9 = 120.245849609375
              v6 = v6(v7, v8, v9)
              v5(v6)
              return
            else
              v9 = -730939311
              v3 = -772790375
              v2 = v2 + -745
              v7 = -246946211
              v24 = 0
              v24 = v24 + v25
              v24 = v24 + 170
              v24 = v24 + v25
              v24 = v24 + -68
              v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
              while true do
                v15 = v15[-5]
                v18 = -202
                if not (v0) then break end
                v6 = "MapStash"
                v4 = v4(v5, v6)
                if v4 then
                  v6 = v13; v5 = v13.FindFirstChild
                  v7 = "Temple of Time"
                  v5 = v5(v6, v7)
                  if v5 then
                    v5 = v4["Temple of Time"]
                    v6 = workspace
                    v6 = v6.Map
                    v5.Parent = v6
                    v4 = -562441841
                    v5 = task
                    v6 = -2
                    if v5 < v4 then break end
                    v9 = -730939311
                    v3 = -772790375
                    v2 = v2 + -745
                    v7 = -246946211
                  end
                end
              end
              v15 = v15 + 48
              v11[-64] = v15
              v12[-258] = -63
              v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil
              return
            end
          end
        end
      end
    end
  end
  v217(v218, v219)
  v217 = v6.Race
  v218 = v217; v217 = v217.AddButton
  v219 = {}
  v219.Name = "Teleport to Ancient Clock"
  v219.Description = ""
  v220 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v24, v25, v26, v27, v28, v29, v30
    v1 = game
    v2 = v1; v1 = v1.GetService
    v3 = "Players"
    v1 = v1(v2, v3)
    v1 = v1.LocalPlayer
    v2 = -655533856
    v3 = v1.Character
    if v3 then
      v3 = v1.Character
      v4 = v3; v3 = v3.FindFirstChild
      v5 = "HumanoidRootPart"
      v3 = v3(v4, v5)
      v4 = -670445619
      v5 = -575954261
      v6 = v6.new
      v7 = -28286.35546875
      v8 = -14895.3017578125
      v9 = -102.62469482421875
      v6 = v6(v7, v8, v9, v10)
      v7 = v7.new
      v8 = -29549
      v9 = -15069
      v10 = 88
      v29 = 0
      v29 = v29 + v30
      v29 = v29 + 192
      v29 = v29 + v30
      v29 = v29 + 130
      v24, v25, v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil, nil, nil
      v7 = v7(v8, v9, v10, v11)
      v8 = -554462907
      v9 = nil
      v10 = task
      v10 = v10.delay
      v11 = -2
      v12 = function()
        local v1, v2, v3, v4, v5, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25
        v19 = 0
        v19 = v19 + v20
        v19 = v19 + 49
        v19 = v19 + v20
        v19 = v19 + 304
        v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
        v10 = v10[-5]
        v11 = -17
        v12 = -132
        v13 = -202
        v10 = v10(v11, v12, v13, v14)
        v10 = v10 + 104
        v19 = 0
        v19 = v19 + v20
        v19 = v19 + 166
        v19 = v19 + v20
        v19 = v19 + -144
        v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
        v9 = -114457044
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v2 = _tp
        v2(v3)
        v9 = -114457044
        v1 = -10105742
        v2 = v9
        v2 = v2 + -1476
        v5 = -28655647
        v2 = v2
        v2 = v2 - -798
        v4 = -1000914611
        v2 = v8
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v9 = -114457044
        v2 = _tp
        v2(v3)
      end
      v31, v32, v33, v34, v35 = nil, nil, nil, nil, nil
      v10(v11, v12)
      v10 = workspace
      v10 = v10.Map
      v11 = v10; v10 = v10.FindFirstChild
      v10 = v10(v11, v12)
      if not (v10) then
        v31, v32, v33, v34, v35 = nil, nil, nil, nil, nil
        v10 = World3
        if v10 then
          v29 = 0
          v29 = v29 + v30
          v29 = v29 + 36
          v29 = v29 + v30
          v29 = v29 + 247
          v24, v25, v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil, nil, nil
          v29 = 0
          v29 = v29 + v30
          v29 = v29 + 92
          v29 = v29 + v30
          v29 = v29 + 132
          v24, v25, v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil, nil, nil
          v21 = -223
          v23 = -177
          v20 = v20(v21, v22, v23, v24)
          v20 = v20 + 120
          v15, v16, v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil, nil, nil
          v31, v32, v33, v34, v35 = nil, nil, nil, nil, nil
          v10 = game
          v11 = v10; v10 = v10.GetService
          v35 = "ReplicatedStorage"
          v19 = v19(v20, v21)
          v11 = v10; v10 = v10.FindFirstChild
          v12 = "MapStash"
          v10 = v10(v11, v12)
          if v5 < v2 then
            v31, v32, v33, v34, v35 = nil, nil, nil, nil, nil
            v13 = "Temple of Time"
            v11 = v11(v12, v13)
            if v11 then
              v11 = v10["Temple of Time"]
              v12 = workspace
              v12 = v12.Map
              v11.Parent = v12
              return
            end
          else
            v2 = -608061376
            v11 = v8
            v3 = -1016845962
            v9 = -677623936
            v7 = -869930275
          end
        else
          return
        end
      else
        return
      end
    end
  end
  v219.Callback = v220
  v217(v218, v219)
  v217 = nil
  v218 = v6.Race
  v219 = v218; v218 = v218.AddToggle
  v220 = {}
  v220.Name = "Auto Teleport to Race Doors"
  v220.Description = ""
  v220.Default = true
  v221 = function()
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28, v29, v32
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 232
    v23 = v23 + v24
    v23 = v23 + 81
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v217 = -952032618
    v2 = -77821723
    v3 = -411292468
    v13 = v13[-6]
    v14 = -52
    v15 = -52
    v16 = -199
    v17 = -49
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + 21
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + -46
    v23 = v23 + v24
    v23 = v23 + 275
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v21 = _G
    if v32 ~= v3 then
      while true do
        v24 = v22[-66]
        v23 = v23 + v24
        v23 = v23 + 275
        v22[-66] = v23
        v20[-107] = -117
        v20[-73] = -137
        v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
        v21 = _G
        if v32 == v3 then break end
      end
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = v9
      v5 = v5 - -386
      v9 = v5
      v4 = -1052975245
      v3 = -825478701
      v5 = v7
      v5 = v5 - -25
      v7 = v5
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = v8
      v8 = v5
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = v9
      v5 = v5 - -386
      v9 = v5
      v4 = -1052975245
      v3 = -825478701
      v5 = v7
      v5 = v5 - -25
      v7 = v5
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = v8
      v8 = v5
      while true do
        v3 = -659556713
        v2 = -472493473
        v24 = v22[-66]
        v23 = v23 + v24
        v23 = v23 + 275
        v22[-66] = v23
        v20[-107] = -117
        v20[-73] = -137
        v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
        v21 = _G
        if v32 ~= v3 then break end
        v5 = v9
        v5 = v5 - -386
        v9 = v5
        v4 = -1052975245
        v3 = -825478701
        v5 = v7
        v5 = v5 - -25
        v7 = v5
        v5 = v8
        v8 = v5
      end
      while true do
        v24 = v22[-66]
        v23 = v23 + v24
        v23 = v23 + 275
        v22[-66] = v23
        v20[-107] = -117
        v20[-73] = -137
        v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
        v21 = _G
        if v32 == v3 then break end
      end
      v5 = v9
      v5 = v5 - -386
      v9 = v5
      v4 = -1052975245
      v3 = -825478701
      v5 = v7
      v5 = v5 - -25
      v7 = v5
      v5 = v8
      v8 = v5
    end
    v3 = -659556713
    v2 = -472493473
  end
  v220.Callback = v221
  v218 = v218(v219, v220)
  Doors = v218
  v218 = v6.Race
  v219 = v218; v218 = v218.AddToggle
  v220 = {}
  v220.Name = "Auto Complete Trial Race"
  v220.Description = ""
  v220.Default = true
  v221 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 16
    v21 = v21 + v22
    v21 = v21 + -35
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v13 = v13[-2]
    v14 = -227
    v15 = -153
    v13 = v13 + 125
    v2 = -942191237
    v3 = -395470548
    v4 = _G
    v4 = -502896634
    if v5 < v6 then
      return
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      while true do
        v9 = -378947069
        v2 = -374296855
        v8 = -1031014219
        v5 = v3
        v5 = v5 - -1360
        v3 = v5
        v4 = -450358283
        v7 = -282219401
        v2 = -942191237
        v3 = -395470548
        v4 = _G
        v4 = -502896634
        if v5 < v6 then break end
      end
      return
    end
  end
  v220.Callback = v221
  v218 = v218(v219, v220)
  Trials = v218
  v218, v219 = nil, nil
  v220 = v6.Race
  v221 = v220; v220 = v220.AddToggle
  v222 = {}
  v222.Description = ""
  v222.Default = true
  v223 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v13 = -166
    v14 = -116
    v15 = -182
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 2
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -329478272
    v219 = -909983204
    v3.Defeating = v1
    v3 = -350060198
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 59
    v21 = v21 + v22
    v21 = v21 + 237
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v4 = v8
    v5 = v7
    v3 = -704375490
    v4 = v218
    v4 = v4 + -1900
    v218 = v4
    v4 = v8
    v4 = v4 + -1148
    v8 = v4
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 112
    v21 = v21 + v22
    v21 = v21 + 10
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v4 = v7
    v5 = v4 - -1340
    v7 = v4
    v4 = v219
    v4 = v4 + -515
    v3 = -967993853
    return
  end
  v222.Callback = v223
  v220 = v220(v221, v222)
  AutoKill = v220
  v220 = v6.Esp
  v221 = v220; v220 = v220.AddSection
  v222 = "Stats"
  v220(v221, v222)
  v220 = v6.Esp
  v213 = v220; v212 = v220.AddSlider
  v222 = {}
  v222.Name = "Stats Value"
  v222.Description = ""
  v222.Default = -10
  v222.Min = 0
  v222.Max = -1000
  v223 = function()
    local v1, v3, v4, v5, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v14 = -108
    v15 = -89
    v16 = -151
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 43
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    pSats = v1
    v3 = -703242896
    v4 = -1064015592
    v5 = v9
    return
  end
  v222.Callback = v223
  v220 = v220(v221, v222)
  StatusSelect = v220
  v220 = v6.Esp
  v221 = v220; v220 = v220.AddToggle
  v38 = {}
  v222.Name = "Auto Melee"
  v222.Default = true
  v223 = function()
    local v2, v4, v5, v6, v7, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24
    v14 = v14[-1]
    v15 = -166
    v16 = -116
    v17 = -182
    v14 = v14 + 89
    v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 10
    v23 = v23 + v24
    v23 = v23 + 242
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v14 = -972590988
    v5 = _G
    v5 = -120926577
    v6 = v7
    if v6 ~= -1068462276 then
      return
    else
      v2 = v2 - -269
      v5 = v5 + -672
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + -112
      v23 = v23 + v24
      v23 = v23 + 91
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v6 = v9
      v6 = v6 + -682
      v6 = v7
      v7 = v6
      v4 = v4 - -1648
      return v6(v7)
    end
  end
  v222.Callback = v223
  v220 = v220(v221, v222)
  StatsUpg = v220
  v220 = v6.Esp
  v221 = v220; v220 = v220.AddToggle
  v222 = {}
  v222.Name = "Auto Swords"
  v222.Description = ""
  v222.Default = true
  v223 = function()
    local v2, v3, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v12 = 0
    v12 = v12 + v13
    v12 = v12 + 75
    v12 = v12 + v13
    v12 = v12 + 196
    v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v2 = _G
    v2.Auto_Sword = v9
    v2 = -918670192
    v5 = v3
    if v5 == -273968537 then
      return
    else
      v7 = -151997507
      v2 = v2 + -1667
      v3 = -918989219
      v9 = -982149382
      v3 = -608357767
      return
    end
  end
  v222.Callback = v223
  v220 = v220(v221, v222)
  v220 = v6.Esp
  v221 = v220; v220 = v220.AddToggle
  v222 = {}
  v222.Name = "Auto Gun"
  v222.Description = ""
  v222.Default = true
  v223 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13
    v2 = _G
    v2.Auto_Gun = arg1
    v2 = -283851164
    v3 = -740868614
    if v2 == -283851164 then
      return
    else
      v2 = -57683260
      v4 = v8
      v4 = v4 - -1550
      v8 = v4
      v4 = v7
      v4 = v4 - -588
      v12 = 0
      v12 = v12 + v13
      v12 = v12 + 70
      v12 = v12 + v13
      v12 = v12 + 377
      v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil
      v7 = v4
      return
    end
  end
  v222.Callback = v109
  v220 = v220(v221, v222)
  StatsUpg = v220
  v220 = nil
  v221 = v6.Esp
  v222 = v221; v221 = v221.AddToggle
  v223 = {}
  v223.Name = "Auto Blox Fruit"
  v223.Description = ""
  v223.Default = true
  v224 = function()
    local v1, v2, v3, v4, v5, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v13 = v13[-2]
    v14 = -227
    v15 = -153
    v13 = v13 + 67
    v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 43
    v21 = v21 + v22
    v21 = v21 + 126
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v2 = -260735186
    v3 = _G
    v3.Auto_DevilFruit = v1
    v3 = -186867479
    v4 = -90830807
    v5 = v220
    if v5 ~= -1011956071 then
      return
    else
      v8 = -573855473
      v3 = v3 - -2022
      return v0(v1)
    end
  end
  v223.Callback = v224
  v221 = v221(v222, v223)
  StatsUpg = v221
  v221 = v6.Esp
  v222 = v221; v221 = v221.AddToggle
  v223 = {}
  v223.Name = "Auto Defense"
  v223.Description = ""
  v223.Default = true
  v224 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v14, v15, v16, v18, v19, v20, v21, v22, v23, v24, v25, v26
    local v27, v28, v29, v30
    v24 = 0
    v24 = v24 + v25
    v24 = v24 + 161
    v24 = v24 + v25
    v24 = v24 + 119
    v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
    v2 = -485565526
    v3 = -427866286
    v4 = _G
    v24 = 0
    v24 = v24 + v25
    v24 = v24 + 153
    v24 = v24 + v25
    v24 = v24 + 179
    v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
    v14 = v14[-7]
    v15 = -69
    v16 = -207
    v18 = -194
    v14 = v14 + 201
    if v6 == -55250106 then
      return
    else
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v6 = v7
      v6 = v6 - -1473
      v7 = v6
      v2 = v2 + -308
      v3 = -670201922
      v5 = -558851694
      v6 = v3
      v3 = v6
      v6 = v9
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v9 = v6
      v8 = -816132161
      return
    end
  end
  v223.Callback = v224
  v221 = v221(v222, v223)
  StatsUpg = v221
  v221 = v6.Esp
  v222 = v155; v221 = v155.AddSection
  v223 = "Esp"
  v221(v222, v223)
  v221 = nil
  v222 = v6.Esp
  v223 = v222; v222 = v222.AddToggle
  v224 = {}
  v224.Name = "Esp Berry"
  v224.Description = ""
  v224.Default = true
  v225 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 176
    v23 = v23 + v24
    v23 = v23 + 199
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v2 = -783536128
    v221 = -677729932
    v3 = -88037260
    BerryEsp = v1
    if not (v1) then
      v16 = -227
      v17 = -153
      v15 = v15 + 122
      v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 220
      v23 = v23 + v24
      v23 = v23 + 210
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v4 = ipairs
      v5 = workspace
      v6 = v5; v5 = v5.GetChildren
      v4, v5, v6 = v4(v5)
      for v5, v6 in v4, v5, v6 do
        v16 = "Part"
        v7 = v7(v8, v9)
        v7 = v6.Name
        v8 = v7; v7 = v7.match
        v9 = "BerryEspPart_.*"
        v7 = v7(v8, v9)
        if v7 then
          v8 = v6; v7 = v6.Destroy
          v7(v8)
          v16 = "Part"
          v7 = v7(v8, v9)
        end
        return
      end
      return
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      if v4 ~= -677730719 then
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v4 = task
        v4 = v4.spawn
        v5 = function()
          local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
          local v23, v24, v25, v26, v27
          v12 = v12[-3]
          v13 = -108
          v14 = -89
          v15 = -151
          v12 = v12(v13, v14, v15, v16)
          v12 = v12 + 161
          v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
          v1 = -765057129
          v21 = 0
          v21 = v21 + v22
          v21 = v21 + 140
          v21 = v21 + v22
          v21 = v21 + 100
          v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
          while true do
            if not v2 then break end
            v2 = berriesEsp
            v2 = task
            v2()
          end
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v3 = -46434683
          if v3 ~= v2 then
            return
          else
            v4 = v4 + -1421
            v221 = v4
            v1 = v1 - -1191
            v2 = v2 + -1994
            v21 = 0
            v21 = v21 + v22
            v21 = v21 + 169
            v21 = v21 + v22
            v21 = v21 + 118
            v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
            v9 = -58318665
            v2 = -876313086
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v3 = v3 - -433
            v7 = -530996815
            return
          end
        end
        v4(v5)
        return
      else
        v4 = v4 + -18
        v221 = v4
        v8 = -213136085
        v4 = v3
        v4 = v4 - -703
        v4 = v7
        v4 = v4 + -1230
        v7 = v4
        v2 = -157794279
        v3 = -487020790
        return
      end
    end
  end
  v224.Callback = v225
  v222(v223, v224)
  v222 = v6.Esp
  v223 = v222; v222 = v222.AddToggle
  v224 = {}
  v224.Name = "Esp Player"
  v224.Description = ""
  v224.Default = true
  v225 = function(...)
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32, v33
    v29, v30, v31, v32, v33 = nil, nil, nil, nil, nil
    v2 = -397272747
    v3 = -172028719
    PlayerEsp = v1
    v4 = -289751668
    v5 = -485465031
    v6 = nil
    if not (v1) then
      v29, v30, v31, v32, v33 = nil, nil, nil, nil, nil
      if v4 == -289751668 then
        v29, v30, v31, v32, v33 = nil, nil, nil, nil, nil
        v8 = game
        v8 = v8.Players
        v9 = v8; v8 = v8.GetChildren
        v8, v9 = v8(v9)
        v27 = 0
        v27 = v27 + v28
        v27 = v27 + 90
        v27 = v27 + v28
        v27 = v27 + 15
        v22, v23, v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil, nil, nil
        v17 = v17[-6]
        v21 = -49
        v17 = v17(v18, v19, v20, v21, v22)
        v17 = v17 + -65
        v12, v13, v14, v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        for v8, v9 in v7, v8, v9 do
          v11 = function()
            local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
            local v21, v22, v23, v24, v25, v26
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v12 = -17
            v13 = -132
            v14 = -202
            v11 = v11(v12, v13, v14, v15)
            v11 = v11 + 105
            v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v1 = -983552899
            v6 = -3844427
            v2 = isnil
            if not (v2) then
              v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
              v2 = isnil
              v3 = v3.Head
              v2 = v2(v3)
              v20 = 0
              v20 = v20 + v21
              v20 = v20 + 56
              v20 = v20 + v21
              v20 = v20 + 168
              v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
              if not (v2) then
                v2 = v9["Character"]
                v12 = v2; v11 = v2.FindFirstChild
                v2 = v2(v3, v4)
                if v2 then
                  v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                  v2 = v9["Character"]
                  v2 = v2.Head
                  v3 = v2; v2 = v2.FindFirstChild
                  v4 = Number
                  v2 = v2(v3, v4)
                  v3 = v2; v2 = v2.Destroy
                  v2(v3)
                  v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                  v2 = -385774098
                  v3 = v5
                  if v3 ~= -485466583 then
                    return
                  else
                    v4 = -690772059
                    v7 = -401977540
                    v3 = v3
                    v3 = v3 - -1007
                    v3 = v3
                    v3 = v5
                    v3 = v3 + -471
                    v5 = v3
                    v20 = 0
                    v20 = v20 + v21
                    v20 = v20 + 155
                    v20 = v20 + v21
                    v20 = v20 + 253
                    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                    v2 = v2 + -1743
                    v9 = -516873619
                    v3 = v2
                    v2 = v14
                    return
                  end
                else
                  v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                  v2 = -385774098
                  v3 = v5
                  if v3 ~= -485466583 then
                    return
                  else
                    v4 = -690772059
                    v7 = -401977540
                    v3 = v3
                    v3 = v3 - -1007
                    v3 = v3
                    v3 = v5
                    v3 = v3 + -471
                    v5 = v3
                    v20 = 0
                    v20 = v20 + v21
                    v20 = v20 + 155
                    v20 = v20 + v21
                    v20 = v20 + 253
                    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                    v2 = v2 + -1743
                    v9 = -516873619
                    v3 = v2
                    v2 = v14
                    return
                  end
                end
              else
                v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                v2 = -385774098
                v3 = v5
                if v3 ~= -485466583 then
                  return
                else
                  v4 = -690772059
                  v7 = -401977540
                  v3 = v3
                  v3 = v3 - -1007
                  v3 = v3
                  v3 = v5
                  v3 = v3 + -471
                  v5 = v3
                  v20 = 0
                  v20 = v20 + v21
                  v20 = v20 + 155
                  v20 = v20 + v21
                  v20 = v20 + 253
                  v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                  v2 = v2 + -1743
                  v9 = -516873619
                  v3 = v2
                  v2 = v14
                  return
                end
              end
            else
              v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
              v2 = -385774098
              v3 = v5
              if v3 ~= -485466583 then
                return
              else
                v4 = -690772059
                v7 = -401977540
                v3 = v3
                v3 = v3 - -1007
                v3 = v3
                v3 = v5
                v3 = v3 + -471
                v5 = v3
                v20 = 0
                v20 = v20 + v21
                v20 = v20 + 155
                v20 = v20 + v21
                v20 = v20 + 253
                v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                v2 = v2 + -1743
                v9 = -516873619
                v3 = v2
                v2 = v14
                return
              end
            end
          end
          v10(v11)
        end
        return
      else
        v7 = v8
        v8 = v7
        v27 = 0
        v27 = v27 + v28
        v27 = v27 + 33
        v27 = v27 + v28
        v27 = v27 + 110
        v22, v23, v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil, nil, nil
        v3 = -218273717
        v3 = -105210462
        v7 = -405425689
        v7 = v9
        v7 = v7 + -1139
        v5 = v5 - -2013
        v1 = ...
        v22, v23, v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil, nil, nil
        v3 = -218273717
        v3 = -105210462
        v7 = -405425689
        v7 = v9
        v7 = v7 + -1139
        v5 = v5 - -2013
        v1 = ...
        v24[-17] = -27
        v28 = v24[-96]
        v27 = v27 + v28
        v27 = v27 + 110
        v24[-96] = v27
        v24[-17] = -36
        v24[-40] = -47
      end
    else
      v29, v30, v31, v32, v33 = nil, nil, nil, nil, nil
      v7 = task
      v7 = v7.spawn
      v8 = function()
        local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
        local v21, v22, v23, v24, v25, v26, v27, v28
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v12 = v12[-6]
        v13 = -52
        v15 = -199
        v16 = -49
        v12 = v12(v13, v14, v15, v16, v17)
        v12 = v12 + 24
        v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        v22 = 0
        v22 = v22 + v23
        v22 = v22 + -60
        v22 = v22 + v23
        v22 = v22 + 395
        v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
        while true do
          v2 = PlayerEsp
          if not v2 then break end
          v2 = EspPly
          v2()
          v2 = task
          v2 = v2.wait
          v2()
        end
        v2 = -1014230653
        v3 = -373733227
        v22 = 0
        v22 = v22 + v23
        v22 = v22 + 229
        v22 = v22 + v23
        v22 = v22 + 59
        v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
        if v4 == -289751668 then
          return
        else
          v1 = -594139820
          v4 = v5
          v4 = v4 - -1173
          v5 = v4
          while true do
            v4 = v3
            v4 = v4
            v4 = v4 + -104
            v2 = v13 - -1920
            v3 = -141681373
            v2 = -57910592
            v10 = v6[0]
            v26[-34] = -59
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v12 = v12[-6]
            v13 = -52
            v15 = -199
            v16 = -49
            v12 = v12(v13, v14, v15, v16, v17)
            v12 = v12 + 24
            v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
            while true do
              v2 = PlayerEsp
              if not v2 then break end
              v2 = EspPly
              v2()
              v2 = task
              v2 = v2.wait
              v2()
            end
            v2 = -1014230653
            v3 = -373733227
            if v4 == -289751668 then break end
            v1 = -594139820
            v4 = v5
            v4 = v4 - -1173
            v5 = v4
          end
          return
        end
      end
      v7(v8)
      return
    end
  end
  v224.Callback = v225
  v222(v223, v224)
  v222 = v6.Esp
  v223 = v222; v222 = v222.AddToggle
  v224 = {}
  v224.Name = "Esp Chest"
  v224.Description = ""
  v224.Default = true
  v225 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v31
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 65
    v23 = v23 + v24
    v23 = v23 + 93
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v2 = -499396371
    ChestESP = v1
    v3 = -847029763
    if v2 ~= -499398132 then
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 16
      v23 = v23 + v24
      v23 = v23 + 224
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      if not (v1) then
        v4 = ipairs
        v6 = v5; v5 = v5.GetService
        v7 = "CollectionService"
        v15 = v31[-8]
        v17 = -199
        v15 = v15(v16, v17)
        v15 = v15 + -48
        v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil
        v5 = v5(v6, v7)
        v6 = v5; v5 = v5.GetTagged
        v7 = "_ChestTagged"
        v5 = v5(v6, v7)
        v4, v5, v6 = v4(v5)
        v2 = -188418128
        v4 = v7
        v4 = v4 - -533
        v7 = v4
        v3 = -34725193
        v4 = v8
        v4 = v4 + -439
        v8 = v4
        v4 = v9
        return
      else
        v4 = task
        v4 = v4.spawn
        v5 = function()
          local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
          local v23, v24, v25, v26, v27, v29
          v12 = v12[-5]
          v13 = -17
          v14 = -132
          v15 = -202
          v12 = v12(v13, v14, v15, v16)
          v12 = v12 + 106
          v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
          v21 = 0
          v21 = v21 + v22
          v21 = v21 + 82
          v21 = v21 + v22
          v21 = v21 + 104
          v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
          v2 = -919808851
          while true do
            v3 = ChestESP
            if not v29 then break end
            v3 = ChestEsp
            v3()
            v3 = task
            v3 = v3.wait
            v3()
          end
          v21 = 0
          v21 = v21 + v22
          v21 = v21 + 44
          v21 = v21 + v22
          v21 = v21 + 130
          v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
          v3 = -673737367
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v1 = v1 - -1975
          v2 = v2 + -401
          v4 = v3
          v4 = v4 - -122
          v3 = v4
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v8 = -385055892
          v4 = v4 - -1235
          v2 = -313082324
          v4 = v3
          v4 = v4 + -673
          v4 = v9
          v4 = v4 - -967
          v3 = v3 - -405
          return
        end
        v4(v5)
        return
      end
    else
      v2 = -188418128
      v4 = v7
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v4 = v4 - -533
      v7 = v4
      v3 = -34725193
      v4 = v8
      v4 = v4 + -439
      v8 = v4
      v4 = v9
      return
    end
  end
  v224.Callback = v225
  v222(v223, v224)
  v222 = nil
  v223 = v6.Esp
  v224 = v223; v223 = v223.AddToggle
  v225 = {}
  v225.Name = "Esp Fruit"
  v225.Description = ""
  v225.Default = true
  v226 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31
    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
    v222 = -140393692
    v2 = -458032424
    DevilFruitESP = v1
    v4, v5 = nil, nil
    if not (v1) then
      v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
      v6 = next
      v7 = workspace
      v8 = v7; v7 = v7.GetChildren
      v7, v8 = v7(v8)
      for v7, v8 in v6, v7, v8 do
        v9 = pcall
        v10 = function()
          local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
          local v23, v24, v25, v26
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v11 = v11[-1]
          v12 = -166
          v14 = -182
          v11 = v11(v12, v13, v14, v15)
          v11 = v11 + -3
          v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
          v20 = 0
          v20 = v20 + v21
          v20 = v20 + 183
          v20 = v20 + v21
          v20 = v20 + 92
          v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
          v2 = v1; v1 = v1.FindFirstChild
          v1 = v1(v2, v3)
          if v2 then
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v1 = v8["Handle"]
            v2 = v1; v1 = v1.FindFirstChild
            v3 = Number
            v1 = v1(v2, v3)
            if v1 then
              v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
              v1 = v8["Handle"]
              v2 = v1; v1 = v1.FindFirstChild
              v3 = Number
              v1 = v1(v2, v3)
              v2 = v1; v1 = v1.Destroy
              v1(v2)
              v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
              v1 = -849474437
              v2 = -24215892
              v3 = v3
              v3 = v2
              v3 = v3 - -1799
              v2 = v3
              v20 = 0
              v20 = v20 + v21
              v20 = v20 + 176
              v20 = v20 + v21
              v20 = v20 + -45
              v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
              v3 = -799720599
              v222 = -805784068
              v3 = v7
              v3 = v3 - -1781
              v8 = -208530760
              v1 = -979699251
              return
            else
              v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
              v1 = -849474437
              v2 = -24215892
              v3 = v3
              v3 = v2
              v3 = v3 - -1799
              v2 = v3
              v20 = 0
              v20 = v20 + v21
              v20 = v20 + 176
              v20 = v20 + v21
              v20 = v20 + -45
              v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
              v3 = -799720599
              v222 = -805784068
              v3 = v7
              v3 = v3 - -1781
              v8 = -208530760
              v1 = -979699251
              return
            end
          else
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v1 = -849474437
            v2 = -24215892
            v3 = v3
            v3 = v2
            v3 = v3 - -1799
            v2 = v3
            v20 = 0
            v20 = v20 + v21
            v20 = v20 + 176
            v20 = v20 + v21
            v20 = v20 + -45
            v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
            v3 = -799720599
            v222 = -805784068
            v3 = v7
            v3 = v3 - -1781
            v8 = -208530760
            v1 = -979699251
            return
          end
        end
        v9(v10)
      end
      v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
      return
    else
      v6 = v7
      v7 = v3
      if v7 < v6 then
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        v6 = task
        v6 = v6.spawn
        v25 = 0
        v25 = v25 + v26
        v25 = v25 + 0
        v25 = v25 + v26
        v25 = v25 + 45
        v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil
        return
      else
        v2 = -781589655
        v3 = -213703654
        v6 = v7
        v6 = v6 + -824
        v7 = v6
        v6 = v9
        v25 = 0
        v25 = v25 + v26
        v25 = v25 + -152
        v25 = v25 + v26
        v25 = v25 + 402
        v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        v18 = -221
        v19 = -177
        v16 = v16 + 202
        v11, v12, v13, v14, v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil, nil, nil, nil, nil
        while true do
          v6 = v6 + -71
          v9 = v6
          v10 = v8
          v6 = v6 + -1382
          v222 = -486830294
          if v1 == v6 then
            v6 = v6 - -391
            v3 = v6
          else
            v222 = -140393692
            v2 = -458032424
          end
          DevilFruitESP = v1
          v4, v5 = nil, nil
          if not (v1) then break end
          v6 = v7
          v7 = v3
          if v7 < v6 then break end
          v2 = -781589655
          v3 = -213703654
          v6 = v7
          v6 = v6 + -824
          v7 = v6
          v6 = v9
        end
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        v6 = task
        v6 = v6.spawn
        v25 = 0
        v25 = v25 + v26
        v25 = v25 + 0
        v25 = v25 + v26
        v25 = v25 + 45
        v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil
        return
      end
    end
  end
  v225.Callback = v226
  v223(v224, v225)
  v223 = v6.Esp
  v224 = v223; v223 = v223.AddToggle
  v225 = {}
  v225.Name = "Esp Island"
  v225.Description = ""
  v225.Default = true
  v226 = function()
    local v2, v3, v6, v7, v8, v9, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26
    v17 = -223
    v18 = -221
    v19 = -177
    v16 = v16(v17, v18, v19, v20)
    v16 = v16 + 38
    v11, v12, v13, v14, v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = v2 - -1323
    v6 = v7
    v6 = v6 + -1830
    v7 = v6
    v3 = -654104417
    v9 = -210117132
    v25 = 0
    v25 = v25 + v26
    v25 = v25 + 122
    v25 = v25 + v26
    v25 = v25 + 105
    v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil
    v8 = -1005194089
    return
  end
  v225.Callback = v226
  v223(v224, v225)
  v223 = v6.Esp
  v224 = v223; v223 = v223.AddToggle
  v225 = {}
  v225.Name = "Esp Flower"
  v225.Description = ""
  v225.Default = true
  v226 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v11, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26
    local v27, v28, v29, v30, v31, v32
    v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
    v2 = -753549061
    v3 = -915629943
    FlowerESP = v1
    v4 = -894202346
    v5 = -930353185
    if not (v1) then
      v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
      v6 = pairs
      v7 = workspace
      v8 = v7; v7 = v7.GetChildren
      v7 = v7(v8)
      v6, v7, v8 = v6(v7)
      for v7, v8 in v6, v7, v8 do
        v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
        if v3 == -915629943 then
          v26 = 0
          v26 = v26 + v27
          v26 = v26 + 146
          v26 = v26 + v27
          v26 = v26 + 63
          v21, v22, v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil, nil, nil
          v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
          v17 = v17[-3]
          v18 = -108
          v22 = -89
          v20 = -151
          v17 = v17(v18, v19, v20, v21)
          v17 = v17 + 153
          v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
          while true do
            v9 = pcall
            if v3 ~= -915629943 then break end
          end
          v9 = v3
          v9 = v9 - -496
          v3 = v9
        else
          v9 = v3
          v9 = v9 - -496
          v3 = v9
          while true do
            v11 = -38739873
            v8 = -192017932
            v9 = -527015185
            v3 = -1062252938
            v5 = -204337159
            v7 = -81654235
            v4 = v4 + -1931
            if v3 == -915629943 then break end
            v9 = v3
            v9 = v9 - -496
            v3 = v9
          end
          v26 = 0
          v26 = v26 + v27
          v26 = v26 + 146
          v26 = v26 + v27
          v26 = v26 + 63
          v21, v22, v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil, nil, nil
          v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
          v17 = v17[-3]
          v18 = -108
          v22 = -89
          v20 = -151
          v17 = v17(v18, v19, v20, v21)
          v17 = v17 + 153
          v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
          v9 = pcall
          v26 = 0
          v26 = v26 + v27
          v26 = v26 + 111
          v26 = v26 + v27
          v26 = v26 + 200
          v21, v22, v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil, nil, nil
          do return end
          if v3 == -915629943 then
          else
            v9 = v3
            v9 = v9 - -496
            v3 = v9
          end
        end
        v11 = -38739873
        v8 = -192017932
        v9 = -527015185
        v3 = -1062252938
        v5 = -204337159
        v7 = -81654235
        v4 = v4 + -1931
      end
      v26 = 0
      v26 = v26 + v27
      v26 = v26 + 111
      v26 = v26 + v27
      v26 = v26 + 200
      v21, v22, v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil, nil, nil
      return
    else
      v6 = task
      v6 = v6.spawn
      v7 = function(...)
        local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25, v26
        v1 = -1033835662
        v2 = -579374546
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v20 = 0
        v20 = v20 + v21
        v20 = v20 + 2
        v20 = v20 + v21
        v20 = v20 + 159
        v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
        v3 = FlowerESP
        if v3 then
          v3 = flowerEsp
          v3()
          v3 = task
          v12 = v12[-8]
          v13 = -58
          v12 = v12(v13, v14)
          v12 = v12 + -100
          v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
          v3 = v3.wait
          v3()
          return
        else
          v3 = -535560300
          v11 = v5
          if v4 ~= v5 then
            return
          else
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v20 = 0
            v20 = v20 + v21
            v20 = v20 + 220
            v20 = v20 + v21
            v20 = v20 + 122
            v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v2 = v2 + -550
            v7 = -58485301
            v4 = v2
            v2 = v4
            v3 = -31959770
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v1 = v1 + -875
            v3 = -726688770
            v5 = -605330136
            v4 = v4
            v4 = v4 - -623
            v4 = v4
            v4 = v3
            v4 = v4 + -245
            v3 = v4
            v1 = ...
          end
        end
      end
      v6(v7)
      return
    end
  end
  v223(v224, v225)
  v223 = v6.Esp
  v224 = v223; v223 = v223.AddToggle
  v225 = {}
  v225.Name = "Esp Legendary Sword"
  v225.Description = ""
  v225.Default = true
  v226 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v32, v33
    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
    v15 = -52
    v16 = -52
    v17 = -199
    v18 = -49
    v14 = v14(v15, v16, v17, v18, v19)
    v14 = v14 + -17
    v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -841045668
    v3 = -372059713
    v24 = 0
    v24 = v24 + v25
    v24 = v24 + 20
    v24 = v24 + v25
    v24 = v24 + -94
    v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
    v4, v5 = nil, nil
    if not (v1) then
      v6 = workspace
      v7 = v6; v6 = v6.FindFirstChild
      v8 = "Lgd"
      if v6 then
        v24 = 0
        v24 = v24 + v25
        v24 = v24 + 158
        v24 = v24 + v25
        v24 = v24 + 185
        v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
        v6 = workspace
        v33 = v6; v32 = v6.FindFirstChild
        v6 = v6(v7, v8)
        v7 = v6; v6 = v6.Destroy
        v6(v7)
        return
      end
    else
      v6 = task
      v7 = function()
        local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
        local v21, v22, v23, v24, v25, v26
        v22 = v11[-1]
        v12 = -166
        v13 = -116
        v14 = -182
        v11 = v11(v12, v13, v14, v15)
        v11 = v11 + 7
        v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
        v1 = -154879103
        v4 = -572399134
        v5 = -617787656
        v3 = LegenS
        if v3 then
          v3 = LegenSword
          v3()
          v3 = v8
          if v2 < v3 then
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v20 = 0
            v20 = v20 + v21
            v20 = v20 + 93
            v20 = v20 + v21
            v20 = v20 + 235
            v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            while true do
              v3 = task
              v3()
              v3 = LegenS
              if not v3 then break end
              v3 = LegenSword
              v3()
              v3 = v8
              if not (v2 < v3) then break end
            end
            return
          else
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v2 = v2 - -1646
            v2 = -279660498
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v20 = 0
            v20 = v20 + v21
            v20 = v20 + -3
            v20 = v20 + v21
            v20 = v20 + 307
            v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
            v3 = v3
            v3 = v5
            v3 = LegenS
            if v3 then
              v3 = LegenSword
              v3()
              v3 = v8
              if v2 < v3 then
                v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                v20 = 0
                v20 = v20 + v21
                v20 = v20 + 93
                v20 = v20 + v21
                v20 = v20 + 235
                v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                v3 = task
                v3()
                v3 = LegenS
                if v3 then
                  v3 = LegenSword
                  v3()
                  v3 = v8
                  if v2 < v3 then
                  else
                    v2 = v2 - -1646
                    v2 = -279660498
                    v3 = v3
                    v3 = v5
                  end
                else
                  return
                end
              else
                v2 = v2 - -1646
                v2 = -279660498
                v3 = v3
                v3 = v5
              end
            else
              return
            end
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          end
          v3 = v4
          v3 = v3 + -1942
          v4 = v3
          v3 = v3 + -1986
          v5 = v3
          v3 = -1025370103
          v9 = -730279299
          v18 = v7
          v3 = v3 - -1705
          v3 = v3 + -431
          v8 = v3
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        else
          return
        end
      end
      v6(v7)
    end
    return
  end
  v225.Callback = v226
  v223(v224, v225)
  v223 = v6.Esp
  v224 = v223; v223 = v223.AddToggle
  v225 = {}
  v225.Name = "Esp Haki Color"
  v225.Description = ""
  v225.Default = true
  v226 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28
    v2 = -897673493
    ColorEsp = arg1
    v3 = -468798643
    v4 = -794644838
    if not (arg1) then
      v6 = v5; v5 = v5.FindFirstChild
      v7 = "Gay"
      v5 = v5(v6, v7)
      if v5 then
        v5 = workspace
        v6 = v5; v5 = v5.FindFirstChild
        v7 = "Gay"
        v5 = v5(v6, v7)
        v6 = v5; v5 = v5.Destroy
        v5(v6)
        return
      end
    else
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 210
      v22 = v22 + v23
      v22 = v22 + 223
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      if v4 == -794644838 then
        v5 = task
        v6 = function()
          local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
          local v22, v23, v24, v25, v26
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v12 = -166
          v13 = -116
          v14 = -182
          v11 = v11(v12, v13, v14, v15)
          v11 = v11 + 90
          v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
          v1 = -179321375
          v20 = 0
          v20 = v20 + v21
          v20 = v20 + -26
          v20 = v20 + v21
          v20 = v20 + 78
          v20 = v20 + v21
          v20 = v20 + 271
          v20 = v20 + v21
          v20 = v20 + 97
          v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
          v2 = ColorEsp
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v3 = v3
          if v4 < v3 then
            return
          else
            v1 = v1(v2, v3)
            v3 = v4
            v3 = v3 + -165
            v4 = v3
            v3 = -453965421
            v9 = -393591900
            v3 = v2
            v3 = v3 - -442
            v2 = v3
            v7 = -746479629
            v3 = v8
            v8 = v3
          end
        end
        v5(v6)
        return
      else
        v5 = v8
        v5 = v5 + -1270
        v3 = -620300571
        v22 = 0
        v22 = v22 + v23
        v22 = v22 + -6
        v22 = v22 + v23
        v22 = v22 + 149
        v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
        v14 = -108
        v16 = -151
        v13 = v13(v14, v15, v16, v17)
        v13 = v13 + 161
        v9 = -1005423883
        v4 = v4 - -1680
        v5 = v5 - -1751
        v7 = v5
        v3 = -446277299
        v5 = v8
        v5 = v5 + -1270
        v3 = -620300571
        v22 = 0
        v22 = v22 + v23
        v22 = v22 + -6
        v22 = v22 + v23
        v22 = v22 + 149
        v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
        v14 = -108
        v16 = -151
        v13 = v13(v14, v15, v16, v17)
        v13 = v13 + 161
        v9 = -1005423883
        v4 = v4 - -1680
        v5 = v5 - -1751
        v7 = v5
        v3 = -446277299
      end
    end
  end
  v225.Callback = v226
  v223(v224, v225)
  v223 = v6.Esp
  v224 = v223; v223 = v223.AddToggle
  v225 = {}
  v225.Name = "Esp Gear"
  v225.Description = ""
  v225.Default = true
  v226 = function()
    local v1, v2, v3, v4, v5, v6, v7, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28, v29, v30
    v16 = -223
    v17 = -221
    v18 = -177
    v15 = v15(v16, v17, v18, v19)
    v15 = v15 + 180
    v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v24 = 0
    v24 = v24 + v25
    v24 = v24 + 100
    v24 = v24 + v25
    v24 = v24 + 206
    v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
    ESPGear = v1
    v3 = -1035767523
    if not (v1) then
      v4 = workspace
      v4 = v4.Map
      v5 = v4; v4 = v4.FindFirstChild
      v6 = "MysticIsland"
      v4 = v4(v5, v6)
      v5 = v7
      if v5 ~= -1068462864 then
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v5 = pairs
        v6 = v4
        if v6 then
          v7 = v4; v6 = v4.GetDescendants
          v6 = v6(v7)
          v6 = {}
          v5, v6, v7 = v5(v6)
          for v6, v7 in v5, v6, v7 do
            v9 = function()
              local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
              local v21, v22, v23, v24, v25, v26
              v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
              v1 = -811140287
              v2 = -225440212
              v3 = v7
              v4 = v3; v3 = v3.FindFirstChild
              v5 = "NameEsp"
              v3 = v3(v4, v5)
              if v3 then
                v3 = v7
                v4 = v3; v3 = v3.FindFirstChild
                v5 = "NameEsp"
                v3 = v3(v4, v5)
                v4 = v3; v3 = v3.Destroy
                v3(v4)
                v3 = -60794758
                v4 = v7
                if v4 == -1068461432 then
                  v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                  return
                else
                  v4 = v3
                  v4 = v4 - -1563
                  v3 = v4
                  v4 = v2
                  v4 = v4 - -920
                  v2 = -17427617
                  v4 = v3
                  v13 = -227
                  v14 = -153
                  v12 = v12(v13, v14)
                  v12 = v12 + 122
                  v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
                  v20 = 0
                  v20 = v20 + v21
                  v20 = v20 + 253
                  v20 = v20 + v21
                  v20 = v20 + 162
                  v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                  v4 = v4 + -1741
                  v1 = v1 + -15
                  v8 = -700934866
                  v3 = -839854821
                  v4 = v4 - -35
                  v7 = v4
                  v20 = 0
                  v20 = v20 + v21
                  v20 = v20 + 129
                  v20 = v20 + v21
                  v20 = v20 + -148
                  v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                end
              else
                v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                v3 = -60794758
                v4 = v7
                if v4 == -1068461432 then
                  v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                  return
                else
                  v4 = v3
                  v4 = v4 - -1563
                  v3 = v4
                  v4 = v2
                  v4 = v4 - -920
                  v2 = -17427617
                  v4 = v3
                  v13 = -227
                  v14 = -153
                  v12 = v12(v13, v14)
                  v12 = v12 + 122
                  v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
                  v20 = 0
                  v20 = v20 + v21
                  v20 = v20 + 253
                  v20 = v20 + v21
                  v20 = v20 + 162
                  v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                  v4 = v4 + -1741
                  v1 = v1 + -15
                  v8 = -700934866
                  v3 = -839854821
                  v4 = v4 - -35
                  v7 = v4
                  v20 = 0
                  v20 = v20 + v21
                  v20 = v20 + 129
                  v20 = v20 + v21
                  v20 = v20 + -148
                  v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                  while true do
                    if v6 == v4 then
                      v9 = v4
                      v20 = 0
                      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                    else
                      v1 = -811140287
                      v2 = -225440212
                      v3 = v7
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "NameEsp"
                      v3 = v3(v4, v5)
                      if v3 then break end
                      v3 = -60794758
                      v4 = v7
                      if v4 == -1068461432 then break end
                      v4 = v3
                      v4 = v4 - -1563
                      v3 = v4
                      v4 = v2
                      v4 = v4 - -920
                      v2 = -17427617
                      v4 = v3
                    end
                    v4 = v4 + -1741
                    v1 = v1 + -15
                    v8 = -700934866
                    v3 = -839854821
                    v4 = v4 - -35
                    v7 = v4
                  end
                  v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                  return
                end
              end
              if v6 == v4 then
                v9 = v4
                v20 = 0
                v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                v4 = v4 + -1741
                v1 = v1 + -15
                v8 = -700934866
                v3 = -839854821
                v4 = v4 - -35
                v7 = v4
              else
                v1 = -811140287
                v2 = -225440212
                v3 = v7
                v4 = v3; v3 = v3.FindFirstChild
                v5 = "NameEsp"
                v3 = v3(v4, v5)
                if v3 then
                  v3 = v7
                  v4 = v3; v3 = v3.FindFirstChild
                  v5 = "NameEsp"
                  v3 = v3(v4, v5)
                  v4 = v3; v3 = v3.Destroy
                  v3(v4)
                  v3 = -60794758
                  v4 = v7
                  if v4 == -1068461432 then
                    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                    return
                  else
                    v4 = v3
                    v4 = v4 - -1563
                    v3 = v4
                    v4 = v2
                    v4 = v4 - -920
                    v2 = -17427617
                    v4 = v3
                  end
                end
              end
            end
            v8(v9)
            return
          end
          return
        end
      else
        v3 = -550919782
        v5 = v3
        v24 = 0
        v24 = v24 + v25
        v24 = v24 + 41
        v24 = v24 + v25
        v24 = v24 + 50
        v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
        while true do
          v5 = v5 + -1572
          v2 = -564648932
          v4 = workspace
          v4 = v4.Map
          v5 = v4; v4 = v4.FindFirstChild
          v6 = "MysticIsland"
          v4 = v4(v5, v6)
          v5 = v7
          if v5 ~= -1068462864 then break end
          v3 = -550919782
          v5 = v3
        end
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v5 = pairs
        v6 = v4
        if v6 then
          v7 = v4; v6 = v4.GetDescendants
          v6 = v6(v7)
          v6 = {}
          v5, v6, v7 = v5(v6)
          for v6, v7 in v5, v6, v7 do
            v9 = function()
              local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
              local v21, v22, v23, v24, v25, v26
              v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
              v1 = -811140287
              v2 = -225440212
              v3 = v7
              v4 = v3; v3 = v3.FindFirstChild
              v5 = "NameEsp"
              v3 = v3(v4, v5)
              if v3 then
                v3 = v7
                v4 = v3; v3 = v3.FindFirstChild
                v5 = "NameEsp"
                v3 = v3(v4, v5)
                v4 = v3; v3 = v3.Destroy
                v3(v4)
                v3 = -60794758
                v4 = v7
                if v4 == -1068461432 then
                  v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                  return
                else
                  v4 = v3
                  v4 = v4 - -1563
                  v3 = v4
                  v4 = v2
                  v4 = v4 - -920
                  v2 = -17427617
                  v4 = v3
                  v13 = -227
                  v14 = -153
                  v12 = v12(v13, v14)
                  v12 = v12 + 122
                  v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
                  v20 = 0
                  v20 = v20 + v21
                  v20 = v20 + 253
                  v20 = v20 + v21
                  v20 = v20 + 162
                  v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                  v4 = v4 + -1741
                  v1 = v1 + -15
                  v8 = -700934866
                  v3 = -839854821
                  v4 = v4 - -35
                  v7 = v4
                  v20 = 0
                  v20 = v20 + v21
                  v20 = v20 + 129
                  v20 = v20 + v21
                  v20 = v20 + -148
                  v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                end
              else
                v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                v3 = -60794758
                v4 = v7
                if v4 == -1068461432 then
                  v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                  return
                else
                  v4 = v3
                  v4 = v4 - -1563
                  v3 = v4
                  v4 = v2
                  v4 = v4 - -920
                  v2 = -17427617
                  v4 = v3
                  v13 = -227
                  v14 = -153
                  v12 = v12(v13, v14)
                  v12 = v12 + 122
                  v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
                  v20 = 0
                  v20 = v20 + v21
                  v20 = v20 + 253
                  v20 = v20 + v21
                  v20 = v20 + 162
                  v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                  v4 = v4 + -1741
                  v1 = v1 + -15
                  v8 = -700934866
                  v3 = -839854821
                  v4 = v4 - -35
                  v7 = v4
                  v20 = 0
                  v20 = v20 + v21
                  v20 = v20 + 129
                  v20 = v20 + v21
                  v20 = v20 + -148
                  v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                  while true do
                    if v6 == v4 then
                      v9 = v4
                      v20 = 0
                      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                    else
                      v1 = -811140287
                      v2 = -225440212
                      v3 = v7
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "NameEsp"
                      v3 = v3(v4, v5)
                      if v3 then break end
                      v3 = -60794758
                      v4 = v7
                      if v4 == -1068461432 then break end
                      v4 = v3
                      v4 = v4 - -1563
                      v3 = v4
                      v4 = v2
                      v4 = v4 - -920
                      v2 = -17427617
                      v4 = v3
                    end
                    v4 = v4 + -1741
                    v1 = v1 + -15
                    v8 = -700934866
                    v3 = -839854821
                    v4 = v4 - -35
                    v7 = v4
                  end
                  v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                  return
                end
              end
              if v6 == v4 then
                v9 = v4
                v20 = 0
                v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
                v4 = v4 + -1741
                v1 = v1 + -15
                v8 = -700934866
                v3 = -839854821
                v4 = v4 - -35
                v7 = v4
              else
                v1 = -811140287
                v2 = -225440212
                v3 = v7
                v4 = v3; v3 = v3.FindFirstChild
                v5 = "NameEsp"
                v3 = v3(v4, v5)
                if v3 then
                  v3 = v7
                  v4 = v3; v3 = v3.FindFirstChild
                  v5 = "NameEsp"
                  v3 = v3(v4, v5)
                  v4 = v3; v3 = v3.Destroy
                  v3(v4)
                  v3 = -60794758
                  v4 = v7
                  if v4 == -1068461432 then
                    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                    return
                  else
                    v4 = v3
                    v4 = v4 - -1563
                    v3 = v4
                    v4 = v2
                    v4 = v4 - -920
                    v2 = -17427617
                    v4 = v3
                  end
                end
              end
            end
            v8(v9)
            return
          end
          return
        end
      end
    else
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v4 = task
      v4 = v4.spawn
      v5 = function(...)
        local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24
        v18 = 0
        v18 = v18 + v19
        v18 = v18 + 144
        v18 = v18 + v19
        v18 = v18 + 72
        v13, v14, v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil, nil, nil
        v1 = -872070842
        v11 = -58
        v12 = -199
        v10 = v10(v11, v12)
        v10 = v10 + -23
        v5, v6, v7, v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil, nil, nil, nil
        while true do
          v2 = ESPGear
          if not v17 then break end
          v2 = task
          v2 = v2.wait
          v2()
        end
        v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
        v2 = -245334247
        v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
        v7 = -961676079
        v3 = -354226828
        v1 = v1 - -1250
        v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
        v3 = -565547207
        v8 = -417456436
        v2 = -602152538
        v9 = -585735831
        v2 = v2 - -626
        v1 = ...
        return
      end
      v4(v5)
      return
    end
  end
  v225.Callback = v226
  v223(v224, v225)
  v223 = v6.Esp
  v224 = v223; v223 = v223.AddToggle
  v225 = {}
  v225.Name = "Esp Sea Event Island"
  v225.Description = ""
  v225.Default = true
  v226 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
    v14 = v14[-7]
    v15 = -69
    v16 = -207
    v17 = -65
    v14 = v14 + 203
    v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v24 = 0
    v24 = v24 + v25
    v24 = v24 + 118
    v24 = v24 + v25
    v24 = v24 + -74
    v19, v20, v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil, nil, nil
    v2 = -365897448
    EspEventIsland = v1
    v3 = -782573162
    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
    v5 = v5.Locations
    v6 = v5; v5 = v5.GetChildren
    v5 = v5(v6)
    for v5, v6 in v4, v5, v6 do
      v7 = pcall
      v8 = function()
        local v1, v2, v3, v6, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27
        local v28
        v22 = 0
        v22 = v22 + v23
        v22 = v22 + 39
        v22 = v22 + v23
        v22 = v22 + -8
        v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v1 = v6
        v1 = v1(v2, v3)
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v13 = -52
        v14 = -52
        v16 = -49
        v12 = v12(v13, v14, v15, v16, v17)
        v12 = v12 + -142
        v1 = v6
        v2 = v1; v1 = v1.FindFirstChild
        v3 = "NameEsp"
        v1 = v1(v2, v3)
        v2 = v1; v1 = v1.Destroy
        v1(v2)
      end
      v7(v8)
    end
    return
  end
  v225.Callback = v226
  v223(v224, v225)
  v223 = v6.Esp
  v224 = v223; v223 = v223.AddToggle
  v225.Name = "Esp Advanced Dealer"
  v225.Description = ""
  v225.Default = true
  v226 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v2 = -252680431
    advanEsp = arg1
    v3 = -644938320
    if not (arg1) then
      v12 = v12[-6]
      v14 = -52
      v15 = -199
      v16 = -49
      v12 = v12(v13, v14, v15, v16, v17)
      v12 = v12 + -142
      v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 7
      v22 = v22 + v23
      v22 = v22 + 140
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v4 = workspace
      v4 = workspace
      v5 = v4; v4 = v4.FindFirstChild
      v4 = v4(v5, v6)
      Destroy = v4
      v4(v5)
      return
    else
      v4 = v3
      if v4 == -273968537 then
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v4 = task
        v4 = v4.spawn
        v4(v5)
        return
      else
        v22 = 0
        v22 = v22 + v23
        v22 = v22 + 95
        v22 = v22 + v23
        v22 = v22 + 252
        v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v3 = v3 + -361
        v4 = v7
        v4 = v4 + -1206
        v7 = v4
        v9 = -905879614
        v2 = v2 - -1807
        return
      end
    end
  end
  v225.Callback = v226
  v223(v224, v225)
  v223 = v6.Raids
  v224 = v223; v223 = v223.AddSection
  v225 = "Fruit"
  v223(v224, v225)
  v223 = v6.Raids
  v224 = v223; v223 = v223.AddParagraph
  v225 = "Stock Fruit"
  v226 = "Loading..."
  v223 = v223(v224, v225, v226, v227)
  v224 = nil
  v225 = task
  v225 = v225.spawn
  v226 = function()
    local v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 75
    v20 = v20 + v21
    v20 = v20 + 29
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v11 = v11[-4]
    v12 = -223
    v13 = -221
    v9 = -177
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 38
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v224 = -26920018
    v20 = -219815736
    v2 = -49838426
    if v3 then
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 92
      v20 = v20 + v21
      v20 = v20 + 151
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = pcall
      v4 = function()
        local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v12 = -227
        v13 = -153
        v11 = v11(v12, v13)
        v11 = v11 + 123
        v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v2 = v1; v1 = v1.SetDesc
        v3 = getFruitStock
        v3 = v3()
        v1(v2)
        v1 = -607479047
        v2 = -502453059
        v3 = v1
        v19 = 0
        v19 = v19 + v20
        v19 = v19 + 207
        v19 = v19 + v20
        v19 = v19 + 203
        v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
        v19 = 0
        v19 = v19 + v20
        v19 = v19 + 170
        v19 = v19 + v20
        v19 = v19 + 70
        v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
        v2 = v1; v1 = v1.SetDesc
        v3 = getFruitStock
        v3 = v3()
        v1(v2)
        v1 = -607479047
        v2 = -502453059
        v3 = v1
        v3 = -5008312
        v3 = v7
        v3 = v3 + -897
        v3 = v2
        v2 = v3
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v1 = -187335209
        v8 = -319476753
        v2 = v2 - -335
        v1 = -587736463
        v3 = v224
        v224 = v3
        v17[-51] = v19
        v16[-93] = -29
        v20 = v18[-51]
        v19 = v19 + v20
        v19 = v19 + 203
        v18[-51] = v19
        v16[-93] = -16
        v16[-21] = -117
        v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
        v2 = v1; v1 = v1.SetDesc
        v3 = getFruitStock
        v3 = v3()
        v1(v2)
        v1 = -607479047
        v2 = -502453059
        v3 = v1
        v3 = -5008312
        v3 = v7
        v3 = v3 + -897
        v3 = v2
        v2 = v3
      end
      v3(v4)
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      while true do
        v3 = task
        v3 = v3(v4)
        if not v3 then break end
        v3 = pcall
        v4 = function()
          local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
          local v23, v24, v25
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v12 = -227
          v13 = -153
          v11 = v11(v12, v13)
          v11 = v11 + 123
          v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v2 = v1; v1 = v1.SetDesc
          v3 = getFruitStock
          v3 = v3()
          v1(v2)
          v1 = -607479047
          v2 = -502453059
          v3 = v1
          v19 = 0
          v19 = v19 + v20
          v19 = v19 + 207
          v19 = v19 + v20
          v19 = v19 + 203
          v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
          v19 = 0
          v19 = v19 + v20
          v19 = v19 + 170
          v19 = v19 + v20
          v19 = v19 + 70
          v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
          v2 = v1; v1 = v1.SetDesc
          v3 = getFruitStock
          v3 = v3()
          v1(v2)
          v1 = -607479047
          v2 = -502453059
          v3 = v1
          v3 = -5008312
          v3 = v7
          v3 = v3 + -897
          v3 = v2
          v2 = v3
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v1 = -187335209
          v8 = -319476753
          v2 = v2 - -335
          v1 = -587736463
          v3 = v224
          v224 = v3
          v17[-51] = v19
          v16[-93] = -29
          v20 = v18[-51]
          v19 = v19 + v20
          v19 = v19 + 203
          v18[-51] = v19
          v16[-93] = -16
          v16[-21] = -117
          v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
          v2 = v1; v1 = v1.SetDesc
          v3 = getFruitStock
          v3 = v3()
          v1(v2)
          v1 = -607479047
          v2 = -502453059
          v3 = v1
          v3 = -5008312
          v3 = v7
          v3 = v3 + -897
          v3 = v2
          v2 = v3
        end
        v3(v4)
      end
      return
    else
      return
    end
  end
  v225(v226)
  v225, v226 = nil, nil
  v227 = pcall
  v228 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21
    v11 = v11[-3]
    v13 = -89
    v14 = -151
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 10
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v225 = -1065274758
    v1 = -790157727
    v226 = -925321804
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + -63
    v20 = v20 + v21
    v20 = v20 + 311
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v2 = -263898580
    v3 = v0 - v0
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + 183
    v20 = v20 + v21
    v20 = v20 + 101
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    v5 = getFruitStock
    v5 = v5()
    v3(v4)
  end
  v227(v228)
  v227 = nil
  v228 = v6.Raids
  v229 = v228; v228 = v228.AddToggle
  v230 = {}
  v230.Name = "Auto Random Fruit"
  v230.Description = ""
  v230.Default = true
  v231 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27, v28
    v227 = -333236024
    v2 = _G
    v2.Random_Auto = arg1
    v2 = _G
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + -11
    v22 = v22 + v23
    v22 = v22 + 89
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v2.RandomFruitCooldown = v0
    v2 = -795835008
    v12 = v12[-7]
    v13 = -69
    v14 = -207
    v16 = -194
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 174
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3 = -1020945589
    v2 = -907397471
    v227 = -943876010
    v8 = -303992169
    v7 = -68528352
    v4 = v9
    v3 = -1020945589
    v2 = -907397471
    v227 = -943876010
    v8 = -303992169
    v7 = -68528352
    v4 = v9
    v26[-29] = 0
    v26[-44] = -3
    v28[-42] = 0
    v26[-46] = -28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v227 = -333236024
    v2 = _G
    v2.Random_Auto = arg1
    v2 = _G
    v2.RandomFruitCooldown = v0
    v2 = -795835008
    return
  end
  v230.Callback = v231
  v228 = v228(v229, v230)
  RandomFF = v228
  v228, v229 = nil, nil
  v230 = v6.Raids
  v231 = v230; v230 = v230.AddToggle
  v232 = {}
  v232.Name = "Auto Drop Fruit"
  v232.Description = ""
  v232.Default = true
  v233 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v13 = -17
    v14 = -132
    v15 = -202
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 100
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 89
    v21 = v21 + v22
    v21 = v21 + 164
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v2 = -206669067
    v229 = -230982087
    v3 = _G
    v3.DropFruit = v1
    v3 = -245691706
    v5 = v3
    if v4 ~= v5 then
      return
    else
      v3 = -707363537
      v2 = -256233060
      v3 = -830199673
      v7 = -363469586
      v8 = -214570909
      v4 = v229
      v4 = v4 + -413
      v229 = v4
    end
  end
  v232.Callback = v233
  v230 = v230(v231, v232)
  DropF = v230
  v230 = v6.Raids
  v231 = v230; v230 = v230.AddToggle
  v232 = {}
  v232.Name = "Auto Store Fruit"
  v232.Description = ""
  v232.Default = true
  v233 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = -1031402447
    v3 = _G
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v13 = -166
    v14 = -116
    v15 = -182
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 88
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3.StoreF = v1
    v3 = -162859639
    if v3 == -162859639 then
      return
    else
      v2 = v2 - -1825
      v4 = v3
      v4 = v4 + -547
      v4 = v9
      v4 = v4 - -48
      v9 = v4
      v3 = -907022314
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 210
      v21 = v21 + v22
      v21 = v21 + 101
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v4 = v7
      v7 = v4
      v8 = v4
      return
    end
  end
  v232.Callback = v233
  v230 = v230(v231, v232)
  StoredF = v230
  v230, v231 = nil, nil
  v232 = v6.Raids
  v233 = v232; v232 = v232.AddToggle
  v234 = {}
  v234.Name = "Auto Tween to Fruit"
  v234.Description = ""
  v234.Default = true
  v235 = function()
    local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v10 = 0
    v10 = v10 + v11
    v10 = v10 + 161
    v10 = v10 + v11
    v10 = v10 + 65
    v5, v6, v7, v8, v9, v10, v11 = nil, nil, nil, nil, nil, nil, nil
    v230 = -367027980
    v231 = -599961852
    v2 = _G
    v2.TwFruits = v1
    v2 = -474827892
    v3 = v8
    v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil
    v3 = -134813800
    v9 = -690935503
    v231 = -790327115
    v2 = v2 + -1343
    v7 = -276296484
    return
  end
  v234.Callback = v235
  v232 = v232(v233, v234)
  TwF = v232
  v232 = v6.Raids
  v233 = v232; v232 = v232.AddToggle
  v234 = {}
  v234.Name = "Auto Collect Fruit"
  v234.Description = ""
  v234.Default = true
  v235 = function()
    local v1, v2, v3, v4, v5, v6, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -714808339
    v3 = _G
    v3.InstanceF = v1
    v3 = -599481476
    v4 = -12727383
    v5 = -299340117
    if v4 < v3 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v5 = v5 + -1469
      v4 = v4 + -1144
      v6 = v3
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 213
      v22 = v22 + v23
      v22 = v22 + -3
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v6 = v6 + -1894
      v6 = v6 + -1443
      v2 = v2 - -671
      v6 = v8
      v16 = -199
      v14 = v14(v15, v16)
      v14 = v14 + 8
      v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil
      v6 = v6 + -455
      return
    end
  end
  v232 = v232(v233, v234)
  BringF = v232
  v177 = v6.Raids
  v233 = v232; v232 = v232.AddDropdown
  v234 = {}
  v234.Name = "Select Fruit Shop"
  v235 = {}
  v236 = "Rocket-Rocket"
  v237 = "Spin-Spin"
  v238 = "Blade-Blade"
  v239 = "Spring-Spring"
  v240 = "Bomb-Bomb"
  v241 = "Smoke-Smoke"
  v242 = "Spike-Spike"
  v244 = "Ice-Ice"
  v245 = "Sand-Sand"
  v246 = "Dark-Dark"
  v247 = "Eagle-Eagle"
  v248 = "Diamond-Diamond"
  v249 = "Light-Light"
  v250 = "Rubber-Rubber"
  v251 = "Ghost-Ghost"
  v252 = "Magma-Magma"
  v253 = "Quake-Quake"
  v254 = "Buddha-Buddha"
  v255 = "Love-Love"
  v256 = "Creation-Creation"
  v257 = "Spider-Spider"
  v258 = "Sound-Sound"
  v259 = "Phoenix-Phoenix"
  v260 = "Portal-Portal"
  v261 = "Lightning-Lightning"
  v262 = "Pain-Pain"
  v263 = "Blizzard-Blizzard"
  v264 = "Gravity-Gravity"
  v265 = "T-Rex-T-Rex"
  v266 = "Mammoth-Mammoth"
  v267 = "Dough-Dough"
  v268 = "Shadow-Shadow"
  v269 = "Venom-Venom"
  v270 = "Gas-Gas"
  v271 = "Control-Control"
  v272 = "Spirit-Spirit"
  v273 = "Leopard-Leopard"
  v274 = "Yeti-Yeti"
  v275 = "Kitsune-Kitsune"
  v276 = "Dragon-Dragon"
  v235[1] = v0; v235[2] = v1; v235[3] = v2; v235[4] = v3; v235[5] = v4; v235[6] = v5; v235[7] = v6; v235[8] = v7; v235[9] = v8; v235[10] = v9; v235[11] = v10; v235[12] = v11; v235[13] = v12; v235[14] = v13; v235[15] = v14; v235[16] = v15; v235[17] = v16; v235[18] = v17; v235[19] = v18; v235[20] = v19; v235[21] = v20; v235[22] = v21; v235[23] = v22; v235[24] = v23; v235[25] = v24; v235[26] = v25; v235[27] = v26; v235[28] = v27; v235[29] = v28; v235[30] = v29; v235[31] = v30; v235[32] = v31; v235[33] = v32; v235[34] = v33; v235[35] = v34; v235[36] = v35; v235[37] = v36; v235[38] = v37; v235[39] = v38; v235[40] = v39; v235[41] = v40
  v234.Options = v235
  v235 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = getgenv
    v2 = v2()
    v2.SelectFruit = v1
    v2 = -311390933
    v3 = -447525277
    v4 = v7
    if v4 ~= -1068462928 then
      return
    else
      v3 = -481686500
      v3 = -4821510
      v2 = v2 - -479
      v13 = -69
      v14 = -207
      v15 = -65
      v16 = -194
      v12 = v12 + 203
      v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 254
      v22 = v22 + v23
      v22 = v22 + 231
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v4 = v7
      v4 = v9
      v8 = -265275274
      return
    end
  end
  v234.Callback = v235
  v122(v123, v124)
  v92 = v6.Raids
  v233 = v232; v232 = v232.AddToggle
  v234 = {}
  v234.Name = "Auto Buy Fruit Shop"
  v234.Default = true
  v235 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v22 = 0
    v22 = v22 + v23
    v22 = v22 + 35
    v22 = v22 + v23
    v22 = v22 + 234
    v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
    v2 = -973872196
    v3 = getgenv
    v12 = v12[-6]
    v13 = -52
    v14 = -52
    v15 = -199
    v16 = -49
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 21
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3.AutoBuyFruitSniper = v1
    v3 = -933108326
    if v3 == -933108326 then
      return
    else
      v8 = -521473983
      v9 = -630359195
      v3 = -339790395
      v2 = -379299228
      v4 = v7
      v7 = v1
    end
  end
  v234.Callback = v235
  v232(v233, v234)
  v232 = v6.Raids
  v233 = v232; v232 = v232.AddSection
  v234 = "Raid"
  v232(v233, v234)
  v232 = {}
  v233 = "Flame"
  v234 = "Ice"
  v235 = "U)*\u{000f}\\\u{05da}"
  v236 = "Light"
  v237 = "Dark"
  v238 = "String"
  v239 = "Rumble"
  v240 = "Magma"
  v241 = "Human: Buddha"
  v242 = "Sand"
  v243 = "Bird: Phoenix"
  v244 = "Dough"
  v232[1] = v0; v232[2] = v1; v232[3] = v2; v232[4] = v3; v232[5] = v4; v232[6] = v5; v232[7] = v6; v232[8] = v7; v232[9] = v8; v232[10] = v9; v232[11] = v10; v232[12] = v11
  DungeonTables = v232
  v232 = v6.Raids
  v233 = v232; v232 = v232.AddDropdown
  v234 = {}
  v234.Name = "Select Chip"
  v234.Description = ""
  v235 = DungeonTables
  v234.Options = v235
  v235 = function(arg1, ...)
    local v2, v3, v4, v8, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27
    local v28
    v2 = -269027680
    v3 = _G
    v3.SelectChip = arg1
    v3 = -283367473
    v4 = v8
    if v3 < v4 then
      return
    else
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 123
      v22 = v22 + v23
      v22 = v22 + 243
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v12 = v12[-6]
      v13 = -52
      v14 = -52
      v15 = -199
      v16 = -49
      v12 = v12(v13, v14, v15, v16, v17)
      v12 = v12 + -142
      v4 = v3
    end
  end
  v234.Callback = v235
  v232 = v232(v233, v234)
  Q = v232
  v232, v233 = nil, nil
  v234 = v6.Raids
  v235 = v234; v234 = v234.AddToggle
  v236 = {}
  v236.Name = "Auto Select Raid Chip"
  v236.Description = ""
  v236.Default = true
  v237 = function()
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v232 = -632949040
    v2 = -449078505
    v12 = v12[-2]
    v14 = -153
    v12 = v12 + 121
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v3 = -636205531
    v233 = -709532425
    v4 = v7
    v20 = 0
    v20 = v20 + v21
    v20 = v20 + -4
    v20 = v20 + v21
    v20 = v20 + 40
    v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
    if v5 < v4 then
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      return
    else
      v4 = v8
      v4 = v4 - -245
      v232 = -259236946
      v233 = -968369912
      v4 = v4 + -1125
      v4 = v7
      v4 = v4 + -860
      v7 = v4
      v9 = -999643817
      v3 = v3 + -816
      v2 = -948896407
      return
    end
  end
  v236.Callback = v237
  v234 = v234(v235, v236)
  Q = v234
  v234, v235 = nil, nil
  v236 = v6.Raids
  v237 = v236; v236 = v236.AddToggle
  v238 = {}
  v238.Name = "Get Fruit In Inventory Below 1M"
  v239 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 204
    v21 = v21 + v22
    v21 = v21 + 154
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v13 = -17
    v14 = -132
    v15 = -202
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 48
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v234 = -795014901
    v2 = -12706840
    if v3 ~= -447363674 then
      v4 = getgenv
      v4 = v4()
      v4.AutoGetFruit = v1
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + -141
      v21 = v21 + v22
      v21 = v21 + 222
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      while true do
        v22 = v20[-10]
        v21 = v21 + v22
        v21 = v21 + 154
        v20[-10] = v21
        v18[-86] = -6
        v18[-19] = -47
        v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
        v234 = -795014901
        v2 = -12706840
        if v3 == -447363674 then break end
        v4 = getgenv
        v4 = v4()
        v4.AutoGetFruit = v1
      end
      v234 = -191402665
      v4 = v9
      v4 = v4 - -912
      v2 = v2 + -1882
    else
      v234 = -191402665
      v4 = v9
      v4 = v4 - -912
      v2 = v2 + -1882
      v7 = -401628384
      v4 = v235
      v4 = v4 - -867
      v235 = v4
      v4 = v8
      v4 = v4 + -903
      v8 = v4
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + -141
      v21 = v21 + v22
      v21 = v21 + 222
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      while true do
        v22 = v20[-10]
        v21 = v21 + v22
        v21 = v21 + 154
        v20[-10] = v21
        v18[-86] = -6
        v18[-19] = -47
        v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
        v234 = -795014901
        v2 = -12706840
        if v3 ~= -447363674 then break end
        v234 = -191402665
        v4 = v9
        v4 = v4 - -912
        v2 = v2 + -1882
        v7 = -401628384
        v4 = v235
        v4 = v4 - -867
        v235 = v4
        v4 = v8
        v4 = v4 + -903
        v8 = v4
      end
      v4 = getgenv
      v4 = v4()
      v4.AutoGetFruit = v1
      v22 = v20[-10]
      v21 = v21 + v22
      v21 = v21 + 154
      v20[-10] = v21
      v18[-86] = -6
      v18[-19] = -47
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v234 = -795014901
      v2 = -12706840
      if v3 ~= -447363674 then
      else
        v234 = -191402665
        v4 = v9
        v4 = v4 - -912
        v2 = v2 + -1882
      end
    end
    v7 = -401628384
    v4 = v235
    v4 = v4 - -867
    v235 = v4
    v4 = v8
    v4 = v4 + -903
    v8 = v4
  end
  v238.Callback = v239
  v236(v237, v238)
  v236 = v6.Raids
  v237 = v236; v236 = v236.AddToggle
  v238 = {}
  v238.Name = "Auto Buy Chip"
  v238.Description = ""
  v238.Default = true
  v239 = function()
    local v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v10 = 0
    v10 = v10 + v11
    v10 = v10 + 104
    v10 = v10 + v11
    v10 = v10 + 87
    v5, v6, v7, v8, v9, v10, v11 = nil, nil, nil, nil, nil, nil, nil
    v2 = -837694126
    v3 = -741886452
    if v2 ~= -837696138 then
      v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil
      return
    else
      v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil
      v7 = -123653793
      v8 = -814035472
      v3 = v3 - -1794
      v9 = -568691952
      v2 = -174308465
      v3 = -517366303
      v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil
      return
    end
  end
  v238.Callback = v239
  v236 = v236(v237, v238)
  AutoChipBeli = v236
  v236 = v6.Raids
  v237 = v236; v236 = v236.AddToggle
  v238 = {}
  v238.Name = "Auto Buy Chip Fruit"
  v238.Description = ""
  v238.Default = true
  v239 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + 55
    v23 = v23 + v24
    v23 = v23 + 271
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v3 = -553090239
    v4.AutoChipFruit = v1
    v4 = -995613114
    v5 = -406464796
    v6 = v3
    if v6 == -273968537 then
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      return
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v14 = v14[-4]
      v16 = -221
      v14 = v14(v15, v16, v17, v18)
      v14 = v14 + 199
      v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v8 = -293361879
      v2 = -414517826
      v6 = v9
      v6 = v19 + -2
      v5 = v5 - -957
      v4 = -201860802
      v6 = v7
      v6 = v6 - -1866
      v7 = v6
      v3 = -162994736
      return
    end
  end
  v238.Callback = v239
  v236 = v236(v237, v238)
  AutoChipFruit = v236
  v236 = v6.Raids
  v237 = v236; v236 = v236.AddToggle
  v238 = {}
  v238.Name = "Auto Start Raid"
  v238.Description = ""
  v238.Default = true
  v239 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v12 = v12[-7]
    v14 = -207
    v15 = -65
    v16 = -194
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 204
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -102892055
    v3 = _G
    v3.Auto_StartRaid = v1
    v4 = v3
    if v4 == -273968537 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + -125
      v22 = v22 + v23
      v22 = v22 + 222
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v2 = v2 + -421
      v4 = v7
      v4 = v4 + -1704
      v7 = v4
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v9 = v4
      v0(v1, v2)
      v4 = v4 - -1531
      v2 = v2 + -421
      v4 = v7
      v4 = v4 + -1704
      v7 = v4
    end
  end
  v238.Callback = v239
  v236 = v236(v237, v238)
  StartR = v236
  v236, v237 = nil, nil
  v238 = v6.Raids
  v239 = v238; v238 = v238.AddToggle
  v66 = v66(v67, v68, v69, v70)
  v240.Name = "Auto Raid + Next Island"
  v18.Description = ""
  v240.Default = true
  v241 = function()
    local v1, v2, v3, v7, v8, v9, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v236 = -527596410
    v2 = -833116757
    v237 = -855442193
    v3 = v9
    if v3 ~= v2 then
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = _G
      v3.Raiding = v1
      return
    else
      v20 = 0
      v20 = v20 + v21
      v20 = v20 + 17
      v20 = v20 + v21
      v20 = v20 + 139
      v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
      v11 = v11(v12, v13, v14, v15)
      v11 = v11 + 160
      v9 = -413876049
      v237 = -84353203
      v3 = v3 - -857
      v236 = v3
      v3 = v3 - -864
      v8 = v3
      v2 = -724223519
      v7 = -54078584
      v3 = -1015890891
      return
    end
  end
  v240.Callback = v241
  v238 = v238(v239, v240)
  Raiding = v238
  v238 = v6.Raids
  v239 = v238; v238 = v238.AddToggle
  v240 = {}
  v240.Name = "Kill Aura (Island 4 & 5)"
  v240.Description = ""
  v240.Default = true
  v241 = function()
    local v1, v2, v3, v4, v5, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v13 = v13[-7]
    v14 = -69
    v15 = -207
    v16 = -65
    v17 = -194
    v13 = v13 + 200
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v23 = 0
    v23 = v23 + v24
    v23 = v23 + -35
    v23 = v23 + v24
    v23 = v23 + 282
    v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
    v2.KillAuraRaid = v1
    v3 = -393544199
    v4 = -945793846
    v5 = v3
    v5 = -273969799
    return
  end
  v240.Callback = v241
  v238 = v238(v239, v240)
  KillAuraRaid = v238
  v238, v239 = nil, nil
  v240 = v6.Raids
  v241 = v240; v240 = v240.AddToggle
  v242 = {}
  v242.Name = "Auto Awakening"
  v242.Description = ""
  v197.Default = true
  v243 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v12 = v12[-6]
    v13 = -52
    v14 = -52
    v16 = -49
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + -65
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v238 = -127884267
    v2 = -383869614
    v239 = -186703867
    v3 = (v18 > 0)
    v3.Auto_Awakener = v1
    v3 = -73401895
    v4 = v7
    if v4 ~= v2 then
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 152
      v22 = v22 + v23
      v22 = v22 + 43
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v3 = -851179016
      v2 = -1067561622
      v239 = -798066805
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v4 = v3
      v4 = v4 - -942
      v3 = v4
      v4 = v8
      v4 = v4 + -43
      v8 = v4
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 98
      v22 = v22 + v23
      v22 = v22 + 233
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v4 = v9
      v4 = v4 - -1481
      v238 = v4
      return
    else
      v4 = v7
      v7 = v4
      v3 = -851179016
      v2 = -1067561622
      v239 = -798066805
      v4 = v3
      v4 = v4 - -942
      v3 = v4
      v4 = v8
      v4 = v4 + -43
      v8 = v4
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 98
      v22 = v22 + v23
      v22 = v22 + 233
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v4 = v9
      v4 = v4 - -1481
      v238 = v4
      return
    end
  end
  v242.Callback = v243
  v240(v241, v242)
  v240 = nil
  v241 = v6.Raids
  v242 = v241; v241 = v241.AddToggle
  v243 = {}
  v243.Name = "Teleport To Lab"
  v243.Default = true
  v244 = function(arg1, ...)
    local v2, v3, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27
    v240 = -306146546
    v2 = -342700925
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 158
    v21 = v21 + v22
    v21 = v21 + 251
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v3 = v240
    if v3 ~= -306148353 then
      v3 = _G
      v3.TpLab = arg1
      v3 = _G
      v3 = v3.TpLab
      if v3 then
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        while true do
          v3 = wait
          v3()
          v3 = _G
          v3 = v3.TpLab
          if v3 then break end
          v3 = _G
          v3 = v3.TpLab
          if not v3 then break end
        end
        return
      else
        return
      end
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v13 = v13[-2]
      v14 = -227
      v15 = -153
      v13 = v13(v14, v15)
      v13 = v13 + 123
      v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil
      v3 = v3
      v2 = v2 + -440
      v3 = v8
      v3 = v3 + -1957
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v14 = v7
      v3 = v3 + -688
      v7 = v3
      v3 = v9
      v3 = v3 + -1398
      v3 = _G
      v3 = v3.TpLab
      if v3 then
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        while true do
          v3 = wait
          v3()
          v3 = _G
          v3 = v3.TpLab
          if v3 then break end
          v3 = _G
          v3 = v3.TpLab
          if not v3 then break end
        end
        return
      else
        return
      end
    end
  end
  v243.Callback = v244
  v241(v242, v243)
  v241 = v6.Raids
  v242 = v241; v241 = v241.AddSection
  v243 = "Law"
  v241(v242, v243)
  v241 = v6.Raids
  v242 = v241; v241 = v241.AddButton
  v243 = {}
  v243.Name = "Buy Chip Law"
  v243.Description = ""
  v244 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v12 = v12[-5]
    v15 = -202
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 17
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 214
    v21 = v21 + v22
    v21 = v21 + -135
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v1 = -479626211
    v2 = v2.Remotes
    v2 = v2.CommF_
    v6 = "2"
    v2 = -148599904
    v3 = v8
  end
  v243.Callback = v244
  v241(v242, v243)
  v241 = v6.Raids
  v242 = v241; v241 = v241.AddButton
  v243 = {}
  v243.Name = "Start Law"
  v243.Description = ""
  v244 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 71
    v21 = v21 + v22
    v21 = v21 + 306
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v1 = -9915213
    v2 = -873680754
    v3 = fireclickdetector
    v4 = workspace
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v4 = v4.RaidSummon
    v4 = v4.Button
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v14 = -227
    v14 = -153
    v13 = v13(v14, v15)
    v13 = v13 + 122
    v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil
    v13 = v4.ClickDetector
    v3(v4)
    v3 = -917519452
    v4 = -794069655
    v5 = v8
    v6 = v7
    if v5 < v6 then
      return
    else
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + 85
      v21 = v21 + v22
      v21 = v21 + 109
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v4 = v4 - -705
      v5 = v8
      v5 = v27 - -512
      v8 = v28
      v5 = v5 - -1685
      while true do
        v7 = v5
        v3 = v3 + -1331
        v3 = -348571888
        v5 = v9
        v5 = v5 + -622
        v4 = v4.RaidSummon
        v4 = v4.Button
        v13 = v4.ClickDetector
        v3(v4)
        v3 = -917519452
        v4 = -794069655
        v5 = v8
        v6 = v7
        if v5 < v6 then break end
        v4 = v4 - -705
        v5 = v8
        v5 = v27 - -512
        v8 = v28
        v5 = v5 - -1685
      end
      return
    end
  end
  v243.Callback = v244
  v241(v242, v243)
  v241 = v6.Raids
  v242 = v241; v241 = v241.AddToggle
  v243 = {}
  v243.Name = "Auto Buy Microchip Law"
  v243.Description = ""
  v243.Default = true
  v244 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    v3 = -141687443
    v4 = getgenv
    v4 = v4()
    v4.AutoBuyMicrochipLaw = arg1
    v4 = -217219656
    v5 = v9
    if v5 ~= v3 then
      v15 = -132
      v16 = -202
      v13 = v13(v14, v15, v16, v17)
      v13 = v13 + -60
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 95
      v22 = v22 + v23
      v22 = v22 + 247
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v4 = -798695082
      v2 = -284447354
      v3 = -702407562
      v3 = -808088674
      v8 = -862426452
      v5 = v7
      v5 = v5 - -77
      v7 = v5
      v9 = -799393645
      return
    else
      v4 = -798695082
      v2 = -284447354
      v3 = -702407562
      v3 = -808088674
      v8 = -862426452
      v5 = v7
      v5 = v5 - -77
      v7 = v5
      v9 = -799393645
      return
    end
  end
  v243.Callback = v244
  v241(v242, v243)
  v241, v242 = nil, nil
  v243 = v6.Raids
  v244 = v243; v243 = v243.AddToggle
  v245.Name = "Auto Start Law"
  v245.Description = ""
  v245.Default = true
  v246 = function()
    local v2, v3, v6, v7, v8, v9, v10, v11, v12
    v11 = 0
    v11 = v11 + v12
    v11 = v11 + 164
    v11 = v11 + v12
    v11 = v11 + 228
    v6, v7, v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil, nil, nil
    v241 = -478747662
    v2 = getgenv
    v2 = v2()
    v2 = -979651496
    v3 = v242
    if v3 ~= -632753479 then
      return
    else
      v8 = -150123279
      v2 = v2 - -2014
      v241 = -930156265
      v3 = v242
      v242 = v3
    end
  end
  v245.Callback = v246
  v243(v244, v245)
  v243 = v6.Raids
  v244 = v243; v243 = v243.AddToggle
  v245 = {}
  v245.Name = "Auto Kill Law"
  v47.Description = ""
  v245.Default = true
  v246 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
    v13 = v17[-2]
    v14 = -227
    v15 = -153
    v13 = v13(v14, v15)
    v13 = v13 + 41
    v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -412614666
    v3 = -992906672
    v4 = _G
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 192
    v21 = v21 + v22
    v21 = v21 + 6
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v4.AutoLawKak = v1
    if v4 ~= v5 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      return
    else
      v3 = -383907514
      v7 = -473164124
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v8 = -998942254
      v3 = -976881422
      v11 = v9
      v5 = v15 + -922
      v9 = v5
      return
    end
  end
  v245.Callback = v246
  v243(v244, v245)
  v243 = v6.Raids
  v244 = v243; v243 = v243.AddSection
  v245 = "Dungeon"
  v243(v244, v245)
  v243 = v6.Raids
  v244 = v243; v243 = v243.AddToggle
  v245 = {}
  v245.Name = "Auto Dungeon"
  v245.Description = ""
  v245.Default = true
  v246 = function()
    local v2, v3, v4, v12, v13, v14, v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v12 = v12[-8]
    v13 = -58
    v14 = -199
    v12 = v12(v13, v14)
    v12 = v12 + -100
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v2 = -284987589
    v3 = -810471982
    v4 = _G
    return
  end
  v245.Callback = v246
  v243(v244, v245)
  v246 = v6.Raids
  v247 = v246; v246 = v246.AddToggle
  v248 = {}
  v248.Name = "TP Exit (1)"
  v248.Default = true
  v249 = function(arg1, ...)
    local v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v244 = -193183485
    v245 = -988468661
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v11 = v11[-6]
    v18 = -52
    v16 = -199
    v15 = -49
    v11 = v11(v12, v13, v14, v15, v16)
    v11 = v11 + 23
    v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = _G
    v2.TPFloor1 = arg1
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 150
    v21 = v21 + v22
    v21 = v21 + 135
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v4 = v244
    if v3 ~= v4 then
      v21 = 0
      v21 = v21 + v22
      v21 = v21 + -166
      v21 = v21 + v22
      v21 = v21 + 205
      v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
      v18[-116] = -53
    else
      v3 = v8
      v3 = v3 - -805
      v3 = v244
      v3 = v9
      v3 = v3
      v3 = v3 - -416
      v3 = v3
      v245 = -399597123
      v3 = v244
      v244 = v3
      v3 = v7
      v3 = v3 - -1904
      v7 = v3
    end
  end
  v248.Callback = v249
  v246(v247, v248)
  v247, v248 = nil, nil
  v249 = v6.Raids
  v250 = v249; v249 = v249.AddToggle
  v251 = {}
  v251.Name = "TP Exit (2)"
  v251.Default = true
  v252 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
    v247 = -229159230
    v248 = -590923032
    v2 = _G
    v2.TPFloor2 = v1
    v2 = -823067384
    v3 = v247
    v4 = v8
    if v3 < v4 then
      v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
      v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
      return
    else
      v3 = -350176476
      v3 = v248
      v3 = v3 + -218
      v248 = v3
      v9 = -240332919
      v247 = -1036784500
      v7 = -918662053
      v2 = -1048902131
      v11 = 0
      v11 = v11 + v12
      v11 = v11 + 42
      v11 = v11 + v12
      v11 = v11 + 241
      v6, v7, v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil, nil, nil
      v3 = v8
      v8 = v3
    end
  end
  v251.Callback = v252
  v250 = v6.Raids
  v251 = v250; v250 = v250.AddToggle
  v252 = {}
  v252.Name = "TP Exit (3)"
  v252.Default = true
  v253 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = _G
    v2.TPFloor3 = v1
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -17374225
    v3 = -942374320
    v4 = -901360282
    if v3 ~= -942376213 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 249
      v22 = v22 + v23
      v22 = v22 + 60
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v14 = -223
      v15 = -221
      v13 = v13(v14, v15, v16, v17)
      v13 = v13 + 200
      v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v5 = v9
      v5 = v6 + -761
      v7 = -211358666
      v5 = v5 + -173
      v13 = v4 + -1366
      v3 = v3 + -765
      v2 = -804614365
      v3 = -1038629114
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v22 = 0
      v22 = v22 + v23
      v22 = v22 + 249
      v22 = v22 + v23
      v22 = v22 + 60
      v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil
      v14 = -223
      v15 = -221
      v13 = v13(v14, v15, v16, v17)
      v13 = v13 + 200
      v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v5 = v9
      v5 = v6 + -761
      v7 = -211358666
      v5 = v5 + -173
      v13 = v4 + -1366
      v3 = v3 + -765
      v2 = -804614365
      v3 = -1038629114
    end
  end
  v238.Callback = v253
  v250(v251, v252)
  v251 = v6.Raids
  v252 = v251; v251 = v251.AddToggle
  v253 = {}
  v253.Name = "TP Exit (4)"
  v253.Default = true
  v254 = function()
    local v1, v2, v3, v4, v5, v6, v7, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v2 = -180647150
    v3 = _G
    v3.TPFloor4 = v1
    v3 = -952024458
    v4 = -161430158
    v5 = -187813596
    if v2 < v3 then
      return
    else
      v23 = 0
      v23 = v23 + v24
      v23 = v23 + 163
      v23 = v23 + v24
      v23 = v23 + 215
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v15 = -166
      v16 = -116
      v17 = -182
      v14 = v14 + 86
      v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v6 = v9
      v6 = v6 - -352
      v9 = v6
      v6 = v7
      v5 = v5 + -1697
      v6 = v3
      v6 = v6 + -265
      v3 = v6
      v3 = v3 + -768
      return
    end
  end
  v253.Callback = v254
  v251(v252, v253)
  v252 = v6.Combat
  v253 = v252; v252 = v252.AddSection
  v103 = v6.Combat
  v252(v253, v254)
  v252 = v6.Combat
  v253 = v252; v252 = v252.AddParagraph
  v254 = "All Players On Server"
  v255 = ""
  v252 = v252(v253, v254, v255, v256)
  v253, v254 = nil, nil
  v255 = spawn
  v256 = function()
    local v1, v2, v3, v4, v5, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v253 = -903878195
    v1 = -71562277
    v254 = -878414497
    v2, v3 = nil, nil
    v4 = wait
    v5 = Sec
    v13 = -166
    v14 = -116
    v15 = -182
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 88
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + 113
    v21 = v21 + v22
    v21 = v21 + 228
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v4 = v3
    v5 = function()
      local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v22
      v2 = -367510582
      v1 = -19424775
      v3 = -128821152
      v2 = game
      v13 = -227
      v14 = -153
      v12 = v12(v13, v14)
      v12 = v12 + 124
      v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
      v3 = v2; v2 = v2.GetService
      v4 = "Players"
      v2 = v2(v3, v4)
      v3 = v2; v2 = v2.GetPlayers
      v4 = v4(v5)
      v2 = #v2
      if v2 == -12 then
        v3 = v252
        v4 = v3; v3 = v3.SetDesc
        v5 = v2 .. " / 12 [Max]"
        v3(v4, v5)
        return
      else
        v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
        v3 = v2
        if v3 == -367510582 then
          v3 = v252
          v4 = v3; v3 = v3.SetDesc
          v5 = v2 .. " / 12"
          v3(v4, v5)
          return
        else
          v1 = v1 - -1469
          v253 = v3
          v3 = v9
          v3 = v3 + -733
          v9 = v3
          v254 = -33990625
          v2 = -788638294
          v3 = v8
          v3 = v3 - -355
          v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
          v22 = v3
          v3 = v3 + -1891
          v3 = v3
          v1 = -553247999
          v7 = -820559097
          return
        end
      end
    end
    v6(v7)
    v4 = wait
    v5 = Sec
    v21 = 0
    v21 = v21 + v22
    v21 = v21 + -4
    v21 = v21 + v22
    v21 = v21 + 368
    v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil
    v253 = -903878195
    v1 = -71562277
    v254 = -878414497
    v2, v3 = nil, nil
    while true do
      v4 = wait
      v5 = Sec
      v4 = v3
      v5 = function()
        local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v22
        v2 = -367510582
        v1 = -19424775
        v3 = -128821152
        v2 = game
        v13 = -227
        v14 = -153
        v12 = v12(v13, v14)
        v12 = v12 + 124
        v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
        v3 = v2; v2 = v2.GetService
        v4 = "Players"
        v2 = v2(v3, v4)
        v3 = v2; v2 = v2.GetPlayers
        v4 = v4(v5)
        v2 = #v2
        if v2 == -12 then
          v3 = v252
          v4 = v3; v3 = v3.SetDesc
          v5 = v2 .. " / 12 [Max]"
          v3(v4, v5)
          return
        else
          v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
          v3 = v2
          if v3 == -367510582 then
            v3 = v252
            v4 = v3; v3 = v3.SetDesc
            v5 = v2 .. " / 12"
            v3(v4, v5)
            return
          else
            v1 = v1 - -1469
            v253 = v3
            v3 = v9
            v3 = v3 + -733
            v9 = v3
            v254 = -33990625
            v2 = -788638294
            v3 = v8
            v3 = v3 - -355
            v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
            v22 = v3
            v3 = v3 + -1891
            v3 = v3
            v1 = -553247999
            v7 = -820559097
            return
          end
        end
      end
      v6(v7)
    end
  end
  v255(v256)
  v256 = v255; v255 = v255.AddParagraph
  v257 = "Aimbot Status"
  v258 = ""
  v255 = v255(v256, v257, v258, v259)
  v256 = nil
  v257 = function()
    local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v256 = -146202016
    v1 = -918102218
    v2 = _G
    v2 = v2.AimCam
    if v2 then
      v2 = "Aimbot Camera"
      return v2
    else
      v2 = _G
      if v2 then
        v10 = v10[-7]
        v11 = -69
        v12 = -207
        v13 = -65
        v14 = -194
        v10 = v10(v11, v12, v13, v14, v15)
        v10 = v10 + 205
        v5, v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        v2 = v256
        if v1 ~= v2 then
          v2 = "Aimbot Guns"
        else
          v2 = v9
          v2 = v2 - -64
          v9 = v2
          v2 = v256
          v2 = v2 - -720
          v8 = -205553617
          v2 = v3
          v2 = v2 + -448
          v7 = -936961195
          return
        end
      else
        v2 = ""
        return v2
      end
    end
  end
  Checking_AimStatus = v257
  v257 = nil
  v258 = spawn
  v259 = function()
    local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v257 = -207818539
    v1 = -858274077
    v11 = -17
    v12 = -132
    v13 = -202
    v10 = v10(v11, v12, v13, v14)
    v10 = v10 + 17
    v5, v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3 = -0.2
    if v2 then
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      while true do
        v3 = v7
        if v2 == v3 then break end
        v2 = pcall
        v3 = function()
          local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
          v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
          v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
          v12 = v12[-5]
          v13 = -17
          v14 = -132
          v15 = -202
          v12 = v12(v13, v14, v15, v16)
          v12 = v12 + 17
          v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
          v1 = v1.AimMethod
          if v1 then
            v1 = _G
            v1 = v1.AimCam
            if not (v1) then
              v1 = _G
              v1 = v1.AimbotGun
              if v1 then
                v1 = v255
                v2 = v1; v1 = v1.SetDesc
                v3 = Checking_AimStatus
                v3 = v3()
                v3 = v3 .. " : True"
                v1(v2, v3)
                v1 = -961353640
                v2 = -874504280
                v3 = -221822200
                if v1 == -961353640 then
                  return
                else
                  v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                  v4 = v1
                  v4 = v4 - -204
                  v1 = v4
                  v4 = v257
                  v4 = v4 - -572
                  v257 = v4
                  v4 = v9
                  v4 = v4 + -211
                  v9 = v4
                  v3 = -477712989
                  v2 = v2 + -1833
                  v3 = -203871427
                  v4 = v7
                  v4 = v4 - -502
                  v7 = v4
                  v4 = v8
                  v4 = v4 - -539
                  v8 = v4
                  v1 = v1 - -144
                  v13 = 0 + v14
                  return
                end
              else
                v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                v1 = v255
                v2 = v1; v1 = v1.SetDesc
                v1(v2, v3)
                v1 = -961353640
                v2 = -874504280
                v3 = -221822200
                v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                if v1 == -961353640 then
                  return
                else
                  v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                  v4 = v1
                  v4 = v4 - -204
                  v1 = v4
                  v4 = v257
                  v4 = v4 - -572
                  v257 = v4
                  v4 = v9
                  v4 = v4 + -211
                  v9 = v4
                  v3 = -477712989
                  v2 = v2 + -1833
                  v3 = -203871427
                  v4 = v7
                  v4 = v4 - -502
                  v7 = v4
                  v4 = v8
                  v4 = v4 - -539
                  v8 = v4
                  v1 = v1 - -144
                  v13 = 0 + v14
                  return
                end
              end
            else
              v1 = v255
              v2 = v1; v1 = v1.SetDesc
              v3 = Checking_AimStatus
              v3 = v3()
              v3 = v3 .. " : True"
              v1(v2, v3)
              v1 = -961353640
              v2 = -874504280
              v3 = -221822200
              if v1 == -961353640 then
                return
              else
                v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                v4 = v1
                v4 = v4 - -204
                v1 = v4
                v4 = v257
                v4 = v4 - -572
                v257 = v4
                v4 = v9
                v4 = v4 + -211
                v9 = v4
                v3 = -477712989
                v2 = v2 + -1833
                v3 = -203871427
                v4 = v7
                v4 = v4 - -502
                v7 = v4
                v4 = v8
                v4 = v4 - -539
                v8 = v4
                v1 = v1 - -144
                v13 = 0 + v14
                return
              end
            end
          else
            v2 = v1; v1 = v1.SetDesc
            v3 = "Aimbot - Skills : False"
            v1(v2, v3)
            v1 = -961353640
            v2 = -874504280
            v3 = -221822200
            v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
            if v1 == -961353640 then
              return
            else
              v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
              v4 = v1
              v4 = v4 - -204
              v1 = v4
              v4 = v257
              v4 = v4 - -572
              v257 = v4
              v4 = v9
              v4 = v4 + -211
              v9 = v4
              v3 = -477712989
              v2 = v2 + -1833
              v3 = -203871427
              v4 = v7
              v4 = v4 - -502
              v7 = v4
              v4 = v8
              v4 = v4 - -539
              v8 = v4
              v1 = v1 - -144
              v13 = 0 + v14
              return
            end
          end
        end
        v2(v3)
        v3 = -0.2
        if not v2 then break end
      end
      v9 = -633689667
      v2 = v3
      v2 = v2 + -1620
      while true do
        v3 = v2
        v8 = -147974348
        v1 = v1 - -677
        v257 = -1032758411
        while true do
          v3 = -0.2
          if not v2 then break end
          v3 = v7
          if v2 == v3 then break end
          v2 = pcall
          v3 = function()
            local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
            v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
            v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
            v12 = v12[-5]
            v13 = -17
            v14 = -132
            v15 = -202
            v12 = v12(v13, v14, v15, v16)
            v12 = v12 + 17
            v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
            v1 = v1.AimMethod
            if v1 then
              v1 = _G
              v1 = v1.AimCam
              if not (v1) then
                v1 = _G
                v1 = v1.AimbotGun
                if v1 then
                  v1 = v255
                  v2 = v1; v1 = v1.SetDesc
                  v3 = Checking_AimStatus
                  v3 = v3()
                  v3 = v3 .. " : True"
                  v1(v2, v3)
                  v1 = -961353640
                  v2 = -874504280
                  v3 = -221822200
                  if v1 == -961353640 then
                    return
                  else
                    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                    v4 = v1
                    v4 = v4 - -204
                    v1 = v4
                    v4 = v257
                    v4 = v4 - -572
                    v257 = v4
                    v4 = v9
                    v4 = v4 + -211
                    v9 = v4
                    v3 = -477712989
                    v2 = v2 + -1833
                    v3 = -203871427
                    v4 = v7
                    v4 = v4 - -502
                    v7 = v4
                    v4 = v8
                    v4 = v4 - -539
                    v8 = v4
                    v1 = v1 - -144
                    v13 = 0 + v14
                    return
                  end
                else
                  v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                  v1 = v255
                  v2 = v1; v1 = v1.SetDesc
                  v1(v2, v3)
                  v1 = -961353640
                  v2 = -874504280
                  v3 = -221822200
                  v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                  if v1 == -961353640 then
                    return
                  else
                    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                    v4 = v1
                    v4 = v4 - -204
                    v1 = v4
                    v4 = v257
                    v4 = v4 - -572
                    v257 = v4
                    v4 = v9
                    v4 = v4 + -211
                    v9 = v4
                    v3 = -477712989
                    v2 = v2 + -1833
                    v3 = -203871427
                    v4 = v7
                    v4 = v4 - -502
                    v7 = v4
                    v4 = v8
                    v4 = v4 - -539
                    v8 = v4
                    v1 = v1 - -144
                    v13 = 0 + v14
                    return
                  end
                end
              else
                v1 = v255
                v2 = v1; v1 = v1.SetDesc
                v3 = Checking_AimStatus
                v3 = v3()
                v3 = v3 .. " : True"
                v1(v2, v3)
                v1 = -961353640
                v2 = -874504280
                v3 = -221822200
                if v1 == -961353640 then
                  return
                else
                  v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                  v4 = v1
                  v4 = v4 - -204
                  v1 = v4
                  v4 = v257
                  v4 = v4 - -572
                  v257 = v4
                  v4 = v9
                  v4 = v4 + -211
                  v9 = v4
                  v3 = -477712989
                  v2 = v2 + -1833
                  v3 = -203871427
                  v4 = v7
                  v4 = v4 - -502
                  v7 = v4
                  v4 = v8
                  v4 = v4 - -539
                  v8 = v4
                  v1 = v1 - -144
                  v13 = 0 + v14
                  return
                end
              end
            else
              v2 = v1; v1 = v1.SetDesc
              v3 = "Aimbot - Skills : False"
              v1(v2, v3)
              v1 = -961353640
              v2 = -874504280
              v3 = -221822200
              v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
              if v1 == -961353640 then
                return
              else
                v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                v4 = v1
                v4 = v4 - -204
                v1 = v4
                v4 = v257
                v4 = v4 - -572
                v257 = v4
                v4 = v9
                v4 = v4 + -211
                v9 = v4
                v3 = -477712989
                v2 = v2 + -1833
                v3 = -203871427
                v4 = v7
                v4 = v4 - -502
                v7 = v4
                v4 = v8
                v4 = v4 - -539
                v8 = v4
                v1 = v1 - -144
                v13 = 0 + v14
                return
              end
            end
          end
          v2(v3)
        end
      end
      return
    else
      return
    end
  end
  v258(v259)
  v258 = v6.Combat
  v259 = v258; v258 = v258.AddDropdown
  v260 = {}
  v260.Name = "Select Players"
  v260.Description = ""
  v261 = PlrList
  v260.Options = v261
  v261 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v12 = v12[-6]
    v13 = -52
    v14 = -52
    v15 = -199
    v16 = -49
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 18
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3 = _G
    v3.PlayersList = v1
    v3 = -598709722
    v4 = v8
    v5 = v9
    if v5 < v4 then
      return
    else
      v9 = -909369328
      v3 = v3 - -1967
      v2 = -501012812
      v8 = -93190301
      v4 = v7
      v4 = v4 - -1225
      v7 = v4
      return
    end
  end
  v260.Callback = v261
  v258(v259, v260)
  v258 = v6.Combat
  v259 = v258; v258 = v258.AddToggle
  v260 = {}
  v260.Name = "Teleport To Select Players"
  v260.Description = ""
  v260.Default = true
  v261 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v2 = _G
    v2.TpPly = arg1
    v2 = -345105170
    v3 = -779461577
    v4 = v9
    if v4 < v2 then
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      return
    else
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      v3 = -720248812
      v9 = -491202097
      v4 = v3
      v4 = v4 - -255
      v3 = v4
      v4 = v7
      v4 = v4 - -657
      v4 = v8
      v4 = v4 - -13
      v8 = v4
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      v12 = v12[-6]
      v13 = -52
      v16 = -49
      v12 = v12(v13, v14, v15, v16, v17)
      v12 = v12 + 23
      v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
      v12 = {}
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      return
    end
  end
  v260.Callback = v261
  v258(v259, v260)
  v258 = v6.Combat
  v259 = v258; v258 = v258.AddToggle
  v260 = {}
  v260.Name = "Spectate Select Players"
  v260.Description = ""
  v260.Default = true
  v261 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
    v2 = -622486519
    SpectatePlys = v1
    v3 = -535874207
    v4 = -456253806
    v13 = v13[-6]
    v14 = -52
    v16 = -199
    v17 = -49
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + -128
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    if v5 == -273968537 then
      return
    else
      v7 = -560558023
      v8 = -62915178
      v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
      v5 = v9
      v5 = v5 - -1561
      v9 = v5
      v2 = v2 + -1685
      v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
      v4 = -337948540
      v5 = v3
      v5 = v5 - -331
      v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
      v3 = v5
      return
    end
  end
  v260.Callback = v261
  v258(v259, v260)
  v258 = v6.Combat
  v259 = v258; v258 = v258.AddDropdown
  v260 = {}
  v260.Name = "Select Aim Method"
  v260.Description = ""
  v261 = {}
  v262 = "Aim Player"
  v263 = "Nearest Aim"
  v261[1] = v0; v261[2] = v1
  v260.Options = v261
  v261 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v13 = -17
    v14 = -132
    v15 = -202
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 65
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -21051749
    v3 = -478961519
    v4 = v9
    if v3 ~= v4 then
      return
    else
      while true do
        v4 = v7
        v4 = v4 - -1471
        v7 = v4
        v8 = -496627866
        v4 = v3
        v4 = v4 + -900
        v3 = v4
        v2 = v2 - -1894
        v3 = -710079996
        v4 = v9
        v4 = v4 + -1080
        v4 = v7
        v4 = v4 - -1471
        v7 = v4
        v8 = -496627866
        v4 = v3
        v4 = v4 + -900
        v3 = v4
        v2 = v2 - -1894
        v3 = -710079996
        v4 = v9
        v4 = v4 + -1080
        v3 = -478961519
        v4 = v9
        if v3 ~= v4 then break end
      end
      return
    end
  end
  v260.Callback = v261
  v258(v259, v260)
  v258 = nil
  v259 = v6.Combat
  v260 = v259; v259 = v259.AddToggle
  v261 = {}
  v261.Name = "Aimbot Method Skills"
  v261.Description = ""
  v261.Default = true
  v262 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v13 = -58
    v14 = -199
    v12 = v12(v13, v14)
    v12 = v12 + 63
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v258 = -205497902
    v2 = -975444462
    v3 = -887799281
    v4 = v9
    if v4 ~= -55251261 then
      v4.AimMethod = v1
      return
    else
      v9 = -684400196
      v2 = v2 + -1138
      v4 = v7
      v4 = v4 + -14
      v3 = v5
      v4 = v7
      v4 = v4 - -792
      v3 = v3 - -710
      v4 = v258
      v4 = v4 + -1761
      v15 = v12 + 0
      return
    end
  end
  v261.Callback = v262
  v259(v260, v261)
  v259, v260 = nil, nil
  v261 = v6.Combat
  v262 = v261; v261 = v261.AddToggle
  v263.Name = "Aimbot Camera Closet Players"
  v263.Description = ""
  v263.Default = true
  v264 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10
    v6, v7, v8, v9, v10 = nil, nil, nil, nil, nil
    v259 = -539077474
    v2 = -558202563
    v260 = -438561508
    if v2 ~= -558203227 then
      v3 = _G
      v3.AimCam = v1
      return
    else
      v3 = v259
      v3 = v3 + -392
      v259 = v3
      v3 = v3
      v3 = v3
      v3 = v7
      v3 = v3 + -450
      v7 = v3
      v9 = -962038528
      v3 = v8
      v8 = v3
      v260 = -348522690
    end
  end
  v263.Callback = v264
  v261(v262, v263)
  v261 = v6.Combat
  v262 = v261; v261 = v261.AddSection
  v263 = "Quest Player"
  v261(v262, v263)
  v261 = v6.Combat
  v262 = v261; v261 = v261.AddButton
  v263 = {}
  v263.Name = "Get player quest"
  v263.Callback = v264
  v261(v262, v263)
  v261 = v6.Combat
  v262 = v261; v261 = v261.AddToggle
  v263 = {}
  v263.Name = "Auto Get Player Quest"
  v263.Description = ""
  v263.Default = true
  v264 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v2 = _G
    v2.AutoReceivePlayerQuest = v1
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v2 = -524222794
    v3 = -11590830
    v4 = v9
    if v4 == -55250106 then
      return
    else
      v13 = -227
      v14 = -153
      v12 = v12(v13, v14)
      v12 = v12 + 122
      v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
      v8 = -242086934
      v2 = v2 + -1827
      v4 = v3
      v3 = -145306350
      v9 = v4
      v4 = v7
      v4 = v4 - -993
      v7 = v4
    end
  end
  v261(v262, v263)
  v261 = nil
  v262 = v6.Combat
  v263 = v262; v262 = v262.AddToggle
  v264 = {}
  v264.Name = "Auto Kill Player Quest"
  v264.Default = true
  v265 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v11 = v11[-1]
    v12 = -166
    v13 = -116
    v14 = -182
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + -61
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = _G
    v2.AutoPlayerHunter = v1
    v2 = -869539869
    v1 = v0
    v4 = v261
    if v3 < v4 then
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      if not (v1) then
        return
      end
    else
      v8 = -360245634
      v3 = v3
      v2 = v4 + -1357
      v3 = v7
      v7 = v3
      v3 = v261
      v3 = v3 - -1436
      v261 = v3
      v3 = v9
      v3 = v3 - -491
      v9 = v3
      return
    end
  end
  v264.Callback = v265
  v262(v263, v264)
  v262 = nil
  v263 = v6.Combat
  v264 = v263; v263 = v263.AddToggle
  v265 = {}
  v265.Name = "Auto Enable PvP"
  v265.Description = ""
  v265.Default = true
  v266 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v13 = -58
    v14 = -199
    v12 = v12(v13, v14)
    v12 = v12 + -86
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v262 = -862099458
    v2 = -251886969
    v3 = -864241914
    if v4 ~= v3 then
      v4 = _G
      v4.AutoPvP = v1
      return
    else
      v4 = v3
      v4 = v4 - -1220
      v3 = v4
      v4 = v8
      v4 = v4 - -646
      v8 = v4
      v4 = v7
      v7 = v4
      v2 = -241534099
      v4 = v9
      v4 = v4 - -1655
      v9 = v4
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v262 = -792583475
      v3 = -332125053
    end
  end
  v265.Callback = v266
  v263(v264, v265)
  v263 = v6.Combat
  v264 = v263; v263 = v263.AddToggle
  v265 = {}
  v265.Name = "Auto Safe Mode"
  v265.Default = true
  v266 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v2 = _G
    v2.SafeMode = v1
    v14 = -348096928
    v3 = -22272237
    v4 = -69094853
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v5 = -537178177
    if v3 < v5 then
      v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
      v12 = v12[-1]
      v13 = -166
      v14 = -116
      v12 = v12(v13, v14, v15, v16)
      v12 = v12 + -75
      v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    else
      v7 = -709140102
      v8 = -923359154
      v9 = -632774715
      v4 = v4 - -677
      v2 = -235075975
      v3 = -843756948
      v3 = -974587303
      return
    end
  end
  v265.Callback = v266
  v263(v264, v265)
  v263 = v6.Combat
  v264 = v263; v263 = v263.AddSection
  v265 = "Local Player Setting"
  v263(v264, v265)
  v263 = nil
  v264 = v6.Combat
  v265 = v264; v264 = v264.AddToggle
  v266 = {}
  v266.Name = "Enable Fly"
  v266.Default = true
  v267 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v263 = -642379885
    v2 = -733691103
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v13 = -17
    v14 = -132
    v15 = -202
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 103
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3 = toggleFly
    arg1(v2)
    v3 = -93517803
    if v3 == -93517803 then
      return
    else
      v3 = -765164917
      v8 = -430533449
      v4 = v4 - -1422
      v263 = v4
      v3 = -551691483
      v2 = -357859462
      v9 = -615565041
      v4 = v4 + -2039
      v7 = v4
    end
  end
  v266.Callback = v267
  v264(v265, v266)
  v264 = nil
  v265 = v6.Combat
  v266 = v265; v265 = v265.AddSlider
  v267 = {}
  v267.Name = "Speed Fly Mode"
  v267.Min = -10
  v267.Max = -200
  v267.Default = -50
  v268 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v11 = v14[-6]
    v12 = -52
    v13 = -52
    v14 = -199
    v15 = -49
    v11 = v11(v12, v13, v14, v15, v16)
    v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v264 = -1013016286
    v3 = v1
    v2(v3)
    v3 = v8
    v4 = v7
    if v3 < v4 then
      return
    else
      v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
      v3 = v3 - -175
      v7 = v3
      v2 = -374350052
      v3 = v8
      v3 = v3 - -1550
      v8 = v3
      v3 = -606926379
      v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
      v9 = -804940375
      v264 = -401425240
      return
    end
  end
  v267.Callback = v268
  v265(v266, v267)
  v265 = nil
  v266 = v6.Combat
  v267 = v266; v266 = v266.AddToggle
  v268 = {}
  v268.Name = "Dash No Cooldown"
  v96.Default = true
  v269 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v265 = -532174460
    v2 = -406203896
    v3 = getgenv
    v3 = v3()
    v3.DodgeNoCD = v1
    v3 = -804958676
    v4 = v3
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    if v4 ~= -273970259 then
      return
    else
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      v4 = v265
      v4 = v4 - -814
      v265 = v4
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      v4 = v4 - -1845
      v7 = v4
      v3 = -829104087
      v2 = v2 + -1176
      v4 = v9
      v9 = v4
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      v12 = v12[-6]
      v13 = -52
      v14 = -52
      v15 = -199
      v16 = -49
      v12 = v12(v13, v14, v15, v16, v17)
      v12 = v12 + 22
      v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
      while true do
        v4 = v3
        v4 = v4 - -502
        v3 = v4
        v4 = v4 + -1443
        if v4 < 0 then break end
        v20[-99] = -4
        v19[-94] = -56
        v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      end
      return
    end
  end
  v268.Callback = v269
  v266(v267, v268)
  v266, v267 = nil, nil
  v268 = v6.Combat
  v269 = v268; v268 = v268.AddToggle
  v270 = {}
  v270.Name = "Instance Mink V3 [ INF ]"
  v270.Description = ""
  v270.Default = true
  v271 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v10, v11
    v266 = -849406291
    v2 = -830047396
    v267 = -987381566
    v3 = -450875910
    v4 = v3
    v5 = v266
    if v4 < v5 then
      v7, v8, v9, v10, v11 = nil, nil, nil, nil, nil
      return
    else
      v7, v8, v9, v10, v11 = nil, nil, nil, nil, nil
      v4 = v267
      v4 = v4 - -665
      v266 = v4
      v9 = -765827668
      v2 = -819399748
      v7 = -346723842
      v4 = v8
      v4 = v4 + -184
      v3 = -559324581
      v3 = -477073581
      v267 = -852583102
      return
    end
  end
  v268(v269, v270)
  v268 = v6.Combat
  v269 = v268; v268 = v268.AddToggle
  v270 = {}
  v270.Name = "Instance Energy [ INF ]"
  v270.Description = ""
  v270.Default = true
  v271 = function(...)
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v13 = -166
    v14 = -116
    v15 = -182
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 91
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -505175371
    v3 = -3220251
    if v1 then
      if v2 ~= -505176268 then
        v4 = getInfinity_Ability
        v5 = "Energy"
        v6 = infEnergy
        v4(v5, v6)
        return
      else
        v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
        v3 = -887869264
        v4 = v8
        v4 = v4 + -919
        v7 = -601944711
        v4 = v4 - -1774
        v9 = v4
        v2 = -121408092
        v3 = -921203051
        v1 = ...
        return
      end
    else
      return
    end
  end
  v270.Callback = v271
  v268(v269, v270)
  v268 = v6.Combat
  v269 = v268; v268 = v268.AddToggle
  v270 = {}
  v270.Name = "Instance Soru [ INF ]"
  v270.Description = ""
  v270.Default = true
  v271 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v2 = _G
    v2.InfSoru = arg1
    v2 = -155661133
    if arg1 then
      v3 = getInfinity_Ability
      v4 = "Soru"
      v5 = _G
      v5 = v5.InfSoru
      v3(v4, v5)
      v3 = -569990582
      v4 = v8
      if v4 ~= -372758757 then
        return
      else
        v7 = -913058519
        v2 = -225629963
        v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
        v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
        v12 = v12[-6]
        v13 = -52
        v14 = -52
        v15 = -199
        v12 = v12(v13, v14, v15, v16, v17)
        v12 = v12 + 22
        v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        v4 = v9
        v4 = v4 - -1705
        v9 = v4
        v4 = v3
        v3 = v4
        return
      end
    end
  end
  v270.Callback = v271
  v268(v269, v270)
  v268 = v6.Combat
  v269 = v268; v268 = v268.AddToggle
  v270 = {}
  v270.Name = "Instance Observation Range [ INF ]"
  v270.Description = ""
  v270.Default = true
  v271 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23
    v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil
    v2 = -71621299
    v3 = _G
    v3.InfiniteObRange = v1
    v3 = -145556393
    v4 = -434938
    if v1 then
      v15 = -69
      v16 = -207
      v17 = -65
      v18 = -194
      v14 = v14(v15, v16, v17, v18, v19)
      v14 = v14 + 122
      v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
      v5 = getInfinity_Ability
      v7 = _G
      v5(v6, v7)
      while true do
        v5 = -820224387
        v6 = v7
        v7 = v3
        if v7 < v6 then break end
        v4 = v4 - -1736
        v8 = -584216273
        v5 = v5 + -188
        v7 = -629752103
        v15 = -53668186
        v9 = -948356006
        v14 = v14 + 122
        v10[-4] = v14
        v11[-70] = -28
        v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        v5 = getInfinity_Ability
        v7 = _G
        v5(v6, v7)
      end
      return
    else
      v5 = -820224387
      v6 = v7
      v7 = v3
      if v7 < v6 then
        return
      else
        v4 = v4 - -1736
        v8 = -584216273
        v5 = v5 + -188
        v7 = -629752103
        v15 = -53668186
        v9 = -948356006
        v14 = v14 + 122
        v10[-4] = v14
        v11[-70] = -28
        v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil
        while true do
          v5 = getInfinity_Ability
          v7 = _G
          v5(v6, v7)
          v5 = -820224387
          v6 = v7
          v7 = v3
          if v7 < v6 then break end
          v4 = v4 - -1736
          v8 = -584216273
          v5 = v5 + -188
          v7 = -629752103
          v15 = -53668186
          v9 = -948356006
          v14 = v14 + 122
          v10[-4] = v14
          v11[-70] = -28
          v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        end
        return
      end
    end
  end
  v270.Callback = v271
  v268(v269, v270)
  v268 = v6.Combat
  v269 = v268; v268 = v268.AddToggle
  v270 = {}
  v270.Name = "Ignore Same Teams"
  v270.Description = ""
  v270.Default = true
  v271 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v2 = _G
    v2.NoAimTeam = v1
    v2 = -825317570
    v3 = -549027364
    v4 = -133455038
    v5 = v9
    v13 = v13[-4]
    v14 = -223
    v15 = -221
    v16 = -177
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 52
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    return v6(v7)
  end
  v270.Callback = v271
  v268(v269, v270)
  v268 = v6.Combat
  v269 = v268; v268 = v268.AddToggle
  v270 = {}
  v270.Name = "Accept Allies"
  v270.Description = ""
  v270.Default = true
  v271 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20, arg21, arg22, arg23, arg24, arg25, arg26, arg27, arg28, arg29, arg30, arg31, arg32, arg33, arg34, arg35, arg36, arg37, arg38, arg39, arg40, arg41, arg42, arg43, arg44, arg45, arg46, arg47, arg48, arg49, arg50, arg51, arg52, ...)
    arg2 = -50864867
    arg3 = -912080334
    arg4 = _G
    arg4.AcceptAlly = arg1
    arg5 = -858720051
    if arg2 == -50864867 then
      return
    else
      arg2 = arg2 - -2029
      v3 = -614536761
      arg4 = arg4 + -1170
      arg5 = -972013888
      v7 = -640153032
      arg3 = -506443853
      arg6 = v8
      arg6 = arg6 + -1764
      v9 = -373933321
    end
  end
  v270.Callback = v271
  v268(v269, v270)
  v268 = v6.Travel
  v269 = v268; v268 = v268.AddSection
  v270 = "Sea"
  v268(v269, v270)
  v268 = v6.Travel
  v269 = v268; v268 = v268.AddButton
  v270 = {}
  v270.Name = "Travel Sea 1"
  v270.Description = ""
  v271 = function()
    local v1, v2, v3, v4, v7, v8, v9, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v11 = v11[-6]
    v12 = -52
    v13 = -52
    v14 = -199
    v15 = -49
    v11 = v11(v12, v13, v14, v15, v16)
    v11 = v11 + 22
    v1 = -430134058
    v2 = replicated
    v2 = v2.Remotes
    v3 = v2; v2 = v2.InvokeServer
    v4 = "TravelMain"
    v2(v3, v4)
    v2 = -733311124
    if v1 == -430134058 then
      return
    else
      v9 = -587528474
      v8 = -427395780
      v3 = v7
      v2 = _ENV[0]
      v2 = -114225443
      v3 = v3
      v3 = v3 + -1610
      v3 = v3
      v1 = v1 - -1410
    end
  end
  v270.Callback = v271
  v268(v269, v270)
  v268 = v6.Travel
  v269 = v268; v268 = v268.AddButton
  v270 = {}
  v270.Description = ""
  v271 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v4 = -881518532
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v12 = v12[-2]
    v13 = -227
    v12 = v12(v13, v14)
    v12 = v12 + 8
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v4 = "TravelDressrosa"
    v2(v3, v4)
    v2 = -660168361
    v3 = -748818625
    v4 = v8
    return
  end
  v270.Callback = v271
  v268(v269, v270)
  v268, v269 = nil, nil
  v270 = v6.Travel
  v271 = v270; v270 = v270.AddButton
  v272 = {}
  v272.Name = "Travel Sea 3"
  v272.Description = ""
  v273 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v1 = -909894363
    v269 = -435276057
    v2 = -1068230496
    v3 = v7
    if v3 == -1068461432 then
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v11 = v11[-8]
      v12 = -58
      v13 = -199
      v11 = v11(v12, v13)
      v11 = v11 + 64
      v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil
      v3 = v3.CommF_
      v4 = v3; v3 = v3.InvokeServer
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v5 = "TravelZou"
      v3(v4, v5)
      return
    else
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v3 = -559445045
      v269 = -824126292
      v7 = -318762290
      v8 = -90227679
      v9 = -1009567038
      v1 = v1 - -4
      v2 = v2 + -950
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v268 = -1024389812
    end
  end
  v272.Callback = v273
  v270(v271, v272)
  v270 = v6.Travel
  v271 = v270; v270 = v270.AddSection
  v272 = "Island"
  v270(v271, v272)
  v270 = {}
  Location = v270
  v270 = pairs
  v271 = workspace
  v271 = v271._WorldOrigin
  v271 = v271.Locations
  v272 = v271; v271 = v271.GetChildren
  v271 = v271(v272)
  v270, v271, v272 = v270(v271)
  for v271, v272 in v270, v271, v272 do
    v273 = table
    v273 = v273.insert
    v274 = Location
    v275 = v272.Name
    v273(v274, v275)
  end
  v270 = v6.Travel
  v271 = v270; v270 = v270.AddDropdown
  v272 = {}
  v272.Name = "Select Island"
  v272.Description = ""
  v273 = Location
  v272.Options = v273
  v273 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11
    v2 = _G
    v2.Island = arg1
    v2 = -609905367
    v3 = -917090164
    v4 = v8
    if v4 < v3 then
      return
    else
      v3 = -209017793
      v4 = v3
      v4 = v4 + -462
      v3 = v4
      v7, v8, v9, v10, v11 = nil, nil, nil, nil, nil
      v4 = v8
      v8 = v4
      v4 = v9
      v4 = v4 - -1805
      v9 = v4
      v4 = v7
      v4 = v4 - -494
      v7 = v4
      return
    end
  end
  v272.Callback = v273
  v270 = v270(v271, v272)
  Travelllll = v270
  v270 = v6.Travel
  v271 = v270; v270 = v270.AddToggle
  v272 = {}
  v272.Description = ""
  v272.Default = true
  v273 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26
    v18 = v18[-5]
    v19 = -17
    v20 = -132
    v21 = -202
    v18 = v18(v19, v20, v21, v22)
    v18 = v18 + 102
    v13, v14, v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -290263664
    v3 = _G
    v3.Teleport = v1
    v3 = -243258732
    if v1 then
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v4 = pairs
      v5 = workspace
      v5 = v5._WorldOrigin
      v5 = v5.Locations
      v6 = v5; v5 = v5.GetChildren
      v4, v5, v6 = v4(v5)
      for v5, v6 in v4, v5, v6 do
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        while true do
          v7 = v6.Name
          v8 = _G
          v8 = v8.Island
          if v7 == v8 then break end
        end
        v4 = -88237668
        v5 = -741208285
        v6 = v7
        if v2 < v6 then
          return
        else
          v3 = -677461425
          v3 = v3 + -556
          v5 = v5 - -1565
          v8 = -485916443
          v9 = -584087751
          v7 = -1049525539
        end
      end
      v4 = -88237668
      v5 = -741208285
      v6 = v7
      if v2 < v6 then
        return
      else
        v3 = -677461425
        v3 = v3 + -556
        v5 = v5 - -1565
        v8 = -485916443
        v9 = -584087751
        v7 = -1049525539
      end
    else
      v4 = -88237668
      v5 = -741208285
      v6 = v7
      if v2 < v6 then
        return
      else
        v3 = -677461425
        v3 = v3 + -556
        v5 = v5 - -1565
        v8 = -485916443
        v9 = -584087751
        v7 = -1049525539
      end
    end
  end
  v272.Callback = v273
  v270 = v270(v271, v272)
  GoIsland = v270
  v270 = v6.Travel
  v271 = v234; v270 = v234.AddSection
  v272 = "Portal"
  v270(v271, v272)
  if v270 then
    v270 = {}
    v271 = "Sky"
    v272 = "UnderWater"
    v270[1] = v0; v270[2] = v1
    Location_Portal = v270
  else
    v270 = World2
    if v270 then
      v270 = {}
      v271 = "SwanRoom"
      v272 = "Cursed Ship"
      v270[1] = v0; v270[2] = v1
      Location_Portal = v270
    else
      v270 = World3
      if v270 then
        v270 = {}
        v271 = "Castle On The Sea"
        v272 = "Mansion Cafe"
        v273 = "Hydra Teleport"
        v274 = "Canvendish Room"
        v275 = "Temple of Time"
        v270[1] = v0; v270[2] = v1; v270[3] = v2; v270[4] = v3; v270[5] = v4
        Location_Portal = v270
      end
    end
  end
  v270 = v6.Travel
  v271 = v270; v270 = v270.AddDropdown
  v272 = {}
  v272.Name = "Select Portal"
  v273 = Location_Portal
  v272.Options = v273
  v273 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v2 = _G
    v2 = -579471857
    v3 = -355605482
    v4 = v3
    v13 = -52
    v14 = -52
    v15 = -199
    v16 = -49
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + -128
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    if v4 ~= -273968604 then
      return
    else
      v7 = -396668552
      v8 = v4
      v4 = v4 + -1210
      v3 = v4
      v4 = v9
      v4 = v4 - -2039
      v9 = v4
      v3 = -562408889
    end
  end
  v272.Callback = v273
  v270 = v270(v271, v272)
  PortalTP = v270
  v270 = v6.Travel
  v271 = v270; v270 = v270.AddButton
  v272 = {}
  v272.Name = "Teleport Portal"
  v272.Description = ""
  v273 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32, v33
    v1 = -257737256
    v2 = _G
    v2 = v2.Island_PT
    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
    if v2 == "Sky" then
      v2 = replicated
      v2 = v2.Remotes
      v2 = v2.CommF_
      v3 = v2; v2 = v2.InvokeServer
      v4 = "requestEntrance"
      v5 = v5.new
      v6 = 7894
      v7 = -5547
      v8 = 380
      v5 = v5(v6, v7, v8)
      v2(v3)
      v2 = -1012094264
      v3 = -748364216
      if v1 < v3 then
        return
      else
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        v32 = -168758575
        v3 = v3 + -1956
        v7 = -498817144
        v23 = v23[-4]
        v24 = -223
        v25 = -221
        v26 = -177
        v23 = v23(v24, v25, v26, v27)
        v23 = v23 + 38
        v18, v19, v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil, nil, nil
        v9 = -483212140
        v8 = -494784213
        v4 = v3
        v4 = v4 - -1034
        v3 = v4
        while true do
          v2 = v2 - -942
          v4 = v5 - 0
          v2(v3)
          v2 = -1012094264
          v3 = -748364216
          if v1 < v3 then break end
          v32 = -168758575
          v3 = v3 + -1956
          v7 = -498817144
          v9 = -483212140
          v8 = -494784213
          v4 = v3
          v4 = v4 - -1034
          v3 = v4
        end
        return
      end
    else
      v2 = _G
      if v2 == "UnderWater" then
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        v2 = replicated
        v2 = v2.CommF_
        v3 = v2; v2 = v2.InvokeServer
        v4 = "requestEntrance"
        v5 = Vector3
        v5 = v5.new
        v6 = -61163
        v7 = -11
        v8 = -1819
        v5 = v5(v6, v7, v8)
        v2(v3)
        v2 = -1012094264
        v3 = -748364216
        if v1 < v3 then
          return
        else
          v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
          v32 = -168758575
          v3 = v3 + -1956
          v7 = -498817144
          v23 = v23[-4]
          v24 = -223
          v25 = -221
          v26 = -177
          v23 = v23(v24, v25, v26, v27)
          v23 = v23 + 38
          v18, v19, v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil, nil, nil
          v9 = -483212140
          v8 = -494784213
          v4 = v3
          v4 = v4 - -1034
          v3 = v4
          while true do
            v2 = v2 - -942
            v4 = v5 - 0
            v2(v3)
            v2 = -1012094264
            v3 = -748364216
            if v1 < v3 then break end
            v32 = -168758575
            v3 = v3 + -1956
            v7 = -498817144
            v9 = -483212140
            v8 = -494784213
            v4 = v3
            v4 = v4 - -1034
            v3 = v4
          end
          return
        end
      else
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        v2 = _G
        v2 = v2.Island_PT
        if v2 == "SwanRoom" then
          v2 = replicated
          v2 = v2.Remotes
          v2 = v2.CommF_
          v3 = v2; v2 = v2.InvokeServer
          v4 = "requestEntrance"
          v5 = Vector3
          v5 = v5.new
          v6 = -2285
          v7 = -15
          v8 = -905
          v5 = v5(v6, v7, v8)
          v2(v3)
          v2 = -1012094264
          v3 = -748364216
          if v1 < v3 then
            return
          else
            v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
            v32 = -168758575
            v3 = v3 + -1956
            v7 = -498817144
            v23 = v23[-4]
            v24 = -223
            v25 = -221
            v26 = -177
            v23 = v23(v24, v25, v26, v27)
            v23 = v23 + 38
            v18, v19, v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil, nil, nil
            v9 = -483212140
            v8 = -494784213
            v4 = v3
            v4 = v4 - -1034
            v3 = v4
            while true do
              v2 = v2 - -942
              v4 = v5 - 0
              v2(v3)
              v2 = -1012094264
              v3 = -748364216
              if v1 < v3 then break end
              v32 = -168758575
              v3 = v3 + -1956
              v7 = -498817144
              v9 = -483212140
              v8 = -494784213
              v4 = v3
              v4 = v4 - -1034
              v3 = v4
            end
            return
          end
        else
          v2 = _G
          v2 = v2.Island_PT
          if v2 == "Cursed Ship" then
            v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
            v2 = replicated
            v2 = v2.CommF_
            v3 = v2; v2 = v2.InvokeServer
            v4 = "requestEntrance"
            v5 = Vector3
            v5 = v5.new
            v6 = -923
            v7 = -126
            v8 = -32852
            v5 = v5(v6, v7, v8)
            v2(v3)
            v2 = -1012094264
            v3 = -748364216
            if v1 < v3 then
              return
            else
              v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
              v32 = -168758575
              v3 = v3 + -1956
              v7 = -498817144
              v23 = v23[-4]
              v24 = -223
              v25 = -221
              v26 = -177
              v23 = v23(v24, v25, v26, v27)
              v23 = v23 + 38
              v18, v19, v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil, nil, nil
              v9 = -483212140
              v8 = -494784213
              v4 = v3
              v4 = v4 - -1034
              v3 = v4
              while true do
                v2 = v2 - -942
                v4 = v5 - 0
                v2(v3)
                v2 = -1012094264
                v3 = -748364216
                if v1 < v3 then break end
                v32 = -168758575
                v3 = v3 + -1956
                v7 = -498817144
                v9 = -483212140
                v8 = -494784213
                v4 = v3
                v4 = v4 - -1034
                v3 = v4
              end
              return
            end
          else
            v2 = _G
            v2 = v2.Island_PT
            if v2 == "Castle On The Sea" then
              v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
              v23 = v23[-2]
              v25 = -153
              v23 = v23(v24, v25)
              v23 = v23 + 120
              v18, v19, v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil, nil, nil
              v2 = replicated
              v2 = v2.Remotes
              v2 = v2.CommF_
              v3 = v2; v2 = v2.InvokeServer
              v4 = "requestEntrance"
              v5 = Vector3
              v5 = v5.new
              v33 = 5097.93164
              v7 = -316.447021
              v8 = 3142.66602
              v9 = 0.405007899
              v10 = 4.31682743e-08
              v11 = -0.914313197
              v12 = 1.90943332e-08
              v13 = -1
              v14 = -3.8755779e-08
              v15 = 0.914313197
              v16 = 1.76180437e-09
              v17 = 0.405007899
              v5 = v5(v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17)
              v2(v3)
              v2 = -1012094264
              v3 = -748364216
              if v1 < v3 then
                return
              else
                v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                v32 = -168758575
                v3 = v3 + -1956
                v7 = -498817144
                v23 = v23[-4]
                v24 = -223
                v25 = -221
                v26 = -177
                v23 = v23(v24, v25, v26, v27)
                v23 = v23 + 38
                v18, v19, v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil, nil, nil
                v9 = -483212140
                v8 = -494784213
                v4 = v3
                v4 = v4 - -1034
                v3 = v4
                while true do
                  v2 = v2 - -942
                  v5 = v5(v6, v7, v8)
                  v2(v3)
                  v2 = -1012094264
                  v3 = -748364216
                  if v1 < v3 then break end
                  v32 = -168758575
                  v3 = v3 + -1956
                  v7 = -498817144
                  v9 = -483212140
                  v8 = -494784213
                  v4 = v3
                  v4 = v4 - -1034
                  v3 = v4
                end
                return
              end
            else
              v2 = _G
              v2 = v2.Island_PT
              if v2 == "Mansion Cafe" then
                v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                v2 = v2.Remotes
                v2 = v2.CommF_
                v3 = v2; v2 = v2.InvokeServer
                v4 = "requestEntrance"
                v5 = Vector3
                v5 = v5.new
                v6 = 12471.169921875
                v7 = -374.94024658203
                v8 = 7551.677734375
                v5 = v5(v6, v7, v8)
                v2(v3)
                v2 = -1012094264
                v3 = -748364216
                if v1 < v3 then
                  return
                else
                  v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                  v32 = -168758575
                  v3 = v3 + -1956
                  v7 = -498817144
                  v23 = v23[-4]
                  v24 = -223
                  v25 = -221
                  v26 = -177
                  v23 = v23(v24, v25, v26, v27)
                  v23 = v23 + 38
                  v18, v19, v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil, nil, nil
                  v9 = -483212140
                  v8 = -494784213
                  v4 = v3
                  v4 = v4 - -1034
                  v3 = v4
                  while true do
                    v2 = v2 - -942
                    v5 = v5(v6, v7, v8)
                    v2(v3)
                    v2 = -1012094264
                    v3 = -748364216
                    if v1 < v3 then break end
                    v32 = -168758575
                    v3 = v3 + -1956
                    v7 = -498817144
                    v9 = -483212140
                    v8 = -494784213
                    v4 = v3
                    v4 = v4 - -1034
                    v3 = v4
                  end
                  return
                end
              else
                v2 = _G
                v2 = v2.Island_PT
                if v2 == "Hydra Teleport" then
                  v2 = replicated
                  v2 = v2.Remotes
                  v2 = v2.CommF_
                  v3 = v2; v2 = v2.InvokeServer
                  v4 = "requestEntrance"
                  v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                  v5 = Vector3
                  v5 = v5.new
                  v6 = -5643.45263671875
                  v7 = -1013.0858154296875
                  v8 = 340.51025390625
                  v2(v3)
                  v2 = -1012094264
                  v3 = -748364216
                  if v1 < v3 then
                    return
                  else
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v32 = -168758575
                    v3 = v3 + -1956
                    v7 = -498817144
                    v23 = v23[-4]
                    v24 = -223
                    v25 = -221
                    v26 = -177
                    v23 = v23(v24, v25, v26, v27)
                    v23 = v23 + 38
                    v18, v19, v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil, nil, nil
                    v9 = -483212140
                    v8 = -494784213
                    v4 = v3
                    v4 = v4 - -1034
                    v3 = v4
                    while true do
                      v2 = v2 - -942
                      v5 = v5(v6, v7, v8)
                      v2(v3)
                      v2 = -1012094264
                      v3 = -748364216
                      if v1 < v3 then break end
                      v32 = -168758575
                      v3 = v3 + -1956
                      v7 = -498817144
                      v9 = -483212140
                      v8 = -494784213
                      v4 = v3
                      v4 = v4 - -1034
                      v3 = v4
                    end
                    return
                  end
                else
                  v2 = _G
                  v2 = v2.Island_PT
                  if v2 == "Canvendish Room" then
                    v2 = v2.Remotes
                    v2 = v2.CommF_
                    v3 = v2; v2 = v2.InvokeServer
                    v4 = "requestEntrance"
                    v5 = Vector3
                    v5 = v5.new
                    v6 = -5314.54638671875
                    v7 = -22.562219619750977
                    v8 = 127.06755065917969
                    v5 = v5(v6, v7, v8)
                    v2(v3)
                    v2 = -1012094264
                    v3 = -748364216
                    if v1 < v3 then
                      return
                    else
                      v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                      v32 = -168758575
                      v3 = v3 + -1956
                      v7 = -498817144
                      v23 = v23[-4]
                      v24 = -223
                      v25 = -221
                      v26 = -177
                      v23 = v23(v24, v25, v26, v27)
                      v23 = v23 + 38
                      v18, v19, v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil, nil, nil
                      v9 = -483212140
                      v8 = -494784213
                      v4 = v3
                      v4 = v4 - -1034
                      v3 = v4
                      while true do
                        v2 = v2 - -942
                        v5 = v5(v6, v7, v8)
                        v2(v3)
                        v2 = -1012094264
                        v3 = -748364216
                        if v1 < v3 then break end
                        v32 = -168758575
                        v3 = v3 + -1956
                        v7 = -498817144
                        v9 = -483212140
                        v8 = -494784213
                        v4 = v3
                        v4 = v4 - -1034
                        v3 = v4
                      end
                      return
                    end
                  else
                    v2 = _G
                    v2 = v2.Island_PT
                    if v2 == "Temple of Time" then
                      v2 = replicated
                      v2 = v2.Remotes
                      v2 = v2.CommF_
                      v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                      v3 = v2; v2 = v2.InvokeServer
                      v4 = "requestEntrance"
                      v5 = Vector3
                      v5 = v5.new
                      v6 = -28310.0234
                      v7 = -14895.1123
                      v8 = -109.456741
                      v9 = 0.469690144
                      v10 = 2.85620132e-08
                      v11 = 0.882831335
                      v12 = 3.23509219e-08
                      v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                      v13 = -1
                      v14 = 1.51411736e-08
                      v15 = -0.882831335
                      v16 = -2.14487486e-08
                      v17 = 0.469690144
                      v5 = v5(v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17)
                      v2(v3)
                      v2 = -1012094264
                      v3 = -748364216
                      if v1 < v3 then
                        return
                      else
                        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                        v32 = -168758575
                        v3 = v3 + -1956
                        v7 = -498817144
                        v23 = v23[-4]
                        v24 = -223
                        v25 = -221
                        v26 = -177
                        v23 = v23(v24, v25, v26, v27)
                        v23 = v23 + 38
                        v18, v19, v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil, nil, nil
                        v9 = -483212140
                        v8 = -494784213
                        v4 = v3
                        v4 = v4 - -1034
                        v3 = v4
                        while true do
                          v2 = v2 - -942
                          v5 = v5(v6, v7, v8)
                          v2(v3)
                          v2 = -1012094264
                          v3 = -748364216
                          if v1 < v3 then break end
                          v32 = -168758575
                          v3 = v3 + -1956
                          v7 = -498817144
                          v9 = -483212140
                          v8 = -494784213
                          v4 = v3
                          v4 = v4 - -1034
                          v3 = v4
                        end
                        return
                      end
                    else
                      v2 = -1012094264
                      v3 = -748364216
                      if v1 < v3 then
                        return
                      else
                        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                        v32 = -168758575
                        v3 = v3 + -1956
                        v7 = -498817144
                        v23 = v23[-4]
                        v24 = -223
                        v25 = -221
                        v26 = -177
                        v23 = v23(v24, v25, v26, v27)
                        v23 = v23 + 38
                        v18, v19, v20, v21, v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil, nil, nil, nil, nil
                        v9 = -483212140
                        v8 = -494784213
                        v4 = v3
                        v4 = v4 - -1034
                        v3 = v4
                        while true do
                          v2 = v2 - -942
                          v5 = v5(v6, v7, v8)
                          v2(v3)
                          v2 = -1012094264
                          v3 = -748364216
                          if v1 < v3 then break end
                          v32 = -168758575
                          v3 = v3 + -1956
                          v7 = -498817144
                          v9 = -483212140
                          v8 = -494784213
                          v4 = v3
                          v4 = v4 - -1034
                          v3 = v4
                        end
                        return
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
  v272.Callback = v273
  v270(v271, v272)
  v270 = v50.Travel
  v271 = v270; v270 = v270.AddSection
  v272 = "NPC"
  v270(v271, v272)
  v9 = v9 - -1423
  v3 = -436600395
  v8 = -116752537
  v263[1] = v90; v263[2] = v91; v263[3] = v92; v263[4] = v93; v263[5] = v94; v263[6] = v95; v263[7] = v96; v263[8] = v97; v263[9] = v98; v263[10] = v99; v263[11] = v100; v263[12] = v101; v263[13] = v102; v263[14] = v103; v263[15] = v104; v263[16] = v105; v263[17] = v106; v263[18] = v107; v263[19] = v108; v263[20] = v109; v263[21] = v110; v263[22] = v111; v263[23] = v112
  v270 = v6.Travel
  v271 = v270; v270 = v270.AddDropdown
  v272 = {}
  v272.Name = "Select NPC"
  v273 = NPCList
  v272.Options = v273
  v273 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v13 = -69
    v14 = -207
    v15 = -65
    v16 = -194
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 206
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -2488349
    v3 = -692124081
    if v2 ~= v4 then
      return
    else
      v2 = -471277565
      v7 = -938308098
      v4 = v3
      v4 = v4 - -1279
      v3 = v4
      v3 = v3 - -589
      v4 = v9
      v4 = v4 + -1492
      v4 = v4 - -298
      v8 = v4
    end
  end
  v272.Callback = v273
  v270 = v270(v271, v272)
  NPCsPos = v270
  v270 = v6.Travel
  v271 = v270; v270 = v270.AddToggle
  v272 = {}
  v272.Name = "Tween to NPC"
  v272.Description = ""
  v272.Default = true
  v273 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v25
    v14 = -52
    v15 = -52
    v16 = -199
    v17 = -49
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + 23
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v25 = -194375553
    v3 = _G
    v3.TPNpc = v1
    v3 = -90950383
    v4 = -882028808
    v5 = v7
    if v5 == -1068461432 then
      return
    else
      v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
      v5 = v9
      v5 = v5 + -1714
      v9 = v5
      v7 = -1011462117
      v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
      v2 = v2 + -527
      v5 = v5 + -1781
      v8 = v5
      v3 = -418074649
      v4 = v4 + -410
      v3 = -705593017
    end
  end
  v272.Callback = v273
  v270 = v270(v271, v272)
  GoNPCs = v270
  v270 = v6.Shop
  v271 = v270; v270 = v270.AddSection
  v272 = "Shop"
  v270(v271, v272)
  v270, v271 = nil, nil
  v272 = v6.Shop
  v174 = -17
  v273 = v272; v272 = v272.AddButton
  v274 = {}
  v274.Name = "Buy Buso"
  v274.Description = ""
  v274.Callback = v275
  v272(v273, v274)
  v272 = v6.Shop
  v273 = v272; v272 = v272.AddButton
  v274 = {}
  v274.Name = "Buy Geppo"
  v274.Description = ""
  v275 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21
    v1 = -984916852
    v2 = -891144161
    v3 = replicated
    v3 = v3.Remotes
    v7 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
    v5 = "BuyHaki"
    v6 = "Q9,\u{000f}]\u{0700}"
    v3(v4, v5, v6, v7)
    v3 = -57692070
    v4 = -393852256
    v5 = v8
    v13 = v13[-3]
    v14 = -108
    v15 = -89
    v16 = -151
    v13 = v13 + 159
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    if v5 ~= -372759882 then
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      return
    else
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      v5 = v5 - -1767
      v3 = v5
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      v7 = -151037564
      v9 = -94360635
      v5 = v8
      v5 = v5 + -1137
      v8 = v5
      v3 = v3 + -1127
      v1 = -274247765
      return
    end
  end
  v274.Callback = v275
  v272(v273, v274)
  v272 = v6.Shop
  v273 = v272; v272 = v272.AddButton
  v274 = {}
  v274.Name = "Buy Soru"
  v274.Description = ""
  v275 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v5 = v11[-5]
    v12 = -17
    v13 = -132
    v14 = -202
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 17
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = -604219184
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyHaki"
    v5 = "Soru"
    v2(v3, v4, v5, v6)
    v2 = -928924566
    v3 = v7
    if v1 < v3 then
      return
    else
      v9 = -391573921
      v1 = v1 + -751
      v3 = v3 - -1704
      v7 = v3
      v3 = v3 + -2045
      v3 = -796701006
    end
  end
  v274.Callback = v275
  v272(v273, v274)
  v272 = v6.Shop
  v273 = v272; v272 = v272.AddButton
  v274 = {}
  v274.Name = "Buy Ken"
  v274.Description = ""
  v275 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
    v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
    v16 = -65
    v17 = -194
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + 205
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = replicated
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "KenTalk"
    v4 = "Buy"
    v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
    v1(v2, v3, v4, v5)
    v3 = -165422646
    v4 = -63318424
    if v4 < v3 then
      v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
      return
    else
      v5 = v7
      v5 = v5 + -1016
      v7 = v5
      v4 = v4 + -323
      v1 = -374422479
      v9 = -1054292175
      v3 = v3 - -1430
      v8 = -173338765
      v3 = -651892076
      return
    end
  end
  v274.Callback = v275
  v272(v273, v274)
  v272 = v6.Shop
  v273 = v272; v272 = v272.AddSection
  v274 = "Fighting Style"
  v272(v273, v274)
  v272 = nil
  v273 = v180.Shop
  v274 = v273; v273 = v273.AddButton
  v275 = {}
  v275.Name = "Buy Black Leg"
  v275.Description = ""
  v276 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
    v272 = -348170217
    v1 = -364574092
    v2 = v8
    v3 = v7
    if v2 ~= v3 then
      v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
      v2 = replicated
      v2 = v2.CommF_
      v3 = v2; v2 = v2.InvokeServer
      v4 = "BuyBlackLeg"
      v2(v3, v4)
      return
    else
      v10 = v10[-8]
      v12 = -199
      v10 = v10(v11, v12)
      v10 = v10 + -86
      v5, v6, v7, v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil, nil, nil, nil
      v2 = v2 - -2029
      v2 = v272
      v2 = v2 - -1723
      v272 = v2
      v8 = -784377688
      v9 = -1008736590
      v1 = v1 - -1377
      v2 = v3
      v10 = v10[-8]
      v12 = -199
      v10 = v10(v11, v12)
      v10 = v10 + -86
      v5, v6, v7, v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil, nil, nil, nil
      v2 = v2 - -2029
      v2 = v272
      v2 = v2 - -1723
      v272 = v2
      v8 = -784377688
      v9 = -1008736590
      v1 = v1 - -1377
      v2 = v3
    end
  end
  v275.Callback = v276
  v273(v274, v275)
  v273 = v6.Shop
  v274 = v273; v273 = v273.AddButton
  v275 = {}
  v275.Name = "Buy Electro"
  v275.Description = ""
  v276 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v1(v2, v3)
    v1 = -1012736535
    v2 = -630538048
    v3 = -34059297
    v4 = v3
    if v4 ~= -273970276 then
      return
    else
      v2 = -1062814711
      v4 = v9
      v4 = v4 - -536
      v9 = v4
      v1 = -198527380
      v7, v8, v9, v10, v11 = nil, nil, nil, nil, nil
      v4 = v3
      v4 = v4 + -132
      v3 = v4
      v7 = -493020582
      v7, v8, v9, v10, v11 = nil, nil, nil, nil, nil
      v3 = -226565482
      return
    end
  end
  v275.Callback = v276
  v273(v274, v275)
  v273 = v6.Shop
  v274 = v273; v273 = v273.AddButton
  v275 = {}
  v275.Name = "Buy Fishman Karate"
  v275.Description = ""
  v276 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
    v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
    v13 = v13[-6]
    v16 = -199
    v17 = -49
    v13 = v13(v14, v15, v16, v17, v18)
    v13 = v13 + 22
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = -678658109
    v2 = -76029638
    v3 = replicated
    v3 = v3.CommF_
    v5 = "BuyFishmanKarate"
    v3(v4, v5)
    v3 = -213803137
    v4 = -996617369
    v5 = v9
    if v5 ~= -55251069 then
      return
    else
      v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
      v7 = -922355399
      v4 = v4 + -138
      v2 = -809540009
      v5 = v5 - -261
      v8 = v5
      v9 = -177454710
      v3 = -1015875347
      v1 = v1 - -923
      return
    end
  end
  v275.Callback = v276
  v273(v274, v275)
  v273, v274 = nil, nil
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddButton
  v277 = {}
  v277.Name = "Buy DragonClaw"
  v277.Description = ""
  v278 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v11 = v11[-5]
    v12 = -17
    v13 = -132
    v14 = -202
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 106
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v273 = -113248120
    v274 = -416197243
    v2 = v1; v1 = v1.InvokeServer
    v3 = "BlackbeardReward"
    v4 = "DragonClaw"
    v5 = "2"
    v1(v2, v3, v4, v5, v6)
    v1 = -352426927
    v2 = -938963654
    v3 = v9
    if v3 < v1 then
      return
    else
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v3 = v3 - -229
      v273 = v3
      v8 = -215671603
      v274 = -918651265
      v2 = v2 - -1937
      v1 = -56838519
      v3 = -227750093
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v9 = -150264244
      v7 = -678668690
      return
    end
  end
  v277.Callback = v278
  v275(v276, v277)
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddButton
  v277 = {}
  v277.Name = "Buy Superhuman"
  v277.Description = ""
  v278 = function()
    local v2, v3, v4, v5, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v23
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v14 = -108
    v15 = -89
    v16 = -151
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 78
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuySuperhuman"
    v2(v3, v4)
    v23 = -969254917
    v3 = v3()
    v4 = -207443985
    v5 = v8
    if v2 ~= v5 then
      return
    else
      v3 = -864910852
      v2 = -681519319
      v3 = -653668913
      v4 = -169657017
      v5 = v9
      v5 = v5 + -236
      v9 = v5
      v8 = -335789820
      return
    end
  end
  v277.Callback = v278
  v275(v276, v277)
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddButton
  v277 = {}
  v277.Name = "Buy Death Step"
  v277.Description = ""
  v278 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v11 = v11[-5]
    v12 = -17
    v13 = -132
    v14 = -202
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + -13
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = -713394522
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyDeathStep"
    v2(v3, v4)
    v2 = -475315457
    return
  end
  v277.Callback = v278
  v275(v276, v277)
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddButton
  v277 = {}
  v277.Name = "Buy Sharkman Karate"
  v277.Description = ""
  v278 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v24
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v1 = -264052267
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuySharkmanKarate"
    v2(v3, v4)
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v2 = -429205586
    v3 = -450145319
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    if v5 ~= v2 then
      return
    else
      v4 = v4 + -1726
      v3 = v3 - -786
      v3 = -294318639
      v1 = -247808772
      v14 = -108
      v15 = -89
      v16 = -151
      v13 = v13(v14, v15, v16, v17)
      v13 = v13 + 158
      v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v5 = v8
      v24 = v5 + -1212
      v8 = v5
      v7 = -209177891
      v9 = -679126482
    end
  end
  v277.Callback = v278
  v275(v276, v277)
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddButton
  v277 = {}
  v277.Name = "Buy ElectricClaw"
  v277.Description = ""
  v278 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v1 = -1049674391
    v2 = replicated
    v2 = v2.Remotes
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyElectricClaw"
    v13 = -17
    v14 = -132
    v15 = -202
    v12 = v12 + 103
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2(v3, v4)
    v2 = -18803070
    v3 = -284595644
    v4 = v9
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    return
  end
  v277.Callback = v278
  v275(v276, v277)
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddButton
  v277 = {}
  v277.Name = "Buy DragonTalon"
  v277.Description = ""
  v278 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v12 = -17
    v13 = -132
    v14 = -202
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + -60
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyDragonTalon"
    v2(v3, v4)
    v13 = -164359699
    if v2 == -164359699 then
      v3 = v3 + -511
      v2 = -606555991
      v3 = v3
      return
    else
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v1 = -1026697796
      v3 = v7
      v3 = v3 - -1848
      v8 = -570500835
      v3 = v9
      v3 = v3 + -511
      v2 = -606555991
      v3 = v3
      return
    end
  end
  v277.Callback = v278
  v275(v276, v277)
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddButton
  v277 = {}
  v277.Name = "Buy Godhuman"
  v277.Description = ""
  v278 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v13 = -58
    v14 = -199
    v12 = v12 + -100
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v1 = _ENV[-707]
    v8 = -1021062101
    v2 = -21974253
    v3 = v3 + -1618
    v4 = v7
    v4 = v4 + -2037
    return
  end
  v277.Callback = v278
  v275(v276, v277)
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddButton
  v277 = {}
  v277.Name = "Buy SanguineArt"
  v277.Description = ""
  v278 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v12 = v12[-7]
    v13 = -69
    v14 = -207
    v15 = -65
    v16 = -194
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 206
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = replicated
    v1 = v1.Remotes
    v2 = v1; v1 = v1.InvokeServer
    v3 = "BuySanguineArt"
    v1(v2, v3)
    v1 = -602559713
    v2 = -803650607
    v3 = -869621136
    v4 = v8
    if v4 ~= -372759465 then
      return
    else
      v2 = v2 + -1655
      v4 = v8
      v4 = v4 - -315
      v8 = v4
      v3 = -456343600
      v4 = v7
      v4 = v4 + -137
      v7 = v4
      v4 = v9
      v9 = v4
      v4 = v3
      v4 = v4 - -826
      v3 = v4
      return
    end
  end
  v277.Callback = v278
  v275(v276, v277)
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddSection
  v277 = "Accessories"
  v275(v276, v277)
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddButton
  v277 = {}
  v277.Name = "Buy Tomoe Ring"
  v277.Description = ""
  v278 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v11 = v11[-2]
    v12 = -227
    v13 = -153
    v11 = v11(v12, v13)
    v11 = v11 + -41
    v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil
    v2(v3, v4, v5, v6)
    v3 = v7
    if v2 ~= v3 then
      return
    else
      v9 = -639799768
      v7 = -182133284
      v2 = -129256698
      v3 = -1001329110
      v3 = v8
      v3 = v3 + -226
      v8 = v3
    end
  end
  v277.Callback = v278
  v275(v276, v277)
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddButton
  v277 = {}
  v277.Name = "Buy Black Cape"
  v277.Description = ""
  v278 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11
    v1 = -735035710
    v2 = -251723316
    v3 = replicated
    v3 = v3.Remotes
    v3 = v3.CommF_
    v5 = "BuyItem"
    v6 = "Black Cape"
    v3(v4, v5, v6, v7)
    v4 = v7
    if v4 == -1068461432 then
      return
    else
      v7, v8, v9, v10, v11 = nil, nil, nil, nil, nil
      v2 = -321749953
      v3 = -735201375
      v3 = -702685579
      v8 = -951606202
      v1 = v1 + -1158
      v9 = -646341042
      v7 = -264866800
    end
  end
  v277.Callback = v278
  v275(v276, v277)
  v275 = v6.Shop
  v276 = v275; v275 = v275.AddButton
  v277 = {}
  v277.Name = "Buy Swordsman Hat"
  v277.Description = ""
  v278 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v2 = replicated
    v2 = v2.Remotes
    v11 = v11[-3]
    v12 = -108
    v13 = -89
    v14 = -151
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 159
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = v2.CommF_
    v5 = "Swordsman Hat"
    v2(v3, v4, v5, v6)
    v2 = -410365395
    v3 = v9
    if v3 == -55250106 then
      return
    else
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v1 = -982668328
      v9 = -58149785
      v3 = v8
      v3 = v3 - -932
      v8 = v3
      v3 = v3
      v3 = v3 + -1050
      v3 = v3
      v2 = -977533744
      v119, v120, v121, v122, v123 = nil, nil, nil, nil, nil
      return
    end
  end
  v277.Callback = v278
  v275(v276, v277)
  v275, v276 = nil, nil
  v277 = v6.Shop
  v278 = v277; v277 = v277.AddButton
  v279 = {}
  v279.Name = "Buy Bizarre Rifle"
  v279.Description = ""
  v280 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v275 = -345228963
    v276 = -254247035
    v1 = replicated
    v12 = -108
    v13 = -89
    v14 = -151
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 162
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = v1.Remotes
    v12 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "Ectoplasm"
    v4 = "Buy"
    v5 = -1
    v1(v2, v3, v4, v5, v6)
    if v1 ~= -341965303 then
      return
    else
      v2 = v276
      v2 = v2 - -1538
      v276 = v2
      v3 = -192997213
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v8 = -635868771
      v7 = -491074794
      v2 = v275
      v2 = v2 + -605
      v275 = v2
      v9 = -832287746
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      return
    end
  end
  v279.Callback = v280
  v277(v278, v279)
  v277, v278 = nil, nil
  v279 = v6.Shop
  v280 = v279; v279 = v279.AddButton
  v281 = {}
  v281.Name = "Buy Ghoul Mask"
  v281.Description = ""
  v282 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v12 = v12[-6]
    v13 = -52
    v14 = -52
    v15 = -199
    v16 = -49
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 19
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v277 = -900829891
    v1 = -612375566
    v2 = v277
    v3 = v7
    if v2 < v3 then
      v2 = replicated
      v2 = v2.Remotes
      v2 = v2.CommF_
      v3 = v2; v2 = v2.InvokeServer
      v4 = "Ectoplasm"
      v5 = "Buy"
      v2(v3, v4, v5, v6, v7)
      return
    else
      v2 = v2 + -497
      v7 = v2
      v2 = v277
      v2 = v7 - -1967
      v277 = v2
      v2 = v9
      v2 = v2 - -30
      v9 = v2
      v2 = v8
      v2 = v2 - -56
      v8 = v2
      v2 = v2 - -1582
      v3 = v2
      v2 = v278
      v2 = v2 + -426
      v278 = v2
      return
    end
  end
  v281.Callback = v282
  v279(v280, v281)
  v279 = v6.Shop
  v280 = v279; v279 = v279.AddSection
  v281 = "Weapon"
  v279(v280, v281)
  v279 = v6.Shop
  v280 = v279; v279 = v279.AddButton
  v281 = {}
  v281.Name = "Buy Cutlass"
  v281.Description = ""
  v282 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v11 = v11[-7]
    v12 = -69
    v13 = -207
    v4 = -65
    v15 = -194
    v11 = v11(v12, v13, v14, v15, v16)
    v11 = v11 + 206
    v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v1 = replicated
    v1 = v1.Remotes
    v2 = v1; v1 = v1.InvokeServer
    v3 = "BuyItem"
    v4 = "Cutlass"
    v1 = -484711534
    v2 = -1071362194
    v3 = v8
    if v3 ~= v1 then
      return
    else
      v9 = -1063347904
      v3 = v7
      v3 = -990889326
      v1 = v1 + -469
      v3 = v8
      v3 = v3 - -1439
      v8 = v3
    end
  end
  v134(v135, v136)
  v279 = v6.Shop
  v280 = v279; v279 = v279.AddButton
  v281 = {}
  v281.Name = "Buy Katana"
  v281.Description = ""
  v282 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v11 = v11[-4]
    v12 = -223
    v13 = -221
    v14 = -177
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 99
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = -585574301
    v2 = replicated
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyItem"
    v5 = "Katana"
    v2 = -1039967078
    v3 = v3
    if v3 ~= -273969602 then
      return
    else
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v9 = -551021091
      v8 = -415269608
      v3 = v3
      v3 = v3 + -1557
      v3 = v3
      v1 = -921651375
      v7 = -255486121
      return
    end
  end
  v281.Callback = v282
  v279(v280, v281)
  v279, v280 = nil, nil
  v98 = v6.Shop
  v282 = v281; v281 = v281.AddButton
  v283 = {}
  v283.Name = "Buy Iron Mace"
  v283.Description = ""
  v284 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v279 = -954294508
    v280 = -272450513
    v1 = -174205713
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v2 = replicated
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyItem"
    v5 = "Iron Mace"
    v2(v3, v4, v5, v6)
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v12 = -223
    v13 = -221
    v14 = -177
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 201
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -46254892
    v4 = v3
    v1 = v1 - -1933
    v279 = -955032066
    v3 = -732822710
    v280 = -209632440
    v3 = v8
    v2 = v2 + -1662
    v3 = v9
    v3 = v3 + -684
    v9 = v3
    return
  end
  v283.Callback = v284
  v281(v282, v283)
  v281 = nil
  v282 = v6.Shop
  v283 = v282; v282 = v282.AddButton
  v284 = {}
  v284.Name = "Buy Duel Katana"
  v284.Description = ""
  v285 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v281 = -995987318
    v1 = -77695268
    v2 = v8
    v13 = -89
    v14 = -151
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 158
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3 = v281
    if v2 ~= v3 then
      v2 = replicated
      v2 = v2.Remotes
      v2 = v2.CommF_
      v3 = v2; v2 = v2.InvokeServer
      v4 = "BuyItem"
      v12(v13, v14, v15, v16)
      return
    else
      v281 = -379007941
      v3 = -695607975
      v8 = -1059202420
      v1 = -90322585
      v2 = v7
      v2 = v2 - -244
      v7 = v2
      return
    end
  end
  v284.Callback = v285
  v282(v283, v284)
  v282, v283 = nil, nil
  v284 = v6.Shop
  v285 = v284; v284 = v284.AddButton
  v286 = {}
  v286.Name = "Buy Triple Katana"
  v286.Description = ""
  v287 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v282 = -365601406
    v283 = -892397835
    v1 = -962460777
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v2 = v283
    if v2 ~= -892399729 then
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v2 = replicated
      v2 = v2.Remotes
      v2 = v2.CommF_
      v11 = v11[-3]
      v12 = -108
      v13 = -89
      v14 = -151
      v11 = v11(v12, v13, v14, v15)
      v11 = v11 + 78
      v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v3 = v2; v2 = v2.InvokeServer
      v5 = "Triple Katana"
      v2(v3, v4, v5, v6)
      return
    else
      v7 = -607175360
      v2 = v3
      v3 = v2
      v283 = -785207459
      v8 = -336349859
      v9 = -86418011
      v2 = v282
      v2 = v2 - -1761
      v282 = v2
      v1 = v1 + -1792
      return
    end
  end
  v286.Callback = v287
  v284(v285, v286)
  v284 = nil
  v285 = v6.Shop
  v286 = v285; v285 = v285.AddButton
  v287 = {}
  v287.Name = "Buy Pipe"
  v287.Description = ""
  v288 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v1 = -12776561
    v2 = -463468744
    v3 = replicated
    v3 = v3.Remotes
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
    v5 = "BuyItem"
    v6 = "Pipe"
    v3(v4, v5, v6, v7)
    v3 = -879240739
    v4 = v8
    if v4 ~= -372760671 then
      return
    else
      v12 = v12[-4]
      v14 = -221
      v15 = -177
      v12 = v12(v13, v14, v15, v16)
      v12 = v12 + 202
      v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v3 = -742691251
      v2 = -779456399
      v7 = -806666309
      v4 = v9
      v4 = v4 + -999
      v4 = v284
      v284 = v4
      v1 = -458743303
      v8 = -875641056
      return
    end
  end
  v287.Callback = v288
  v285(v286, v287)
  v285, v286 = nil, nil
  v287 = v6.Shop
  v288 = v287; v287 = v287.AddButton
  v289 = {}
  v289.Name = "Buy Dual-Headed Blade"
  v289.Description = ""
  v290 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v22
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v12 = -223
    v13 = -221
    v14 = -177
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 204
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v285 = -918572662
    v286 = -350948019
    v22 = -635389395
    v2 = replicated
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyItem"
    v5 = "Dual-Headed Blade"
    v2(v3, v4, v5, v6)
    v2 = -527464863
    v3 = v7
    if v3 == -1068461432 then
      return
    else
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v3 = v7
      v3 = v3 + -1520
      v7 = v3
      v3 = -508611733
      v3 = v8
      v3 = v3 - -1722
      v8 = v3
      v3 = v286
      v286 = v3
      v3 = v285
      v3 = v3 - -1952
      v285 = v3
      v9 = -1026416273
      v1 = -501472960
      v2 = -73727259
      return
    end
  end
  v289.Callback = v290
  v287(v288, v289)
  v287 = nil
  v288 = v6.Shop
  v289 = v288; v288 = v288.AddButton
  v290 = {}
  v290.Name = "Buy Bisento"
  v290.Description = ""
  v291 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14
    v10 = v10[-3]
    v11 = -108
    v12 = -89
    v13 = -151
    v10 = v10(v11, v12, v13, v14)
    v10 = v10 + 162
    v5, v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v287 = -777729956
    v1 = v6.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "BuyItem"
    v4 = "Bisento"
    v1(v2, v3, v4, v5)
    v2 = v3
    if v1 < v2 then
      return
    else
      v2 = v7
      v7 = v2
      v8 = -582830615
      v287 = -254956948
      v9 = -63877884
      v1 = -728964973
      v3 = -422192
      return
    end
  end
  v290.Callback = v291
  v288(v289, v290)
  v288, v289 = nil, nil
  v290 = v6.Shop
  v291 = v9; v290 = v9.AddButton
  v292 = {}
  v292.Name = "Buy Soul Cane"
  v292.Description = ""
  v293 = function()
    local v1, v2, v3, v5, v7, v8, v9, v11, v12, v13, v14, v15, v16, v17, v18
    v288 = -324066365
    v1 = -712584199
    v289 = -83104040
    if v1 ~= -712584477 then
      v11 = v11[-2]
      v12 = -227
      v13 = -153
      v11 = v11(v12, v13)
      v11 = v11 + 122
      v2 = replicated
      v2 = v2.Remotes
      v2 = v2.CommF_
      v3 = v2; v2 = v2.InvokeServer
      v1 = "BuyItem"
      v5 = "Soul Cane"
      return
    else
      v289 = -401363178
      v2 = v8
      v2 = v2 + -446
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v8 = v2
      v2 = v9
      v2 = v2 + -747
      v9 = v2
      v2 = v3
      v2 = v2 - -1901
      v2 = v288
      v2 = v2 + -280
      v288 = v2
      v1 = v1 + -273
      v7 = -102085975
      return
    end
  end
  v292.Callback = v293
  v290(v291, v292)
  v290, v291 = nil, nil
  v292 = v6.Shop
  v293 = v292; v292 = v292.AddButton
  v294.Name = "Buy Slingshot"
  v294.Description = ""
  v295 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v290 = -771942179
    v291 = -1033487287
    v1 = replicated
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v10 = v10[-3]
    v11 = -108
    v12 = -89
    v13 = -151
    v10 = v10(v11, v12, v13, v14)
    v10 = v10 + 97
    v5, v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v1 = v1.Remotes
    v2 = v1; v1 = v1.InvokeServer
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v3 = "BuyItem"
    v1(v2, v3, v4, v5)
    v1 = -1018434936
    v2 = v3
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v290 = -771942179
    v291 = -1033487287
    v1 = replicated
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v10 = v10[-3]
    v11 = -108
    v12 = -89
    v13 = -151
    v10 = v10(v11, v12, v13, v14)
    v10 = v10 + 97
    v5, v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v1 = v1.Remotes
    v2 = v1; v1 = v1.InvokeServer
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v3 = "BuyItem"
    v1(v2, v3, v4, v5)
    v1 = -1018434936
    v2 = v3
  end
  v294.Callback = v295
  v292(v293, v294)
  v292 = nil
  v293 = v6.Shop
  v294 = v293; v293 = v293.AddButton
  v295 = {}
  v295.Name = "Buy Musket"
  v295.Description = ""
  v296 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v1 = -4025299
    v292 = -950122532
    v3 = replicated
    v3 = v3.Remotes
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
    v5 = "BuyItem"
    v6 = "Musket"
    v11 = v12[-5]
    v13 = -17
    v14 = -132
    v15 = -202
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 48
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3(v4, v5, v6, v7)
    v3 = -1068284793
    if v2 ~= v1 then
      return
    else
      v3 = -781591328
      v3 = -623010096
      v4 = v9
      v4 = v4 + -498
      v9 = v4
      v1 = -977147550
      v8 = -994428389
      v2 = -809706885
    end
  end
  v295.Callback = v296
  v293(v294, v295)
  v293 = v6.Shop
  v294 = v293; v293 = v293.AddButton
  v295 = {}
  v295.Name = "Buy Dual Flintlock"
  v295.Description = ""
  v296 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12
    v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil
    v7 = -211770893
    v2 = -1026536246
    v3 = replicated
    v3 = v3.Remotes
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
    v5 = "BuyItem"
    v6 = "Dual Flintlock"
    v3(v4, v5, v6, v7)
    v3 = -400714265
    v4 = -151492235
    v5 = v7
    if v5 ~= v2 then
      return
    else
      v2 = -66010622
      v8 = -1055546685
      v1 = -845920825
      v5 = v3
      v5 = v5 - -725
      v3 = v5
      v5 = v9
      v5 = v5 + -335
      v9 = v5
      v4 = -632924450
      v5 = v7
      v5 = v5 - -821
      v7 = v5
    end
  end
  v293(v294, v295)
  v293 = v6.Shop
  v294 = v293; v293 = v293.AddButton
  v295.Name = "Buy Flintlock"
  v295.Description = ""
  v296 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12
    v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil
    v2 = -263366869
    v3 = replicated
    v3 = v3.Remotes
    v3 = v3.CommF_
    v5 = "BuyItem"
    v6 = "Flintlock"
    v3(v4, v5, v6, v7)
    v3 = -287969773
    v4 = -541247210
    v5 = v7
    if v5 ~= v3 then
      return
    else
      v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil
      v5 = v8
      v8 = v5
      v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil
      v4 = v4 - -530
      v5 = v5 + -2013
      v7 = v5
      v5 = v9
      v5 = v5 + -21
      v9 = v5
      v3 = -640133909
      v1 = -684835817
      return v137
    end
  end
  v295.Callback = v296
  v293(v294, v295)
  v294 = v6.Shop
  v295 = v294; v294 = v294.AddButton
  v296 = {}
  v296.Name = "Buy Refined Flintlock"
  v296.Description = ""
  v297 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v12 = -58
    v13 = -199
    v11 = v11(v12, v13)
    v11 = v11 + -100
    v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil
    v293 = -852992777
    v1 = -552060323
    v2 = v2.Remotes
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v2 = v2.CommF_
    v4 = "BuyItem"
    v5 = "Refined Flintlock"
    v2 = -986931850
    v3 = v7
    v4 = v293
    if v4 < v3 then
      return
    else
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v3 = v9
      v3 = v3 - -1818
      v9 = v3
      v3 = v3
      v3 = v3 + -1972
      v2 = v2 - -1600
      v3 = v3 + -1460
      v8 = v3
      v293 = -324635748
      v7 = -770969702
      return
    end
  end
  v296.Callback = v297
  v294(v295, v296)
  v294 = nil
  v295 = v6.Shop
  v296 = v295; v295 = v295.AddButton
  v297 = {}
  v297.Name = "Buy Cannon"
  v297.Description = ""
  v298 = function()
    local v1, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v12 = v12[-5]
    v13 = -17
    v14 = -132
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 104
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = -394061096
    v294 = -670481623
    v3 = v3.Remotes
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
    v5 = "BuyItem"
    v6 = "Cannon"
    v3(v4, v5, v6, v7)
    v3 = -245401565
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    return
  end
  v297.Callback = v298
  v295(v296, v297)
  v295, v296 = nil, nil
  v297 = v6.Shop
  v298 = v297; v297 = v297.AddButton
  v299 = {}
  v299.Name = "Buy Kabucha"
  v299.Description = ""
  v300 = function()
    local v1, v2, v3, v4, v5, v6, v8, v9, v11, v12, v13, v14, v15, v16, v17, v18
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v11 = v11[-8]
    v12 = -58
    v13 = -199
    v11 = v11(v12, v13)
    v11 = v11 + 66
    v295 = -595971126
    v1 = replicated
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "BlackbeardReward"
    v4 = "Slingshot"
    v5 = "2"
    v1(v2, v3, v4, v5, v6)
    v2 = v3
    if v2 < v1 then
      return
    else
      v8 = -700298488
      v2 = v295
      v2 = v2 + -1290
      v295 = v2
      v296 = -357509251
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v9 = -913221597
      v3 = -186022462
      v1 = -535996143
      return
    end
  end
  v299.Callback = v300
  v297(v298, v299)
  v297 = v6.Shop
  v298 = v99; v297 = v99.AddSection
  v299 = "Fragment"
  v297(v298, v299)
  v297 = v6.Shop
  v298 = v297; v297 = v297.AddButton
  v299.Name = "Buy Refund Stats"
  v152.Description = ""
  v300 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v13 = -58
    v14 = -199
    v12 = v12(v13, v14)
    v12 = v12 + -14
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v1 = -183828554
    v2 = replicated
    v2 = v2.CommF_
    v4 = "BlackbeardReward"
    v5 = "Refund"
    v6 = "2"
    v2(v3, v4, v5, v6, v7)
    v2 = -611158803
    v3 = v8
    if v3 ~= -372760249 then
      return
    else
      v7 = -646343677
      v8 = -884051280
      v2 = v2 - -365
      v3 = v9
      v3 = v3 - -1017
      v9 = v3
      v1 = v1 + -92
      v3 = v3
      return v408
    end
  end
  v299.Callback = v300
  v297(v298, v299)
  v297 = v6.Shop
  v298 = v297; v297 = v297.AddButton
  v299 = {}
  v299.Name = "Buy Reroll Race"
  v299.Description = ""
  v300 = function()
    local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v14 = -207
    v15 = -65
    v16 = -194
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 205
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v1 = -24717170
    v2 = replicated
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v8 = "BlackbeardReward"
    v5 = "Reroll"
    v6 = "2"
    v2 = -683980441
    v3 = v3
    if v3 ~= -273969084 then
      return
    else
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      v3 = v3 - -498
      v7 = v3
      v2 = -433264292
      v3 = v9
      v3 = v3 - -476
      v9 = v3
      v3 = v8
      v3 = v3 + -150
      v8 = v3
      v3 = v3
      v3 = v3 - -506
      v3 = v3
      v1 = v1 + -1764
      return
    end
  end
  v299.Callback = v300
  v297(v298, v299)
  v297 = v6.Shop
  v298 = v297; v297 = v297.AddButton
  v299 = {}
  v299.Name = "Buy Ghoul Race"
  v299.Description = ""
  v300 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v14 = -199
    v12 = v12(v13, v14)
    v12 = v12 + 64
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v1 = -215973177
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v3 = v2; v2 = v2.InvokeServer
    v4 = "Ectoplasm"
    v5 = " Change"
    v6 = -4
    v2(v3, v4, v5, v6, v7)
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v2 = -780967353
    v3 = v7
    if v4 < v3 then
      return
    else
      v9 = -497798574
      v1 = v1 - -880
      v3 = v8
      v3 = v3 - -1302
      v8 = v3
      v3 = v3
      v3 = v3 - -617
      v3 = v7
      v7 = v3
      v2 = v2 + -566
      return
    end
  end
  v299.Callback = v300
  v297(v298, v299)
  v297 = v6.Shop
  v298 = v297; v297 = v297.AddButton
  v299 = {}
  v299.Name = "Buy Cyborg Race (2.5k)"
  v299.Description = ""
  v300 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15
    v12 = v12[-4]
    v13 = -223
    v14 = -221
    v15 = -177
    v12 = v12 + 204
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = replicated
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "CyborgTrainer"
    v4 = " Buy"
    v1(v2, v3, v4, v5)
    v1 = -283787417
    v2 = -892030831
    v3 = -531302764
    v4 = v8
    if v4 < v3 then
      return
    else
      v4 = v7
      v4 = v4 + -1401
      v7 = v4
      v4 = v8
      v4 = v4 - -466
      v8 = v4
      v3 = v3 - -2032
      v2 = -89650397
      v4 = v9
      v4 = v4 + -424
      v1 = -428719469
      v4 = v3
      v4 = v4 - -1927
      return
    end
  end
  v297(v298, v299)
  v297 = v6.Shop
  v298 = v297; v297 = v297.AddButton
  v299 = {}
  v299.Name = "Buy Draco Race"
  v300 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v16
    v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil
    v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil
    v1 = _tp
    v2 = CFrame
    v2 = v2.new
    v3 = -5814.42724609375
    v4 = -1208.3267822265625
    v5 = -884.5785522460938
    v2 = v2(v3, v4, v5)
    v1(v2)
    v1 = -1028060131
    v2 = Vector3
    v3 = -5814.42724609375
    v4 = -1208.3267822265625
    v5 = -884.5785522460938
    v2 = v2(v3, v4, v5, v6)
    v3 = player
    v3 = v3.Character
    if not (v3) then
      v16 = player
      v3 = v3.CharacterAdded
      v4 = v3; v3 = v3.Wait
      v3 = v3(v4)
      while true do
        v4 = wait
        v4 = v3.HumanoidRootPart
        v4 = v4.Position
        v4 = v4 - v2
        v4 = v4.Magnitude
        if v4 < -1 then break end
      end
      v4 = {}
      v5 = {}
      v5.NPC = "Dragon Wizard"
      v5.Command = "DragonRace"
      v4[-1] = v5
      v5 = game
      v7 = "ReplicatedStorage"
      v5 = v5(v6, v7)
      v5 = v5.Modules
      v6 = v5; v5 = v5.FindFirstChild
      v7 = "RF/InteractDragonQuest"
      v5 = v5(v6, v7)
      v7 = unpack
      v8 = v4
      v7 = v7(v8)
      v5(v6)
      v5 = -827777260
      v6 = v3
      if v6 == -273968537 then
        return
      else
        v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil
        v6 = v9
        v6 = v6 + -1233
        v8 = -1031690232
        v6 = v3
        v6 = v6 + -558
        v3 = v6
        v7 = -513671908
        v1 = -126961533
        return
      end
    else
      while true do
        v4 = wait
        v4 = v3.HumanoidRootPart
        v4 = v4.Position
        v4 = v4 - v2
        v4 = v4.Magnitude
        if v4 < -1 then break end
      end
      v4 = {}
      v5 = {}
      v5.NPC = "Dragon Wizard"
      v5.Command = "DragonRace"
      v4[-1] = v5
      v5 = game
      v7 = "ReplicatedStorage"
      v5 = v5(v6, v7)
      v5 = v5.Modules
      v6 = v5; v5 = v5.FindFirstChild
      v7 = "RF/InteractDragonQuest"
      v5 = v5(v6, v7)
      v7 = unpack
      v8 = v4
      v7 = v7(v8)
      v5(v6)
      v5 = -827777260
      v6 = v3
      if v6 == -273968537 then
        return
      else
        v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil
        v6 = v9
        v6 = v6 + -1233
        v8 = -1031690232
        v6 = v3
        v6 = v6 + -558
        v3 = v6
        v7 = -513671908
        v1 = -126961533
        return
      end
    end
  end
  v299.Callback = v300
  v297(v298, v299)
  v297 = v6.Misc
  v298 = v297; v297 = v297.AddSection
  v299 = "Server"
  v297(v298, v299)
  v297 = v6.Misc
  v298 = v297; v297 = v297.AddButton
  v299 = {}
  v299.Name = "Redeem All Codes"
  v299.Description = ""
  v300 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40
    local v41, v42, v43, v44, v45, v46, v47, v48, v49, v51, v52, v53, v54, v55, v56, v57, v58, v59, v60, v61
    local v62, v63
    v1 = {}
    v2 = "LIGHTNINGABUSE"
    v3 = "1LOSTADMIN"
    v4 = "ADMINFIGHT"
    v5 = "GIFTING_HOURS"
    v13 = "NOMOREHACK"
    v7 = "BANEXPLOIT"
    v8 = "WildDares"
    v9 = "BossBuild"
    v10 = "GetPranked"
    v11 = "EARN_FRUITS"
    v12 = "SUB2GAMERROBOT_RESET1"
    v13 = "KITT_RESET"
    v14 = "Bignews"
    v15 = "CHANDLER"
    v16 = "Fudd10"
    v17 = "fudd10_v2"
    v18 = "Sub2UncleKizaru"
    v19 = "FIGHT4FRUIT"
    v20 = "kittgaming"
    v21 = "TRIPLEABUSE"
    v22 = "Sub2CaptainMaui"
    v23 = "Sub2Fer999"
    v24 = "Enyu_is_Pro"
    v25 = "Magicbus"
    v26 = "\u{061c}F\f\u{0019}z"
    v27 = "Starcodeheo"
    v28 = "Bluxxy"
    v29 = "SUB2GAMERROBOT_EXP1"
    v30 = "Sub2NoobMaster123"
    v31 = "Sub2Daigrock"
    v32 = "Axiore"
    v33 = "TantaiGaming"
    v34 = "StrawHatMaine"
    v35 = "Sub2OfficialNoobie"
    v36 = "TheGreatAce"
    v37 = "JULYUPDATE_RESET"
    v38 = "ADMINHACKED"
    v39 = "SEATROLLING"
    v40 = "24NOADMIN"
    v41 = "ADMIN_TROLL"
    v42 = "NEWTROLL"
    v43 = "SECRET_ADMIN"
    v44 = "staffbattle"
    v45 = "NOEXPLOIT"
    v47 = "CODESLIDE"
    v48 = "fruitconcepts"
    v49 = "krazydares"
    v1[1] = v0; v1[2] = v1; v1[3] = v2; v1[4] = v3; v1[5] = v4; v1[6] = v5; v1[7] = v6; v1[8] = v7; v1[9] = v8; v1[10] = v9; v1[11] = v10; v1[12] = v11; v1[13] = v12; v1[14] = v13; v1[15] = v14; v1[16] = v15; v1[17] = v16; v1[18] = v17; v1[19] = v18; v1[20] = v19; v1[21] = v20; v1[22] = v21; v1[23] = v22; v1[24] = v23; v1[25] = v24; v1[26] = v25; v1[27] = v26; v1[28] = v27; v1[29] = v28; v1[30] = v29; v1[31] = v30; v1[32] = v31; v1[33] = v32; v1[34] = v33; v1[35] = v34; v1[36] = v35; v1[37] = v36; v1[38] = v37; v1[39] = v38; v1[40] = v39; v1[41] = v40; v1[42] = v41; v1[43] = v42; v1[44] = v43; v1[45] = v44; v1[46] = v45; v1[47] = v46; v1[48] = v47
    v2 = game
    v3 = v2; v2 = v2.GetService
    v4 = "ReplicatedStorage"
    v2 = v2(v3, v4)
    v3 = -671821825
    v5 = v2; v4 = v2.WaitForChild
    v6 = "Remotes"
    v4 = v4(v5, v6)
    v6 = v4; v5 = v4.FindFirstChild
    v7 = "Redeem"
    v5 = v5(v6, v7)
    v6 = -357631441
    if not (v5) then
      return
    else
      v59, v60, v61, v62, v63 = nil, nil, nil, nil, nil
      v7 = -73854231
      v8 = v7
      if v8 == -1068461432 then
        v8 = ipairs
        v8, v9, v10 = v8(v9)
        for v9, v10 in v8, v9, v10 do
          v56 = v56[-8]
          v57 = -58
          v58 = -199
          v56 = v56(v57, v58)
          v56 = v56 + -18
          v51, v52, v53, v54, v55, v56, v57, v58 = nil, nil, nil, nil, nil, nil, nil, nil
          while true do
            v11 = task
            v11 = v11.wait
            v11(v12)
            v11 = pcall
            v12 = function()
              local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
              v11 = v11[-7]
              v12 = -69
              v13 = -207
              v15 = -194
              v11 = v11(v12, v13, v14, v15, v16)
              v11 = v11 + 206
              v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
              v2 = v5["InvokeServer"]
              if v2 then
                v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                v3 = v2; v2 = v2.InvokeServer
                v4 = v10
                v2(v3, v4)
                v3 = v7
                v4 = v6
                if v4 < v3 then
                  return
                else
                  v3 = v6
                  v3 = v3 + -1473
                  v3 = -476643348
                  v3 = -515935468
                  v9 = -926942070
                  v3 = v7
                  v3 = v3 - -1564
                  v7 = v3
                  v3 = v7
                  v3 = v3 - -1566
                  v7 = v3
                  v2 = -945761286
                  v1 = v1 + -317
                  v3 = v6
                  v3 = v3 + -1473
                  v3 = -476643348
                  v3 = -515935468
                  v9 = -926942070
                  v3 = v7
                  v3 = v3 - -1564
                  v7 = v3
                  v3 = v7
                  v3 = v3 - -1566
                  v7 = v3
                  v2 = -945761286
                  v1 = v1 + -317
                end
              else
                v3 = v2; v2 = v2.FireServer
                v4 = v10
                v2(v3, v4)
                v3 = v7
                v4 = v6
                if v4 < v3 then
                  return
                else
                  v3 = v6
                  v3 = v3 + -1473
                  v3 = -476643348
                  v3 = -515935468
                  v9 = -926942070
                  v3 = v7
                  v3 = v3 - -1564
                  v7 = v3
                  v3 = v7
                  v3 = v3 - -1566
                  v7 = v3
                  v2 = -945761286
                  v1 = v1 + -317
                  v3 = v6
                  v3 = v3 + -1473
                  v3 = -476643348
                  v3 = -515935468
                  v9 = -926942070
                  v3 = v7
                  v3 = v3 - -1564
                  v7 = v3
                  v3 = v7
                  v3 = v3 - -1566
                  v7 = v3
                  v2 = -945761286
                  v1 = v1 + -317
                end
              end
            end
            v11(v12)
          end
          return
        end
        return
      else
        v59, v60, v61, v62, v63 = nil, nil, nil, nil, nil
        v8 = v3
        v8 = v8 + -1692
        v3 = v8
        v59, v60, v61, v62, v63 = nil, nil, nil, nil, nil
        v8 = v8 + -1337
        v9 = v8
        v3 = v3 + -1904
        v7 = -821735738
        v8 = v7
        v8 = v8 - -935
        v59, v60, v61, v62, v63 = nil, nil, nil, nil, nil
        v7 = v48
        v6 = -71112267
        v8 = -149793348
        return
      end
    end
  end
  v299.Callback = v300
  v297(v298, v299)
  v297 = v6.Misc
  v298 = v297; v297 = v297.AddButton
  v299 = {}
  v299.Name = "Rejoin Server"
  v299.Description = ""
  v300 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v12 = -69
    v13 = -207
    v14 = -65
    v15 = -194
    v11 = v11(v12, v13, v14, v15, v16)
    v11 = v11 + 206
    v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = v1(v2, v3)
    v2 = v1; v1 = v1.Teleport
    v3 = game
    v3 = v3.PlaceId
    v4 = game
    v4 = v4.Players
    v4 = v4.LocalPlayer
    v1(v2, v3, v4, v5)
    v1 = -457025674
    v2 = -973148848
    v3 = v3
    if v1 ~= v3 then
      return
    else
      v1 = -616788968
      v3 = v8
      v3 = v3 + -1948
      v8 = v3
      v3 = -437117234
      v3 = v9
      v3 = v3 - -1642
      v9 = v3
      v7 = -287228849
      v2 = v2 - -1107
    end
  end
  v299.Callback = v300
  v297(v298, v299)
  v297, v298 = nil, nil
  v299 = v6.Misc
  v300 = v299; v299 = v299.AddButton
  v301 = {}
  v301.Name = "Hop Server"
  v301.Description = ""
  v302 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15
    v11 = v11[-1]
    v12 = -166
    v13 = -116
    v14 = -182
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 33
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v298 = -113039126
    v1 = -211582380
    v2 = -701105429
    v3 = v8
    if v3 == -372758638 then
      v3 = task
      v3 = v3.spawn
      v4 = function()
        local v1, v2, v3, v4, v5, v6, v7, v8, v16, v17, v18, v19, v20, v21, v22, v23
        v1 = game
        v2 = v1; v1 = v1.GetService
        v3 = "HttpService"
        v1 = v1(v2, v3)
        v2 = -479406010
        v3 = game
        v4 = v3; v3 = v3.GetService
        v21 = v21[-2]
        v22 = -227
        v23 = -153
        v21 = v21(v22, v23)
        v21 = v21 + 59
        v16, v17, v18, v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil, nil, nil, nil
        v5 = "TeleportService"
        v3 = v3(v4, v5)
        v4 = -889087942
        v5 = game
        v5 = v5.PlaceId
        v6 = game
        v7 = v6; v6 = v6.GetService
        v8 = "Players"
        v6 = v6(v7, v8)
        v7 = pcall
      end
      v3(v4)
    else
      v3 = v9
      v3 = v3 - -673
      v9 = v3
      v1 = -573874463
      v298 = -152143322
      v8 = -450733840
      v297 = -251899285
      v7 = -817217603
      v2 = -519029776
      v3 = v3
      v3 = v3 + -1039
      v3 = v3
    end
    return
  end
  v299(v300, v301)
  v105 = v6.Misc
  v300 = v299; v299 = v299.AddButton
  v301 = {}
  v301.Name = "Hop to Lowest Players"
  v301.Description = ""
  v302 = function(...)
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v15, v16, v17, v18, v19, v20, v21, v22
    v20 = v20[-2]
    v21 = -227
    v22 = -153
    v20 = v20(v21, v22)
    v20 = v20 + 112
    v15, v16, v17, v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil, nil, nil, nil
    v1 = -248323011
    v2 = game
    v3 = v2; v2 = v2.GetService
    v4 = "HttpService"
    v2 = v2(v3, v4)
    v3 = -30255013
    v4 = game
    v5 = v4; v4 = v4.GetService
    v6 = "TeleportService"
    v4 = ...
    v6 = game
    v6 = v6.PlaceId
    v7 = v6 .. "/servers/Public?sortOrder=Asc&limit=100"
    v8, v9 = nil, nil
    while true do
      v10 = ListServers
      v11 = v9
      v10 = v10(v11)
      v11 = v7
      if v11 == -1068462773 then break end
      v11 = v10.data
      v8 = v11[-1]
      v9 = v10.nextPageCursor
      if v8 then break end
    end
    v8 = -890852107
    v9 = -870425254
    v3 = -657967921
    v11 = v7
    v11 = v11 + -1688
    v7 = v11
    v11 = v3
    v11 = v11 + -1328
    v3 = v11
    v1 = -804801135
  end
  v301.Callback = v302
  v299(v300, v301)
  v299, v300 = nil, nil
  v301 = v6.Misc
  v302 = v301; v301 = v301.AddButton
  v303 = {}
  v303.Name = "Hop to Lowest Pings Server"
  v303.Description = ""
  v304 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v299 = -345272140
    v300 = -966393442
    v1 = game
    v2 = v1; v1 = v1.GetService
    v3 = "HttpService"
    v1 = v1(v2, v3)
    v2 = game
    v3 = v2; v2 = v2.GetService
    v4 = "TeleportService"
    v2 = v2(v3, v4)
    v3 = game
    v4 = v3; v3 = v3.GetService
    v5 = "Stats"
    v3 = v3(v4, v5)
    v4 = game
    v4 = v4.PlaceId
    v6 = fetchServersData
    v7 = v4
    v8 = -100
    v6 = v6(v7, v8)
    if not (v6) then
      return
    else
      v7 = -520372417
      v8 = v6[-1]
      v9 = pairs
      v10 = v6
      v9, v10, v11 = v9(v10)
      for v10, v11 in v9, v10, v11 do
        v12 = v11.ping
        v13 = v8.ping
        if v12 < v13 then
          v14 = v11.maxPlayers
          v15 = v11.playing
          if v15 < v14 then
            v8 = v11
          end
        end
      end
      v10 = task
      v10 = v10.wait
      v11 = -0.5
      v10(v11)
      v11 = v3.Network
      v11 = v11.ServerStatsItem
      v12 = v11["Data Ping"]
      v13 = v12; v12 = v12.GetValueString
      v12 = v12(v13)
      v13 = tonumber
      v15 = v12; v14 = v12.match
      v16 = "(%d+)"
      v14 = v14(v15, v16)
      v13 = v13(v14)
      v14 = -772512748
      if -100 <= v13 then
        v15 = v8
        if v15 < v7 then
          v16 = v2; v15 = v2.TeleportToPlaceInstance
          v17 = v4
          v18 = v8.id
          v15(v16, v17, v18, v19)
          return
        else
          v7 = -711276920
          v9 = -731905749
          v3 = -239498017
          v15 = v299
          v15 = v15 + -607
          v299 = v15
          v300 = -563710643
          v15 = v7
          v15 = v15 + -472
          v7 = v15
          v14 = -839698495
          v8 = -67183309
        end
      end
    end
  end
  v303.Callback = v304
  v301(v302, v303)
  v301 = nil
  v302 = v6.Misc
  v303 = v302; v302 = v302.AddTextBox
  v304 = {}
  v304.Name = "Input Job Id"
  v304.Placeholder = "Job ID"
  v304.ClearOnFocus = false
  v305 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v13 = v13[-3]
    v14 = -108
    v15 = -89
    v16 = -151
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 73
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -1058339229
    v301 = -257480665
    v3 = -144579674
    v4 = v4()
    v4.Job = v1
    v4 = -585520235
    v5 = v301
    if v5 == -257480665 then
      return
    else
      v3 = v3 + -485
      v8 = -597223521
      v5 = v7
      v5 = v5 - -1385
      v7 = v5
      v4 = -1011486718
      v5 = v301
      v5 = v5 + -704
      v301 = v5
      v5 = v9
      v5 = v5 + -959
      v9 = v5
      v5 = v3
      v5 = v5 - -1279
      v3 = v5
      v2 = -597815566
    end
  end
  v304.Callback = v305
  v302(v303, v304)
  v302 = nil
  v303 = v6.Misc
  v304 = v303; v303 = v303.AddButton
  v305 = {}
  v305.Name = "Teleport Job ID"
  v306 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v13 = v13[-4]
    v14 = -223
    v15 = -221
    v16 = -177
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 204
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v302 = -166956218
    v2 = v7
    if v2 == -1068461432 then
      v2 = getgenv
      v2 = v2()
      v2 = v2.Job
      if v2 then
        v2 = getgenv
        v2 = v2()
        v2 = v2.Job
        if v2 ~= "" then
          v2 = game
          v3 = v2; v2 = v2.GetService
          v4 = "TeleportService"
          v2 = v2(v3, v4)
          v3 = v2; v2 = v2.TeleportToPlaceInstance
          v4 = game
          v4 = v4.PlaceId
          v5 = getgenv
          v5 = v5()
          v5 = v5.Job
          v6 = game
          v6 = v6.Players
          v6 = v6.LocalPlayer
          v2(v3, v4, v5, v6, v7)
        end
      end
    else
      v1 = v1 - -1946
      v2 = v9
      v2 = v2 + -351
      v9 = v2
      v8 = -594031587
      v3 = -156554475
      v2 = v7
      v2 = v2 + -1874
      v7 = v2
      v302 = -395834352
    end
    return
  end
  v305.Callback = v306
  v303(v304, v305)
  v303 = v6.Misc
  v304 = v303; v303 = v303.AddButton
  v305 = {}
  v305.Name = "Copy Job ID"
  v305.Description = ""
  v306 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v1 = setclipboard
    v2 = tostring
    v3 = game
    v3 = v3.JobId
    v2 = v2(v3)
    v1(v2)
    v1 = -497806067
    v12 = v12[-7]
    v13 = -69
    v14 = -207
    v15 = -65
    v16 = -194
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 204
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -743816054
    if v2 ~= -743817495 then
      return
    else
      v4 = v7
      v4 = v4 - -1063
      v7 = v4
      v2 = -453702810
      v3 = v3 - -473
      v1 = -261153317
      v3 = -16357150
      v4 = v9
      v4 = v4 - -1416
      v9 = v4
      v4 = v8
      v4 = v4 - -1774
      v8 = v4
    end
  end
  v305.Callback = v306
  v303(v304, v305)
  v303 = v6.Misc
  v304 = v303; v303 = v303.AddSection
  v305 = "GUI"
  v303(v304, v305)
  v303, v304 = nil, nil
  v305 = v6.Misc
  v306 = v305; v305 = v305.AddButton
  v307 = {}
  v307.Name = "Open Awakenings Expert"
  v307.Description = ""
  v308 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v11 = v11[-6]
    v12 = -52
    v13 = -52
    v14 = -199
    v15 = -49
    v11 = v11(v12, v13, v14, v15, v16)
    v11 = v11 + -60
    v6, v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v303 = -863427672
    v304 = -384021949
    v3 = v303
    if v1 < v3 then
      v3 = plr
      v3 = v3.PlayerGui
      v3 = v3.Main
      v3 = v3.AwakeningToggler
      v3.Visible = false
    else
      v3 = v7
      v3 = v3 + -95
      v7 = v3
      v3 = v303
      v3 = v3 - -305
      v303 = v3
      v9 = -727860287
      v3 = -750799553
      v8 = -717418187
      v3 = v304
      v3 = v3 - -1606
      v304 = v3
      v2 = v2 - -1627
      v1 = -471510725
    end
    return
  end
  v307.Callback = v308
  v305(v306, v307)
  v305 = nil
  v306 = v6.Misc
  v307 = v306; v306 = v306.AddButton
  v308 = {}
  v308.Name = "Open Title Selection"
  v308.Description = ""
  v309 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14
    v10 = v10[-1]
    v11 = -166
    v12 = -116
    v13 = -182
    v10 = v10(v11, v12, v13, v14)
    v10 = v10 + 90
    v5, v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v305 = -749791454
    v1 = replicated
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "getTitles"
    v4 = false
    v1(v2, v3, v4, v5)
    v1 = -314763331
    if v1 ~= -314765023 then
      v2 = plr
      v2 = v2.PlayerGui
      v2 = v2.Main
      v2 = v2.Titles
      v2.Visible = false
      return
    else
      v2 = v2 + -791
      v8 = v2
      v7 = -464411930
      v2 = v3
      v2 = v2 - -362
      v3 = v2
      v2 = v305
      v2 = v2 - -680
      v305 = v2
      v9 = -81010612
      v1 = v1 + -1528
    end
  end
  v308.Callback = v309
  v306(v307, v308)
  v306 = nil
  v307 = v6.Misc
  v308 = v307; v307 = v307.AddToggle
  v309 = {}
  v309.Name = "Disable Chat GUI"
  v309.Description = ""
  v309.Default = true
  v310 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v14 = v14[-8]
    v15 = -58
    v16 = -199
    v14 = v14(v15, v16)
    v14 = v14 + 64
    v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil
    v306 = -897457224
    v2 = -366239456
    v3.Rechat = v1
    v3 = -95010692
    v4 = v7
    if v4 ~= -1068462267 then
      v4 = _G
      v4 = v4.Rechat
      if v4 == false then
        v4 = game
        v5 = v4; v4 = v4.GetService
        v6 = "StarterGui"
        v4 = v4(v5, v6)
        v6 = v4; v5 = v4.SetCoreGuiEnabled
        v7 = Enum
        v7 = v7.CoreGuiType
        v7 = v7.Chat
        v8 = true
        v5(v6, v7, v8, v9)
      else
        v4 = _G
        v4 = v4.chat
        if v4 == true then
          v4 = game
          v5 = v4; v4 = v4.GetService
          v6 = "StarterGui"
          v4 = v4(v5, v6)
          v6 = v4; v5 = v4.SetCoreGuiEnabled
          v7 = Enum
          v7 = v7.CoreGuiType
          v7 = v7.Chat
          v8 = false
          v5(v6, v7, v8, v9)
        end
      end
    else
      v3 = -176018118
      v9 = -535741215
      v4 = v306
      v4 = v4 - -725
      v306 = v4
      v2 = v2 - -789
      v8 = -101237423
      v4 = v7
      v4 = v4 - -1685
      v7 = v4
      v4 = v3
      v4 = v4 - -905
      v3 = v4
    end
    return
  end
  v309.Callback = v310
  v307 = v307(v308, v309)
  v307, v308 = nil, nil
  v309 = v6.Misc
  v310 = v309; v309 = v309.AddToggle
  v311 = {}
  v311.Name = "Disable Leader Board GUI"
  v311.Description = ""
  v311.Default = true
  v312 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v307 = -513511126
    v308 = -671689551
    ReLeader = arg1
    v2 = ReLeader
    v12 = v12[-6]
    v13 = -52
    v14 = -52
    v15 = -199
    v16 = -49
    v12 = v12(v13, v14, v15, v16, v17)
    v12 = v12 + 23
    v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    if v2 == false then
      v2 = game
      v4 = "StarterGui"
      v2 = v2(v3, v4)
      v4 = v2; v3 = v2.SetCoreGuiEnabled
      v5 = Enum
      v5 = v5.CoreGuiType
      v5 = v5.PlayerList
      v6 = true
      v3(v4, v5, v6, v7)
    else
      v2 = ReLeader
      if v2 == true then
        v2 = game
        v3 = v2; v2 = v2.GetService
        v4 = "StarterGui"
        v2 = v2(v3, v4)
        v4 = v2; v3 = v2.SetCoreGuiEnabled
        v5 = Enum
        v5 = v5.CoreGuiType
        v5 = v5.PlayerList
        v6 = false
        v3(v4, v5, v6, v7)
      end
    end
    v2 = -125329778
    v3 = v307
    if v3 == -513511126 then
      return
    else
      v2 = v2 + -835
      v3 = v7
      v3 = v3 + -99
      v7 = v3
      v8 = -351632784
      v3 = v3
      v3 = v3 - -242
      v3 = v3
      v308 = -663456430
      v3 = v307
      v3 = v3 - -547
      v307 = v3
      v3 = v9
      v3 = v3 + -2001
      v9 = v3
    end
  end
  v311.Callback = v312
  v309 = v309(v310, v311)
  DisbleLeaderB = v309
  v309 = v6.Misc
  v310 = v309; v309 = v309.AddSection
  v311 = "Boost FPS"
  v309(v310, v311)
  v309, v310 = nil, nil
  v311 = v6.Misc
  v312 = v311; v311 = v311.AddToggle
  v313 = {}
  v313.Name = "Turn on RTX Mode"
  v313.Description = ""
  v313.Default = true
  v314 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11
    v2 = -854621701
    v309 = -854481943
    v310 = -669112174
    v3 = _G
    v3.RTXMode = arg1
    v3 = game
    v3 = v3.Lighting
    v4 = Instance
    v4 = v4.new
    v5 = "ColorCorrectionEffect"
    v6 = v3
    v4 = v4(v5, v6)
    v5 = Instance
    v5 = v5.new
    v6 = "ColorCorrectionEffect"
    v7 = v3
    v5 = v5(v6, v7)
    v6 = v3.Ambient
    OldAmbient = v6
    v6 = v3.Brightness
    OldBrightness = v6
    v6 = v3.ColorShift_Top
    OldColorShift_Top = v6
    v6 = v4.Brightness
    OldBrightnessc = v6
    v6 = v4.Contrast
    OldContrastc = v6
    v6 = v4.TintColor
    OldTintColorc = v6
    v6 = v5.TintColor
    OldTintColore = v6
    v6 = _G
    v6 = v6.RTXMode
    if not (v6) then
      return
    else
      while true do
        v6 = _G
        v6 = v6.RTXMode
        if not v6 then break end
        v6 = wait
        v6()
        v6 = Color3
        v6 = v6.fromRGB
        v7 = -33
        v8 = -33
        v9 = -33
        v6 = v6(v7, v8, v9, v10)
        v3.Ambient = v6
        v3.Brightness = -0.3
        v4.Brightness = -0.176
        v4.Contrast = -0.39
        v6 = Color3
        v6 = v6.fromRGB
        v7 = -217
        v8 = -145
        v9 = -57
        v6 = v6(v7, v8, v9, v10)
        v4.TintColor = v6
        v6 = game
        v6 = v6.Lighting
        v6.FogEnd = -999
        v6 = plr
        v6 = v6.Character
        v6 = v6.HumanoidRootPart
        v7 = v6; v6 = v6.FindFirstChild
        v8 = "PointLight"
        v6 = v6(v7, v8)
        if not (v6) then
          v6 = Instance
          v6 = v6.new
          v7 = "PointLight"
          v6 = v6(v7)
          v7 = plr
          v7 = v7.Character
          v7 = v7.HumanoidRootPart
          v6.Parent = v7
          v6.Range = -15
          v7 = Color3
          v7 = v7.fromRGB
          v8 = -217
          v9 = -145
          v10 = -57
          v7 = v7(v8, v9, v10, v11)
          v6.Color = v7
          v6 = _G
          v6 = v6.RTXMode
          if not (v6) then break end
        end
      end
      v6 = -708404472
      v7 = v310
      if v7 ~= v6 then
        return
      else
        v7 = v309
        v7 = v7 - -420
        v309 = v7
        v7 = v8
        v7 = v7 + -1472
        v8 = v7
        v310 = -138529511
        v9 = -161221541
        v2 = -263941522
        v7 = v3
        v7 = v7 - -1747
        v3 = v7
        v7 = v7
        v7 = v7 + -549
        v7 = v7
        v6 = v6 - -96
      end
    end
  end
  v313.Callback = v314
  v311 = v311(v312, v313)
  rtxM = v311
  v311 = v6.Misc
  v312 = v311; v311 = v311.AddButton
  v313 = {}
  v313.Name = "Turn on Fast Mode"
  v313.Description = ""
  v314 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v15 = v15[-2]
    v16 = -227
    v17 = -153
    v15 = v15(v16, v17)
    v15 = v15 + 121
    v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil
    v1 = -592473865
    v2 = -33198240
    v3 = -809453545
    v4 = next
    v8 = workspace
    v6 = v5; v5 = v5.GetDescendants
    v5, v6 = v5(v6)
    for v5, v6 in v4, v5, v6 do
      v7 = table
      v7 = v7.find
      v8 = Past
      v9 = v6.ClassName
      v7 = v7(v8, v9)
      if v7 then
        v6.Material = "Plastic"
      end
    end
    v4 = -895378191
    v5 = v9
    v6 = v7
    if v5 < v6 then
      return
    else
      v4 = -657383281
      v1 = v1 - -1746
      v5 = v9
      v5 = v5 - -1280
      v9 = v5
      v5 = v3
      v5 = v5 - -484
      v3 = v5
      v8 = -473069961
      v5 = v7
      v5 = v5 + -797
      v7 = v5
      v2 = -877077288
      v3 = v3 + -212
    end
  end
  v313.Callback = v314
  v311(v312, v313)
  v311 = v6.Misc
  v312 = v311; v311 = v311.AddButton
  v313 = {}
  v313.Name = "Turn on Low CPU"
  v313.Description = ""
  v314 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v1 = LowCpu
    v1()
    v1 = -639996956
    v2 = -419187788
    v3 = -770955253
    v4 = v9
    v5 = v3
    if v4 ~= v5 then
      return
    else
      v12 = v12[-3]
      v13 = -108
      v14 = -89
      v15 = -151
      v12 = v12(v13, v14, v15, v16)
      v12 = v12 + 78
      v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v8 = -719173704
      v2 = v2 - -1678
      v9 = -594357529
      v7 = -20071332
      v3 = -915636973
      v1 = -762140695
      return
    end
  end
  v313.Callback = v314
  v311(v312, v313)
  v311 = nil
  v312 = v6.Misc
  v313 = v312; v312 = v312.AddButton
  v314 = {}
  v314.Name = "Remove Sky Fog"
  v314.Description = ""
  v315 = function()
    local v1, v2, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v12 = v12[-4]
    v13 = -223
    v14 = -221
    v15 = -177
    v12 = v12(v13, v14, v15, v16)
    v12 = v12 + 38
    v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v311 = -507886013
    v1 = Lighting
    v2 = v1; v1 = v1.FindFirstChild
  end
  v314.Callback = v315
  v312(v313, v314)
  v312 = v6.Misc
  v313 = v312; v312 = v312.AddSection
  v314 = "Other"
  v312(v313, v314)
  v312 = nil
  v313 = v6.Misc
  v314 = v313; v313 = v313.AddButton
  v315 = {}
  v315.Name = "Rain Fruits (Client)"
  v245.Description = ""
  v316 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13
    v312 = -725028332
    v1 = -236985506
    v2 = pairs
    v3 = game
    v4 = v3; v3 = v3.GetObjects
    v5 = "rbxassetid://14759368201"
    v3 = v3(v4, v5)
    v3 = v3[-1]
    v4 = v3; v3 = v3.GetChildren
    v3 = v3(v4)
    v2, v3, v4 = v2(v3)
    for v3, v4 in v2, v3, v4 do
      v5 = v9
      if v5 ~= -55250963 then
        v5 = game
        v5 = v5.Workspace
        v5 = v5.Map
        v4.Parent = v5
      else
        v5 = v3
        v5 = v5 - -689
        v3 = v5
        v7 = -589496570
        v5 = v8
        v5 = v5 - -100
        v8 = v5
        v1 = -969678775
        v9 = -117304750
        v5 = v312
        v5 = v5 + -293
        v312 = v5
      end
      v6 = v4; v5 = v4.MoveTo
      v7 = plr
      v7 = v7.Character
      v7 = v7.PrimaryPart
      v7 = v7.Position
      v8 = Vector3
      v8 = v8.new
      v9 = math
      v9 = v9.random
      v10 = 50
      v11 = -50
      v9 = v9(v10, v11)
      v10 = -100
      v11 = math
      v11 = v11.random
      v12 = 50
      v13 = -50
      v11 = v11(v12, v13)
      v8 = v8(v9)
      v5(v6, v7)
      v5 = v4.Fruit
      v6 = v5; v5 = v5.FindFirstChild
      v7 = "AnimationController"
      v5 = v5(v6, v7)
      if v5 then break end
      v5 = v4.Handle
      v5 = v5.Touched
      v6 = v5; v5 = v5.Connect
      v7 = function(arg1, ...)
        local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
        v2 = -901809009
        v3 = arg1.Parent
        v4 = plr
        v12 = v12[-5]
        v13 = -17
        v14 = -132
        v15 = -202
        v12 = v12(v13, v14, v15, v16)
        v12 = v12 + 103
        v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
        if v3 == v4 then
          v3 = plr
          v3 = v3.Backpack
          v8["Parent"] = v3
          v3 = plr
          v3 = v3.Character
          v3 = v3.Humanoid
          v4 = v3; v3 = v3.EquipTool
          v5 = v8
          v3(v4, v5)
          v3 = -424145982
          v4 = v1
          if v3 ~= v4 then
            return
          else
            v2 = -171853906
            v4 = v1
            v4 = v4 + -436
            v1 = v4
            v312 = -281332517
            v4 = v7
            v4 = v4 + -22
            v7 = v4
            v4 = v3
            v4 = v4 + -1924
            v3 = v4
            v9 = -41940628
            v4 = v8
            v4 = v4 - -1277
            v8 = v4
            v3 = -64996291
          end
        end
      end
      v5(v6, v7)
    end
    return
  end
  v315.Callback = v316
  v313(v314, v315)
  v313 = v6.Misc
  v314 = v313; v313 = v313.AddToggle
  v315 = {}
  v133.Name = "Turn on Full Bright"
  v315.Description = ""
  v315.Default = true
  v316 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    bright = arg1
    v2 = -286723458
    v3 = -924339879
    v4 = -1032394232
    if arg1 == false then
      v5 = Lighting
      v6 = Color3
      v6 = v6.new
      v7 = -1
      v8 = -1
      v9 = -1
      v6 = v6(v7, v8, v9, v10)
      v5.Ambient = v6
      v5 = Lighting
      v6 = Color3
      v6 = v6.new
      v7 = -1
      v8 = -1
      v9 = -1
      v6 = v6(v7, v8, v9, v10)
      v5.ColorShift_Bottom = v6
      v5 = Lighting
      v6 = Color3
      v6 = v6.new
      v7 = -1
      v8 = -1
      v9 = -1
      v6 = v6(v7, v8, v9, v10)
      v5.ColorShift_Top = v6
    else
      v5 = Lighting
      v6 = Color3
      v6 = v6.new
      v7 = 0
      v8 = 0
      v9 = 0
      v6 = v6(v7, v8, v9, v10)
      v5.Ambient = v6
      v5 = Lighting
      v6 = Color3
      v6 = v6.new
      v7 = 0
      v8 = 0
      v9 = 0
      v6 = v6(v7, v8, v9, v10)
      v5.ColorShift_Bottom = v6
      v5 = Lighting
      v6 = Color3
      v6 = v6.new
      v7 = 0
      v8 = 0
      v9 = 0
      v6 = v6(v7, v8, v9, v10)
      v5.ColorShift_Top = v6
    end
    v5 = -423836073
    v6 = v3
    if v6 < v4 then
      return
    else
      v15 = v15[-2]
      v16 = -227
      v17 = -153
      v15 = v15(v16, v17)
      v15 = v15 + 120
      v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil
      v6 = v3
      v6 = v6 - -1506
      v3 = v6
      v5 = v5 - -191
      v2 = v2 - -366
      v6 = v8
      v8 = v6
      v6 = v7
      v6 = v6 + -1287
      v7 = v6
      v4 = v4 - -1771
      v6 = v9
      v6 = v6 - -1105
      v9 = v6
      v3 = -17535060
      return
    end
  end
  v315.Callback = v316
  v313 = v313(v314, v315)
  briggt1 = v313
  v313 = v6.Misc
  v314 = v313; v313 = v313.AddButton
  v315 = {}
  v315.Name = "Turn on increase Boats"
  v315.Description = ""
  v316 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9
    v1 = -799016432
    v2 = pairs
    v3 = workspace
    v3 = v3.Boats
    v4 = v3; v3 = v3.GetDescendants
    v3 = v3(v4)
    v2, v3, v4 = v2(v3)
    for v3, v4 in v2, v3, v4 do
      v5 = table
      v5 = v5.find
      v6 = ListSeaBoat
      v7 = v4.Name
      v5 = v5(v6, v7)
      if v5 then break end
    end
    v2 = -720900357
    v3 = -346534556
    v4 = -838019348
    if v3 == -346534556 then
      return
    else
      v3 = v3 + -1715
      v2 = -731252527
      v7 = -931958061
      v8 = -394062058
      v5 = v3
      v5 = v5 - -1948
      v3 = v5
      v9 = -955225960
      v4 = v4 - -1867
      v1 = -168744420
      v0[#v0 + 1] = v256
    end
  end
  v315.Callback = v316
  v313(v314, v315)
  v313 = nil
  v314 = v6.Misc
  v315 = v314; v314 = v314.AddButton
  v316 = {}
  v316.Name = "Set Pirate Team"
  v316.Description = ""
  v317 = function()
    local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15
    v10 = v10[-7]
    v11 = -69
    v12 = -207
    v13 = -65
    v14 = -194
    v10 = v10(v11, v12, v13, v14, v15)
    v10 = v10 + 148
    v5, v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = Pirates
    v1()
    v1 = -674917282
    v2 = v7
    if v2 == -1068461432 then
      return
    else
      v1 = -399422679
      v2 = v9
      v2 = v2 - -182
      v9 = v2
      v2 = v7
      v2 = v2 + -1029
      v7 = v2
      v2 = v8
      v2 = v2 - -94
      v8 = v2
      v2 = v3
      v2 = v2 - -378
      v3 = v2
      v313 = -756902999
    end
  end
  v316.Callback = v317
  v314(v315, v316)
  v314, v315 = nil, nil
  v316 = v6.Misc
  v317 = v316; v316 = v316.AddButton
  v318 = {}
  v318.Name = "Set Marine Team"
  v318.Description = ""
  v319 = function()
    local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15
    v314 = -194645414
    v315 = -553877791
    v1 = Marines
    v1()
    v1 = -507152722
    v2 = v3
    v3 = v8
    if v2 ~= v3 then
      v10 = v10[-6]
      v11 = -52
      v12 = -52
      v13 = -199
      v14 = -49
      v10 = v10(v11, v12, v13, v14, v15)
      v10 = v10 + -142
      v5, v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
      while true do
        v1()
        v1 = -507152722
        v2 = v3
        v3 = v8
        if v2 == v3 then break end
      end
      v2 = v315
      v2 = v2 + -1634
      v315 = v2
      v2 = v3
      v2 = v2 - -449
      v3 = v2
      v9 = -414834849
      v7 = -689826543
      v1 = v1 + -1120
      v2 = v8
      v2 = v2 - -240
      v8 = v2
      v2 = v314
      v2 = v2 - -1252
      v314 = v2
      return
    else
      v2 = v315
      v2 = v2 + -1634
      v315 = v2
      v2 = v3
      v2 = v2 - -449
      v3 = v2
      v9 = -414834849
      v7 = -689826543
      v1 = v1 + -1120
      v2 = v8
      v2 = v2 - -240
      v8 = v2
      v2 = v314
      v2 = v2 - -1252
      v314 = v2
      return
    end
  end
  v318.Callback = v319
  v316(v317, v318)
  v316 = v6.Misc
  v317 = v316; v316 = v316.AddToggle
  v318 = {}
  v318.Name = "Unlock All Portals"
  v318.Description = ""
  v318.Default = true
  v319 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v13 = v13[-2]
    v14 = -227
    v15 = -153
    v13 = v13(v14, v15)
    v13 = v13 + 121
    v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil
    v2 = _G
    v2.PortalUnLock = v1
    v2 = -640327412
    v3 = -890824408
    v4 = -771889058
    v5 = v8
    if v5 == -372758638 then
      return
    else
      v5 = v8
      v5 = v5 + -1683
      v2 = v2 - -622
      v5 = v9
      v5 = v5 - -1879
      v9 = v5
      v5 = v7
      v5 = v5 - -1524
      v7 = v5
      v3 = v3 - -1102
      v4 = -825980506
      v3 = -411265174
      v14 = v14(v15, v16)
    end
  end
  v318.Callback = v319
  v58 = v58(v59, v60)
  UnPortal = v316
  v316 = {}
  v317 = "State 0"
  v318 = "State 1"
  v319 = "State 2"
  v320 = "State 3"
  v321 = "State 4"
  v322 = "State 5"
  v316[1] = v0; v316[2] = v1; v316[3] = v2; v316[4] = v3; v316[5] = v4; v316[6] = v5
  HakiSt = v316
  v318 = v6.Misc
  v319 = v318; v318 = v318.AddDropdown
  v320 = {}
  v320.Name = "Select Haki States"
  v321 = HakiSt
  v320.Options = v87
  v321 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14
    v12 = v12[-2]
    v13 = -227
    v14 = -153
    v12 = v12(v13, v14)
    v12 = v12 + 122
    v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil
    v316 = -650711824
    v317 = -806432657
    v2 = -417989688
    v3 = -449719000
    v4 = v9
    v4 = _G
    v4.SelectStateHaki = v1
    return
  end
  v320.Callback = v321
  v318 = v318(v319, v320)
  HakiStat = v318
  v318 = nil
  v319 = v6.Misc
  v320 = v319; v319 = v319.AddButton
  v321 = {}
  v321.Name = "ChangeBusoStage"
  v321.Description = ""
  v322 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15
    v318 = -46614463
    v1 = _G
    v1 = v1.SelectStateHaki
    if v1 == "State 0" then
      v1 = replicated
      v1 = v1.Remotes
      v1 = v1.CommF_
      v2 = v1; v1 = v1.InvokeServer
      v3 = "ChangeBusoStage"
      v4 = 0
      v1(v2, v3, v4, v5)
    else
      v1 = _G
      v1 = v1.SelectStateHaki
      if v1 == "State 1" then
        v1 = replicated
        v1 = v1.Remotes
        v1 = v1.CommF_
        v2 = v1; v1 = v1.InvokeServer
        v3 = "ChangeBusoStage"
        v4 = -1
        v1(v2, v3, v4, v5)
      else
        v1 = _G
        v1 = v1.SelectStateHaki
        if v1 == "State 2" then
          v1 = replicated
          v1 = v1.Remotes
          v1 = v1.CommF_
          v2 = v1; v1 = v1.InvokeServer
          v3 = "ChangeBusoStage"
          v4 = -2
          v1(v2, v3, v4, v5)
        else
          v1 = _G
          v1 = v1.SelectStateHaki
          if v1 == "State 3" then
            v1 = replicated
            v1 = v1.Remotes
            v1 = v1.CommF_
            v2 = v1; v1 = v1.InvokeServer
            v3 = "ChangeBusoStage"
            v4 = -3
            v1(v2, v3, v4, v5)
          else
            v1 = _G
            v1 = v1.SelectStateHaki
            if v1 == "State 4" then
              v1 = replicated
              v1 = v1.Remotes
              v1 = v1.CommF_
              v2 = v1; v1 = v1.InvokeServer
              v3 = "ChangeBusoStage"
              v4 = -4
              v1(v2, v3, v4, v5)
            else
              v1 = _G
              v1 = v1.SelectStateHaki
              if v1 == "State 5" then
                v1 = replicated
                v1 = v1.Remotes
                v1 = v1.CommF_
                v2 = v1; v1 = v1.InvokeServer
                v3 = "ChangeBusoStage"
                v4 = -5
                v1(v2, v3, v4, v5)
              end
            end
          end
        end
      end
    end
    v10 = v10[-7]
    v11 = -69
    v12 = -207
    v13 = -65
    v14 = -194
    v10 = v10(v11, v12, v13, v14, v15)
    v10 = v10 + 205
    v5, v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = -560979318
    v2 = v7
    v3 = v9
    if v2 ~= v3 then
      return
    else
      v2 = v8
      v2 = v2 - -7
      v8 = v2
      v2 = v318
      v2 = v2 - -1895
      v318 = v2
      v2 = v7
      v2 = v2 + -857
      v7 = v2
      v9 = -621775309
      v1 = v1 + -1530
      v2 = v3
      v3 = v2
    end
  end
  v321.Callback = v322
  v319(v320, v321)
  v319 = v6.Misc
  v320 = v319; v319 = v319.AddDropdown
  v321 = {}
  v321.Name = "Select Time"
  v321.Description = ""
  v322 = {}
  v323 = "Day"
  v324 = "Night"
  v322[1] = v0; v322[2] = v1
  v321.Options = v322
  v322 = Day
  v321.Default = v322
  v322 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v13 = v13[-1]
    v14 = -166
    v15 = -116
    v16 = -182
    v13 = v13(v14, v15, v16, v17)
    v13 = v13 + 91
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -10243511
    v3 = _G
    v3 = -498903287
    v4 = -73929441
    v5 = v3
    v6 = v8
    if v5 < v6 then
      return
    else
      v4 = -529538403
      v5 = v3
      v5 = v5 - -735
      v3 = v5
      v5 = v7
      v5 = v5 + -596
      v7 = v5
      v5 = v9
      v5 = v5 + -624
      v9 = v5
      v2 = -474730936
      v5 = v8
      v5 = v5 - -1799
      v8 = v5
      v3 = v3 - -816
    end
  end
  v321.Callback = v322
  v319 = v319(v320, v321)
  DayN = v319
  v319, v320 = nil, nil
  v321 = v6.Misc
  v322 = v321; v321 = v321.AddToggle
  v323 = {}
  v323.Name = "Turn on Time"
  v323.Description = ""
  v323.Default = true
  v324 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15
    v11 = v11[-3]
    v12 = -108
    v13 = -89
    v14 = -151
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 73
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v319 = -196971684
    v320 = -1014952497
    v2.daylightN = v1
    v2 = -862609737
    v3 = v319
    if v3 ~= -196972556 then
      return
    else
      v3 = -987403676
      v3 = v320
      v3 = v3 - -1882
      v320 = v3
      v3 = v8
      v3 = v3 + -1305
      v8 = v3
      v319 = -733474498
      v3 = v9
      v3 = v3 - -1774
      v9 = v3
      v2 = v2 - -1637
      v7 = -950861279
    end
  end
  v323.Callback = v324
  v321 = v321(v322, v323)
  dayornight = v321
  v321 = nil
  v322 = v6.Misc
  v323 = v322; v322 = v322.AddToggle
  v324 = {}
  v324.Name = "Turn on Walk on Water"
  v324.Description = ""
  v324.Default = false
  v325 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v321 = -159633595
    v2 = -749445310
    v15 = v15[-3]
    v16 = -108
    v17 = -89
    v18 = -151
    v15 = v15(v16, v17, v18, v19)
    v15 = v15 + 158
    v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v3 = -933591910
    v4 = -144616669
    v5 = _G
    v5.WalkWater_Part = arg1
    v5 = v3
    v5 = _G
    v5 = v5.WalkWater_Part
    if v5 then
      v5 = game
      v6 = v5; v5 = v5.GetService
      v7 = "Workspace"
      v5 = v5(v6, v7)
      v5 = v5.Map
      v5 = v5["WaterBase-Plane"]
      v6 = Vector3
      v6 = v6.new
      v7 = -1000
      v8 = -112
      v9 = -1000
      v6 = v6(v7, v8, v9, v10)
      v5.Size = v6
    else
      v5 = game
      v6 = v5; v5 = v5.GetService
      v7 = "Workspace"
      v5 = v5(v6, v7)
      v5 = v5.Map
      v5 = v5["WaterBase-Plane"]
      v6 = Vector3
      v6 = v6.new
      v7 = -1000
      v8 = -80
      v9 = -1000
      v6 = v6(v7, v8, v9, v10)
      v5.Size = v6
    end
    return
  end
  v324.Callback = v325
  v322 = v322(v323, v324)
  walkWater = v322
  v322, v323 = nil, nil
  v324 = v6.Misc
  v325 = v324; v324 = v324.AddToggle
  v326 = {}
  v326.Name = "Turn on Ice Walk"
  v326.Description = ""
  v326.Default = true
  v327 = function(arg1, ...)
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15
    v322 = -501251003
    v323 = -632465120
    v2 = _G
    v11 = v11[-5]
    v12 = -17
    v13 = -132
    v14 = -202
    v11 = v11(v12, v13, v14, v15)
    v11 = v11 + 105
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = -682381718
    v3 = v3
    if v3 == -273968537 then
      return
    else
      v3 = v9
      v3 = v3 - -893
      v9 = v3
      v7 = -33446456
      v2 = -399454900
      v3 = -424164187
      v322 = -264584367
      v3 = v8
      v3 = v3 - -478
      v8 = v3
      v323 = -745045578
    end
  end
  v326.Callback = v327
  v324 = v324(v325, v326)
  iceWalk = v324
  v325 = v2; v324 = v2.Notify
  v326 = {}
  v326.Title = "Redz Hub"
  v326.Content = "Redz Hub comeback"
  v326.Image = "rbxassetid://132684424743910"
  v326.Duration = -5
  v324(v325, v326)
  return
end
return main(...)
