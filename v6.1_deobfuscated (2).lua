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
  v6 = {}
  v6.Info = v2:MakeTab({ Title = "Info And Status", Icon = "Info" })
  v6.Main = v2:MakeTab({ Title = "Farming", Icon = "rbxassetid://7733960981" })
  v6.Quests = v2:MakeTab({ Title = "Quest And Item", Icon = "rbxassetid://13075622619" })
  v6.Combat = v2:MakeTab({ Title = "Local Player", Icon = "rbxassetid://13075651575" })
  v6.Raids = v2:MakeTab({ Title = "Fruit And Raid", Icon = "rbxassetid://11155986081" })
  v6.SeaEvent = v2:MakeTab({ Title = "Sea Event", Icon = "waves" })
  v6.Prehistoric = v2:MakeTab({ Title = "Volcano Event", Icon = "tent" })
  v6.Race = v2:MakeTab({ Title = "Mirage And Race", Icon = "rbxassetid://11162889532" })
  v6.Travel = v2:MakeTab({ Title = "Teleport", Icon = "locate" })
  v6.Shop = v2:MakeTab({ Title = "Shopping", Icon = "rbxassetid://6031265976" })
  v6.Esp = v2:MakeTab({ Title = "Stats And Esp", Icon = "rbxassetid://7040410130" })
  v6.Fish = v2:MakeTab({ Title = "Fishing", Icon = "rbxassetid://127664059821666" })
  v6.Misc = v2:MakeTab({ Title = "Miscellaneous", Icon = "rbxassetid://10709783577" })
  v6.Settings = v2:MakeTab({ Title = "Setting", Icon = "rbxassetid://7734053495" })
  local function build_extra_tabs(v6, v2)
    local v0, v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40
    local v41, v42, v43, v44, v45, v46, v47, v48, v49, v50, v51, v52, v53, v54, v55, v56, v57, v58, v59, v60
    local v61, v62, v63, v64, v65, v66, v67, v68, v69, v70, v71, v72, v73, v74, v75, v76, v77, v78, v79, v80
    local v81, v82, v83, v84, v85, v86, v87, v88, v89, v90, v91, v92, v93, v94, v95, v96, v97, v98, v99, v100
    local v101, v102, v103, v104, v105, v115, v120, v121, v133, v136, v142, v160, v210, v220, v253, v254, v280
    v9 = v6.Info
    v10 = v9; v9 = v9.AddSection
    v11 = "Status Server"
    v9(v10, v11)
    v9 = -55250106
    v10 = nil
    v11 = v6.Info
    v12 = v11; v11 = v11.AddButton
    v13 = {}
    v13.Name = "Discord Community"
    v13.Description = "Copy link discord community"
    v14 = function()
      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
      local v21, v22, v23, v24, v25, v26, v27, v28
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v1 = -380229375
      v10 = -136799288
      v4 = "https://discord.gg/SE3Fg6nfWD"
      v3(v4)
      v3 = game
      v4 = v3; v3 = v3.GetService
      v5 = "StarterGui"
      v3 = v3(v4, v5)
      v4 = v3; v3 = v3.SetCore
      v6 = {}
      v6.Title = "Discord Community"
      v6.Text = "Link discord copied successfully!"
      v6.Duration = -5
      v3(v4, v5, v6, v7)
      v3 = -517868704
      v4 = v3
      if v2 < v4 then
        return
      else
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v10 = -231599834
        v4 = v3
        v4 = v4 + -1457
        v3 = v4
        v3 = v3 + -1607
        v4 = v8
        v8 = v4
        v7 = -581581473
        v9 = -921882815
        return
      end
    end
    v13.Callback = v14
    v11(v12, v13)
    v11 = v6.Info
    v12 = v11; v11 = v11.AddParagraph
    v13 = "Game Time"
    v14 = ""
    v11 = v11(v12, v13, v14, v15)
    v12 = function()
      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
      local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32
      v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
      v1 = math
      v1 = v1.floor
      v2 = workspace
      v2 = v2.DistributedGameTime
      v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
      v2 = v2 + -0.5
      v1 = v1(v2)
      v2 = math
      v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
      v3 = v1 / -3600
      v2 = v2(v3)
      v3 = -140467301
      v4 = math
      v4 = v4.floor
      v5 = v1 / -60
      v4 = v4(v5)
      v4 = v4 % -60
      v5 = math
      v5 = v5.floor
      v6 = v1 / -1
      v5 = v5(v6)
      v5 = v5 % -60
      v6 = -361237617
      v7 = -269338857
      v8 = v11
      v9 = v8; v8 = v8.SetDesc
      v10 = v5 .. " Second (s)"
      v10 = v4 .. v10
      v8(v9, v10)
      v8 = -946625524
      if v3 ~= -140468781 then
        v3 = v9
        v7 = -520958063
        v3 = v3 - -1656
        v9 = v9
        v9 = v9 - -1068
        v9 = v9
        v6 = -289086719
        v9 = v8
        return
      else
        v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
        v8 = -501435497
        v9 = v3
        v9 = v9 - -1478
        v3 = v9
        v7 = -520958063
        v3 = v3 - -1656
        v9 = v9
        v9 = v9 - -1068
        v9 = v9
        v6 = -289086719
        v9 = v8
        return
      end
    end
    UpdateGameTime = v12
    v12 = spawn
    v13 = function()
      local v1, v3, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
      v1 = -915249049
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v3 = UpdateGameTime
      v3()
      v13 = v13 + 179
      v1 = -915249049
    end
    v12(v13)
    v12 = v6.Info
    v13 = v12; v12 = v12.AddParagraph
    v14 = "Mirage Island"
    v15 = "Status: "
    v12 = v12(v13, v14, v15, v16)
    v13 = ""
    v14 = spawn
    v15 = function()
      local v1, v3, v4, v5, v6, v7, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
      local v23, v24, v25, v26, v27, v28
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v3 = -373502827
      v4, v5 = nil, nil
      v6 = v9
      if v1 ~= v6 then
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v6 = pcall
        v7 = function()
          local v1, v2, v3, v4, v5, v8, v9, v10, v11, v12, v13, v14, v15, v23, v24, v25, v26, v27
          v1 = -869541787
          v4 = -51443489
          v5 = -734109510
          v2 = -315534633
          v3 = wait
          v3(v4)
          v3 = game
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v3 = v3.Workspace
          return v3
        end
        v6(v7)
        return
      else
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v2 = -286106830
        v3 = -183463559
        v1 = v1 + -1197
        v3 = -24696267
        v8 = -80067751
        v6 = v9
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v6 = v6 - -178
        v9 = v6
        v6 = v7
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v6 = v6 - -1438
        v7 = v6
        return
      end
    end
    v14(v15)
    v14 = v6.Info
    v15 = v14; v14 = v14.AddParagraph
    v16 = "Kitsune Island"
    v17 = "Status: "
    v14 = v14(v15, v16, v17, v18)
    v15 = ""
    v16 = nil
    v17 = spawn
    v18 = function(...)
      local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26, v27
      v1 = -361021426
      v16 = -223327787
      v2 = -728996911
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v3 = -731550649
      v4 = task
      v4 = v4.wait
      v5 = -1
      v4 = v4(v5)
      if v4 then
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        while true do
          if v2 == v1 then break end
          v4 = pcall
          v5 = function()
            local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
            local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
            v1 = -215866213
            v3 = game
            v4 = v3; v3 = v3.GetService
            v5 = "Workspace"
            v3 = v3(v4, v5)
            v4 = v3; v3 = v3.FindFirstChild
            v5 = "KitsuneIsland"
            v3 = v3(v4, v5)
            if v3 then
              v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
              v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
              v3 = "\u{2705}"
              v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
              if not (v3) then
                v3 = "\u{274c}"
                v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                v4 = v15
                if v3 ~= v4 then
                  v4 = v14
                  v5 = v4; v4 = v4.SetDesc
                  v4(v5, v6)
                  v15 = v3
                  v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                  v4 = -608418890
                  v6 = v8
                  if v6 == -372758638 then
                    return
                  else
                    v7 = -8892084
                    v6 = v1
                    v6 = v6 - -146
                    v1 = v6
                    v6 = v2
                    v2 = v6
                    v6 = v16
                    v6 = v6 + -597
                    v16 = v6
                    v2 = -256706580
                    v4 = -528922592
                    v5 = v5 + -182
                    v6 = v8
                    return
                  end
                end
              end
            else
              v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
              if not (v3) then
                v3 = "\u{274c}"
                v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                v4 = v15
                if v3 ~= v4 then
                  v4 = v14
                  v5 = v4; v4 = v4.SetDesc
                  v4(v5, v6)
                  v15 = v3
                  v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                  v4 = -608418890
                  v6 = v8
                  if v6 == -372758638 then
                    return
                  else
                    v7 = -8892084
                    v6 = v1
                    v6 = v6 - -146
                    v1 = v6
                    v6 = v2
                    v2 = v6
                    v6 = v16
                    v6 = v6 + -597
                    v16 = v6
                    v2 = -256706580
                    v4 = -528922592
                    v5 = v5 + -182
                    v6 = v8
                    return
                  end
                end
              end
            end
          end
          v4(v5)
          v4 = task
          v4 = v4.wait
          v5 = -1
          v4 = v4(v5)
          if not v4 then break end
        end
        v2 = v2 - -1253
        v4 = v16
        v4 = v4 - -1089
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v14 = -116
        v12 = v12 + -75
        v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
        v16 = v4
        v4 = v7
        v4 = v4 + -192
        v7 = v4
        v4 = v8
        v1 = ...
      else
        return
      end
    end
    v17(v18)
    v17 = v6.Info
    v18 = v17; v17 = v17.AddParagraph
    v19 = "Prehistoric Island"
    v20 = "Status: "
    v17 = v17(v18, v19, v20, v21)
    v18 = ""
    v19 = nil
    v20 = task
    v20 = v20.spawn
    v21 = function()
      local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26
      v19 = -97285379
      v2 = nil
      if v1 == -673446266 then
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v4 = -1
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v3 = v3(v4)
        if v3 then
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          while true do
            v3 = pcall
            v4 = function()
              local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
              local v22, v23, v24, v25
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
              v2 = -413201462
              v1 = game
              v1 = v1.Workspace
              v1 = v1._WorldOrigin
              v2 = v1; v1 = v1.FindFirstChild
              v3 = "Prehistoric Island"
              v1 = v1(v2, v3)
              if v1 then
                v1 = "\u{2705}"
                if not (v1) then
                  v1 = "\u{274c}"
                  v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
                  v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
                  v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
                  v2 = v17
                  v3 = v2; v2 = v2.SetDesc
                  v4 = "Status: " .. v1
                  v2(v3, v4)
                  v18 = v1
                  v2 = -250079297
                  v3 = v2
                  v4 = v7
                  if v3 ~= v4 then
                    return
                  else
                    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
                    v3 = v9
                    v3 = v3 - -209
                    v9 = v3
                    v2 = -112797521
                    v3 = v3
                    v3 = v3 - -1130
                    v3 = v3
                    v3 = v19
                    v3 = v3 - -483
                    v8 = -960591711
                    v3 = v2
                    v2 = v3
                    v1 = -138393111
                    v3 = v9
                    return
                  end
                end
              end
            end
            v3(v4)
            v4 = -1
            v3 = v3(v4)
            if not v3 then break end
            task.wait(0.1)
          end
          return
        else
          return
        end
      else
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v3 = v7
        v3 = v3 + -293
        v7 = v3
        v3 = v3
        v3 = v3 + -1191
        v1 = v1 + -1233
        v3 = v9
        v9 = v3
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v19 = -243461196
        return
      end
    end
    v20(v21)
    v20 = v6.Info
    v21 = v20; v20 = v20.AddParagraph
    v22 = "Frozen Dimension"
    v23 = "Status: "
    v20 = v20(v21, v22, v23, v24)
    v21 = ""
    v22 = nil
    v23 = spawn
    v24 = function()
      local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26, v27
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v22 = -372039110
      v1 = -1062510061
      v2, v3 = nil, nil
      if v4 == -372758638 then
        v4 = wait
        v5 = -1
        v4 = v4(v5)
        if v4 then
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          while true do
            v4 = pcall
            v5 = function()
              local v2, v3, v4, v5, v7, v8, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28
              v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
              v2 = -832523467
              v3 = -11329536
              v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
              v3 = -954290436
              v4 = v7
              v5 = v8
              if v5 < v4 then
                return
              else
                v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
                v22 = v4
                v3 = -526726914
              end
            end
            v4(v5)
            v4 = wait
            v5 = -1
            v4 = v4(v5)
            if not v4 then break end
          end
          return
        else
          return
        end
      else
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v1 = -447015032
        v4 = v22
        v22 = v4
        v4 = v9
        v4 = v4 - -1853
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v9 = v4
        v3 = -168789010
        v4 = v7
        v4 = v4 - -398
        return v280
      end
    end
    v23(v24)
    v23 = v6.Info
    v24 = v23; v23 = v23.AddParagraph
    v25 = "Rip Indra"
    v26 = "Status: "
    v23 = v23(v24, v25, v26, v27)
    v24 = ""
    v25 = spawn
    v26 = function()
      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
      local v21, v22, v23, v24, v25, v26, v27
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v1 = -313523133
      v2 = -132331774
      v3 = -60023147
      v4 = -621478647
      v6 = -1
      v5 = v5(v6)
      if v5 then
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v5 = v8
        if v5 == -372758638 then
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          while true do
            v5(v6)
            v6 = -1
            v5 = v5(v6)
            if not v5 then break end
            v5 = v8
            if v5 ~= -372758638 then break end
            task.wait(0.1)
          end
          return
        else
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          while false do
            v5 = v9
            v5 = v5 + -748
            v1 = v1 + -1877
            v4 = v4 + -1290
            v3 = -263388053
            v5 = v3
            v5 = v5 + -361
            v3 = v5
            v5 = v7
            v5 = v5 - -985
            v2 = v2 + -351
            v6 = -1
            if not v5 then break end
            v5 = v8
            if v5 == -372758638 then break end
          end
          v21 = 0
          return
        end
        v5 = v9
        v5 = v5 + -748
        v1 = v1 + -1877
        v4 = v4 + -1290
        v3 = -263388053
        v5 = v3
        v5 = v5 + -361
        v3 = v5
        v5 = v7
        v5 = v5 - -985
        v2 = v2 + -351
        v6 = -1
        if v5 then
          v5 = v8
          if v5 == -372758638 then
            v5(v6)
          end
        else
          v21 = 0
          return
        end
      else
        return
      end
    end
    v25(v26)
    v25 = v6.Info
    v26 = v25; v25 = v25.AddParagraph
    v27 = "Dough King"
    v28 = "Status: "
    v25 = v25(v26, v27, v28, v29)
    v26 = ""
    v27 = nil
    v28 = spawn
    v29 = function()
      local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v27
      v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
      v27 = -584774732
      v2 = wait
      v3 = -1
      v2 = v2(v3)
      if v2 then
        v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
        v2 = v7
        v3 = v3
        if v3 < v2 then
          v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
          while true do
            v2 = pcall
            v2(v3)
            v2 = wait
            v3 = -1
            v2 = v2(v3)
            if not v2 then break end
            v2 = v7
            v3 = v3
            if not (v3 < v2) then break end
          end
          return
        else
          v1 = v1 + -2037
          v2 = v27
          v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
          v27 = v2
          v9 = -843370259
          v2 = v3
          while false do
            v3 = v2
            v2 = v7
            v2 = v2 + -1598
            v7 = v2
            v2 = wait
            v3 = -1
            if not v2 then break end
            v2 = v7
            v3 = v3
            if v3 < v2 then break end
            v1 = v1 + -2037
            v2 = v27
            v27 = v2
            v9 = -843370259
            v2 = v3
          end
          return
        end
        v3 = v2
        v2 = v7
        v2 = v2 + -1598
        v7 = v2
        v2 = wait
        v3 = -1
        if v2 then
          v2 = v7
          v3 = v3
          if v3 < v2 then
            v2 = pcall
            v2(v3)
          else
            v1 = v1 + -2037
            v2 = v27
            v27 = v2
            v9 = -843370259
            v2 = v3
          end
        else
          return
        end
      else
        return
      end
    end
    v28(v29)
    v28 = v6.Info
    v29 = v28; v28 = v28.AddParagraph
    v30 = "Full Moon"
    v31 = ""
    v28 = v28(v29, v30, v31, v32)
    v29 = task
    v29 = v29.spawn
    v30 = function()
      local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26
      v1 = -735114593
      v2 = -708953958
      v3 = nil
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v4 = task
      v4 = v4.wait
      v5 = -1
      v4 = v4(v5)
      if v4 then
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        while true do
          v4 = v9
          v5 = v7
          if v4 == v5 then break end
          v4 = pcall
          v5 = function()
            local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
            local v21, v22, v23, v24, v25, v26, v27, v28
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v3 = -48067336
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            if v1 == "http://www.roblox.com/asset/?id=9709149052" then
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v2 = "Moon: 4/5"
              v4 = v28
              v5 = v4; v4 = v4.SetDesc
              v6 = v2
              v4(v5, v6)
              return
            else
              if v1 == "http://www.roblox.com/asset/?id=9709143733" then
                v2 = "Moon: 3/5"
                v4 = v28
                v5 = v4; v4 = v4.SetDesc
                v6 = v2
                v4(v5, v6)
                return
              else
                if v1 == "http://www.roblox.com/asset/?id=9709150401" then
                  v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                  v4 = v8
                  v2 = "Moon: 2/5"
                  v4 = v28
                  v5 = v4; v4 = v4.SetDesc
                  v6 = v2
                  v4(v5, v6)
                  return
                else
                  if v1 == "http://www.roblox.com/asset/?id=9709149680" then
                    v4 = v28
                    v5 = v4; v4 = v4.SetDesc
                    v6 = v2
                    v4(v5, v6)
                    return
                  end
                end
              end
            end
          end
          v4(v5)
          v4 = task
          v4 = v4.wait
          v5 = -1
          v4 = v4(v5)
          if not v4 then break end
        end
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        while false do
          v4 = v8
          v4 = v4 - -51
          v4 = v7
          v7 = v4
          v4 = v9
          v4 = v4 - -650
          v9 = v4
          v1 = -2607814
          v4 = v3
          v4 = v4 + -2021
          v3 = v4
          v2 = -379152211
          while true do
            v4 = pcall
            v5 = function()
              local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
              local v21, v22, v23, v24, v25, v26, v27, v28
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v3 = -48067336
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              if v1 == "http://www.roblox.com/asset/?id=9709149052" then
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v2 = "Moon: 4/5"
                v4 = v28
                v5 = v4; v4 = v4.SetDesc
                v6 = v2
                v4(v5, v6)
                return
              else
                if v1 == "http://www.roblox.com/asset/?id=9709143733" then
                  v2 = "Moon: 3/5"
                  v4 = v28
                  v5 = v4; v4 = v4.SetDesc
                  v6 = v2
                  v4(v5, v6)
                  return
                else
                  if v1 == "http://www.roblox.com/asset/?id=9709150401" then
                    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    v4 = v8
                    v2 = "Moon: 2/5"
                    v4 = v28
                    v5 = v4; v4 = v4.SetDesc
                    v6 = v2
                    v4(v5, v6)
                    return
                  else
                    if v1 == "http://www.roblox.com/asset/?id=9709149680" then
                      v4 = v28
                      v5 = v4; v4 = v4.SetDesc
                      v6 = v2
                      v4(v5, v6)
                      return
                    end
                  end
                end
              end
            end
            v4(v5)
            v4 = task
            v4 = v4.wait
            v5 = -1
            v4 = v4(v5)
            if not v4 then break end
            v4 = v9
            v5 = v7
            if v4 == v5 then break end
          end
        end
        return
      else
        return
      end
    end
    v29(v30)
    v29 = v6.Info
    v30 = v29; v29 = v29.AddParagraph
    v31 = "Legendary Sword"
    v32 = "Status: "
    v29 = v29(v30, v31, v32, v33)
    v30 = spawn
    v31 = function()
      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
      local v21, v22, v23, v24, v25, v26, v27, v28
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v1 = -699303360
      v2 = -926737213
      v3 = -229603455
      v4 = nil
      v5 = v8
      v6 = v9
      if v6 < v5 then
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v5 = wait
        v5 = v5(v6)
        if v5 then
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          while true do
            v5 = pcall
            v6 = function()
              local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
              local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
              v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
              v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
              v4 = -1005605861
              v2 = {}
              v3 = ipairs
              v4 = {}
              v6 = "Saishi"
              v7 = "Oroshi"
              v4[1] = v5; v4[2] = v6; v4[3] = v7
              v3, v4, v5 = v3(v4)
              v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
              for v4, v5 in v3, v4, v5 do
                v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                v6 = GetWP
                v7 = v5
                v6 = v6(v7)
                v6 = table
                v6 = v6.insert
                v7 = v2
                v8 = v5 .. " \u{2705}"
                v6(v7, v8)
                v3 = -571233168
                v4 = v29
                v5 = v4; v4 = v4.SetDesc
                v6 = #v2
                v6 = (v6 > 0)
                if v6 then
                  v6 = table
                  v7 = v2
                  v8 = ", "
                  v6 = v6(v7, v8)
                  if not (v6) then
                    v6 = "Not Found"
                    v4(v5, v6)
                    v4 = -949448433
                    v5 = v1
                    if v5 == -699303360 then
                      return
                    else
                      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                      v4 = v4 + -1268
                      v5 = v3
                      v5 = v5 + -1131
                      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                      v3 = v5
                      v5 = v8
                      v8 = v5
                      v5 = v4
                      v5 = v5 + -1672
                      v4 = v5
                      v1 = -992214910
                      v7 = -375327050
                      v5 = v9
                      v9 = v5
                      v3 = -231330108
                      v1 = -417147922
                      return
                    end
                  end
                end
              end
              v3 = -571233168
              v4 = v29
              v5 = v4; v4 = v4.SetDesc
              v6 = #v2
              v6 = (v6 > 0)
              if v6 then
                v6 = table
                v7 = v2
                v8 = ", "
                v6 = v6(v7, v8)
                if not (v6) then
                  v6 = "Not Found"
                  v4(v5, v6)
                  v4 = -949448433
                  v5 = v1
                  if v5 == -699303360 then
                    return
                  else
                    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                    v4 = v4 + -1268
                    v5 = v3
                    v5 = v5 + -1131
                    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                    v3 = v5
                    v5 = v8
                    v8 = v5
                    v5 = v4
                    v5 = v5 + -1672
                    v4 = v5
                    v1 = -992214910
                    v7 = -375327050
                    v5 = v9
                    v9 = v5
                    v3 = -231330108
                    v1 = -417147922
                    return
                  end
                end
              end
            end
            v5(v6)
            v5 = wait
            v5 = v5(v6)
            if not v5 then break end
          end
          return
        else
          return
        end
      else
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v1 = v1 + -885
        v3 = v3 - -1248
        v5 = v8
        v5 = v5 + -294
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v9 = -1044972644
        v5 = v3
        v5 = v5 + -1575
        v7 = -483913440
        return
      end
    end
    v30(v31)
    v30 = v6.Info
    v31 = v30; v30 = v30.AddParagraph
    v32 = "Cake Prince"
    v33 = ""
    v30 = v30(v31, v32, v33, v34)
    v31, v32 = nil, nil
    v33 = spawn
    v34 = function()
      local v1, v2, v3, v4, v5, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
      local v26, v27, v28, v29, v30, v31, v32
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v31 = -442803332
      v32 = -183661458
      v1 = -386281981
      v2 = -242170502
      v3 = nil
      v4 = wait
      v5 = -1
      v4 = v4(v5)
      if v4 then
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v4 = pcall
        v5 = function()
          local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
          local v21, v22, v23, v24, v25, v26, v27, v28, v31
          v3 = -120357165
          v2 = -1052371406
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v3 = -778088083
          v4 = v2
          v5 = v1
          if v4 ~= v5 then
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v4 = game
            v5 = v4; v4 = v4.GetService
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            while true do
              v4 = v4(v5, v6)
              v4 = v4.Remotes
              v4 = v4.CommF_
              v5 = v4; v4 = v4.InvokeServer
              v6 = "CakePrinceSpawner"
              v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
              v3 = -778088083
              v4 = v2
              v5 = v1
              if v4 == v5 then break end
              v4 = game
              v5 = v4; v4 = v4.GetService
              task.wait(0.1)
            end
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v4 = v9
            v9 = v4
            v2 = v2 - -2043
            v32 = -720425667
            v1 = -223285189
            v1 = -951281005
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v4 = v31
            v4 = v4 + -1861
            v31 = v4
            v3 = -177701517
            v3 = v3 - -54
            v7 = -29192835
            return
          else
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v4 = v9
            v9 = v4
            v2 = v2 - -2043
            v32 = -720425667
            v1 = -223285189
            v1 = -951281005
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v4 = v31
            v4 = v4 + -1861
            v31 = v4
            v3 = -177701517
            v3 = v3 - -54
            v7 = -29192835
            return
          end
        end
        v4, v5 = v4(v5)
        v6 = v6()
        v7 = v31
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        while true do
          if v7 == -442803332 then break end
          v1 = v1 - -514
          v7 = v9
          v7 = v7 - -892
          v2 = v2 + -1978
          v31 = -970980542
          v3 = -89460390
          v7 = -923610659
          v7 = v30
          v8 = v7; v7 = v7.SetDesc
          v9 = v6
          v7(v8, v9)
          v4 = wait
          v5 = -1
          v4 = v4(v5)
          if not v4 then break end
          v4 = pcall
          v5 = function()
            local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
            local v21, v22, v23, v24, v25, v26, v27, v28, v31
            v3 = -120357165
            v2 = -1052371406
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v3 = -778088083
            v4 = v2
            v5 = v1
            if v4 ~= v5 then
              v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
              v4 = game
              v5 = v4; v4 = v4.GetService
              v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
              while true do
                v4 = v4(v5, v6)
                v4 = v4.Remotes
                v4 = v4.CommF_
                v5 = v4; v4 = v4.InvokeServer
                v6 = "CakePrinceSpawner"
                v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
                v3 = -778088083
                v4 = v2
                v5 = v1
                if v4 == v5 then break end
                v4 = game
                v5 = v4; v4 = v4.GetService
                task.wait(0.1)
              end
              v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
              v4 = v9
              v9 = v4
              v2 = v2 - -2043
              v32 = -720425667
              v1 = -223285189
              v1 = -951281005
              v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
              v4 = v31
              v4 = v4 + -1861
              v31 = v4
              v3 = -177701517
              v3 = v3 - -54
              v7 = -29192835
              return
            else
              v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
              v4 = v9
              v9 = v4
              v2 = v2 - -2043
              v32 = -720425667
              v1 = -223285189
              v1 = -951281005
              v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
              v4 = v31
              v4 = v4 + -1861
              v31 = v4
              v3 = -177701517
              v3 = v3 - -54
              v7 = -29192835
              return
            end
          end
          v4, v5 = v4(v5)
          v6 = v6()
          v7 = v31
        end
        return
      else
        return
      end
    end
    v33(v34)
    v33 = v6.Info
    v34 = v33; v33 = v33.AddParagraph
    v35 = "Bone"
    v36 = ""
    v33 = v33(v34, v35, v36, v37)
    v34 = spawn
    v35 = function()
      local v1, v3, v4, v5, v6, v7, v8, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
      local v23, v24, v25, v26, v27, v28, v29, v30, v31
      v1 = -994665621
      v3 = -627220053
      v4 = -453807248
      v5, v6 = nil, nil
      v8 = v8
      if v7 ~= v8 then
        v7 = v7(v8)
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        v7 = pcall
        v8 = function()
          local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
          local v21, v22, v23, v24, v25, v26, v27
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v5 = -387022896
          v6 = -864801367
          v1 = game
          v2 = v1; v1 = v1.GetService
          v3 = "ReplicatedStorage"
          v1 = v1(v2, v3)
          v1 = v1.Remotes
          v4 = "Check"
          v1 = v1(v2, v3, v4, v5)
          v2 = -561705692
          v4 = v3; v3 = v3.SetDesc
          v5 = tostring
          v5 = v5(v6)
          v5 = v5 .. " Bones"
          v3(v4, v5)
          v3 = -19918343
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v4 = v2
          if v4 == -939201651 then
            return
          else
            v4 = v4
            v4 = v4
            v4 = v3
            v4 = v4 - -2008
            v3 = v4
            v3 = -840792180
            v4 = v1
            v4 = v4 - -1201
            v1 = v4
            v6 = -95962635
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v4 = v5
            v5 = v4
            v4 = v2
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v4 = v4 + -841
            v2 = v4
            v4 = v9
            v4 = v4 - -438
            v4 = v7
            v4 = v4 - -772
            v7 = v4
            return
          end
        end
        v7(v8)
        v7 = v7(v8)
      else
        v8 = -558967048
        v4 = v4 - -1484
        v3 = -242086005
        v7 = -1070295586
        v1 = -19112973
        v7 = v9
        v7 = v7 - -1372
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        v9 = v7
        v2 = v2 - -1600
      end
    end
    v34(v35)
    v34 = replicated
    v34 = v34.Modules
    v34 = v34.Net
    v34 = v34["RF/SubmarineWorkerSpeak"]
    v35 = v6.Main
    v36 = v35; v35 = v35.AddDropdown
    v37 = {}
    v37.Name = "Select Weapon"
    v38 = {}
    v39 = "Melee"
    v40 = "Sword"
    v41 = "Blox Fruit"
    v42 = "Gun"
    v38[1] = v39; v38[2] = v40; v38[3] = v41; v38[4] = v42
    v37.Options = v38
    v37.Default = "Melee"
    v38 = function(arg1, ...)
      local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26, v27, v28, v29, v30
      v2 = -82511456
      v4 = _G
      v4.ChooseWP = arg1
      v4 = -117114798
      v5 = -703766150
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      if v0 ~= 0 then
        v6 = v6 - -137
        v8 = v6
        v4 = -41314204
        v2 = v2 - -1872
        v5 = -149057616
        v6 = v7
        v7 = v6
        v9 = -822696830
        v6 = v3
        v6 = v6 - -1433
        v3 = v6
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v3 = -103676429
        return
      else
        v2 = -82511456
        v4 = _G
        v4.ChooseWP = arg1
        v4 = -117114798
        v5 = -703766150
        return
      end
    end
    v37.Callback = v38
    v35 = v35(v36, v37)
    WeaponDropdown = v35
    v35 = v6.Main
    v36 = v35; v35 = v35.AddDropdown
    v37 = {}
    v37.Name = "UI Scale"
    v38 = {}
    v39 = "Small"
    v40 = "Normal"
    v41 = "Big"
    v38[1] = v39; v38[2] = v40; v38[3] = v41
    v37.Options = v38
    v38.Default = "Normal"
    v38 = function()
      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
      local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v2 = -361263680
      v3 = {}
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v3.Normal = -1
      v3.Big = -1.2
      v4 = -881615818
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v5 = v2
      v6 = v5; v5 = v5.SetUIScale
      v7 = v3[v1]
      v5(v6, v7)
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v5 = -706607615
      v6 = -293726148
      if v4 ~= -881617842 then
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        return
      else
        v7 = -523725326
        v6 = v6 - -1577
        v2 = -1066057905
        v7 = v8
        v7 = v7 - -1088
        v8 = v7
        v4 = -448773402
        v7 = v9
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        while true do
          v7 = v7 + -1446
          v9 = v7
          v3 = {}
          v3.Normal = -1
          v3.Big = -1.2
          v4 = -881615818
          v5 = v2
          v6 = v5; v5 = v5.SetUIScale
          v7 = v3[v1]
          v5(v6, v7)
          v5 = -706607615
          v6 = -293726148
          if v4 ~= -881617842 then break end
          v7 = -523725326
          v6 = v6 - -1577
          v2 = -1066057905
          v7 = v8
          v7 = v7 - -1088
          v8 = v7
          v4 = -448773402
          v7 = v9
          task.wait(0.1)
        end
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        return
      end
    end
    v37.Callback = v38
    v35(v36, v37)
    v35 = v6.Main
    v36 = v35; v35 = v35.AddSection
    v37 = "Farming"
    v35(v36, v37)
    v35 = nil
    v36 = v6.Main
    v37 = v36; v36 = v36.AddToggle
    v38 = {}
    v38.Name = "Auto Farm Level"
    v38.Description = ""
    v38.Default = false
    v39 = function()
      local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26, v27
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v2 = -47998118
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v3 = _G
      v3.Level = v1
      v3 = v9
      if v3 < v4 then
        return
      else
        v3 = v35
        v3 = v3 - -658
        v3 = -664245719
        v3 = v7
        v3 = v3 + -1031
        v7 = v3
        v9 = -816057544
        v2 = v2 - -781
        return
      end
    end
    v38.Callback = v39
    v36 = v36(v37, v38)
    FarmLevel = v36
    v38 = v6.Main
    v39 = v38; v38 = v38.AddToggle
    v40 = {}
    v40.Name = "Auto Farm Nearest"
    v40.Description = ""
    v40.Default = false
    v41 = function()
      local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26, v27, v28
      v2 = -1054636186
      v3 = _G
      v3.AutoFarmNear = v1
      v3 = -178448905
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      if v4 == -28966013 then
        return
      else
        v4 = -676493253
        v5 = v8
        v8 = v5
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v3 = -595092
        v2 = v2 + -1374
        v9 = -141042843
        v5 = v7
        v5 = v5 - -1300
        v5 = v3
        v3 = v5
        return
      end
    end
    v40.Callback = v41
    v38 = v38(v39, v40)
    ClosetMons = v38
    v38 = nil
    v39 = v6.Main
    v40 = v39; v39 = v39.AddToggle
    v41 = {}
    v41.Name = "Auto Factory Raid"
    v41.Description = ""
    v41.Default = false
    v42 = function()
      local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v2 = _G
      v2.AutoFactory = v1
      v2 = -878166033
      v3 = -858744783
      v4 = v8
      if v4 == -372758638 then
        return
      else
        v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
        v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
        v4 = v3
        v3 = v4
        v3 = v3 + -1273
        v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
        v4 = v9
        v4 = v4 - -946
        v4 = v38
        v38 = v4
        v7 = -184536098
        v8 = -803419512
        return
      end
    end
    v41.Callback = v42
    v39 = v39(v40, v41)
    FactoryRaids = v39
    v39 = nil
    v40 = v6.Main
    v41 = v40; v40 = v40.AddToggle
    v42 = {}
    v42.Name = "Auto Pirate Raid"
    v42.Description = ""
    v42.Default = false
    v43 = function()
      local v2, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v18, v20, v21, v22
      v2 = -1041615855
      v21 = v21 + v22
      v21 = v21 + 145
    end
    v42.Callback = v43
    v40 = v40(v41, v42)
    CastleRaids = v40
    v40 = v6.Main
    v41 = v40; v40 = v40.AddToggle
    v42 = {}
    v42.Name = "Auto Farm Ectoplasm"
    v42.Description = ""
    v42.Default = false
    v43 = function()
      local v3, v4, v5, v6, v7, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
      local v24, v25, v26, v27, v28
      v3 = -298586996
      v4 = _G
      v4 = -554459357
      v5 = -112631514
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      if v4 ~= -554460070 then
        return
      else
        v5 = v5 - -1213
        v6 = v7
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v7 = v6
        v9 = v6
        v4 = v4 + -1684
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v3 = -301555965
        v3 = v3 + -778
        return
      end
    end
    v42.Callback = v43
    v40 = v40(v41, v42)
    Ecto = v40
    v253 = v6.Main
    v254 = v253; v253 = v253.AddSection
    v42 = "Chest"
    v253(v254, v42)
    v40 = v6.Main
    v41 = v40; v40 = v40.AddToggle
    v42 = {}
    v42.Name = "Auto Farm Chest"
    v42.Description = ""
    v42.Default = false
    v43 = function()
      local v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28
      local v29, v30
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
    end
    v42.Callback = v43
    v40 = v40(v41, v42)
    ChestTW = v40
    v40 = v6.Main
    v41 = v40; v40 = v40.AddToggle
    v42 = {}
    v42.Name = "Auto Chest Bypass"
    v42.Description = ""
    v42.Default = false
    v43 = function()
      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v13, v14, v15, v18, v19, v20, v21, v22, v23
      local v24, v25, v26, v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39
      v35, v36, v37, v38, v39 = nil, nil, nil, nil, nil
      v35, v36, v37, v38, v39 = nil, nil, nil, nil, nil
      v2 = -824656929
      v35, v36, v37, v38, v39 = nil, nil, nil, nil, nil
      v3.AutoChestBP = v1
      v3 = -336738774
      v4 = -894781012
      v5, v6, v7, v8 = nil, nil, nil, nil
      if v1 then
        v35, v36, v37, v38, v39 = nil, nil, nil, nil, nil
        v35, v36, v37, v38, v39 = nil, nil, nil, nil, nil
        v9 = game
        v10 = v9; v9 = v9.GetService
        v11 = "Players"
        v9 = v9(v10, v11)
        v10 = true
        v11 = {}
        v13 = function()
          local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
          local v21, v22, v23, v24, v25
          v5 = -1028411641
          v1 = -576589781
          v6 = -159856309
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v2 = v4
          v3 = v3
          if v2 ~= v3 then
            v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
            v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
            v2 = v9["Character"]
            if not (v2) then
              v2 = v9["CharacterAdded"]
              v3 = v2; v2 = v2.Wait
              v2 = v9["Character"]
              v3 = v2; v2 = v2.WaitForChild
              v2(v3, v4)
              v2 = v9["Character"]
              return v2
            end
          else
            v2 = -743858361
            v2 = v6
            v2 = v2 + -458
            v6 = v2
            v2 = v8
            v8 = v2
            v2 = v5
            v5 = v2
            v2 = v3
            v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
            v3 = v2
            v4 = -935934173
            v1 = -627284093
            v2 = v9["Character"]
            v3 = v2; v2 = v2.WaitForChild
            v2(v3, v4)
            v2 = v9["Character"]
            return v2
          end
        end
        v14 = function()
          local v1, v2, v3, v4, v5, v6, v7, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
          v1 = -317732768
          v2 = v12
          if v2 then
            v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
            v12 = true
            v2 = pairs
            v3 = game
            v4 = v3; v3 = v3.GetDescendants
            v3 = v3(v4)
            v2, v3, v4 = v2(v3)
            v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
            for v3, v4 in v2, v3, v4 do
              v5 = v4.Name
              v6 = v5; v5 = v5.find
              v7 = "Chest"
              v5 = v5(v6, v7)
              if v5 then
                if v5 == "Part" then
                  v5 = table
                  v5 = v5.insert
                  v6 = v11
                  v7 = v4
                  v5(v6, v7)
                end
              end
            end
            v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
            v2 = -1318325
            v3 = {}
          else
            v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
            v2 = -1318325
            v3 = {}
          end
        end
        v35, v36, v37, v38, v39 = nil, nil, nil, nil, nil
        v15 = function()
          local v1, v2, v3, v4, v5, v6, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
          local v22, v23, v24, v25, v26, v27, v28
          v1 = -490013463
          v2 = {}
          if v2 then
            return
          else
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v2 = -827071565
            v10 = false
            v3, v4 = nil, nil
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v5 = v2
            if v5 ~= -824657218 then
              v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
              v5 = task
              v5 = v11.spawn
              v6 = function()
                local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
                local v22, v23, v24, v25, v26
                v3 = -604405453
                v4 = -48976812
                v1 = _G
                v1 = v1.AutoChestBP
                if v1 then
                  v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                  v1 = v9["Character"]
                  if v1 then
                    v1 = v9["Character"]
                    v1 = v1.Parent
                    if v1 then
                      v1 = v14
                      v1 = v1()
                      v2 = #v1
                      while true do
                        if not (v2 <= 0) then break end
                        v2 = task
                        v3 = -0.1
                        v2(v3)
                        v1 = _G
                        v1 = v1.AutoChestBP
                        if not v1 then break end
                        v1 = v9["Character"]
                        if not v1 then break end
                        v1 = v9["Character"]
                        v1 = v1.Parent
                        if not v1 then break end
                        v1 = v14
                        v1 = v1()
                        v2 = #v1
                      end
                      v1 = -374788302
                      v2 = v3
                      if v2 ~= -273969532 then
                        v10 = true
                        return
                      else
                        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                        v2 = v3
                        v3 = v2
                        v2 = v7
                        v2 = v4
                        v2 = v2 - -307
                        v4 = v2
                        v1 = -955589689
                        v2 = v3
                        v2 = v2 - -1399
                        v3 = v2
                        v2 = v8
                        v2 = v2 + -1009
                        v8 = v2
                        v1 = -900733256
                        v2 = v2
                        v2 = v2 + -1468
                        v2 = v2
                        v3 = -604405453
                        v4 = -48976812
                        v1 = _G
                        v1 = v1.AutoChestBP
                        if v1 then
                          v1 = v9["Character"]
                          if v1 then
                            v1 = v9["Character"]
                            v1 = v1.Parent
                            if v1 then
                              v1 = v14
                              v1 = v1()
                              v2 = #v1
                              if not (v2 <= 0) then
                                v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                                v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                                v2 = v2()
                                v2 = v2.HumanoidRootPart
                                v3 = v3.CFrame
                                v2.CFrame = v3
                                v2 = task
                                v3 = -0.1
                                v2(v3)
                                v1 = _G
                                v1 = v1.AutoChestBP
                                if v1 then
                                  v1 = v9["Character"]
                                  if v1 then
                                    v1 = v9["Character"]
                                    v1 = v1.Parent
                                    if v1 then
                                      v1 = v14
                                      v1 = v1()
                                      v2 = #v1
                                      if not (v2 <= 0) then
                                        v2 = v2()
                                        v2 = v2.HumanoidRootPart
                                      end
                                    else
                                      v1 = -374788302
                                      v2 = v3
                                      if v2 ~= -273969532 then
                                        v10 = true
                                        return
                                      else
                                        v2 = v3
                                        v3 = v2
                                        v2 = v7
                                        v2 = v4
                                        v2 = v2 - -307
                                        v4 = v2
                                        v1 = -955589689
                                        v2 = v3
                                        v2 = v2 - -1399
                                        v3 = v2
                                        v2 = v8
                                        v2 = v2 + -1009
                                        v8 = v2
                                        v1 = -900733256
                                        v2 = v2
                                        v2 = v2 + -1468
                                        v2 = v2
                                        v3 = -604405453
                                        v4 = -48976812
                                      end
                                    end
                                  end
                                end
                              else
                                v2 = task
                                v3 = -0.1
                                v2(v3)
                              end
                            else
                              v1 = -374788302
                              v2 = v3
                              if v2 ~= -273969532 then
                                v10 = true
                                return
                              end
                            end
                          end
                        end
                      end
                    else
                      v1 = -374788302
                      v2 = v3
                      if v2 ~= -273969532 then
                        v10 = true
                        return
                      else
                        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                      end
                    end
                  end
                else
                  v1 = -374788302
                  v2 = v3
                  if v2 ~= -273969532 then
                    v10 = true
                    return
                  else
                    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
                    while false do
                      v2 = v3
                      v3 = v2
                      v2 = v7
                      v2 = v4
                      v2 = v2 - -307
                      v4 = v2
                      v1 = -955589689
                      v2 = v3
                      v2 = v2 - -1399
                      v3 = v2
                      v2 = v8
                      v2 = v2 + -1009
                      v8 = v2
                      v1 = -900733256
                      v2 = v2
                      v2 = v2 + -1468
                      v2 = v2
                      v3 = -604405453
                      v4 = -48976812
                      v1 = _G
                      v1 = v1.AutoChestBP
                      if v1 then break end
                      v1 = -374788302
                      v2 = v3
                      if v2 ~= -273969532 then break end
                    end
                    v10 = true
                    return
                  end
                end
                v2 = v3
                v3 = v2
                v2 = v7
                v2 = v4
                v2 = v2 - -307
                v4 = v2
                v1 = -955589689
                v2 = v3
                v2 = v2 - -1399
                v3 = v2
                v2 = v8
                v2 = v2 + -1009
                v8 = v2
                v1 = -900733256
                v2 = v2
                v2 = v2 + -1468
                v2 = v2
                v3 = -604405453
                v4 = -48976812
                v1 = _G
                v1 = v1.AutoChestBP
                if v1 then
                  v1 = v9["Character"]
                  if v1 then
                    v1 = v9["Character"]
                    v1 = v1.Parent
                    if v1 then
                      v1 = v14
                      v1 = v1()
                      v2 = #v1
                    else
                      v1 = -374788302
                      v2 = v3
                      if v2 ~= -273969532 then
                        v10 = true
                        return
                      end
                    end
                  end
                end
              end
              v5(v6)
              return
            else
              v1 = -454273869
              v5 = v3
              v5 = v7
              v5 = v5 - -1118
              v7 = v5
              v2 = -837223524
              v5 = v8
              v8 = v5
              v5 = v2
              v5 = v5 + -383
              v2 = v5
              v5 = v5 + -405
              v4 = v5
              return
            end
          end
        end
        v17 = v16; v16 = v16.Connect
        v18 = function()
          local v1, v2, v3, v4, v7, v8, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
          local v25
          v7 = -335026984
          v8 = -373721374
          v1 = v13
          v1()
          v1 = task
          v1 = v1.wait
          v2 = -0.5
          v1(v2)
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v1 = -348941946
          v2 = _G
          v2 = v2.AutoChestBP
          if v2 then
            v2 = v15
            v2()
            v2 = -169076586
            v3 = v7
            v4 = v8
            if v3 < v4 then
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
              v11 = v11 + -100
              v19 = v19 + v20
              v19 = v19 + 164
              v14, v15, v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil, nil, nil
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
              while true do
                v3 = v8
                v8 = v3
                v3 = v3
                v3 = v3 - -1605
                v3 = v3
                v7 = -335026984
                v8 = -373721374
                v1 = v13
                v1()
                v1 = task
                v1 = v1.wait
                v2 = -0.5
                v1(v2)
                v1 = -348941946
                v2 = _G
                v2 = v2.AutoChestBP
                if v2 then
                  v2 = v15
                  v2()
                  v2 = -169076586
                  v3 = v7
                  v4 = v8
                  if not (v3 < v4) then break end
                end
              end
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
              v7 = -546226146
              v3 = v7
              v3 = v3 + -719
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
            else
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
              v7 = -546226146
              v3 = v7
              v3 = v3 + -719
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
              v7 = v3
              v3 = v8
              v3 = v3 - -1113
              v8 = v3
              v3 = -771922510
              v2 = -976636020
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
              while true do
                v3 = v8
                v8 = v3
                v3 = v3
                v3 = v3 - -1605
                v3 = v3
                v7 = -335026984
                v8 = -373721374
                v1 = v13
                v1()
                v1 = task
                v1 = v1.wait
                v2 = -0.5
                v1(v2)
                v1 = -348941946
                v2 = _G
                v2 = v2.AutoChestBP
                if v2 then
                  v2 = v15
                  v2()
                  v2 = -169076586
                  v3 = v7
                  v4 = v8
                  if v3 < v4 then break end
                  v7 = -546226146
                  v3 = v7
                  v3 = v3 + -719
                  v7 = v3
                  v3 = v8
                  v3 = v3 - -1113
                  v8 = v3
                  v3 = -771922510
                  v2 = -976636020
                end
              end
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
              v11 = v11 + -100
              v3 = v8
              v8 = v3
              v3 = v3
              v3 = v3 - -1605
              v3 = v3
              v7 = -335026984
              v8 = -373721374
              v1 = v13
              v1()
              v1 = task
              v1 = v1.wait
              v2 = -0.5
              v1(v2)
              v1 = -348941946
              v2 = _G
              v2 = v2.AutoChestBP
              if v2 then
                v2 = v15
                v2()
                v2 = -169076586
                v3 = v7
                v4 = v8
                if v3 < v4 then
                else
                  v7 = -546226146
                  v3 = v7
                  v3 = v3 + -719
                end
              end
            end
            v7 = v3
            v3 = v8
            v3 = v3 - -1113
            v8 = v3
            v3 = -771922510
            v2 = -976636020
          end
        end
        v16(v17, v18)
        if v2 ~= -824657217 then
          v16 = v15
          v16()
        else
          v3 = -2977160
          v4 = v4 - -1468
          v9 = -917101465
          v2 = v2 + -1948
          v7 = -799933836
          v3 = -990392809
        end
        return
      else
        return
      end
    end
    v42.Callback = v43
    v40 = v40(v41, v42)
    ChestBP = v40
    v40 = v6.Main
    v41 = v40; v40 = v40.AddToggle
    v42 = {}
    v42.Name = "Stop Farm for FOD & Chalice"
    v42.Description = ""
    v42.Default = false
    v43 = function()
      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
      local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v2 = -722269223
      v3 = -415870852
      v4 = _G
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v5 = -663019980
      v6 = v7
      if v5 < v6 then
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        return
      else
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v3 = v3 + -1423
        v6[0] = v1
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v6 = v6 - -235
        v3 = v6
        v2 = -583141577
        v4 = v4 - -1633
        v6 = v7
        v6 = v6 + -246
        v7 = v6
        v6 = v8
        while false do
          v6 = v6 - -1504
          v6 = v9
          v6 = v6 - -331
          v9 = v6
          v29 = (v25 ~= 0)
          v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
          v5 = -663019980
          v6 = v7
          if v5 < v6 then break end
          v3 = v3 + -1423
          v6[0] = v1
          v6 = v6 - -235
          v3 = v6
          v2 = -583141577
          v4 = v4 - -1633
          v6 = v7
          v6 = v6 + -246
          v7 = v6
          v6 = v8
        end
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        return
      end
    end
    v42.Callback = v43
    v40 = v40(v41, v42)
    StopI = v40
    v40 = v6.Main
    v41 = v40; v40 = v40.AddSection
    v42 = "Berry"
    v40(v41, v42)
    v40 = v6.Main
    v41 = v40; v40 = v40.AddToggle
    v42 = {}
    v42.Name = "Auto Farm Berry"
    v42.Description = ""
    v42.Default = false
    v43 = function()
      local v2, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v26, v27, v28, v29, v30
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v2 = -599336746
    end
    v42.Callback = v43
    v40 = v40(v41, v42)
    v40, v41 = nil, nil
    v42 = v6.Main
    v43 = v42; v42 = v42.AddToggle
    v44 = {}
    v44.Name = "Auto Farm Berry + Hop"
    v44.Description = ""
    v44.Default = false
    v45 = function()
      local v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    end
    v44.Callback = v45
    v42 = v42(v43, v44)
    BerryH = v42
    v42 = v6.Main
    v43 = v42; v42 = v42.AddSection
    v44 = "Farm Mob"
    v42(v43, v44)
    v42, v43 = nil, nil
    v44 = World1
    if v44 then
      v44 = v6.Main
      v45 = v44; v44 = v44.AddDropdown
      v46 = {}
      v46.Name = "Select Mob"
      v47 = Bandit
      v46.Default = v47
      v47 = {}
      v48 = "Bandit"
      v49 = "Monkey"
      v50 = "Gorilla"
      v51 = "Pirate"
      v52 = "Brute"
      v53 = "Desert Bandit"
      v54 = "Desert Officer"
      v55 = "Snow Bandit"
      v56 = "Snowman"
      v57 = "Chief Petty Officer"
      v58 = "Sky Bandit"
      v59 = "Dark Master"
      v60 = "Toga Warrior"
      v61 = "Gladiator"
      v62 = "Military Soldier"
      v63 = "Military Spy"
      v64 = "Fishman Warrior"
      v65 = "Fishman Commando"
      v66 = "God's Guard"
      v67 = "Shanda"
      v68 = "Royal Squad"
      v69 = "Royal Soldier"
      v70 = "Galley Pirate"
      v71 = "Galley Captain"
      v47[1] = v48; v47[2] = v49; v47[3] = v50; v47[4] = v51; v47[5] = v52; v47[6] = v53; v47[7] = v54; v47[8] = v55; v47[9] = v56; v47[10] = v57; v47[11] = v58; v47[12] = v59; v47[13] = v60; v47[14] = v61; v47[15] = v62; v47[16] = v63; v47[17] = v64; v47[18] = v65; v47[19] = v66; v47[20] = v67; v47[21] = v68; v47[22] = v69; v47[23] = v70; v47[24] = v71
      v46.Options = v47
      v47 = function()
        local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v22, v23, v24, v25, v26
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v42 = -554204743
        v2 = -878178165
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v3 = getgenv
        v3 = v3()
        v1 = v3.SelectMob
        return
      end
      v46.Callback = v47
      v44(v45, v46)
    end
    v44 = World2
    if v44 then
      v44 = v6.Main
      v45 = v44; v44 = v44.AddDropdown
      v46 = {}
      v46.Name = "Select Mob"
      v47 = Raider
      v46.Default = v47
      v47 = {}
      v48 = "Raider"
      v49 = "Mercenary"
      v50 = "Swan Pirate"
      v51 = "Factory Staff"
      v52 = "Marine Lieutenant"
      v53 = "Marine Captain"
      v54 = "Zombie"
      v55 = "Vampire"
      v56 = "Snow Trooper"
      v57 = "Winter Warrior"
      v58 = "Lab Subordinate"
      v59 = "Horned Warrior"
      v60 = "Magma Ninja"
      v61 = "Lava Pirate"
      v62 = "Ship Deckhand"
      v63 = "Ship Engineer"
      v64 = "Ship Steward"
      v65 = "Ship Officer"
      v66 = "Arctic Warrior"
      v67 = "Snow Lurker"
      v68 = "Sea Soldier"
      v69 = "Water Fighter"
      v47[1] = v48; v47[2] = v49; v47[3] = v50; v47[4] = v51; v47[5] = v52; v47[6] = v53; v47[7] = v54; v47[8] = v55; v47[9] = v56; v47[10] = v57; v47[11] = v58; v47[12] = v59; v47[13] = v60; v47[14] = v61; v47[15] = v62; v47[16] = v63; v47[17] = v64; v47[18] = v65; v47[19] = v66; v47[20] = v67; v47[21] = v68; v47[22] = v69
      v46.Options = v47
      v47 = function()
        local v1, v2, v3, v4, v5, v6, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25, v26, v27, v28
        v2 = -625605591
        v3 = -193508755
        v4 = -699385060
        v5 = getgenv
        v5 = v5()
        v5.SelectMob = v1
        v6 = v9
        if v6 ~= -55251197 then
          return
        else
          v6 = closure(0)
          v3 = v6
          v9 = -256501604
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v2 = -691631230
          v3 = -710562512
          v4 = v4 - -165
          v6 = v8
          v6 = v6 - -1577
          v8 = v6
        end
      end
      v46.Callback = v47
      v44(v45, v46)
    end
    v44 = World3
    if v44 then
      v44 = v6.Main
      v45 = v44; v44 = v44.AddDropdown
      v46 = {}
      v46.Name = "Select Mob"
      v47 = {}
      v48 = "Pirate Millionaire"
      v49 = "Dragon Crew Warrior"
      v50 = "Dragon Crew Archer"
      v51 = "Female Islander"
      v52 = "Giant Islander"
      v53 = "Marine Commodore"
      v54 = "Marine Rear Admiral"
      v55 = "Fishman Raider"
      v56 = "Fishman Captain"
      v57 = "Forest Pirate"
      v58 = "Mythological Pirate"
      v59 = "Jungle Pirate"
      v60 = "Musketeer Pirate"
      v61 = "Reborn Skeleton"
      v62 = "Living Zombie"
      v63 = "Demonic Soul"
      v64 = "Posessed Mummy"
      v65 = "Peanut Scout"
      v66 = "Peanut President"
      v67 = "Ice Cream Chef"
      v68 = "Ice Cream Commander"
      v69 = "Cookie Crafter"
      v70 = "Cake Guard"
      v71 = "Baking Staff"
      v72 = "Head Baker"
      v73 = "Cocoa Warrior"
      v74 = "Chocolate Bar Battler"
      v75 = "Sweet Thief"
      v76 = "Candy Rebel"
      v77 = "Candy Pirate"
      v78 = "Snow Demon"
      v79 = "Isle Outlaw"
      v80 = "Island Boy"
      v81 = "Sun-kissed Warrior"
      v82 = "Isle Champion"
      v47[1] = v48; v47[2] = v49; v47[3] = v50; v47[4] = v51; v47[5] = v52; v47[6] = v53; v47[7] = v54; v47[8] = v55; v47[9] = v56; v47[10] = v57; v47[11] = v58; v47[12] = v59; v47[13] = v60; v47[14] = v61; v47[15] = v62; v47[16] = v63; v47[17] = v64; v47[18] = v65; v47[19] = v66; v47[20] = v67; v47[21] = v68; v47[22] = v69; v47[23] = v70; v47[24] = v71; v47[25] = v72; v47[26] = v73; v47[27] = v74; v47[28] = v75; v47[29] = v76; v47[30] = v77; v47[31] = v78; v47[32] = v79; v47[33] = v80; v47[34] = v81; v47[35] = v82
      v46.Options = v47
      v47 = function()
        local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25, v26, v27
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v2 = -869555125
        v3 = getgenv
        v3 = v3()
        v3.SelectMob = v1
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v3 = -470529622
        v5 = v3
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        if v2 ~= v5 then
          return
        else
          v4 = v4 - -1828
          v5 = v3
          v3 = v5
          v5 = v8
          v8 = v5
          v7 = -483268613
          v3 = v3 + -1741
        end
      end
      v46.Callback = v47
      v44(v45, v46)
    end
    v44 = v6.Main
    v45 = v44; v44 = v44.AddToggle
    v46 = {}
    v46.Name = "Auto Farm Mob"
    v46.Default = false
    v47 = function()
      local v1, v2, v5, v6, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v25, v26, v27, v28, v29
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v6 = {}
      v5 = -422203401
      v0(v1, v2)
      v1 = nil
    end
    v46.Callback = v47
    v44(v45, v46)
    v44 = v6.Main
    v45 = v44; v44 = v44.AddSection
    v46 = "Farm Island"
    v44(v45, v46)
    v44 = v6.Main
    v45 = v44; v44 = v44.AddDropdown
    v46 = {}
    v46.Name = "Select Island"
    v47 = function()
      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
      local v21, v22, v23, v24, v25, v26, v27, v28
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v2 = -333045416
      v3 = -435553998
      v4 = pairs
      v5 = Core
      v5 = v5.Island
      if not (v5) then
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v5 = {}
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v4, v5, v6 = v4(v5)
        for v5, v6 in v4, v5, v6 do
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          while true do
            v6 = v8
            v7 = v7
            if not (v6 < v7) then break end
            v7 = v1
            v8 = v5
            v6(v7, v8)
            task.wait(0.1)
          end
          v3 = -716086060
          v6 = v8
          v8 = v6
          v7 = -508514624
          v6 = v9
          v9 = v6
          v3 = -792699091
          v2 = -852528957
          v6 = v8
          v7 = v7
          if v6 < v7 then
            v7 = v1
            v8 = v5
            v6(v7, v8)
          end
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v4 = table
          v4 = v4.sort
          v5 = v1
          v4 = nil
          v4 = v1
          return v4
        end
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v4 = table
        v4 = v4.sort
        v5 = v1
        v4 = nil
        v4 = v1
        return v4
      else
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v4, v5, v6 = v4(v5)
        for v5, v6 in v4, v5, v6 do
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          while true do
            v6 = v8
            v7 = v7
            if not (v6 < v7) then break end
            v7 = v1
            v8 = v5
            v6(v7, v8)
            task.wait(0.1)
          end
          v3 = -716086060
          v6 = v8
          v8 = v6
          v7 = -508514624
          v6 = v9
          v9 = v6
          v3 = -792699091
          v2 = -852528957
          v6 = v8
          v7 = v7
          if v6 < v7 then
            v7 = v1
            v8 = v5
            v6(v7, v8)
          end
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v4 = table
          v4 = v4.sort
          v5 = v1
          v4 = nil
          v4 = v1
          return v4
        end
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v4 = table
        v4 = v4.sort
        v5 = v1
        v4 = nil
        v4 = v1
        return v4
      end
    end
    v47 = v47()
    v46.Options = v47
    v47 = function()
      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
      local v21, v22, v23, v24, v25, v26, v27, v28
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v2 = -373185817
      v3 = _G
      v3.SelectIsland = v1
      v3 = -289233487
      v4 = -673279601
      v5 = v9
      v6 = v8
      if v5 ~= v6 then
        return
      else
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v7 = -446142069
        v4 = -824898863
        v3 = v3 - -1373
        v5 = v8
        v8 = v5
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v3 = -1057373446
        v9 = -421333694
      end
    end
    v46.Callback = v47
    v44(v45, v46)
    v44 = Core
    v44 = v44.Island
    v45 = v6.Main
    v46 = v45; v45 = v45.AddToggle
    v47 = {}
    v47.Name = "Auto Farm Island"
    v47.Default = false
    v48 = function()
      local v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28
      local v29
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    end
    v47.Callback = v48
    v45(v46, v47)
    v45 = v6.Main
    v46 = v45; v45 = v45.AddSection
    v47 = "Elite Hunter"
    v45(v46, v47)
    v45 = v6.Main
    v46 = v45; v45 = v45.AddParagraph
    v47 = "Elite Hunter"
    v48 = "Status: \u{274c} | Killed: 0"
    v45 = v45(v46, v47, v48, v49)
    v46 = spawn
    v47 = function()
      local v1, v2, v3, v4, v5, v20, v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31
      v1 = -960222624
      v2 = -662653362
      v3 = wait
      v4 = -1
      v3 = v3(v4)
      if v3 then
        v3 = game
        v4 = v3; v3 = v3.GetService
        v3 = v3(v4, v5)
        v4 = v3; v3 = v3.FindFirstChild
        v5 = "Diablo"
        v3 = v3(v4, v5)
        if not (v3) then
          v3 = game
          v4 = v3; v3 = v3.GetService
          v5 = "ReplicatedStorage"
          v3 = v3(v4, v5)
          v4 = v3; v3 = v3.FindFirstChild
          v3 = v3(v4, v5)
          if not (v3) then
            v3 = game
            v4 = v3; v3 = v3.GetService
            v5 = "ReplicatedStorage"
            v3 = v3(v4, v5)
            v4 = v3; v3 = v3.FindFirstChild
            v5 = "Urban"
            v3 = v3(v4, v5)
            v3 = game
            v4 = v3; v3 = v3.GetService
            v5 = "Workspace"
            v3 = v3(v4, v5)
            v3 = v3.Enemies
            v4 = v3; v3 = v3.FindFirstChild
            v5 = "Diablo"
            v3 = v3(v4, v5)
            v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
            if not (v3) then
              v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
              v3 = game
              v4 = v3; v3 = v3.GetService
              v5 = "Workspace"
              v3 = v3(v4, v5)
              v3 = v3.Enemies
              v4 = v3; v3 = v3.FindFirstChild
              v5 = "Deandre"
              v3 = v3(v4, v5)
              if not (v3) then
                v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                v3 = game
                v4 = v3; v3 = v3.GetService
                v3 = v3(v4, v5)
                v3 = v3.Enemies
                v4 = v3; v3 = v3.FindFirstChild
                v5 = "Urban"
                v3 = v3(v4, v5)
                if v3 then
                  v3 = "\u{2705}"
                  if not (v3) then
                    while true do
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "Urban"
                      v3 = v3(v4, v5)
                      if v3 then
                        v3 = "\u{2705}"
                        if v3 then break end
                      end
                      task.wait(0.1)
                    end
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v4 = pcall
                    v5 = function()
                      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                      local v21, v22, v23, v24, v25, v26, v27
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                        while false do
                          v4 = v2
                          v2 = v4
                          v2 = -711451629
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then break end
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      end
                      v4 = v2
                      v2 = v4
                      v2 = -711451629
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    end
                    v4, v5 = v4(v5)
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "ReplicatedStorage"
                      v3 = v3(v4, v5)
                      v4 = v3; v3 = v3.FindFirstChild
                      v3 = v3(v4, v5)
                      if not (v3) then
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "ReplicatedStorage"
                        v3 = v3(v4, v5)
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Urban"
                        v3 = v3(v4, v5)
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then
                          v3 = game
                          v4 = v3; v3 = v3.GetService
                          v5 = "Workspace"
                          v3 = v3(v4, v5)
                          v3 = v3.Enemies
                          v4 = v3; v3 = v3.FindFirstChild
                          v5 = "Deandre"
                          v3 = v3(v4, v5)
                          if not (v3) then
                            v3 = game
                            v4 = v3; v3 = v3.GetService
                            v3 = v3(v4, v5)
                            v3 = v3.Enemies
                            v4 = v3; v3 = v3.FindFirstChild
                            v5 = "Urban"
                            v3 = v3(v4, v5)
                            if v3 then
                              v3 = "\u{2705}"
                              if not (v3) then
                              end
                            end
                          end
                        end
                      end
                    end
                  else
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v4 = pcall
                    v5 = function()
                      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                      local v21, v22, v23, v24, v25, v26, v27
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                        while false do
                          v4 = v2
                          v2 = v4
                          v2 = -711451629
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then break end
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      end
                      v4 = v2
                      v2 = v4
                      v2 = -711451629
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    end
                    v4, v5 = v4(v5)
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "ReplicatedStorage"
                      v3 = v3(v4, v5)
                      v4 = v3; v3 = v3.FindFirstChild
                      v3 = v3(v4, v5)
                      if not (v3) then
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "ReplicatedStorage"
                        v3 = v3(v4, v5)
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Urban"
                        v3 = v3(v4, v5)
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then
                          v3 = game
                          v4 = v3; v3 = v3.GetService
                          v5 = "Workspace"
                          v3 = v3(v4, v5)
                          v3 = v3.Enemies
                          v4 = v3; v3 = v3.FindFirstChild
                          v5 = "Deandre"
                          v3 = v3(v4, v5)
                          if not (v3) then
                            v3 = game
                            v4 = v3; v3 = v3.GetService
                            v3 = v3(v4, v5)
                            v3 = v3.Enemies
                            v4 = v3; v3 = v3.FindFirstChild
                            v5 = "Urban"
                            v3 = v3(v4, v5)
                            if v3 then
                              v3 = "\u{2705}"
                              if not (v3) then
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              else
                if v3 then
                  v3 = "\u{2705}"
                  if not (v3) then
                    while true do
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "Urban"
                      v3 = v3(v4, v5)
                      if v3 then
                        v3 = "\u{2705}"
                        if v3 then break end
                      end
                      task.wait(0.1)
                    end
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v4 = pcall
                    v5 = function()
                      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                      local v21, v22, v23, v24, v25, v26, v27
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                        while false do
                          v4 = v2
                          v2 = v4
                          v2 = -711451629
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then break end
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      end
                      v4 = v2
                      v2 = v4
                      v2 = -711451629
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    end
                    v4, v5 = v4(v5)
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "ReplicatedStorage"
                      v3 = v3(v4, v5)
                      v4 = v3; v3 = v3.FindFirstChild
                      v3 = v3(v4, v5)
                      if not (v3) then
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "ReplicatedStorage"
                        v3 = v3(v4, v5)
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Urban"
                        v3 = v3(v4, v5)
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then
                          v3 = game
                          v4 = v3; v3 = v3.GetService
                          v5 = "Workspace"
                          v3 = v3(v4, v5)
                          v3 = v3.Enemies
                          v4 = v3; v3 = v3.FindFirstChild
                          v5 = "Deandre"
                          v3 = v3(v4, v5)
                          if not (v3) then
                            v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                          else
                            if v3 then
                              v3 = "\u{2705}"
                              if not (v3) then
                                v4 = v3; v3 = v3.FindFirstChild
                                v5 = "Urban"
                                v3 = v3(v4, v5)
                              end
                            end
                          end
                        end
                      end
                    end
                  else
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v4 = pcall
                    v5 = function()
                      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                      local v21, v22, v23, v24, v25, v26, v27
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                        while false do
                          v4 = v2
                          v2 = v4
                          v2 = -711451629
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then break end
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      end
                      v4 = v2
                      v2 = v4
                      v2 = -711451629
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    end
                    v4, v5 = v4(v5)
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "ReplicatedStorage"
                      v3 = v3(v4, v5)
                      v4 = v3; v3 = v3.FindFirstChild
                      v3 = v3(v4, v5)
                      if not (v3) then
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "ReplicatedStorage"
                        v3 = v3(v4, v5)
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Urban"
                        v3 = v3(v4, v5)
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then
                          v3 = game
                          v4 = v3; v3 = v3.GetService
                          v5 = "Workspace"
                          v3 = v3(v4, v5)
                          v3 = v3.Enemies
                          v4 = v3; v3 = v3.FindFirstChild
                          v5 = "Deandre"
                          v3 = v3(v4, v5)
                          if not (v3) then
                            v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                          else
                            if v3 then
                              v3 = "\u{2705}"
                              if not (v3) then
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
              if not (v3) then
                v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                v3 = game
                v4 = v3; v3 = v3.GetService
                v3 = v3(v4, v5)
                v3 = v3.Enemies
                v4 = v3; v3 = v3.FindFirstChild
                v5 = "Urban"
                v3 = v3(v4, v5)
                if v3 then
                  v3 = "\u{2705}"
                  if not (v3) then
                    while true do
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "Urban"
                      v3 = v3(v4, v5)
                      if v3 then
                        v3 = "\u{2705}"
                        if v3 then break end
                      end
                      task.wait(0.1)
                    end
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v4 = pcall
                    v5 = function()
                      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                      local v21, v22, v23, v24, v25, v26, v27
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                        while false do
                          v4 = v2
                          v2 = v4
                          v2 = -711451629
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then break end
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      end
                      v4 = v2
                      v2 = v4
                      v2 = -711451629
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    end
                    v4, v5 = v4(v5)
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "ReplicatedStorage"
                      v3 = v3(v4, v5)
                      v4 = v3; v3 = v3.FindFirstChild
                      v3 = v3(v4, v5)
                      if not (v3) then
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "ReplicatedStorage"
                        v3 = v3(v4, v5)
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Urban"
                        v3 = v3(v4, v5)
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then
                          v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                        else
                          if not (v3) then
                            v3 = game
                            v4 = v3; v3 = v3.GetService
                            v3 = v3(v4, v5)
                            v3 = v3.Enemies
                            v4 = v3; v3 = v3.FindFirstChild
                            v5 = "Urban"
                            v3 = v3(v4, v5)
                            if v3 then
                              v3 = "\u{2705}"
                              if not (v3) then
                              end
                            end
                          end
                        end
                      end
                    end
                  else
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v4 = pcall
                    v5 = function()
                      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                      local v21, v22, v23, v24, v25, v26, v27
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                        while false do
                          v4 = v2
                          v2 = v4
                          v2 = -711451629
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then break end
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      end
                      v4 = v2
                      v2 = v4
                      v2 = -711451629
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    end
                    v4, v5 = v4(v5)
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "ReplicatedStorage"
                      v3 = v3(v4, v5)
                      v4 = v3; v3 = v3.FindFirstChild
                      v3 = v3(v4, v5)
                      if not (v3) then
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "ReplicatedStorage"
                        v3 = v3(v4, v5)
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Urban"
                        v3 = v3(v4, v5)
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then
                          v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                        else
                          if not (v3) then
                            v3 = game
                            v4 = v3; v3 = v3.GetService
                            v3 = v3(v4, v5)
                            v3 = v3.Enemies
                            v4 = v3; v3 = v3.FindFirstChild
                            v5 = "Urban"
                            v3 = v3(v4, v5)
                            if v3 then
                              v3 = "\u{2705}"
                              if not (v3) then
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              else
                if v3 then
                  v3 = "\u{2705}"
                  if not (v3) then
                    while true do
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "Urban"
                      v3 = v3(v4, v5)
                      if v3 then
                        v3 = "\u{2705}"
                        if v3 then break end
                      end
                      task.wait(0.1)
                    end
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v4 = pcall
                    v5 = function()
                      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                      local v21, v22, v23, v24, v25, v26, v27
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                        while false do
                          v4 = v2
                          v2 = v4
                          v2 = -711451629
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then break end
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      end
                      v4 = v2
                      v2 = v4
                      v2 = -711451629
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    end
                    v4, v5 = v4(v5)
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "ReplicatedStorage"
                      v3 = v3(v4, v5)
                      v4 = v3; v3 = v3.FindFirstChild
                      v3 = v3(v4, v5)
                      if not (v3) then
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "ReplicatedStorage"
                        v3 = v3(v4, v5)
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Urban"
                        v3 = v3(v4, v5)
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then
                          v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                        else
                          if not (v3) then
                            v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                          else
                            if v3 then
                              v3 = "\u{2705}"
                              if not (v3) then
                                v4 = v3; v3 = v3.FindFirstChild
                                v5 = "Urban"
                                v3 = v3(v4, v5)
                              end
                            end
                          end
                        end
                      end
                    end
                  else
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                  end
                end
              end
            end
          else
            v3 = game
            v4 = v3; v3 = v3.GetService
            v5 = "Workspace"
            v3 = v3(v4, v5)
            v3 = v3.Enemies
            v4 = v3; v3 = v3.FindFirstChild
            v5 = "Diablo"
            v3 = v3(v4, v5)
            v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
            if not (v3) then
              v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
              v3 = game
              v4 = v3; v3 = v3.GetService
              v5 = "Workspace"
              v3 = v3(v4, v5)
              v3 = v3.Enemies
              v4 = v3; v3 = v3.FindFirstChild
              v5 = "Deandre"
              v3 = v3(v4, v5)
              if not (v3) then
                v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                v3 = game
                v4 = v3; v3 = v3.GetService
                v3 = v3(v4, v5)
                v3 = v3.Enemies
                v4 = v3; v3 = v3.FindFirstChild
                v5 = "Urban"
                v3 = v3(v4, v5)
                if v3 then
                  v3 = "\u{2705}"
                  if not (v3) then
                    while true do
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "Urban"
                      v3 = v3(v4, v5)
                      if v3 then
                        v3 = "\u{2705}"
                        if v3 then break end
                      end
                      task.wait(0.1)
                    end
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v4 = pcall
                    v5 = function()
                      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                      local v21, v22, v23, v24, v25, v26, v27
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                        while false do
                          v4 = v2
                          v2 = v4
                          v2 = -711451629
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then break end
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      end
                      v4 = v2
                      v2 = v4
                      v2 = -711451629
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    end
                    v4, v5 = v4(v5)
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "ReplicatedStorage"
                      v3 = v3(v4, v5)
                      v4 = v3; v3 = v3.FindFirstChild
                      v3 = v3(v4, v5)
                      if not (v3) then
                      else
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then
                          v3 = game
                          v4 = v3; v3 = v3.GetService
                          v5 = "Workspace"
                          v3 = v3(v4, v5)
                          v3 = v3.Enemies
                          v4 = v3; v3 = v3.FindFirstChild
                          v5 = "Deandre"
                          v3 = v3(v4, v5)
                          if not (v3) then
                            v3 = game
                            v4 = v3; v3 = v3.GetService
                            v3 = v3(v4, v5)
                            v3 = v3.Enemies
                            v4 = v3; v3 = v3.FindFirstChild
                            v5 = "Urban"
                            v3 = v3(v4, v5)
                            if v3 then
                              v3 = "\u{2705}"
                              if not (v3) then
                              end
                            end
                          end
                        end
                      end
                    end
                  else
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v4 = pcall
                    v5 = function()
                      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                      local v21, v22, v23, v24, v25, v26, v27
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                        while false do
                          v4 = v2
                          v2 = v4
                          v2 = -711451629
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then break end
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      end
                      v4 = v2
                      v2 = v4
                      v2 = -711451629
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    end
                    v4, v5 = v4(v5)
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "ReplicatedStorage"
                      v3 = v3(v4, v5)
                      v4 = v3; v3 = v3.FindFirstChild
                      v3 = v3(v4, v5)
                      if not (v3) then
                      else
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then
                          v3 = game
                          v4 = v3; v3 = v3.GetService
                          v5 = "Workspace"
                          v3 = v3(v4, v5)
                          v3 = v3.Enemies
                          v4 = v3; v3 = v3.FindFirstChild
                          v5 = "Deandre"
                          v3 = v3(v4, v5)
                          if not (v3) then
                            v3 = game
                            v4 = v3; v3 = v3.GetService
                            v3 = v3(v4, v5)
                            v3 = v3.Enemies
                            v4 = v3; v3 = v3.FindFirstChild
                            v5 = "Urban"
                            v3 = v3(v4, v5)
                            if v3 then
                              v3 = "\u{2705}"
                              if not (v3) then
                              end
                            end
                          end
                        end
                      end
                    end
                  end
                end
              else
                if v3 then
                  v3 = "\u{2705}"
                  if not (v3) then
                    while true do
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "Urban"
                      v3 = v3(v4, v5)
                      if v3 then
                        v3 = "\u{2705}"
                        if v3 then break end
                      end
                      task.wait(0.1)
                    end
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v4 = pcall
                    v5 = function()
                      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                      local v21, v22, v23, v24, v25, v26, v27
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                        while false do
                          v4 = v2
                          v2 = v4
                          v2 = -711451629
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then break end
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      end
                      v4 = v2
                      v2 = v4
                      v2 = -711451629
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    end
                    v4, v5 = v4(v5)
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "ReplicatedStorage"
                      v3 = v3(v4, v5)
                      v4 = v3; v3 = v3.FindFirstChild
                      v3 = v3(v4, v5)
                      if not (v3) then
                      else
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then
                          v3 = game
                          v4 = v3; v3 = v3.GetService
                          v5 = "Workspace"
                          v3 = v3(v4, v5)
                          v3 = v3.Enemies
                          v4 = v3; v3 = v3.FindFirstChild
                          v5 = "Deandre"
                          v3 = v3(v4, v5)
                          if not (v3) then
                            v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                          else
                            if v3 then
                              v3 = "\u{2705}"
                              if not (v3) then
                                v4 = v3; v3 = v3.FindFirstChild
                                v5 = "Urban"
                                v3 = v3(v4, v5)
                              end
                            end
                          end
                        end
                      end
                    end
                  else
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                  end
                end
              end
            else
              if not (v3) then
                v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                v3 = game
                v4 = v3; v3 = v3.GetService
                v3 = v3(v4, v5)
                v3 = v3.Enemies
                v4 = v3; v3 = v3.FindFirstChild
                v5 = "Urban"
                v3 = v3(v4, v5)
                if v3 then
                  v3 = "\u{2705}"
                  if not (v3) then
                    while true do
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "Urban"
                      v3 = v3(v4, v5)
                      if v3 then
                        v3 = "\u{2705}"
                        if v3 then break end
                      end
                      task.wait(0.1)
                    end
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v4 = pcall
                    v5 = function()
                      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                      local v21, v22, v23, v24, v25, v26, v27
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                        while false do
                          v4 = v2
                          v2 = v4
                          v2 = -711451629
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then break end
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                        else
                          v4 = v9
                          v9 = v4
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                        end
                      end
                      v4 = v2
                      v2 = v4
                      v2 = -711451629
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    end
                    v4, v5 = v4(v5)
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "ReplicatedStorage"
                      v3 = v3(v4, v5)
                      v4 = v3; v3 = v3.FindFirstChild
                      v3 = v3(v4, v5)
                      if not (v3) then
                      else
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then
                          v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                        else
                          if not (v3) then
                            v3 = game
                            v4 = v3; v3 = v3.GetService
                            v3 = v3(v4, v5)
                            v3 = v3.Enemies
                            v4 = v3; v3 = v3.FindFirstChild
                            v5 = "Urban"
                            v3 = v3(v4, v5)
                            if v3 then
                              v3 = "\u{2705}"
                              if not (v3) then
                              end
                            end
                          end
                        end
                      end
                    end
                  else
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                  end
                end
              else
                if v3 then
                  v3 = "\u{2705}"
                  if not (v3) then
                    while true do
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "Urban"
                      v3 = v3(v4, v5)
                      if v3 then
                        v3 = "\u{2705}"
                        if v3 then break end
                      end
                      task.wait(0.1)
                    end
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                  else
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    while true do
                      v4 = pcall
                      v5 = function()
                        local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                        local v21, v22, v23, v24, v25, v26, v27
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then
                            v4 = replicated
                            v4 = v4.Remotes
                            v4 = v4.CommF_
                            v5 = v4; v4 = v4.InvokeServer
                            v6 = "EliteHunter"
                          else
                            v4 = v9
                            v9 = v4
                            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                            v8 = -930060923
                            v3 = v3 - -712
                            v7 = -653502223
                            v3 = -715021524
                          end
                        else
                          v4 = v9
                          v9 = v4
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v8 = -930060923
                          v3 = v3 - -712
                          v7 = -653502223
                          v3 = -715021524
                          while false do
                            v4 = v2
                            v2 = v4
                            v2 = -711451629
                            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                            v1 = -978945600
                            v3 = -771769620
                            v4 = v8
                            if v4 ~= v3 then break end
                            v4 = v9
                            v9 = v4
                            v8 = -930060923
                            v3 = v3 - -712
                            v7 = -653502223
                            v3 = -715021524
                          end
                          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                          v4 = replicated
                          v4 = v4.Remotes
                          v4 = v4.CommF_
                          v5 = v4; v4 = v4.InvokeServer
                          v6 = "EliteHunter"
                          v1 = -978945600
                          v3 = -771769620
                          v4 = v8
                          if v4 ~= v3 then
                            v4 = replicated
                            v4 = v4.Remotes
                            v4 = v4.CommF_
                            v5 = v4; v4 = v4.InvokeServer
                            v6 = "EliteHunter"
                          else
                            v4 = v9
                            v9 = v4
                            v8 = -930060923
                            v3 = v3 - -712
                            v7 = -653502223
                            v3 = -715021524
                          end
                        end
                        v4 = v2
                        v2 = v4
                        v2 = -711451629
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      end
                      v4, v5 = v4(v5)
                      if not (v3) then
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "ReplicatedStorage"
                        v3 = v3(v4, v5)
                        v4 = v3; v3 = v3.FindFirstChild
                        v3 = v3(v4, v5)
                        if not (v3) then break end
                        v3 = game
                        v4 = v3; v3 = v3.GetService
                        v5 = "Workspace"
                        v3 = v3(v4, v5)
                        v3 = v3.Enemies
                        v4 = v3; v3 = v3.FindFirstChild
                        v5 = "Diablo"
                        v3 = v3(v4, v5)
                        if not (v3) then break end
                        if not (v3) then break end
                        if v3 then
                          v3 = "\u{2705}"
                          if not (v3) then break end
                        end
                      end
                      task.wait(0.1)
                    end
                    v4 = v3; v3 = v3.FindFirstChild
                    v5 = "Urban"
                    v3 = v3(v4, v5)
                    if v3 then
                      v3 = "\u{2705}"
                      if not (v3) then
                      end
                    end
                  end
                  v4 = pcall
                  v5 = function()
                    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                    local v21, v22, v23, v24, v25, v26, v27
                    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    v1 = -978945600
                    v3 = -771769620
                    v4 = v8
                    if v4 ~= v3 then
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v4 = replicated
                      v4 = v4.Remotes
                      v4 = v4.CommF_
                      v5 = v4; v4 = v4.InvokeServer
                      v6 = "EliteHunter"
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                      else
                        v4 = v9
                        v9 = v4
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                      end
                    else
                      v4 = v9
                      v9 = v4
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v8 = -930060923
                      v3 = v3 - -712
                      v7 = -653502223
                      v3 = -715021524
                      while false do
                        v4 = v2
                        v2 = v4
                        v2 = -711451629
                        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                        v1 = -978945600
                        v3 = -771769620
                        v4 = v8
                        if v4 ~= v3 then break end
                        v4 = v9
                        v9 = v4
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                      end
                      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                      v4 = replicated
                      v4 = v4.Remotes
                      v4 = v4.CommF_
                      v5 = v4; v4 = v4.InvokeServer
                      v6 = "EliteHunter"
                      v1 = -978945600
                      v3 = -771769620
                      v4 = v8
                      if v4 ~= v3 then
                        v4 = replicated
                        v4 = v4.Remotes
                        v4 = v4.CommF_
                        v5 = v4; v4 = v4.InvokeServer
                        v6 = "EliteHunter"
                      else
                        v4 = v9
                        v9 = v4
                        v8 = -930060923
                        v3 = v3 - -712
                        v7 = -653502223
                        v3 = -715021524
                      end
                    end
                    v4 = v2
                    v2 = v4
                    v2 = -711451629
                    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                  end
                  v4, v5 = v4(v5)
                  if not (v3) then
                    v3 = game
                    v4 = v3; v3 = v3.GetService
                    v5 = "ReplicatedStorage"
                    v3 = v3(v4, v5)
                    v4 = v3; v3 = v3.FindFirstChild
                    v3 = v3(v4, v5)
                    if not (v3) then
                    else
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v5 = "Workspace"
                      v3 = v3(v4, v5)
                      v3 = v3.Enemies
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "Diablo"
                      v3 = v3(v4, v5)
                      if not (v3) then
                        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                      else
                        if not (v3) then
                          v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                        end
                      end
                    end
                  end
                end
              end
              v4 = pcall
              v5 = function()
                local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
                local v21, v22, v23, v24, v25, v26, v27
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v1 = -978945600
                v3 = -771769620
                v4 = v8
                if v4 ~= v3 then
                  v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                  v4 = replicated
                  v4 = v4.Remotes
                  v4 = v4.CommF_
                  v5 = v4; v4 = v4.InvokeServer
                  v6 = "EliteHunter"
                  v1 = -978945600
                  v3 = -771769620
                  v4 = v8
                  if v4 ~= v3 then
                    v4 = replicated
                    v4 = v4.Remotes
                    v4 = v4.CommF_
                    v5 = v4; v4 = v4.InvokeServer
                    v6 = "EliteHunter"
                  else
                    v4 = v9
                    v9 = v4
                    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    v8 = -930060923
                    v3 = v3 - -712
                    v7 = -653502223
                    v3 = -715021524
                  end
                else
                  v4 = v9
                  v9 = v4
                  v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                  v8 = -930060923
                  v3 = v3 - -712
                  v7 = -653502223
                  v3 = -715021524
                  while false do
                    v4 = v2
                    v2 = v4
                    v2 = -711451629
                    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                    v1 = -978945600
                    v3 = -771769620
                    v4 = v8
                    if v4 ~= v3 then break end
                    v4 = v9
                    v9 = v4
                    v8 = -930060923
                    v3 = v3 - -712
                    v7 = -653502223
                    v3 = -715021524
                  end
                  v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                  v4 = replicated
                  v4 = v4.Remotes
                  v4 = v4.CommF_
                  v5 = v4; v4 = v4.InvokeServer
                  v6 = "EliteHunter"
                  v1 = -978945600
                  v3 = -771769620
                  v4 = v8
                  if v4 ~= v3 then
                    v4 = replicated
                    v4 = v4.Remotes
                    v4 = v4.CommF_
                    v5 = v4; v4 = v4.InvokeServer
                    v6 = "EliteHunter"
                  else
                    v4 = v9
                    v9 = v4
                    v8 = -930060923
                    v3 = v3 - -712
                    v7 = -653502223
                    v3 = -715021524
                  end
                end
                v4 = v2
                v2 = v4
                v2 = -711451629
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              end
              v4, v5 = v4(v5)
              if not (v3) then
                v3 = game
                v4 = v3; v3 = v3.GetService
                v5 = "ReplicatedStorage"
                v3 = v3(v4, v5)
                v4 = v3; v3 = v3.FindFirstChild
                v3 = v3(v4, v5)
                if not (v3) then
                else
                  v3 = game
                  v4 = v3; v3 = v3.GetService
                  v5 = "Workspace"
                  v3 = v3(v4, v5)
                  v3 = v3.Enemies
                  v4 = v3; v3 = v3.FindFirstChild
                  v5 = "Diablo"
                  v3 = v3(v4, v5)
                  if not (v3) then
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                  else
                    if not (v3) then
                      v3 = game
                      v4 = v3; v3 = v3.GetService
                      v3 = v3(v4, v5)
                      v3 = v3.Enemies
                      v4 = v3; v3 = v3.FindFirstChild
                      v5 = "Urban"
                      v3 = v3(v4, v5)
                      if v3 then
                        v3 = "\u{2705}"
                        if not (v3) then
                        end
                      end
                    end
                  end
                end
              end
            end
            v4 = pcall
            v5 = function()
              local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
              local v21, v22, v23, v24, v25, v26, v27
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v1 = -978945600
              v3 = -771769620
              v4 = v8
              if v4 ~= v3 then
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v4 = replicated
                v4 = v4.Remotes
                v4 = v4.CommF_
                v5 = v4; v4 = v4.InvokeServer
                v6 = "EliteHunter"
                v1 = -978945600
                v3 = -771769620
                v4 = v8
                if v4 ~= v3 then
                  v4 = replicated
                  v4 = v4.Remotes
                  v4 = v4.CommF_
                  v5 = v4; v4 = v4.InvokeServer
                  v6 = "EliteHunter"
                else
                  v4 = v9
                  v9 = v4
                  v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                  v8 = -930060923
                  v3 = v3 - -712
                  v7 = -653502223
                  v3 = -715021524
                end
              else
                v4 = v9
                v9 = v4
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v8 = -930060923
                v3 = v3 - -712
                v7 = -653502223
                v3 = -715021524
                while false do
                  v4 = v2
                  v2 = v4
                  v2 = -711451629
                  v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                  v1 = -978945600
                  v3 = -771769620
                  v4 = v8
                  if v4 ~= v3 then break end
                  v4 = v9
                  v9 = v4
                  v8 = -930060923
                  v3 = v3 - -712
                  v7 = -653502223
                  v3 = -715021524
                end
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v4 = replicated
                v4 = v4.Remotes
                v4 = v4.CommF_
                v5 = v4; v4 = v4.InvokeServer
                v6 = "EliteHunter"
                v1 = -978945600
                v3 = -771769620
                v4 = v8
                if v4 ~= v3 then
                  v4 = replicated
                  v4 = v4.Remotes
                  v4 = v4.CommF_
                  v5 = v4; v4 = v4.InvokeServer
                  v6 = "EliteHunter"
                else
                  v4 = v9
                  v9 = v4
                  v8 = -930060923
                  v3 = v3 - -712
                  v7 = -653502223
                  v3 = -715021524
                end
              end
              v4 = v2
              v2 = v4
              v2 = -711451629
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            end
            v4, v5 = v4(v5)
            if not (v3) then
              v3 = game
              v4 = v3; v3 = v3.GetService
              v5 = "ReplicatedStorage"
              v3 = v3(v4, v5)
              v4 = v3; v3 = v3.FindFirstChild
              v3 = v3(v4, v5)
              if not (v3) then
              else
                v3 = game
                v4 = v3; v3 = v3.GetService
                v5 = "Workspace"
                v3 = v3(v4, v5)
                v3 = v3.Enemies
                v4 = v3; v3 = v3.FindFirstChild
                v5 = "Diablo"
                v3 = v3(v4, v5)
                if not (v3) then
                  v3 = game
                  v4 = v3; v3 = v3.GetService
                  v5 = "Workspace"
                  v3 = v3(v4, v5)
                  v3 = v3.Enemies
                  v4 = v3; v3 = v3.FindFirstChild
                  v5 = "Deandre"
                  v3 = v3(v4, v5)
                  if not (v3) then
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                  else
                    if v3 then
                      v3 = "\u{2705}"
                      if not (v3) then
                      end
                    end
                  end
                end
              end
            end
          end
          v4 = pcall
          v5 = function()
            local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
            local v21, v22, v23, v24, v25, v26, v27
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v1 = -978945600
            v3 = -771769620
            v4 = v8
            if v4 ~= v3 then
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v4 = replicated
              v4 = v4.Remotes
              v4 = v4.CommF_
              v5 = v4; v4 = v4.InvokeServer
              v6 = "EliteHunter"
              v1 = -978945600
              v3 = -771769620
              v4 = v8
              if v4 ~= v3 then
                v4 = replicated
                v4 = v4.Remotes
                v4 = v4.CommF_
                v5 = v4; v4 = v4.InvokeServer
                v6 = "EliteHunter"
              else
                v4 = v9
                v9 = v4
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v8 = -930060923
                v3 = v3 - -712
                v7 = -653502223
                v3 = -715021524
              end
            else
              v4 = v9
              v9 = v4
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v8 = -930060923
              v3 = v3 - -712
              v7 = -653502223
              v3 = -715021524
              while false do
                v4 = v2
                v2 = v4
                v2 = -711451629
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v1 = -978945600
                v3 = -771769620
                v4 = v8
                if v4 ~= v3 then break end
                v4 = v9
                v9 = v4
                v8 = -930060923
                v3 = v3 - -712
                v7 = -653502223
                v3 = -715021524
              end
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v4 = replicated
              v4 = v4.Remotes
              v4 = v4.CommF_
              v5 = v4; v4 = v4.InvokeServer
              v6 = "EliteHunter"
              v1 = -978945600
              v3 = -771769620
              v4 = v8
              if v4 ~= v3 then
                v4 = replicated
                v4 = v4.Remotes
                v4 = v4.CommF_
                v5 = v4; v4 = v4.InvokeServer
                v6 = "EliteHunter"
              else
                v4 = v9
                v9 = v4
                v8 = -930060923
                v3 = v3 - -712
                v7 = -653502223
                v3 = -715021524
              end
            end
            v4 = v2
            v2 = v4
            v2 = -711451629
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          end
          v4, v5 = v4(v5)
          if not (v3) then
            v3 = game
            v4 = v3; v3 = v3.GetService
            v5 = "ReplicatedStorage"
            v3 = v3(v4, v5)
            v4 = v3; v3 = v3.FindFirstChild
            v3 = v3(v4, v5)
            if not (v3) then
              v3 = game
              v4 = v3; v3 = v3.GetService
              v5 = "ReplicatedStorage"
              v3 = v3(v4, v5)
              v4 = v3; v3 = v3.FindFirstChild
              v5 = "Urban"
              v3 = v3(v4, v5)
              v3 = game
              v4 = v3; v3 = v3.GetService
              v5 = "Workspace"
              v3 = v3(v4, v5)
              v3 = v3.Enemies
              v4 = v3; v3 = v3.FindFirstChild
              v5 = "Diablo"
              v3 = v3(v4, v5)
              if not (v3) then
                v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
              else
                if not (v3) then
                  v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                else
                  if v3 then
                    v3 = "\u{2705}"
                    if not (v3) then
                    end
                  end
                end
              end
            end
          end
        end
      else
        return
      end
    end
    v46(v47)
    v46 = v6.Main
    v47 = v46; v46 = v46.AddToggle
    v48 = {}
    v48.Name = "Auto Farm Elite Hunter"
    v48.Description = ""
    v48.Default = false
    v49 = function()
      local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
      local v23, v24, v25, v26, v27
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v2 = _G
      v2.FarmEliteHunt = v1
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v2 = -726832673
      v3 = -639482154
      if v3 == -639482154 then
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        return
      else
        v4 = v8
        v4 = v4 + -640
        v9 = -262151201
        v4 = v3
        v4 = v7
        v4 = v4 + -1573
        v7 = v4
        return
      end
    end
    v48.Callback = v49
    v46 = v46(v47, v48)
    EliteQ = v46
    v46 = nil
    v47 = v6.Main
    v48 = v47; v47 = v47.AddToggle
    v49 = {}
    v49.Name = "Auto Farm Elite Hunter + Hop"
    v49.Description = ""
    v49.Default = false
    v50 = function()
      local v1, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26, v27, v28
      v46 = -464919395
      v3 = _G
      v3.FarmEliteH = v1
      v3 = -996683454
      v5 = v9
      if v5 < v3 then
        return
      else
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v46 = -843265592
        v4 = v4 + -1084
        v3 = -473010879
        v5 = v9
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v9 = v5
        v5 = v8
        v5 = v5 - -285
        v8 = v5
      end
    end
    v49.Callback = v50
    v47 = v47(v48, v49)
    EliteH = v47
    v47 = v6.Main
    v48 = v47; v47 = v47.AddSection
    v49 = "Rip Indra"
    v47(v48, v49)
    v47 = v6.Main
    v48 = v47; v47 = v47.AddToggle
    v49 = {}
    v49.Name = "Auto Farm Rip Indra"
    v49.Description = ""
    v49.Default = false
    v50 = function()
      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
      local v21, v22, v23, v24, v25, v26, v27, v28, v29
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v2 = -175713599
      v4 = _G
      v4.AutoRipIngay = v1
      v4 = -1041379958
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = -352700383
      v6 = v9
      if v6 ~= -55250184 then
        v1 = v6[0]
        v6(v7, v8)
        v3 = v3 + -2006
      else
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v6 = v7
        v7 = v6
        v4 = -870779776
        v3 = -873484080
        v5 = -315601265
        v6 = v8
        v6 = v6 + -1491
        v6 = v9
        v9 = v6
        v3 = v3 + -2006
        v1 = v6[0]
      end
    end
    v49.Callback = v50
    v47(v48, v49)
    v47 = nil
    v48 = v6.Main
    v49 = v48; v48 = v48.AddToggle
    v50 = {}
    v50.Name = "Auto Unlocked Haki"
    v50.Description = ""
    v50.Default = false
    v51 = function()
      local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24
      v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
      v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
      v2 = -560308370
      v3 = v9
      if v3 == -55250106 then
        v3 = _G
        v3.AutoUnHaki = v1
        return
      else
        v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
        v3 = -46757847
        v9 = -802585226
        v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
        v3 = -46757847
        v9 = -802585226
      end
    end
    v50.Callback = v51
    v48(v49, v50)
    v48 = v6.Main
    v49 = v48; v48 = v48.AddSection
    v50 = "Cake Prince"
    v48(v49, v50)
    v48 = v6.Main
    v49 = v48; v48 = v48.AddParagraph
    v50 = "Cake Princes"
    v51 = ""
    v48 = v48(v49, v50, v51, v52)
    v49 = nil
    v50 = spawn
    v51 = function()
      local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
      local v23, v24, v25, v26, v27
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v49 = -158770393
      v2 = -944051632
      v3 = nil
      v4 = wait
      v5 = -0.2
      v4 = v4(v5)
      if v4 then
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        while true do
          v4 = v49
          v4 = pcall
          v5 = function()
            local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
            local v21, v22, v23, v24, v25, v26, v27, v28, v29
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v3 = -336655137
            v1 = -26268396
            v2 = string
            v2 = v2.match
            v3 = replicated
            v3 = v3.Remotes
            v3 = v3.CommF_
            v4 = v15; v3 = v15.InvokeServer
            v5 = "CakePrinceSpawner"
            v3 = v3(v4, v5)
            v2 = v2(v3, v4)
            v3 = -702995352
            if v2 then
              v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
              v4 = v8
              v5 = v49
              if v4 ~= v5 then
                v4 = v48
                v5 = v4; v4 = v4.SetDesc
                v6 = tonumber
                v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
                v7 = v2
                v6 = v6(v7)
                v6 = -500 - v6
                if not (v6) then
                  v6 = 0
                  v4(v5, v6)
                  v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
                  return
                end
              else
                v4 = v3
                v4 = v4 - -1384
                v3 = v4
                v4 = v8
                v8 = v4
                v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
                v1 = -649829494
                v49 = -194337272
                v3 = -651788545
                v2 = -267650556
              end
            else
              v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
              return
            end
          end
          v4(v5)
          v4 = wait
          v5 = -0.2
          v4 = v4(v5)
          if not v4 then break end
        end
        return
      else
        return
      end
    end
    v50(v51)
    v50 = v6.Main
    v51 = v50; v50 = v50.AddToggle
    v52 = {}
    v52.Name = "Auto Farm Cake Prince"
    v52.Description = ""
    v52.Default = false
    v53 = function()
      local v4, v6, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
      local v26, v27, v28, v29
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    end
    v52.Callback = v53
    v50 = v50(v51, v52)
    Cake = v50
    v50, v51 = nil, nil
    v52 = v6.Main
    v53 = v52; v52 = v52.AddToggle
    v54 = {}
    v54.Name = "Accept Quests"
    v54.Description = ""
    v54.Default = false
    v55 = function()
      local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
      local v23, v24, v25, v26, v27
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v2 = _G
      v2.AcceptQuestC = v1
      v2 = -1066453595
      v3 = -203067277
      v4 = v9
      if v4 == -55250106 then
        return
      else
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v3 = -852989308
        v4 = v51
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v4 = v8
        v4 = v4 - -1651
        v8 = v4
        v4 = v50
        v4 = v4 + -1065
        v50 = v4
        v4 = v7
        v20 = v22; v19 = v22[0]
        v7 = v4
        v4 = v9
        v4 = v4 + -407
        v9 = v4
        return
      end
    end
    v54.Callback = v55
    v52 = v52(v53, v54)
    CakeQ = v52
    v52 = v6.Main
    v53 = v52; v52 = v52.AddToggle
    v54 = {}
    v54.Name = "Auto Summon Cake Prince"
    v54.Description = ""
    v54.Default = false
    v55 = function()
      local v1, v2, v3, v4, v5, v6, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
      local v24, v25, v26, v27, v28, v29
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v2 = -529813291
      v3 = _G
      v3.AutoSpawnCP = v1
      v4 = -528233077
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = -247095658
      v6 = v9
      if v6 ~= -55250372 then
        return
      else
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v15 = -52
        v16 = -199
        v13 = v13 + -34
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v7 = -981870680
        v2 = v2 + -141
        v3 = -128625025
        v3 = -180583917
        v4 = v4 - -1086
        v8 = -467049856
        return
      end
    end
    v54.Callback = v55
    v52 = v52(v53, v54)
    CakeSM = v52
    v52 = v6.Main
    v53 = v52; v52 = v52.AddToggle
    v54 = {}
    v54.Name = "Auto Farm Dough King"
    v54.Default = false
    v55 = function()
      local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26, v27, v28
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v3 = -23859097
      v4.AutoAttackDoughKing = v1
      v4 = -64665264
      v5 = v8
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      if v5 == -372758638 then
        v3 = -268118541
      else
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v5 = v7
        v5 = v5 + -360
        v5 = v8
        v5 = v5 - -1885
        v8 = v5
        v9 = -315773
        v2 = v2 + -339
        v3 = -171880067
        v3 = -268118541
        return
      end
    end
    v54.Callback = v55
    v52(v53, v54)
    v52 = v6.Main
    v53 = v52; v52 = v52.AddToggle
    v54 = {}
    v54.Name = "Auto Farm Dough King Fully"
    v54.Default = false
    v55 = function()
      local v23, v24, v25, v26, v27
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    end
    v54.Callback = v55
    v52(v53, v54)
    v52 = v6.Main
    v53 = v52; v52 = v52.AddToggle
    v54 = {}
    v54.Name = "Auto Farm Dough King + Hop"
    v54.Default = false
    v55 = function()
      local v2, v16, v17, v18, v19, v20, v21, v22
      v2 = -896896490
    end
    v54.Callback = v55
    v52(v53, v54)
    v52 = v6.Main
    v53 = v52; v52 = v52.AddSection
    v54 = "Bone"
    v52(v53, v54)
    v52 = v6.Main
    v53 = v52; v52 = v52.AddParagraph
    v54 = "Bones"
    v55 = ""
    v52 = v52(v53, v54, v55, v56)
    v53 = spawn
    v54 = function()
      local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26, v27
      v1 = -399193164
      v3 = wait
      v4 = -1
      v3 = v3(v4)
      if v3 then
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v3 = v9
        if v3 == -55250106 then
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          while true do
            v4 = function()
              local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
              local v21, v22, v23, v24, v25, v26, v27
              v1 = -110468976
              v2 = -171536750
              v3 = game
              v4 = v3; v3 = v3.GetService
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v5 = "ReplicatedStorage"
              v3 = v3(v4, v5)
              v3 = v3.Remotes
              v3 = v3.CommF_
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v4 = v3; v3 = v3.InvokeServer
              v5 = "Bones"
              v6 = "Check"
              v4 = v52
              v5 = v4; v4 = v4.SetDesc
              v6 = tostring
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v7 = v3
              v6 = v6(v7)
              v4(v5, v6)
              v4 = -161239557
              v6 = v9
              if v5 ~= v6 then
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                return
              else
                v7 = -691602515
                v2 = v2 - -1509
                v1 = v1 - -580
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v1 = -667399212
                v4 = -62249010
                v9 = -140811114
                v5 = v2
                v5 = v5 - -1758
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v4 = v3; v3 = v3.InvokeServer
                v5 = "Bones"
                v6 = "Check"
                v4 = v52
                v5 = v4; v4 = v4.SetDesc
                v6 = tostring
                v7 = v3
                v6 = v6(v7)
                v4(v5, v6)
                v4 = -161239557
                v6 = v9
                if v5 ~= v6 then
                  v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                  return
                else
                  v7 = -691602515
                  v2 = v2 - -1509
                  v1 = v1 - -580
                  v1 = -667399212
                  v4 = -62249010
                  v9 = -140811114
                  v5 = v2
                  v5 = v5 - -1758
                end
                return
              end
            end
            v3(v4)
            v3 = wait
            v4 = -1
            v3 = v3(v4)
            if not v3 then break end
            v3 = v9
            if v3 ~= -55250106 then break end
          end
          return
        else
          v3 = v3
          while false do
            v2 = v2 - -276
            v3 = v9
            v9 = v3
            v3 = v7
            v3 = v3 - -1394
            v7 = v3
            v3 = v8
            v3 = v3 + -759
            v1 = -59644684
            v3 = wait
            v4 = -1
            if not v3 then break end
            v3 = v9
            if v3 == -55250106 then break end
            v3 = v3
          end
          return
        end
        v2 = v2 - -276
        v3 = v9
        v9 = v3
        v3 = v7
        v3 = v3 - -1394
        v7 = v3
        v3 = v8
        v3 = v3 + -759
        v1 = -59644684
        v3 = wait
        v4 = -1
        if v3 then
          v3 = v9
          if v3 == -55250106 then
            v4 = function()
              local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
              local v21, v22, v23, v24, v25, v26, v27
              v1 = -110468976
              v2 = -171536750
              v3 = game
              v4 = v3; v3 = v3.GetService
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v5 = "ReplicatedStorage"
              v3 = v3(v4, v5)
              v3 = v3.Remotes
              v3 = v3.CommF_
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v4 = v3; v3 = v3.InvokeServer
              v5 = "Bones"
              v6 = "Check"
              v4 = v52
              v5 = v4; v4 = v4.SetDesc
              v6 = tostring
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
              v7 = v3
              v6 = v6(v7)
              v4(v5, v6)
              v4 = -161239557
              v6 = v9
              if v5 ~= v6 then
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                return
              else
                v7 = -691602515
                v2 = v2 - -1509
                v1 = v1 - -580
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v1 = -667399212
                v4 = -62249010
                v9 = -140811114
                v5 = v2
                v5 = v5 - -1758
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                v4 = v3; v3 = v3.InvokeServer
                v5 = "Bones"
                v6 = "Check"
                v4 = v52
                v5 = v4; v4 = v4.SetDesc
                v6 = tostring
                v7 = v3
                v6 = v6(v7)
                v4(v5, v6)
                v4 = -161239557
                v6 = v9
                if v5 ~= v6 then
                  v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                  return
                else
                  v7 = -691602515
                  v2 = v2 - -1509
                  v1 = v1 - -580
                  v1 = -667399212
                  v4 = -62249010
                  v9 = -140811114
                  v5 = v2
                  v5 = v5 - -1758
                end
                return
              end
            end
            v3(v4)
          else
            v3 = v3
          end
        else
          return
        end
      else
        return
      end
    end
    v53(v54)
    v53, v54 = nil, nil
    v55 = v6.Main
    v56 = v55; v55 = v55.AddToggle
    v57 = {}
    v57.Name = "Auto Farm Bone"
    v57.Description = ""
    v57.Default = false
    v58 = function()
      local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
      local v23, v24, v25
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      v2 = -182167617
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      if v2 ~= -182169375 then
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v3 = _G
        v3.AutoFarm_Bone = v1
        return
      else
        v3 = v7
        v3 = v3 - -1609
        v3 = v8
        v3 = v3 + -963
        v8 = v3
        v9 = -62438928
        v3 = v53
        v3 = v3 - -1559
        v53 = v3
        v2 = v2 + -1563
        v54 = -88114493
        v3.AutoFarm_Bone = v1
        return
      end
    end
    v57.Callback = v58
    v55(v56, v57)
    v55, v56 = nil, nil
    v57 = v6.Main
    v58 = v57; v57 = v57.AddToggle
    v59 = {}
    v59.Name = "Accept Quests"
    v59.Description = ""
    v59.Default = false
    v60 = function()
      local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
      local v23, v24, v25, v26
      v55 = -1006848529
      v56 = -784872132
      v3 = v8
      if v3 ~= -372759134 then
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v3.AcceptQuestB = v1
        return
      else
        v3 = v8
        v3 = v3 - -429
        v8 = v3
        v9 = -162698182
        v55 = -779285434
        v2 = v2 - -2029
        v3 = v56
        v56 = v3
        v3 = v7
      end
    end
    v59.Callback = v60
    v57 = v57(v58, v59)
    BoneQ = v57
    v57 = nil
    v58 = v6.Main
    v59 = v58; v58 = v58.AddToggle
    v60 = {}
    v60.Name = "Auto Random Bones"
    v60.Description = ""
    v60.Default = false
    v61 = function()
      local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
      local v23, v24, v25, v26
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v57 = -189688065
      v2 = -492297115
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      if v2 ~= -492297750 then
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v3 = _G
        v1 = v3.Auto_Random_Bone
        return
      else
        v8 = -386914578
        v3 = v57
        v57 = v3
        v2 = -985301678
        v3 = v9
        v3 = v3 + -231
        v9 = v3
        v7 = -162590740
        v3 = -235411933
      end
    end
    v60.Callback = v61
    v58 = v58(v59, v60)
    RanBone = v58
    v58, v59 = nil, nil
    v60 = v6.Main
    v61 = v60; v60 = v60.AddToggle
    v62 = {}
    v62.Name = "Auto Soul Reaper"
    v62.Description = ""
    v62.Default = false
    v63 = function()
      local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
      local v23, v24, v25
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      v58 = -38765305
      v2 = -829903436
      v59 = -394196636
      if v2 == -829903436 then
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v3 = _G
        v3.AutoHytHallow = v1
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        return
      else
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v3 = v3 + -1633
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v3 = v3 - -564
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        return
      end
    end
    v62.Callback = v63
    v60(v61, v62)
    v60 = v6.Main
    v61 = v60; v60 = v60.AddToggle
    v62 = {}
    v62.Name = "Auto Try Luck Gravestone"
    v62.Description = ""
    v62.Default = false
    v63 = function()
      local v1, v2, v3, v4, v5, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
      local v23, v24, v25, v26, v27, v28
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v2 = -128481707
      v3 = _G
      v3.TryLucky = v1
      v3 = -554030436
      v4 = -142574268
      if v4 < v3 then
        return
      else
        v2 = -210738597
        v5 = v3
        v5 = v5 + -1990
        v5 = v8
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v5 = v5 - -1261
        v8 = v5
        v4 = v4 - -1548
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v5 = v9
        v9 = v10
        return
      end
    end
    v62.Callback = v63
    v60 = v60(v61, v62)
    Lucky = v60
    v60 = v6.Main
    v61 = v60; v60 = v60.AddToggle
    v62 = {}
    v62.Name = "Auto Pray Gravestone"
    v62.Description = ""
    if v60 ~= v57 then
      v63 = function()
        local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25, v26, v27
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v2 = _G
        v2.Praying = v1
        v2 = -636502946
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v3 = -22290766
        v4 = v9
        if v4 == -55250106 then
          return
        else
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v14 = -116
          v15 = -182
          v12 = v12 + -75
          v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v2 = v2 + -1486
          v4 = v7
          return
        end
      end
      v62.Callback = v63
      v60 = v60(v61, v62)
      Pray = v60
      v60 = v6.Main
      v61 = v60; v60 = v60.AddSection
      v62 = "Tyrant of the Skies"
      v60(v61, v62)
      v60 = v6.Main
      v61 = v60; v60 = v60.AddParagraph
      v62 = "Boss Spawn"
      v63 = ""
      v60 = v60(v61, v62, v63, v64)
      v61 = spawn
      v62 = function()
        local v1, v2, v3, v10, v11, v12, v13, v14, v15, v16, v17, v25, v26, v27, v28, v29
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v1 = -176158572
        v2 = -321307875
        v3 = -891820793
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v17 = -199
        v15 = v15 + -100
      end
      v61(v62)
      v61 = v6.Main
      v62 = v61; v61 = v61.AddParagraph
      v63 = "Check Status Eyes"
      v64 = ""
      v61 = v61(v62, v63, v64, v65)
      v62, v63 = nil, nil
      v64 = task
      v64 = v64.spawn
      v65 = function()
        local v1, v2, v3, v4, v7, v8, v9, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28, v29
        v62 = -721733115
        v63 = -872316587
        v1 = true
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        while true do
          v2 = task
          v2 = v2.wait
          v3 = -1
          v2 = v2(v3)
          if not v2 then break end
          v2 = pcall
          v3 = Check_Eye
          v2, v3, v4 = v2(v3)
          if v2 then break end
        end
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v2 = -827978621
        v3 = v8
        v4 = v9
        if v3 ~= v4 then
          return
        else
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          v3 = v9
          v3 = v3 - -1889
          v3 = v63
          v63 = v3
          v7 = -396193633
          v3 = -719141983
          v3 = v62
          v62 = v3
          v2 = -129350053
          v8 = -271465699
          return
        end
      end
      v64(v65)
      v6 = not v64
      v65 = v64; v64 = v64.AddToggle
      v66 = {}
      v66.Name = "Auto Farm Tyrant of the Skies"
      v66.Description = ""
      v66.Default = false
      v67 = function(...)
        local v1, v2, v3, v4, v5, v6, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
        local v24, v25, v26, v27
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v3 = _G
        v3.FarmTyrant = v1
        v3 = -191329505
        v4 = -871160349
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v5 = v3
        v6 = v7
        if v5 < v6 then
          v14 = -58
          v15 = -199
          v13 = v13 + -100
          v3[0] = v0
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v7 = v5
          v1 = ...
          return
        else
          v5 = v8
          v5 = v5 - -1421
          v8 = v5
          v3 = v3 + -1775
          v3 = -423727510
          v2 = v2 + -656
          v9 = -267954893
          v5 = v7
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v7 = v5
          v1 = ...
          return
        end
      end
      v66.Callback = v67
      v64 = v64(v65, v66)
      FarmTyrant = v64
      v64 = v6.Main
      v65 = v64; v64 = v64.AddToggle
      v66 = {}
      v66.Name = "Auto Summon Tyrant of the Skies"
      v66.Description = ""
      v66.Default = false
      v67 = function()
        local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25, v26, v27, v28
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v2 = -984857135
        v3 = _G
        v3 = -865322465
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v5 = -920436415
        v6 = v9
        v7 = v8
        if v6 ~= v7 then
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          return
        else
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v7 = -484527696
          v8 = -666743787
          v2 = v2 + -1626
          v5 = -485935105
          v4 = v4 + -535
          v3 = -788811529
          v9 = -1011136272
          v3 = -522897411
          return
        end
      end
      v66.Callback = v67
      v64 = v64(v65, v66)
      FarmPhaBinh = v64
      v64 = v6.Main
      v65 = v64; v64 = v64.AddSection
      v66 = "Material"
      v64(v65, v66)
      v64 = v6.Main
      v65 = v64; v64 = v64.AddDropdown
      v66 = {}
      v66.Name = "Select Material"
      v66.Description = ""
      v67 = MaterialList
      v66.Options = v67
      v67 = function()
        local v1, v2, v3, v4, v5, v6, v7, v8, v9, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27
        local v28
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v2 = getgenv
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v2 = getgenv
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v2.SelectMaterial = v1
        v4 = -789920888
        v5 = v3
        if v5 ~= v3 then
          return
        else
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v7 = -507028367
          v5 = v9
          v5 = v5 - -1104
          v4 = -865450835
          v8 = -59209968
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v7 = -507028367
          v5 = v9
          v5 = v5 - -1104
          v4 = -865450835
          v8 = -59209968
        end
      end
      v66.Callback = v67
      v64 = v64(v65, v66)
      Test = v64
      v64 = v6.Main
      v65 = v64; v64 = v64.AddToggle
      v66 = {}
      v66.Name = "Auto Farm Material"
      v66.Description = ""
      v66.Default = false
      v67 = function()
        local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25, v26, v27, v28
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v2 = getgenv
        v2 = v2()
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v2.AutoMaterial = v1
        v2 = -373841990
        v3 = -1016538601
        v5 = v7
        if v2 ~= v5 then
          return
        else
          v8 = -105908885
          v5 = v9
          v5 = v5 + -126
          v9 = v5
          v5 = v7
          v5 = v5 - -1435
          v2 = v2 + -1807
          v3 = -760963002
          v4 = -1007471971
          return
        end
      end
      v66.Callback = v67
      v64 = v64(v65, v66)
      Toggle = v64
      v64 = v6.Main
      v65 = v64; v64 = v64.AddSection
      v66 = "Boss"
      v64(v65, v66)
      v64 = nil
      v65 = v6.Main
      v66 = v65; v65 = v65.AddDropdown
      v67 = {}
      v67.Name = "Select Boss"
      v67.Description = ""
      v68 = BossList
      v67.Options = v68
      v68 = function()
        local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25, v26, v27, v28
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v2 = -69304849
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v3 = -526885233
        v4 = _G
        v4.FindBoss = v1
        v4 = -735805166
        v5 = v8
        if v5 ~= -372760671 then
          return
        else
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v5 = v3
          v5 = v5 + -1112
          v3 = v5
          v5 = v9
          v5 = v5 + -1531
          v9 = v5
          v4 = v4 - -1296
          v5 = v2 + -1761
          v5 = v7
          return v5
        end
      end
      v67.Callback = v68
      v65 = v65(v66, v67)
      BossDropdown = v65
      v65 = nil
      v66 = v6.Main
      v67 = v66; v66 = v66.AddToggle
      v68 = {}
      v68.Name = "Auto Farm Boss"
      v68.Description = ""
      v68.Default = false
      v69 = function()
        local v1, v2, v3, v4, v7, v12, v14, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v65 = -259364396
        v2 = -142870859
        v3 = -606159372
        v4 = v7
        if v4 ~= -1068462247 then
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v4 = _G
          v4.FarmBoss = v1
          return
        else
          v4 = v3
          v4 = v4 + -1427
          v3 = v4
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v14 = -207
        end
      end
      v68.Callback = v69
      v66 = v66(v67, v68)
      FarmBoss = v66
      v66, v67 = nil, nil
      v68 = v6.Main
      v69 = v68; v68 = v68.AddToggle
      v70 = {}
      v70.Name = "Accept Quests"
      v70.Description = ""
      v70.Default = false
      v71 = function()
        local v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25, v26, v27
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v67 = -114995306
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v2 = _G
        v4 = v8
        if v4 < v3 then
          return
        else
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v3 = v7
          v3 = v3 + -209
          v3 = v67
          v3 = v3 - -2030
          v67 = v3
          v8 = -1056525498
          v9 = -641213221
          v3 = -483919810
          v2 = v2 - -2010
          v3 = v66
          v3 = v3 - -680
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v3 = v7
          v3 = v3 + -209
          v3 = v67
          v3 = v3 - -2030
          v67 = v3
          v8 = -1056525498
          v9 = -641213221
          v3 = -483919810
          v2 = v2 - -2010
          v3 = v66
          v3 = v3 - -680
        end
      end
      v70.Callback = v71
      v68 = v68(v69, v70)
      BossQ = v68
      v136 = v254.Main
      v121 = v68; v120 = v68.AddToggle
      v70 = {}
      v70.Name = "Auto Farm All Boss"
      v70.Default = false
      v71 = function()
        local v6, v15, v16, v17, v18, v19, v20
        v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      end
      v70.Callback = v71
      v68 = v68(v69, v70)
      FarmAllBoss = v68
      v68 = v6.Main
      v69 = v68; v68 = v68.AddSection
      v70 = "Mastery"
      v68(v69, v70)
      v68 = {}
      v69 = "Cake"
      v70 = "Bone"
      v68[1] = v69; v68[2] = v70
      v69 = nil
      v70 = v6.Main
      v71 = v70; v70 = v70.AddDropdown
      v72 = {}
      v72.Name = "Choose Island"
      v72.Description = ""
      v72.Options = v68
      v73 = Bone
      v72.Default = v73
      v73 = function()
        local v1, v3, v4, v5, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
        local v24, v25, v26, v27, v28
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v69 = -615312987
        SelectIsland = v1
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v3 = -393298114
        v4 = -772724142
        v5 = v8
        v22 = v22 + v23
        v22 = v22 + 38
        v22 = v22 + v23
        v22 = v22 + 324
      end
      v72.Callback = v73
      v70 = v70(v71, v72)
      v71, v72 = nil, nil
      v73 = v6.Main
      v74 = v73; v73 = v73.AddSlider
      v75 = {}
      v75.Title = "NPC Health % Switch to Weapon"
      v75.Description = "Switches to mastery weapon moves when NPC HP drops below this percent"
      v75.Min = -10
      v75.Max = -95
      v75.Default = -70
      v76 = function()
        local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25, v26
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v71 = -498127193
        v72 = -404767088
        v2 = -700942844
        v3 = v8
        if v2 ~= v3 then
          v3 = _G
          v3.MasteryHealthPct = v1
          return
        else
          v3 = v7
          v7 = v3
          v3 = v71
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v12 = -166
          v13 = -116
          v11 = v11 + 89
          v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
          v3 = v3 - -1241
          v71 = v3
          v3 = v8
          v3 = v3 + -330
          v8 = v3
          v3 = v72
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v72 = v3
          v2 = v2 - -701
          v3 = v9
          v9 = v3
          v3 = v3 - -244
          return
        end
      end
      v75.Callback = v76
      v73(v74, v75)
      v73 = nil
      v74 = v6.Main
      v75 = v74; v74 = v74.AddDropdown
      v76 = {}
      v76.Name = "Select Skills"
      v76.Description = "Select which skills to spam (locked skills are auto-skipped)"
      v77 = {}
      v78 = "Z"
      v79 = "X"
      v80 = "C"
      v81 = "V"
      v82 = "kb4"
      v83 = "Y"
      v77[1] = v78; v77[2] = v79; v77[3] = v80; v77[4] = v81; v77[5] = v82; v77[6] = v83
      v76.Options = v77
      v77 = {}
      v78 = "Z"
      v79 = "X"
      v80 = "C"
      v81 = "V"
      v82 = "kb4"
      v77[1] = v78; v77[2] = v79; v77[3] = v80; v77[4] = v81; v77[5] = v82
      v76.Default = v77
      v76.MultiSelect = false
      v77 = function()
        local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
        v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
        v73 = -203476325
        v2 = -443799497
        v3 = v73
        v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
        v4 = v8
        if v3 < v4 then
          v3 = _G
          v3.SelectedMasterySkills = v1
          return
        else
          v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
          v3 = v3
          v3 = v3
          v3 = v73
          v73 = v3
          v8 = -799294588
          v3 = v9
          v3 = v3 + -689
          v9 = v3
          v7 = -640296516
          return
        end
      end
      v76.Callback = v77
      v74(v75, v76)
      v74 = nil
      v75 = v6.Main
      v77 = {}
      v77.Name = "Auto Mastery Fruits"
      v77.Description = ""
      v77.Default = false
      v78 = function(arg1, ...)
        local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25, v26, v27, v28
        v74 = -485170404
        v2 = -610777846
        v3 = _G
        if v2 ~= -610779695 then
          return
        else
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v13 = -52
          v14 = -52
          v16 = -49
          v12 = v12 + -8
          v7, v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
          v7 = -50709460
          v2 = v2 + -861
          v3 = -83013974
          v4 = v8
          v4 = v4 - -1086
          v8 = v4
          v4 = v74
          v8 = 0
          v3 = -891539343
          arg1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13 = ...
          return
        end
      end
      v77.Callback = v78
      v75 = v75(v76, v77)
      v76, v77 = nil, nil
      v78 = v6.Main
      v79 = v78; v78 = v78.AddToggle
      v80 = {}
      v80.Name = "Auto Mastery Gun"
      v80.Description = ""
      v80.Default = false
      v81 = function()
        local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25, v26
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v76 = -852593589
        v77 = -136153824
        v2 = _G
        v2.FarmMastery_G = v1
        v2 = -259737006
        v3 = v3
        v4 = v8
        if v3 < v4 then
          return
        else
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v3 = v8
          v3 = v3 - -744
          v3 = v3
          v3 = v3
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v77 = -219940789
          v2 = v13 - -1413
          v76 = -683492266
          v9 = -1014483212
          v7 = -270110585
          return
        end
      end
      v80.Callback = v81
      v78 = v78(v79, v80)
      v79 = v6.Main
      v80 = v79; v79 = v79.AddToggle
      v81 = {}
      v81.Name = "Auto Mastery All Sword"
      v81.Description = ""
      v81.Default = false
      v82 = function()
        local v1, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
        v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
        v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
        v3 = -125577951
        v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
        v4 = _G
        v4.FarmMastery_S = v1
        v4 = -452248540
        v5 = -1037653236
        v6 = v7
        if v6 == -1068461432 then
          return
        else
          v9 = -305908835
          v7 = -684614710
          v5 = -521574645
          v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
          v8 = -733880361
          v6 = v3
          v6 = v6 - -574
          v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
          v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
          v8 = -733880361
          v6 = v3
          v6 = v6 - -574
        end
      end
      v81.Callback = v82
      v79 = v79(v80, v81)
      v80 = v6.Settings
      v81 = v80; v80 = v80.AddSection
      v82 = "Setting"
      v80(v81, v82)
      v80 = nil
      v81 = v6.Settings
      v82 = v81; v81 = v81.AddToggle
      v83 = {}
      v83.Name = "Fast Attack"
      v83.Description = ""
      v83.Default = false
      v84 = function()
        local v1, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
        local v24, v25, v26, v27
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v3 = -62951399
        v4 = _G
        v4.Seriality = v1
        v4 = -688525298
        return
      end
      v83.Callback = v84
      v81 = v81(v82, v83)
      Initialize = v81
      v81 = nil
      v82 = v6.Settings
      v83 = v82; v82 = v82.AddToggle
      v84 = {}
      v84.Name = "Bring Mobs"
      v84.Description = ""
      v84.Default = false
      v85 = function()
        local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25, v26, v27
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v81 = -243957370
        v2 = -546725684
        _B = v1
        v3 = -325097842
        v4 = v8
        if v3 ~= v4 then
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v0(v1)
          v2 = -78759345
          v1 = v4[v0]
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          while true do
            v8 = v4
            v4 = v81
            v81 = v4
            v4 = v7
            v4 = v4 - -1183
            v7 = v4
            v3 = -362523094
            v4 = v9
            v9 = v4
            v3 = -325097842
            v4 = v8
            if v3 == v4 then break end
            v0(v1)
            v2 = -78759345
            v1 = v4[v0]
            task.wait(0.1)
          end
        else
          v2 = -78759345
          v4 = v8
          v4 = v4 - -1474
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          while false do
            v8 = v4
            v4 = v81
            v81 = v4
            v4 = v7
            v4 = v4 - -1183
            v7 = v4
            v3 = -362523094
            v4 = v9
            v9 = v4
            v3 = -325097842
            v4 = v8
            if v3 ~= v4 then break end
            v2 = -78759345
            v4 = v8
            v4 = v4 - -1474
          end
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v0(v1)
        end
        while false do
          v2 = -78759345
          v4 = v8
          v4 = v4 - -1474
          v8 = v4
          v4 = v81
          v81 = v4
          v4 = v7
          v4 = v4 - -1183
          v7 = v4
          v3 = -362523094
          v4 = v9
          v9 = v4
          v3 = -325097842
          v4 = v8
          if v3 ~= v4 then break end
        end
      end
      v84.Callback = v85
      v82 = v82(v83, v84)
      Bringmob = v82
      v82 = v6.Settings
      v83 = v82; v82 = v82.AddToggle
      v84 = {}
      v84.Name = "Auto Hop Server with time"
      v84.Default = false
      v85 = function()
        local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
        local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
        v2 = -248937656
        v3 = _G
        v3.AutoHopServer = v1
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v3 = -916730065
        v5 = -134806000
        if not (v1) then
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          v6 = v8
          if v6 == -372758638 then
            v6 = _G
            return
          else
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v6 = v8
            v6 = v6 + -1372
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v6 = v9
            v6 = v6 + -459
            v9 = v6
            v6 = v7
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v6 = v6 - -802
            v4 = -683808880
            v3 = v3 + -500
            v3 = -244778819
            v5 = -267553780
            v29 = v29(v30)
            return
          end
        else
          return
        end
      end
      v84.Callback = v85
      v82(v83, v84)
      v82 = v6.Settings
      v83 = v82; v82 = v82.AddSlider
      v84 = {}
      v84.Name = "Hop Delay (Minutes)"
      v84.Min = -5
      v84.Max = -120
      v84.Default = -30
      v84.Increment = -1
      v85 = function()
        local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v22, v23, v24, v25, v26
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v2 = -327098460
        v3 = _G
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v4 = v1 * -60
        v3.HopDelay = v4
        v3 = -988438465
        v4 = v3
        return
      end
      v84.Callback = v85
      v82(v83, v84)
      v82 = nil
      v83 = v6.Settings
      v84 = v83; v83 = v83.AddToggle
      v85 = {}
      v85.Name = "Auto Set Spawn Point"
      v85.Default = false
      v86 = function()
        local v1, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25, v26, v27, v28
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v3 = v3()
        v3.Set = v1
        v4 = nil
        v5 = v82
        if v5 < v3 then
          if v1 then
            v5 = pcall
            v6 = function()
              local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
              local v22, v23, v24, v25, v26
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
              v4 = -390620477
              v1 = game
              v2 = v1; v1 = v1.GetService
              v3 = "ReplicatedStorage"
              v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
              v1 = v1(v2, v3)
              v1 = v1[v1]
              v1 = v1.CommF_
              v2 = v1; v1 = v1.InvokeServer
              v3 = "SetSpawnPoint"
              v1(v2, v3)
              v4 = 0
              v3 = v3
              if v3 ~= -646370075 then
                return
              else
                v1 = -986953196
                v3 = v3
                v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
                v3 = v3
                v2 = v2 - -655
                v8 = -90282971
                v2 = -97921921
                v9 = -955253016
                v3 = v7
                v7 = v3
                v3 = v4
                v4 = v3
                v3 = v3
                v3 = v3
                return
              end
            end
            v5(v6)
            return
          end
        else
          v3 = -503786215
          v5 = v7
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v7 = v5
          v5 = v9
          v5 = v5 + -1173
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v3 = -957159147
          return
        end
      end
      v85.Callback = v86
      v83(v84, v85)
      v83 = v6.Settings
      v84 = v83; v83 = v83.AddToggle
      v85 = {}
      v85.Name = "Auto Turn on Buso"
      v85.Description = ""
      v85.Default = false
      v86 = function(arg1, ...)
        local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
        local v24, v25, v26, v27
        v2 = -773982811
        Boud = arg1
        v3 = -53715391
        if v3 == -53715391 then
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          return
        else
          v4 = v3
          v4[0] = v0
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v2 = -393027645
          v3 = v3 + -281
          v4 = v8
          v8 = v4
        end
      end
      v85.Callback = v86
      v83 = v83(v84, v85)
      BusuAura = v83
      v83 = v6.Settings
      v84 = v83; v83 = v83.AddToggle
      v85 = {}
      v85.Name = "Auto Haki Observation"
      v85.Default = false
      v86 = function()
        local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25, v26, v27
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v2 = getgenv
        v2 = v2()
        v2.Observation = v1
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v2 = -118324863
        v3 = -386192209
        v4 = v9
        return
      end
      v85.Callback = v86
      v83(v84, v85)
      v83 = nil
      v84 = v6.Settings
      v85 = v84; v84 = v84.AddToggle
      v86 = {}
      v86.Name = "Auto Turn on Race V3"
      v86.Description = ""
      v86.Default = false
      v86.Flag = "AutoTurnonRaceV3"
      v87 = function()
        local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
        local v24, v25, v26
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v2 = _G
        v2 = -859107899
        v3 = v83
        if v3 < v2 then
          return
        else
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v83 = -339606616
          v3 = -783176192
          v8 = -373270616
          v3 = v7
          v3 = v3 + -1558
          v7 = v3
          return
        end
      end
      v86.Callback = v87
      v84 = v84(v85, v86)
      RaceV3Aura = v84
      v84 = v6.Settings
      v85 = v84; v84 = v84.AddToggle
      v86 = {}
      v86.Name = "Auto Turn on Race V4"
      v86.Description = ""
      v86.Default = false
      v87 = function()
        local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
        v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
        v2 = -796096814
        v4 = _G
        v4.RaceClickAutov4 = v1
        v5 = -122614201
        if v5 ~= -122615673 then
          return
        else
          v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
          v6 = v3
          v3 = v6
          v4 = -35562915
          v5 = -129328874
          v2 = -891428990
          v6 = v9
          v9 = v6
          v7 = -763047619
          v3 = -396608584
          v6 = v8
          v6 = v6 - -1314
          v8 = v6
          return
        end
      end
      v86.Callback = v87
      v84 = v84(v85, v86)
      RaceV4Aura = v84
      v84 = nil
      v85 = v6.Settings
      v86 = v85; v85 = v85.AddToggle
      v87 = {}
      v87.Name = "Auto Turn on Spin  xyz"
      v87.Description = ""
      v87.Default = false
      v88 = function()
        local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25, v26
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        RandomCFrame = v1
        v2 = -634847513
        v3 = v84
        if v2 < v3 then
          return
        else
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v7 = -415717994
          v9 = -979049873
          v3 = v3
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v3 = v3
          v2 = -510729392
          v8 = v3
          return
        end
      end
      v87.Callback = v88
      v85 = v85(v86, v87)
      RandomAround = v85
      v85, v86 = nil, nil
      v87 = v6.Settings
      v88 = v87; v87 = v87.AddToggle
      v89 = {}
      v89.Name = "Safe Mode"
      v89.Description = ""
      v89.Default = false
      v90 = function()
        local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25, v26
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v86 = -11677253
        v2 = -965394273
        v3 = v85
        if v3 == -860137013 then
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v3 = _G
          v1 = v3.Safemode
          return
        else
          v9 = -563594511
          v3 = v7
          v3 = v3 - -485
          v7 = v3
          v8 = -1057536423
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v85 = -966685617
          v3 = v3
          v3 = v3
          v2 = v2 - -32
          return
        end
      end
      v89.Callback = v90
      v87 = v87(v88, v89)
      SafeModes = v87
      v87 = v6.Settings
      v88 = v87; v87 = v87.AddToggle
      v89 = {}
      v89.Name = "Remove Hit VFX"
      v89.Description = "Removes slash and sword visual effects for better visibility"
      v89.Default = false
      v90 = function()
        local v1, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25, v26, v27, v28
        v3 = _G
        v3.DestroyHit = v1
        v3 = -686211448
        v4 = v8
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v5 = v9
        if v5 < v4 then
          return
        else
          v4 = v8
          v8 = v4
          v3 = -707410831
          v7 = -875893068
          v3 = v3 - -1205
          v9 = -832119744
          return
        end
      end
      v89.Callback = v90
      v87 = v87(v88, v89)
      DisableHitVFX = v87
      v87 = {}
      v88 = "SlashHit"
      v89 = "CurvedRing"
      v90 = "SwordSlash"
      v91 = "SlashTail"
      v87[1] = v88; v87[2] = v89; v87[3] = v90; v87[4] = v91
      v88, v89 = nil, nil
      v90 = v6.Settings
      v91 = v90; v90 = v90.AddToggle
      v92 = {}
      v92.Name = "Remove Death & Respawned VFX"
      v92.Description = ""
      v92.Default = false
      v93 = function(arg1, ...)
        local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
        local v24, v25, v26
        v88 = -404153962
        v89 = -860338806
        v2 = -101182313
        RDeath = arg1
        v3 = -289502353
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        while false do
          v4 = v7
          if v4 ~= -1068461822 then break end
          v4 = v89
          v89 = v4
          v10 = v3 + -1195
          v3 = -326246996
          v88 = -404153962
          v89 = -860338806
          v2 = -101182313
          RDeath = arg1
          v3 = -289502353
        end
        return
      end
      v92.Callback = v93
      v90 = v90(v91, v92)
      RmvVFX = v90
      v90 = v6.Settings
      v91 = v90; v90 = v90.AddToggle
      v92 = {}
      v92.Name = "Disable Notify"
      v92.Description = ""
      v92.Default = false
      v93 = function()
        local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25, v26, v27
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        RemoveDamage = v1
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
        if v2 == -386901106 then
          return
        else
          v9 = -776680937
          v2 = -459239216
          v7 = -189169340
          v13 = v3
          v3 = v4
          v3 = -1004325304
        end
      end
      v92.Callback = v93
      v90 = v90(v91, v92)
      DisblesNotify = v90
      v91 = v6.Settings
      v92 = v91; v91 = v91.AddToggle
      v93 = {}
      v93.Name = "Anti AFK"
      v93.Default = false
      v94 = function()
        local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
        local v21, v22, v23, v24, v25, v26, v27, v28, v29
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v2 = -386935321
        v3 = -82216817
        v4 = nil
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        if v1 then
          v5 = game
          v6 = v5; v5 = v5.GetService
          v7 = "VirtualUser"
          v5 = v5(v6, v7)
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          v15 = -17
          v17 = -202
          v14 = v14 + -46
          v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          v6 = {}
          v7 = v8
          if v6 < v7 then
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v6 = wait
            v6()
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            while true do
              v6 = game
              v7 = v6; v6 = v6.IsLoaded
              v6 = v6(v7)
              if v6 then break end
              v6 = {}
              v7 = v8
              if not (v6 < v7) then break end
              v6 = wait
              v6()
            end
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v3 = v3 + -772
            v6 = v3
            v6 = v6 - -1269
            v3 = v6
            v6 = v90
            v6 = v6 - -580
            v90 = v6
            v9 = -464222208
            v2 = -789352039
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v6 = v7
            v6 = v6 - -41
            v8 = -160732991
          else
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v3 = v3 + -772
            v6 = v3
            v6 = v6 - -1269
            v3 = v6
            v6 = v90
            v6 = v6 - -580
            v90 = v6
            v9 = -464222208
            v2 = -789352039
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            v6 = v7
            v6 = v6 - -41
            v8 = -160732991
          end
        else
          return
        end
      end
      v93.Callback = v94
      v91(v92, v93)
      v91 = nil
      v92 = v6.Settings
      v93 = v92; v92 = v92.AddToggle
      v94 = {}
      v94.Name = "Auto Anti - Admin Join Server"
      v94.Description = ""
      v94.Default = false
      v95 = function()
        local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25, v26
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v91 = -241953257
        v2 = getgenv
        v2 = v2()
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v2.HopServerAdmin = v1
        v2 = -815691364
        if v2 == -815691364 then
          v3 = v8
          v3 = v3 - -1953
          v8 = v3
        else
          v3 = v7
          v3 = v3 - -1707
          v7 = v3
          v3 = v9
          v3 = v3 - -19
          v9 = v3
          v12 = -108
          v13 = -89
          v14 = -151
          v11 = v11 + 161
          v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
          v3 = v91
          v3 = v3 + -147
          v91 = v3
          v3 = -640643862
          v3 = v8
          v3 = v3 - -1953
          v8 = v3
        end
      end
      v94.Callback = v95
      v92(v93, v94)
      v92 = nil
      v93 = v6.Settings
      v94 = v93; v93 = v93.AddToggle
      v95 = {}
      v95.Name = "No Clip"
      v95.Default = false
      v96 = function()
        local v1, v2, v3, v4, v5, v9, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
        local v26, v27, v28
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v92 = -1071225126
        v2 = -1005769490
        v3 = -42693897
        v4 = getgenv
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        if v13 then
          v14 = -52
          v15 = -199
          v16 = -49
          v12 = v12 + 21
          if v16 then
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v4 = v4()
            v4.NoClip = v1
            v4 = -1029608700
            v5 = v92
            return
          else
            v92 = -1071225126
            v2 = -1005769490
            v3 = -42693897
            v4 = getgenv
            v4 = v4()
            v4.NoClip = v1
            v4 = -1029608700
            return
          end
        else
          return
        end
      end
      v95.Callback = v96
      v93(v94, v95)
      v93 = v6.Fish
      v94 = v93; v93 = v93.AddSection
      v95 = "Fishing"
      v93(v94, v95)
      v93, v94 = nil, nil
      v95 = v6.Fish
      v96 = v95; v95 = v95.AddDropdown
      v97 = {}
      v97.Name = "Select Fishing Rod"
      v97.Description = ""
      v98 = {}
      v99 = "Fishing Rod"
      v100 = "Gold Rod"
      v101 = "Shark Rod"
      v102 = "Shell Rod"
      v103 = "Treasure Rod"
      v98[1] = v99; v98[2] = v100; v98[3] = v101; v98[4] = v102; v98[5] = v103
      v97.Options = v98
      v97.Default = "Fishing Rod"
      v98 = function()
        local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25
        v93 = -130617782
        v94 = -259999141
        v3 = v93
        v4 = v3
        if v3 < v4 then
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v3 = _G
          v3.SelectedRod = v1
          return
        else
          v3 = v9
          v3 = v3 + -814
          v9 = v3
          v3 = v94
          v3 = v3 + -1036
          v94 = v3
          v3 = -386697296
          v3 = v8
          v3 = v3 - -1437
          v8 = v3
          v2 = v2 - -1782
          v3 = v93
          v3 = v3 - -957
          v93 = v3
          return
        end
      end
      v97.Callback = v98
      v95(v96, v97)
      v95 = v6.Fish
      v96 = v95; v95 = v95.AddDropdown
      v97 = {}
      v97.Name = "Select Bait"
      v97.Description = ""
      v98 = {}
      v99 = "Basic Bait"
      v100 = "Kelp Bait"
      v101 = "Good Bait"
      v102 = "Abyssal Bait"
      v103 = "Frozen Bait"
      v104 = "Epic Bait"
      v105 = "Carnivore Bait"
      v98[1] = v99; v98[2] = v100; v98[3] = v101; v98[4] = v102; v98[5] = v103; v98[6] = v104; v98[7] = v105
      v97.Options = v98
      v97.Default = "Basic Bait"
      v98 = function()
        local v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v27, v28, v29, v30, v31
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        return v0
      end
      v97.Callback = v98
      v95 = v95(v96, v97)
      BaitDropdown = v95
      v95 = v6.Fish
      v96 = v95; v95 = v95.AddToggle
      v97 = {}
      v97.Name = "Auto Buy Bait"
      v97.Description = ""
      v97.Default = false
      v98 = function()
        local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
        local v21, v22, v23, v24, v25, v26, v27
        v2.AutoBuyBait = v1
        v2 = -900829655
        v3 = -846697916
        v4 = nil
        v5 = v7
        if v5 ~= v2 then
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v5 = pcall
          v6 = function()
            local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
            local v21, v22, v23, v24, v25, v26, v27, v28
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v1 = -669001557
            v4 = -50884906
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v3 = -1010514277
            v4 = v2
            v5 = v7
            if v4 ~= v5 then
              v4 = Remotes
              v4 = v4.RFCraft
              v5 = v4; v4 = v4.InvokeServer
              v6 = "Craft"
              v16 = _G
              v7 = v7.SelectedBait
              v4(v5, v6, v7, v8, v9)
              return
            else
              v7 = -955377984
              v3 = v3 - -769
              v2 = -392574319
              v3 = -896524334
              v3 = -129834779
              v4 = v9
              v4 = v4 - -1146
              v9 = v4
              v1 = -477050139
              v4 = v8
              v4 = v4 + -1938
              v8 = v4
              v4 = v4 - -1530
              v4 = v4
              v2 = -631544255
              return
            end
          end
          v5(v6)
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          return
        else
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v7 = -621673138
          v9 = -783702065
          v8 = -441248520
          v3 = -50386422
          v3 = -270228900
          v2 = -36426805
        end
      end
      v97.Callback = v98
      v95 = v95(v96, v97)
      BuyBaitToggle = v95
      v95 = v6.Fish
      v96 = v95; v95 = v95.AddToggle
      v97 = {}
      v97.Name = "Auto Fishing"
      v97.Description = ""
      v97.Default = false
      v98 = function()
        local v1, v2, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v25, v26, v27, v28, v29
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v2 = _G
        v2.AutoFishing = v1
        v2 = -58360764
        return
      end
      v97.Callback = v98
      v95 = v95(v96, v97)
      v95 = nil
      v96 = v6.Fish
      v97 = v96; v96 = v96.AddToggle
      v98 = {}
      v98.Name = "Auto Sell Fish"
      v98.Description = ""
      v98.Default = false
      v99 = function()
        local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25, v26
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v95 = -1051410071
        v2 = _G
        v2 = -60687986
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v3 = -315698384
        if v3 == -315698384 then
          if v1 then
            v4 = pcall
            v5 = function()
              local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
              local v21, v22, v23, v24, v25, v26, v27, v28
              v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
              v1 = -52277726
              v2 = Remotes
              v2 = v2.RFJobsRemoteFunction
              v3 = v2; v2 = v2.InvokeServer
              v4 = "FishingNPC"
              v5 = "SellFish"
              v2(v3, v4, v5, v6)
              v2 = -834725782
              v3 = -910973319
              v4 = -30907011
              v5 = v2
              if v5 == -60687986 then
                return
              else
                v1 = -624688732
                v5 = v2
                v5 = v5 + -958
                v4 = -253313393
                v95 = -413961313
                v5 = v3
                v3 = v5
                v5 = v8
                v5 = v5 + -1030
                v8 = v5
                v5 = v9
                v5 = v5 - -64
                v9 = v5
                v5 = v7
                v5 = v5 - -1922
                v7 = v5
                v2 = -483008378
                v1 = -624688732
                v5 = v2
                v5 = v5 + -958
                v4 = -253313393
                v95 = -413961313
                v5 = v3
                v3 = v5
                v5 = v8
                v5 = v5 + -1030
                v8 = v5
                v5 = v9
                v5 = v5 - -64
                v9 = v5
                v5 = v7
                v5 = v5 - -1922
                v7 = v5
                v2 = -483008378
              end
            end
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            return
          end
        else
          v9 = -346845693
          v95 = -773860504
          v3 = -1069565304
          v2 = -255207625
          v4 = v8
          v4 = v4 - -756
          v8 = v4
          v4 = v7
          v4 = v4 - -349
          v7 = v4
          v3 = -919468023
        end
      end
      v98.Callback = v99
      v96 = v96(v97, v98)
      SellFishToggle = v96
      v96 = v6.Fish
      v97 = v96; v96 = v96.AddToggle
      v98 = {}
      v98.Name = "Auto Quest Fishing"
      v98.Description = ""
      v98.Default = false
      v99 = function()
        local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24, v25, v26, v27, v28, v29
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v2 = -78518797
        v3 = -114564675
        v4 = _G
        v4.AutoFishingQuest = v1
        v4 = -922906365
        v5 = {}
        if v3 < v5 then
          return
        else
          v5 = v9
          v5 = v5 + -1896
          v9 = v5
          v3 = -139895931
          v3 = -809218993
          v5 = v7
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          v5 = v5 - -1991
          v7 = v5
          v5 = v8
          v5 = v5 + -547
          v8 = v5
          v2 = v23 + -1929
          return
        end
      end
      v98.Callback = v99
      v96 = v96(v97, v98)
      FishingQ = v96
      v96 = v6.Fish
      v97 = v96; v96 = v96.AddToggle
      v98 = {}
      v98.Name = "Auto Complete Quest"
      v98.Description = ""
      v98.Default = false
      v99 = function()
        local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
        local v21, v22, v23, v24, v25, v26, v27, v28
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v2 = _G
        v2.AutoQuestComplete = v1
        v2 = -805526082
        v3 = -167508506
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v4 = -538287873
        v5 = v3
        v6 = v7
        if v5 ~= v6 then
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          while false do
            v2 = _G
            v2.AutoQuestComplete = v1
            v2 = -805526082
            v3 = -167508506
            v4 = -538287873
            v5 = v3
            v6 = v7
            if v5 == v6 then break end
          end
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v2 = -238083743
          v5 = v7
          v5 = v5 + -496
          v7 = v5
          v8 = -126394572
          v3 = -872231437
          v4 = -49147373
          v5 = v9
          v5 = v5 - -1735
          v9 = v5
          v3 = -671243874
          return
        else
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v2 = -238083743
          v5 = v7
          v5 = v5 + -496
          v7 = v5
          v8 = -126394572
          v3 = -872231437
          v4 = -49147373
          v5 = v9
          v5 = v5 - -1735
          v9 = v5
          v3 = -671243874
          return
        end
      end
      v98.Callback = v99
      v96 = v96(v97, v98)
      QuestToggle = v96
      v96 = nil
      v97 = v6.Fish
      v98 = v97; v97 = v97.AddToggle
      v99 = {}
      v99.Name = "Auto Spam Skill Z"
      v99.Description = ""
      v99.Default = false
      v100 = function()
        local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22
        v96 = -672984526
        v2 = -1029019085
        v3 = _G
        v3.AutoSkillZ = v1
        v3 = -725426191
        if v3 ~= v2 then
          return
        else
          v96 = -134033651
          v2 = v2 + -1204
          v9 = -921924172
          v7 = -722300058
          v5 = v3
          v5 = v5 + -655
          v8 = -874996723
          v3 = v3 - -1274
          v4 = v4 + -1788
          return
        end
      end
      v99.Callback = v100
      v97 = v97(v98, v99)
      SpamSkillZ = v97
    end
  end
  build_extra_tabs(v6, v2)
  Q = v106
  v106 = nil
  v107 = v6.Quests
  v108 = v107; v107 = v107.AddToggle
  v109 = {}
  v109.Name = "Auto Tushita CDK"
  v109.Description = ""
  v109.Default = false
  v110 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
    v2 = -202245317
    v4 = _G
    v4.CDK_TS = v1
    v4 = -373955524
    v5 = v106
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
      v5 = v106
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
    v15 = -223
    v16 = -221
    v0[#v0 + 1] = v17
    v14 = v14 + 204
    v1 = replicated
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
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
    v4(v5, v6, v7, v8)
    v4 = -862039123
    v5 = v7
    if v5 == -1068461432 then
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = replicated
      v5 = v5.Remotes
      v5 = v5.CommF_
      v6 = v5; v5 = v5.InvokeServer
      v7 = "LegendarySwordDealer"
      v8 = "3"
      v5(v6, v7, v8, v9)
      return
    else
      v4 = v4 - -1727
      v3 = -569486312
      v7 = -66621978
      while true do
        v3 = -438753128
        if not (v2 <= -784386803) then break end
        v1 = replicated
        v1 = v1.Remotes
        v1 = v1.CommF_
        v2 = v1; v1 = v1.InvokeServer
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
        v4(v5, v6, v7, v8)
        v4 = -862039123
        v5 = v7
        if v5 == -1068461432 then break end
        v4 = v4 - -1727
        v3 = -569486312
        v7 = -66621978
        task.wait(0.1)
      end
      v1 = -244048283
      v8 = -920800111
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
    local v21, v22, v23, v24, v25
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v1 = replicated
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "MysteriousMan"
    v4 = "2"
    v1(v2, v3, v4, v5)
    v1 = -750270199
    v2 = -571770830
    if v3 ~= -1068462563 then
      return
    else
      v2 = -38049413
      v8 = -131069046
      v3 = v3
      v3 = v3 - -310
      v3 = v3
      v7 = -1031952931
      v1 = v1 + -1890
      v9 = -840434032
      v2 = -38049413
      v8 = -131069046
      v3 = v3
      v3 = v3 - -310
      v3 = v3
      v7 = -1031952931
      v1 = v1 + -1890
      v9 = -840434032
    end
  end
  v109.Callback = v110
  v107(v108, v109)
  v107 = nil
  v108 = v6.Quests
  v109 = v108; v108 = v108.AddToggle
  v110 = {}
  v110.Name = "Tween to Legendary Sword Dealer"
  v110.Description = ""
  v110.Default = false
  v111 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v107 = -887706329
    v2 = -873701776
    v3 = _G
    v3.Tp_LgS = v1
    v3 = -317066297
    v4 = -293664156
    v5 = v3
    if v5 ~= v4 then
      return
    else
      v5 = v5 - -257
      v107 = v5
      v5 = v3
      v5 = v5 - -970
      v3 = v5
      v8 = -339072791
      v3 = v3 + -1580
      v7 = -1017292387
      v4 = -345724523
      v2 = -578440382
      v9 = -240569929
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
  v110.Default = false
  v111 = function()
    local v1, v2, v3, v4, v5, v6, v7, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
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
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v6 = v9
      v6 = v6 + -299
      v9 = v6
      v4 = v4 + -1803
      v5 = -940741320
      v2 = v2 - -1566
      v3 = -497752929
      v6 = v3
      v6 = v6 + -1692
      v3 = v6
      v6 = v7
      v6 = v6 + -692
      v7 = v6
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v6 = v9
      v6 = v6 + -299
      v9 = v6
      v4 = v4 + -1803
      v5 = -940741320
      v2 = v2 - -1566
      v3 = -497752929
      v6 = v3
      v6 = v6 + -1692
      v3 = v6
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
  v111 = v110; v110 = v110.AddToggle
  v112 = {}
  v112.Name = "Auto Key Rengoku"
  v112.Description = ""
  v112.Default = false
  v113 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v108 = -356264236
    v2 = -815855799
    v109 = -1034169253
    v3 = _G
    v3 = -1025922233
    v4 = v109
    if v4 ~= -1034170118 then
      while false do
        v109 = -1034169253
        v3 = _G
        v3 = -1025922233
        v4 = v109
        if v4 == -1034170118 then break end
      end
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = -145569149
      v9 = -658429111
      v4 = v8
      v4 = v4 + -2036
      v8 = v4
      v109 = -58044230
      v4 = v3
      v4 = v4 - -608
      v3 = v4
      v2 = -162807752
      v7 = -849867793
      v108 = -1011067620
      return
    else
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = -145569149
      v9 = -658429111
      v4 = v8
      v4 = v4 + -2036
      v8 = v4
      v109 = -58044230
      v4 = v3
      v4 = v4 - -608
      v3 = v4
      v2 = -162807752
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
  v114.Default = false
  v115 = function(arg1, ...)
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v110 = -1043000741
    v111 = -375501895
    v2 = _G
    v2.AutoPole = arg1
    v2 = -859708614
    if v2 ~= -859710288 then
      return
    else
      v3 = v9
      v3 = v3 - -1799
      v9 = v3
      v3 = v111
      v111 = v3
      v2 = -567768523
      v3 = v7
      v3 = v3 + -1622
      v7 = v3
      v8 = -110159696
      v3 = v3
      v3 = v3 + -631
      v3 = v3
      v110 = -272361573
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
  v115.Default = false
  v116 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v2 = -406129892
    v112 = -880182305
    v3 = -51003359
    if v2 ~= -406131348 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v4 = _G
      v4.AutoPoleV2 = v1
      return
    else
      v2 = -701939713
      v3 = -821061580
      v3 = -349718814
      v4 = v112
      v4 = v4 - -1380
      v112 = v4
      v8 = -945774514
      v9 = -636499354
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
  v117.Default = false
  v118 = function(arg1, ...)
    local v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v113 = -431270297
    v114 = -429081159
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v2 = _G
    v2.AutoSaw = arg1
    v2 = -113335896
    v3 = v7
    while false do
      v4 = v9
      if v3 == v4 then break end
    end
    v3 = v8
    v3 = v3 - -1061
    v8 = v3
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v3 = v114
    v3 = v3 + -596
    v114 = v3
    v3 = v9
    v3 = v3 + -1392
    v9 = v3
    v3 = v3
    v3 = v3 - -1991
    v7 = v3
    v113 = -391472887
    v2 = v2 - -119
    while false do
      v4 = v9
      if v3 == v4 then break end
    end
    v3 = v8
    v3 = v3 - -1061
    v8 = v3
  end
  v117.Callback = v118
  v115(v116, v117)
  v115 = v6.Quests
  v116 = v115; v115 = v115.AddToggle
  v117 = {}
  v117.Name = "Auto Saber Sword"
  v117.Description = ""
  v117.Default = false
  v118 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v2 = -711431593
    v3 = _G
    v3.AutoSaber = v1
    v4 = -692920075
    if v4 ~= v3 then
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      return
    else
      v5 = v7
      v7 = v0
      v3 = -475571109
      v4 = v4 - -1939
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
  v118.Default = false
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
      v3 = v4
      v9 = -359945200
      v4 = v7
      v4 = v4 + -725
      v7 = v4
      v4 = v8
      v8 = v4
      v2 = -652973524
      return
    end
  end
  v118.Callback = v119
  v116 = v116(v117, v118)
  Q = v116
  v116 = v6.Quests
  v117 = v116; v116 = v116.AddToggle
  v118 = {}
  v118.Name = "Auto Long Sword"
  v118.Description = ""
  v118.Default = false
  v119 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v2 = -114041783
    v3 = -676178389
    v4 = _G
    v4.LongsWord = v1
    v4 = -918331266
    v5 = -730525252
    v6 = v8
    if v6 ~= -372758820 then
      return
    else
      v2 = v2 + -984
      v3 = v3 + -1795
      v7 = -380096172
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
  v119.Default = false
  v120 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v116 = -567181467
    v2 = -36049026
    v3 = _G
    v3.Auto_Cavender = v1
    v3 = -838105903
    if v2 ~= -36051007 then
      return
    else
      v2 = -42921623
      v3 = -495282485
      v8 = -168996046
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
  v117 = v6.Quests
  v118 = v117; v117 = v117.AddToggle
  v119 = {}
  v119.Name = "Auto Twin Hooks"
  v119.Description = ""
  v119.Default = false
  v120 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28, v29
    v2 = -353028399
    v3 = _G
    v3.TwinHook = arg1
    v3 = -291233949
    v4 = -903903722
    v5 = v9
    if v4 ~= v5 then
      return
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v14 = -69
      v15 = -207
      v16 = -65
      v17 = -194
      v13 = v13 + 203
      v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
      v5 = v9
      v5 = v5 - -1514
      v9 = v5
      v8 = -111770370
      v3 = v3 + -206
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
  v120.Default = false
  v121 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27, v28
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
      v5 = v5 - -1992
      v8 = v5
      v3 = -208403219
      v3 = v3 + -510
      v117 = -596744155
      v4 = -967866620
      v2 = -248397552
      v5 = v9
      v5 = v5 - -1792
      v15 = -132
      v16 = -202
      v13 = v13 + -42
      v9 = v5
      v5 = v7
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
  v120.Default = false
  v121 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27, v28
    v2 = _G
    v2.AutoEcBoss = arg1
    v2 = -908755554
    v3 = -721442612
    v4 = v3
    if v4 ~= -273969923 then
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      return
    else
      v4 = v7
      v4 = v4 + -1422
      v7 = v4
      v4 = v8
      v4 = v4 - -472
      v8 = v4
      v3 = v3 + -1377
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
  v122.Default = false
  v123 = function(arg1, ...)
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v118 = -989399123
    v2 = -145945010
    v119 = -662826408
    v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
    v3 = v119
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
      return
    end
  end
  v122.Callback = v123
  v120 = v120(v121, v122)
  Q = v120
  v120 = v6.Quests
  v121 = v120; v120 = v120.AddToggle
  v122 = {}
  v122.Name = "Auto Dragon Trident"
  v122.Description = ""
  v122.Default = false
  v123 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -971667903
    v3 = _G
    v3.AutoTridentW2 = v1
    v3 = -22229389
    v4 = v3
    v2 = -971667903
    v3 = _G
    v3.AutoTridentW2 = v1
    v3 = -22229389
    v4 = v3
    v4 = v7
    v4 = v4 + -1029
    v7 = v4
    v4 = v9
    v4 = v4 - -916
    v9 = v4
    v3 = -821137299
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
  v122.Default = false
  v123 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28, v29
    v2 = -230818814
    v4 = _G
    v4.Greybeard = v1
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
      v4 = v4 + -302
      v5 = v9
      v5 = v5 + -1287
      v9 = v5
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
  v123.Default = false
  v124 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v120 = -158879967
    v2 = -986943219
    v3 = -907932795
    v4 = _G
    v4.DarkBladev3 = v1
    v4 = -894663647
    v5 = v9
    if v5 < v3 then
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      return
    else
      v9 = -849808675
      v4 = -782130481
      v120 = -403682356
      v2 = v2 + -1334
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
  v123.Description = ""
  v123.Default = false
  v124 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v2 = _G
    v2.AutoGetUsoap = v1
    v3 = -127728633
    v4 = -807819710
    v5 = -1007354249
    if v2 ~= v4 then
      return
    else
      v6 = v8
      v6 = v6 + -102
      v8 = v6
      v6 = v7
      v6 = v6 + -673
      v7 = v6
      v4 = -465483032
      v2 = v2 + -1698
      v5 = -978925128
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v3 = v3 + -1451
      v9 = -730100365
      v3 = -855808385
      return
    end
  end
  v123.Callback = v124
  v121 = v121(v122, v123)
  Q = v121
  v121 = v6.Quests
  v122 = v121; v121 = v121.AddToggle
  v123 = {}
  v123.Name = "Auto Marine Coat"
  v123.Description = ""
  v123.Default = false
  v124 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v14 = -108
    v15 = -89
    v16 = -151
    v13 = v13 + 156
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v1 = nil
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
      v5 = v5 - -358
      v9 = v5
      v3 = -31212819
      v7 = -712094884
      v3 = -454203500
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
  v123.Default = false
  v124 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v2 = -641486518
    v3.SwanCoat = v1
    v3 = -385323552
    v4 = -803092537
    v5 = v8
    if v5 == -372758638 then
      return
    else
      v5 = v9
      v9 = v5
      v5 = v7
      v5 = v5 + -618
      v7 = v5
      v3 = -600402479
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v3 = v3 + -1251
      v4 = v4 + -533
      v2 = -1018026482
      return
    end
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
  v125.Default = false
  v126 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v121 = -1030885145
    v122 = -809728416
    v2 = _G
    v2.Auto_SwanGG = v8
    v2 = -504755030
    v3 = -187650927
    v4 = v9
    if v4 < v2 then
      v4 = v121
      v4 = v4 + -1662
      v121 = v4
      v3 = -677935613
      v4 = v7
      v4 = v4 + -1877
      v7 = v4
      v9 = -532115217
      v4 = v122
      v4 = v4 - -1050
      v122 = v4
      v4 = v3
      v3 = v4
      v2 = -722941984
      return
    else
      v4 = v121
      v4 = v4 + -1662
      v121 = v4
      v3 = -677935613
      v4 = v7
      v4 = v4 + -1877
      v7 = v4
      v9 = -532115217
      v4 = v122
      v4 = v4 - -1050
      v122 = v4
      v4 = v3
      v3 = v4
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
  v125.Default = false
  v126 = function()
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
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
      v5 = v5 - -1266
      v8 = v5
      v7 = -667502218
      while false do
        v2 = v2 - -149
        if v5 == 0 then break end
        v5 = v9
        v5 = v5 + -1559
        v9 = v5
        v4 = -476674768
        v3 = -694753505
        v5 = v8
        v5 = v5 - -1266
        v8 = v5
        v7 = -667502218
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
  v127.Default = false
  v128 = function()
    local v1, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v1 = nil
    v123 = -421021552
    v124 = -593386253
    return v0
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
  v127.Default = false
  v128 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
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
      v2 = v2 - -1859
      v7 = -214850338
      v3 = -765218467
      v4 = v8
      v4 = v4 - -753
      v8 = v4
      v9 = -1022609018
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
  v127.Default = false
  v128 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
    v2 = -595668993
    v3 = -576356903
    v4.Auto_Def_DarkCoat = v1
    v4 = -533517032
    v5 = -852908029
    if v5 ~= -852908174 then
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      return
    else
      v4 = -553462492
      v6 = v9
      v6 = v6 + -1075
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
  v129.Default = false
  v130 = function(arg1, ...)
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v125 = -559154736
    v126 = -554769320
    v2 = _G
    v2.Auto_DonAcces = arg1
    v2 = -1023468333
    v3 = v8
    return
  end
  v129.Callback = v130
  v127 = v127(v128, v129)
  Q = v127
  v127, v128 = nil, nil
  v129 = v6.Quests
  v130 = v129; v129 = v129.AddToggle
  v112 = {}
  v112.Name = "Auto Done Bartilo Quest"
  v112.Description = ""
  v112.Default = false
  v132 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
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
      v12 = -17
      v13 = -132
      v11 = v11 + 48
      v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v3 = v3
      v3 = v3 - -727
      v3 = v3
      v127 = -441830613
      v3 = v128
      v3 = v3 + -324
      v128 = v3
      v2 = -122362727
      v9 = -413899268
      v7 = -264470428
      v19 = v19(v20, v21)
      return
    end
  end
  v112.Callback = v132
  v129 = v129(v130, v112)
  Bartilo = v129
  v129 = v6.Quests
  v80 = v79; v79 = v79.AddToggle
  v131 = {}
  v131.Name = "Auto Done Citizen Quest"
  v131.Description = ""
  v131.Default = false
  v132 = function()
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23
    v2 = _G
    v2 = -971169094
    v3 = -797161444
    v4 = -517137609
    if v4 < v3 then
      return
    else
      v3 = -902659668
      v5 = v9
      v5 = v5 - -632
      v9 = v5
      v3 = v3 - -1470
      v8 = v7
      v5 = v5 + -989
      v7 = v5
      v8 = -1026953337
      v2 = v2 + -2000
    end
  end
  v131.Callback = v132
  v129 = v79(v80, v131)
  CitizenQ = v129
  v129 = v6.Quests
  v130 = v129; v129 = v129.AddToggle
  v131.Name = "Auto Training Dummy"
  v131.Description = ""
  v131.Default = false
  v132 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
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
      v4 = v9
      v4 = v4 - -2016
      v9 = v4
      return
    end
  end
  v131.Callback = v132
  v129 = v129(v130, v131)
  Q = v129
  v129 = v6.Quests
  v130 = v129; v129 = v129.AddSection
  v131 = "Haki Color"
  v129(v130, v131)
  v129 = v6.Quests
  v130 = v129; v129 = v129.AddButton
  v131 = {}
  v131.Name = "Buy Buso Colors"
  v131.Description = ""
  v132 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v1 = -743916313
    v2 = v2.Remotes
    v2 = v2.CommF_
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
  v133.Default = false
  v134 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v129 = -614480780
    v2 = -547266045
    v130 = -38585068
    if v3 ~= v2 then
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = _G
      v3.Auto_Rainbow_Haki = v1
      return
    else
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
      v3 = v3
      v2 = v2 + -1837
      v3 = v9
      v9 = v3
      return
    end
  end
  v133.Callback = v134
  v131 = v131(v132, v133)
  Q = v131
  v131, v132 = nil, nil
  v100 = v6.Quests
  v101 = v100; v100 = v100.AddToggle
  v135 = {}
  v135.Name = "Accept Rainbow Haki Quest"
  v135.Description = ""
  v135.Default = false
  v136 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v131 = -977147697
    v2 = -389494568
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v13 = -108
    v12 = v12 + 159
    v132 = -206484376
    v4 = v3
    v5 = v9
    if v5 < v4 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v4.GetQFast = v1
      return
    else
      v3 = v3 + -616
      v3 = -683796877
      v4 = v9
      v4 = v4 - -1910
      v9 = v4
      v132 = -637080757
      v8 = -709453765
      v2 = v2 + -1722
      v131 = -970567133
      v7 = -904772601
      return
    end
  end
  v135.Callback = v136
  v133 = v100(v101, v135)
  Q = v133
  v133 = v6.Quests
  v134 = v133; v133 = v133.AddToggle
  v135 = {}
  v135.Name = "Auto Teleport Barista Cousin"
  v135.Description = ""
  v135.Default = false
  v136 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27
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
      v5 = v7
      v5 = v5 - -84
      v5 = v3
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
  v137.Default = false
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
      v133 = -379114238
      v3 = -625905674
      v7 = -445640862
      v4 = v9
      v4 = v4 + -1530
      v9 = v4
      v134 = -769789383
      v4 = v3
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
  v138.Default = false
  v139 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v2 = -893753263
    v3 = _G
    v3.AutoKenVTWO = v1
    v3 = -575270640
    v4 = -582677878
    if v3 ~= -575271166 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v5 = v135
      v5 = v5 - -1739
      v135 = v5
      v5 = v8
      v5 = v5 + -1616
      v5 = v7
      v5 = v5 + -1305
      v7 = v5
      v4 = -242784375
      v9 = -1028471871
      v5 = v3
      v5 = v5 + -1346
      v3 = v5
      v2 = -1022274565
      v3 = v3 - -666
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
  v140.Default = false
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
    if v3 ~= v2 then
      while true do
        v0(v1)
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        if v3 == v2 then break end
        task.wait(0.1)
      end
      v3 = v3
      v3 = v3 + -108
      v3 = v3
      v2 = v2 - -1031
      v9 = -911290499
      v3 = v136
      v3 = v3 - -764
    else
      v3 = v3
      v3 = v3 + -108
      v3 = v3
      v2 = v2 - -1031
      v9 = -911290499
      v3 = v136
      v3 = v3 - -764
      while false do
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
        v3 = v3 + -108
        v3 = v3
        v2 = v2 - -1031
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
        v3 = v3 + -108
        v3 = v3
        v2 = v2 - -1031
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
  v142.Default = false
  v143 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v138 = -787554079
    v139 = -61386437
    v2 = _G
    v2.AutoDeathStep = v1
    v2 = -1009474039
    if v2 ~= v3 then
      return
    else
      v3 = v9
      v3 = v3 + -846
      v9 = v3
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      while false do
        v138 = -576607056
        v2 = v2 + -60
        v3 = v7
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
        if v2 ~= v3 then break end
        v3 = v9
        v3 = v3 + -846
        v9 = v3
      end
      return
    end
  end
  v142.Callback = v143
  v140 = v140(v141, v142)
  DeathStep = v140
  v140 = v6.Quests
  v141 = v140; v140 = v140.AddToggle
  v142 = {}
  v142.Name = "Auto Sharkman Karate"
  v142.Description = ""
  v142.Default = false
  v143 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v3 = _G
    v3.Auto_SharkMan_Karate = v1
    v3 = -263111987
    v4 = v3
    if v3 < v4 then
      return
    else
      v8 = -239397204
      v4 = v9
      v4 = v4 - -1405
      v9 = v4
      v3 = v3 - -261
      v2 = -669363969
      v4 = v7
      v4 = v4 - -540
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
  v142.Description = ""
  v142.Default = false
  v143 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v3 = -457361996
    v4 = _G
    v4.Auto_Electric_Claw = v1
    v4 = -430412073
    v5 = v3
    v6 = v8
    if v5 < v6 then
      return
    else
      v9 = -269519718
      v3 = -28423384
      v3 = -847941687
      v5 = v7
      v5 = v5 + -1320
      v7 = v5
      v8 = -417398842
      v2 = v2 + -658
      v4 = -513057837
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
  v142.Default = false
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
      v9 = -169443140
    else
      v5 = v7
      v5 = v5 + -1033
      v5 = v3
      v5 = v5 - -589
      v3 = v5
      v2 = -455430547
      v5 = v8
      v5 = v5 - -281
      v8 = v5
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
  v143.Default = false
  v144 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = -942154768
    v140 = -935164610
    v3 = -11117081
    v4 = v7
    if v4 == -1068461432 then
      return
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v4 = v3
      v4 = v4 + -1502
      v3 = v4
      v8 = -951246633
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v140 = -314362563
      v3 = -725175839
      v2 = -27453431
      v7 = -416242013
      v4 = v9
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
  v145.Default = false
  v146 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v2 = -420673036
    v142 = -646065197
    v3 = _G
    v3.Snaguine = v1
    v3 = -374147713
    v5 = v7
    if v4 ~= v5 then
      return
    else
      v4 = v7
      v4 = v4 - -1841
      v7 = v4
      v3 = -748995957
      v141 = -558852535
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
    local v1, v2, v3, v4, v5, v7, v8, v9, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v1 = -842494736
    v2 = -760911476
    v3 = game
    v13 = -227
    v14 = -153
    v12 = v12 + 45
    v3 = closure(0)
    v5 = "Lighting"
    v3 = v3(v4, v5)
    v3 = v3.BaseAtmosphere
    v4 = v3; v3 = v3.Destroy
    v3(v4)
    v3 = -597254925
    if v1 ~= -842496045 then
      return
    else
      v4 = v8
      v4 = v4 + -1369
      v8 = v4
      v2 = v2 + -120
      v9 = -980608958
      v1 = -208397934
      v3 = -971291089
      v3 = -819160396
      v7 = -7849277
      return
    end
  end
  v145.Callback = v146
  v143(v144, v145)
  v143 = v6.SeaEvent
  v144 = v143; v143 = v143.AddToggle
  v145 = {}
  v145.Name = "Ship Speed Modifier"
  v145.Default = false
  v146 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -877085850
    v3 = getgenv
    v3 = v3()
    v1 = v3.SpeedBoat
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
    v143 = -614013443
    v144 = -304108208
    v1 = getgenv
    v1 = v1()
    v1 = v1.SpeedBoat
    if v1 then
      v1 = game
      v2 = v1; v1 = v1.GetService
      v3 = "Players"
      v1 = v1(v2, v3)
      v1 = v1.LocalPlayer
      v2 = v1.Character
      v2 = v1.Character
      v3 = v2; v2 = v2.FindFirstChild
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
          v3 = v3(v4, v5)
          v3 = v3.Boats
          v4 = v3; v3 = v3.GetChildren
          v3 = v3(v4)
          v2, v3, v4 = v2(v3)
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          for v3, v4 in v2, v3, v4 do
            v6 = v4; v5 = v4.FindFirstChildWhichIsA
            v7 = "VehicleSeat"
            v5 = v5(v6, v7)
            if v5 then
              v6 = SetSpeedBoat
              v6 = v5.MaxSpeed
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
            v3 = v3(v4, v5)
            v3 = v3.Boats
            v4 = v3; v3 = v3.GetChildren
            v3 = v3(v4)
            v2, v3, v4 = v2(v3)
            for v3, v4 in v2, v3, v4 do
              v6 = v4; v5 = v4.FindFirstChildWhichIsA
              v7 = "VehicleSeat"
              v5 = v5(v6, v7)
              if v5 then
                v6 = SetSpeedBoat
                v6 = v5.MaxSpeed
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
            v3 = v3(v4)
            v2, v3, v4 = v2(v3)
            v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
            for v3, v4 in v2, v3, v4 do
              v6 = v4; v5 = v4.FindFirstChildWhichIsA
              v7 = "VehicleSeat"
              v5 = v5(v6, v7)
              if v5 then
                v6 = SetSpeedBoat
                v6 = v5.MaxSpeed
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
              v2, v3, v4 = v2(v3)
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
          v3 = v3(v4)
          v2, v3, v4 = v2(v3)
          v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
          for v3, v4 in v2, v3, v4 do
            v6 = v4; v5 = v4.FindFirstChildWhichIsA
            v7 = "VehicleSeat"
            v5 = v5(v6, v7)
            if v5 then
              v6 = SetSpeedBoat
              v6 = v5.MaxSpeed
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
            v2, v3, v4 = v2(v3)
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
        v3 = v3(v4)
        v2, v3, v4 = v2(v3)
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        for v3, v4 in v2, v3, v4 do
          v6 = v4; v5 = v4.FindFirstChildWhichIsA
          v7 = "VehicleSeat"
          v5 = v5(v6, v7)
          if v5 then
            v6 = SetSpeedBoat
            v6 = v5.MaxSpeed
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
          v2, v3, v4 = v2(v3)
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
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
    v2 = -506745924
    SetSpeedBoat = v1
    v3 = -332888724
    v4 = -799753090
    v5 = -919713959
    v6 = v8
    if v6 < v4 then
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      return
    else
      v6 = v7
      v6 = v6 - -1955
      v7 = v6
      v4 = -356936652
      v3 = -563988510
      while false do
        v5 = -639601622
        v6 = v3
        v3 = v6
        v6 = v9
        v6 = v6 + -1393
        v9 = v6
        v6 = v8
        v6 = v6 - -383
        v8 = v6
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v2 = -506745924
        SetSpeedBoat = v1
        v3 = -332888724
        v4 = -799753090
        v5 = -919713959
        v6 = v8
        if v6 < v4 then break end
        v6 = v7
        v6 = v6 - -1955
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
  v147.Default = false
  v148 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27
    v2 = getgenv
    v2 = v2()
    v2.AutoPressW = arg1
    v3 = -981767015
    v4 = v3
    if v4 < v3 then
      return
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v4 = v8
      v4 = v4 + -1727
      v8 = v4
      v9 = -523089818
      v4 = v7
      v4 = v4 + -1698
      v7 = v4
      v2 = v2 + -1748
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
  v147.Default = false
  v148 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v2 = -991865272
    v3 = getgenv
    v3 = v3()
    v3.NoClipShip = v1
    v4 = -655443561
    if v4 ~= -655444469 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v2 = -611474599
      v5 = v7
      v5 = v5 + -402
      v7 = v5
      v3 = -312767432
      v5 = v3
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
      v145 = -94231951
      v3 = v3 + -372
      v4 = v3
      v4 = v4 + -792
      v3 = v4
      v4 = v9
      v4 = v4 - -337
      v9 = v4
      v8 = -612766085
      v4 = v7
      v4 = v4 - -1292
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
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v1 = -116930507
    v2 = replicated
    v2 = v30.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyBoat"
    v5 = _G
    v5 = v5.SelectedBoat
    v2(v3, v4, v5, v6)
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
    v2 = _G
    v2.DangerSc = arg1
    v3 = v146
    if v3 ~= v2 then
      return
    else
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v7 = v3
      v3 = v3
      v3 = v3 - -512
      v3 = v3
      v2 = v2 + -1428
      v147 = -228522260
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = v8
      v3 = v3 - -514
      v8 = v3
      v3 = v9
      v3 = v3 - -943
      v9 = v3
      v3 = v146
      v3 = v3 + -1720
      v146 = v3
      v19 = v19()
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
  v150.Default = false
  v151 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24
    v2 = -420175205
    v3 = -1007415356
    v4 = _G
    v4.SailBoats = v1
    v5 = -1050484871
    if v2 < v3 then
      return
    else
      v3 = v3 + -640
      v6 = v7
      v6 = v6 + -1022
      v7 = v6
      v8 = -843569425
      v6 = v3
      v6 = v6 + -1534
      v3 = v6
      v5 = -221968090
      v9 = -790990448
      v4 = -709415210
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
  v150.Default = false
  v151 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v2 = _G
    v2.Shark = v1
    v3 = -720299467
    v4 = v9
    if v4 < v2 then
      return
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v8 = -104552403
      v4 = v8
      v4 = v4 + -1627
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
  v150.Default = false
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
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v3 = -853232496
      v9 = -918601855
      v2 = -514117751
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
  v150.Default = false
  v151 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = _G
    v2.TerrorShark = v1
    while false do
      v2 = -646564352
      v3 = -804021583
      v4 = -292750839
      v5 = v7
      if v2 == v5 then break end
      v2 = _G
      v2.TerrorShark = v1
    end
    while false do
      v4 = -143385341
      v5 = v8
      v5 = v5 - -1737
      v8 = v5
      v5 = v7
      v7 = v5
      v2 = v2 + -781
      if v23 < v0 then break end
      while false do
        v2 = _G
        v2.TerrorShark = v1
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
  v151.Default = false
  v152 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
    v148 = -666256453
    v2 = -126847652
    v3 = -512978618
    v4 = _G
    v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
    v4.MobCrew = v1
    v4 = -288830005
    if v4 == -288830005 then
      return
    else
      v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
      v4 = v4 + -1552
      v9 = -535871929
      v2 = -159529928
      v148 = -359562132
      v7 = -418074847
      v3 = v3 + -567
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
  v151.Default = false
  v152 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23
    v2 = -426822055
    v3 = -187158785
    v4 = _G
    v4 = -487823876
    v5 = -888149114
    if v3 < v2 then
      return
    else
      v7 = -762309778
      v4 = v4 - -2012
      v5 = -779869552 .. v0
      v2 = -201063250
      v6 = v9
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
  v151.Default = false
  v152 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v2 = _G
    v2.PGB = v1
    v2 = -304734473
    v3 = -504390965
    v4 = -227289102
    v5 = v9
    if v5 ~= -55251851 then
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      return
    else
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v5 = v7
      v5 = v5 + -1298
      v7 = v5
      v4 = -261224871
      v9 = -582519623
      v2 = -748534945
      v3 = v3 - -344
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
  v151.Default = false
  v152 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -852543878
    v3 = _G
    v3.FishBoat = v1
    v3 = -421526350
    v4 = -1062028387
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v5 = -541914379
    v6 = v8
    if v6 == -372758638 then
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v6 = v7
      v6 = v6 + -1129
      v5 = -786894536
      v2 = -517357282
      v6 = v3
      v6 = v7
      v6 = v6 + -1129
      v5 = -786894536
    else
      v6 = v8
      v6 = v6 - -1467
      v8 = v6
      v4 = -370998077
      v6 = v9
      v6 = v6 - -935
      v9 = v6
      v6 = v7
      v6 = v6 + -1129
      v7 = v6
      v5 = -786894536
      v2 = -517357282
      v6 = v3
      v6 = v6 + -1666
      v6 = v7
      v6 = v6 + -1129
      v7 = v6
      v5 = -786894536
    end
  end
  v151.Callback = v152
  v149(v150, v151)
  v149, v150 = nil, nil
  v151 = v6.SeaEvent
  v152 = v151; v151 = v151.AddToggle
  v153 = {}
  v153.Name = "Auto Attack Sea Beast"
  v153.Description = ""
  v153.Default = false
  v154 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v149 = -150125470
    v2 = -353219874
    v150 = -939773207
    if v3 ~= v2 then
      v3 = _G
      v3.SeaBeast1 = v1
      return
    else
      v3 = v7
      v3 = v3 + -1381
      v7 = v3
      v3 = v8
      v3 = v3 + -1559
      v8 = v3
      v9 = -523551297
      v3 = v149
      v149 = v3
      v150 = -218002807
      v3 = v3
      v3 = v3 + -1258
      v3 = v3
      return
    end
  end
  v153.Callback = v154
  v151(v152, v153)
  v228 = v6.SeaEvent
  v229 = v228; v228 = v228.AddSection
  v153 = "Sea Event Crafting"
  v228(v229, v153)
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
    v2[1] = "CraftItem"
    v2[2] = "Craft"
    v3 = v8
    if v3 == -372758638 then
      v3 = game
      v4 = v3; v3 = v3.GetService
      v5 = "ReplicatedStorage"
      v3 = v3(v4, v5)
      v3 = v3.Remotes
      v3 = v3.CommF_
      v4 = v3; v3 = v3.InvokeServer
      v3(v4, unpack(v2))
      return
    else
      v152 = -716591608
      v151 = -916854975
      v3 = v9
      v3 = v3 - -1979
      v9 = v3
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
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v153 = -947085266
    v1 = {}
    v1[1] = "CraftItem"
    v1[2] = "Craft"
    v1[3] = "TerrorJaw"
    v2 = -710370446
    v3 = v7
    if v2 < v3 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v3 = game
      v4 = v3; v3 = v3.GetService
      v5 = "ReplicatedStorage"
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v3 = v3(v4, v5)
      v3 = v3.Remotes
      v3 = v3.CommF_
      v4 = v3; v3 = v3.InvokeServer
      v5 = unpack
      v6 = v1
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v3(v4)
      return
    else
      v153 = -850878323
      v3 = -1052155527
      v3 = v9
      v3 = v3(v4, v5)
      v3 = v3.Remotes
      v5 = unpack
      v22 = -223
      v15 = -177
      v12 = v12 + 171
      v7, v8, v9, v10, v11, v12, v13, v14, v15 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v3(v4)
      return
    end
  end
  v156.Callback = v157
  v154(v155, v156)
  v154 = v6.SeaEvent
  v155 = v154; v154 = v154.AddButton
  v156 = {}
  v156.Name = "Craft SharkAnchor"
  v156.Description = ""
  v157 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v1 = -115677073
    v2 = {}
    v2[1] = "CraftItem"
    v2[2] = "Craft"
    v2[3] = "SharkAnchor"
    v3 = -743831816
    v4 = -307744404
    v5 = game
    v6 = v5; v5 = v5.GetService
    v7 = "ReplicatedStorage"
    v5 = v5(v6, v7)
    v5 = v5.Remotes
    v5 = v5.CommF_
    v15 = -166
    v16 = -116
    v17 = -182
    v14 = v14 + 7
    v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v6 = v5; v5 = v5.InvokeServer
    v7 = unpack
    v8 = v2
    v7 = v7(v8)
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
      v3 = v3 + -2031
      v1 = -770112800
      v4 = v4 - -1670
      v9 = -705696915
      v6 = v8
      v6 = v6 + -1252
      v8 = v6
      v6 = v3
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
  v156.Description = ""
  v157 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v1 = -343233424
    v2 = {}
    v2[1] = "CraftItem"
    v2[2] = "Craft"
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2[3] = "LeviathanCrown"
    v3 = -531419050
    v4 = game
    v5 = v4; v4 = v4.GetService
    v6 = "ReplicatedStorage"
    v4 = v4(v5, v6)
    v4 = v4.Remotes
    v0, v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v15 = -89
    v16 = -151
    v13 = v13 + -4
    v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    v4 = v4.CommF_
    v5 = v4; v4 = v4.InvokeServer
    v6 = unpack
    v7 = v2
    v6 = v6(v7)
    v4(v5)
    v4 = -6885381
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v1 = -343233424
    v2 = {}
    v2[1] = "CraftItem"
    v2[2] = "Craft"
    v2[3] = "LeviathanCrown"
    v3 = -531419050
    v4 = game
    v5 = v4; v4 = v4.GetService
    v6 = "ReplicatedStorage"
    v4 = v4(v5, v6)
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
    v154 = -587528813
    v1 = -908869602
    v155 = -640840554
    v2 = {}
    v2[2] = "Craft"
    v2[3] = "LeviathanShield"
    v3 = v3
    v4 = v155
    if v3 < v4 then
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = game
      v4 = v3; v3 = v3.GetService
      v5 = "ReplicatedStorage"
      v3 = v3(v4, v5)
      v3 = v3.Remotes
      v3 = v3.CommF_
      v4 = v3; v3 = v3.InvokeServer
      v5 = unpack
      v6 = v2
      v5 = v5(v6)
      v3(v4)
      v1 = v1 - -1461
      v7 = -679719376
      v3 = v155
      v155 = v3
      v154 = -730814703
      v3 = -459268762
      v3 = v8
      return
    else
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v9 = -983166919
      v1 = v1 - -1461
      v7 = -679719376
      v3 = v155
      v3 = v3 - -440
      v155 = v3
      v154 = -730814703
      v3 = -459268762
      v3 = v8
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
    local v21, v22, v23, v24, v25, v26, v27, v28
    v1 = {}
    v1[1] = "CraftItem"
    v1[2] = "Craft"
    v1[3] = "LeviathanBoat"
    v2 = -84113935
    v3 = game
    v4 = v3; v3 = v3.GetService
    v5 = "ReplicatedStorage"
    v3 = v3(v4, v5)
    v3 = v3.Remotes
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
    v5 = unpack
    v6 = v1
    v5 = v5(v6)
    v3(v4)
    v3 = -61934029
    while true do
      v4 = v3
      if not (v3 < v4) then break end
      v5 = v5(v6)
      v3(v4)
      v3 = -61934029
      task.wait(0.1)
    end
    v7 = -624433520
    v2 = v2 + -445
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v4 = v8
    v4 = v4 + -1169
    v8 = v4
    v3 = -744517057
    v9 = -194083076
    return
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
    v1 = -682866093
    v2 = {}
    v2[1] = "CraftItem"
    v2[2] = "Craft"
    v2[3] = "LegendaryScroll"
    v3 = -201835371
    v4 = game
    v5 = v4; v4 = v4.GetService
    v6 = "ReplicatedStorage"
    v4 = v4(v5, v6)
    v4 = v4.Remotes
    v4 = v4.CommF_
    v5 = v4; v4 = v4.InvokeServer
    v1 = -682866093
    v2 = {}
    v2[1] = "CraftItem"
    v2[2] = "Craft"
    v2[3] = "LegendaryScroll"
    v3 = -201835371
    v4 = game
    v5 = v4; v4 = v4.GetService
    v6 = "ReplicatedStorage"
    v4 = v4(v5, v6)
    v4 = v4.Remotes
    v4 = v4.CommF_
    v5 = v4; v4 = v4.InvokeServer
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v6 = v6(v7)
    v4(v5)
    v4 = -1052308264
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v5 = v9
    if v5 ~= -55252130 then
      return
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v3 = -334950743
      v7 = -1021463412
      v8 = -6435890
      v5 = v9
      v9 = v5
      v3 = -589661527
      v1 = v1 + -903
    end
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
    v1 = -560635613
    v2 = {}
    v2[1] = "CraftItem"
    v2[3] = "MythicalScroll"
    v3 = -735870411
    if v3 == -735870411 then
      v4 = game
      v5 = v4; v4 = v4.GetService
      v6 = "ReplicatedStorage"
      v4 = v4(v5, v6)
      v4 = v4.Remotes
      v4 = v4.CommF_
      v5 = v4; v4 = v4.InvokeServer
      v6 = unpack
      v7 = v2
      v6 = v6(v7)
      v4(v5)
      return
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v3 = v3 - -1859
      v4 = v7
      v4 = v4 - -1860
      v7 = v4
      v1 = v1 + -1677
      v4 = v8
      v8 = v4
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
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v1 = -212261196
    v2 = wait
    v2 = v2(v3)
    if v2 then
      v2 = workspace
      v2 = v2.Map
      v3 = v2; v2 = v2.FindFirstChild
      while true do
        v4 = "KitsuneIsland"
        v2 = v2(v3, v4)
        if not (v2) then break end
        v2 = v156
        v3 = v2; v2 = v2.SetDesc
        v4 = "Kitsune Island : True"
        v2(v3, v4)
        v2 = wait
        v2 = v2(v3)
        if not v2 then break end
        v2 = workspace
        v2 = v2.Map
        v3 = v2; v2 = v2.FindFirstChild
      end
      v2 = -628177895
      if v1 ~= v2 then
        return
      else
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v1 = v1 - -446
        v2 = v2 - -1455
        v3 = v3
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v3 = v3
        v3 = v8
        v8 = v3
        v3 = v7
        v3 = v3 - -575
        v7 = v3
        v3 = v9
        v3 = v3 + -618
        v9 = v3
        v1 = ...
        v20 = v20 + v21
        v20 = v20 + 212
        v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
        v3 = v3
        v3 = v8
        v8 = v3
      end
    else
      v2 = -628177895
      if v1 ~= v2 then
        return
      else
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v1 = v1 - -446
        v2 = v2 - -1455
        v3 = v3
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v3 = v3
        v3 = v8
        v8 = v3
        v3 = v7
        v3 = v3 - -575
        v7 = v3
        v3 = v9
        v3 = v3 + -618
        v9 = v3
        v1 = ...
        v20 = v20 + v21
        v20 = v20 + 212
        v15, v16, v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil, nil, nil
        v3 = v3
        v3 = v8
        v8 = v3
      end
    end
  end
  v157(v158)
  v157, v158 = nil, nil
  v159 = v6.SeaEvent
  v160 = v159; v159 = v159.AddToggle
  v161 = {}
  v161.Name = "Auto Find Kitsune Island"
  v161.Description = ""
  v161.Default = false
  v162 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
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
  v162.Default = false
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
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v2 = v2 + -203
      v4 = v4 + -1279
      v5 = v7
      v5 = v5 - -335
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
  v162.Default = false
  v163 = function()
    local v1, v2, v3, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
    local v26, v27, v28, v29, v30
    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
    v2 = -637999892
    v3 = _G
    v3.Collect_Ember = v1
    v3 = -865213310
    v1 = v26; v0 = v26[0]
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
  v164.Default = false
  v165 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v160 = -257342692
    v161 = -664326905
    v2 = _G
    v2.Trade_Ember = v1
    v2 = -634924163
    v3 = v8
    if v3 ~= -372758719 then
      return
    else
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v161 = -881455911
      v3 = v7
      v7 = v3
      v9 = v3
      v3 = v8
      v3 = v3 - -913
      v8 = v3
      v160 = -113402561
      v3 = v3
      v3 = v3 - -1187
      v3 = v3
      v2 = -549484698
      return
    end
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
    v162 = -990225350
    v1 = -863790321
    v2 = replicated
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
      v3 = v162
      v3 = v3 + -1303
      v162 = v3
      while true do
        v1 = -556861185
        v3 = v9
        v3 = v3 + -2021
        v9 = v3
        v8 = -807077433
        if v11 < 0 then break end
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
        v3 = v162
        v3 = v3 + -1303
        v162 = v3
        task.wait(0.1)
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
    local v10, v11, v14, v15, v16, v17, v18, v19, v20
    v11 = -17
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
    v4, v5 = nil, nil
    v6 = v9
    if v6 ~= -55251279 then
      v6 = pcall
    else
      v9 = -981719696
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
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    if v0 ~= 0 then
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    end
  end
  v166(v167)
  v166 = v6.SeaEvent
  v167 = v166; v166 = v166.AddButton
  v168 = {}
  v168.Name = "Buy Spy"
  v169 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v29, v30
    v1 = game
    v2 = v1; v1 = v1.GetService
    v3 = "ReplicatedStorage"
    v1 = v1(v2, v3)
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "InfoLeviathan"
    v4 = "2"
    v1(v2, v3, v4, v5)
    v2 = -145459777
    v3 = -398291221
    v4 = {}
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
      while true do
        v4 = v8
        v8 = v4
        v29(v30)
        v2 = -145459777
        v3 = -398291221
        v4 = {}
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
        task.wait(0.1)
      end
      return
    end
  end
  v168.Callback = v169
  v166(v167, v168)
  v166, v167 = nil, nil
  v168 = v6.SeaEvent
  v169 = v168; v168 = v168.AddToggle
  v170 = {}
  v170.Name = "Auto Teleport Frozen Dimension"
  v170.Description = ""
  v170.Default = false
  v171 = function(...)
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil
    v166 = -827696169
    v2 = -898913006
    v167 = -381047861
    v3 = v3
    if v3 == -273968537 then
      v3 = _G
      v3.FrozenTP = v1
      return
    else
      v3 = -1055077404
      v7 = -519085998
      v166 = v3
      v9 = -423964348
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
  v170.Default = false
  v171 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24
    v14 = -69
    v16 = -65
    v17 = -194
    v13 = v13 + 54
    v8, v9, v10, v11, v12, v13, v14, v15, v16, v17 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    v2 = _G
    v2.SailBoat_Hydra = v1
    v2 = -615870856
    v3 = -237788451
    v4 = -1043667337
    v5 = {}
    if v5 ~= v3 then
      return
    else
      v5 = v3
      v5 = v5 + -560
      v3 = v5
      v8 = -209154892
      v4 = -784783011
      v5 = v9
      v5 = v5 - -191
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
  v170.Default = false
  v171 = function()
    local v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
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
    v1 = -1010346373
    v169 = -316972158
    v2 = -862149847
    v3 = v168
    v4 = v8
    if v3 ~= v4 then
      v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
      v3 = game
      v4 = v3; v3 = v3.GetService
      v5 = "ReplicatedStorage"
      v3 = v3(v4, v5)
      v3 = v3.Remotes
      v3 = v3.CommF_
      v4 = v3; v3 = v3.InvokeServer
      v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
      v5 = "requestEntrance"
      v6 = Vector3
      v6 = v6.new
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
      v3 = v8
      v3 = v3 + -1937
      v8 = v3
      v3 = v3 - -419
      v169 = v3
      v3 = v7
      v3 = v3 + -1358
      v7 = v3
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
  v173.Default = false
  v174 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v170 = -557942483
    v2 = -977610937
    v3 = _G
    v3.Dojoo = v1
    if v2 == -977610937 then
      return
    else
      v3 = -680956958
      v4 = v170
      v4 = v4 + -1711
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
  v174.Default = false
  v175 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v23, v24, v25, v26, v27, v30
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v30 = {}
    v3 = v4
    v7 = -646969340
    v4 = v4 - -1889
    v8 = v4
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
  v174.Default = false
  v175 = function()
    local v1, v2, v3, v4, v5, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v2 = _G
    v2.UPGDrago = v1
    v2 = -970050594
    v3 = -159562354
    v4 = -177832756
    v5 = -920952605
  end
  v174.Callback = v175
  v172 = v172(v173, v174)
  Toggle = v172
  v172 = v6.Prehistoric
  v173 = v172; v172 = v172.AddToggle
  v174 = {}
  v174.Name = "Auto Draco V1"
  v174.Description = ""
  v174.Default = false
  v175 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23
    v2 = -1066559748
    v3 = -130171655
    v4 = _G
    v4.DragoV1 = arg1
    v4 = -344960609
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
      v2 = -635454343
      v4 = v4 + -305
      v8 = -986908230
      v3 = v3 - -1787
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
  v176.Default = false
  v177 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v172 = -681975586
    v2 = -497940236
    v173 = -554714902
    v3 = _G
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v3.AutoFireFlowers = v1
    v3 = -75592421
    v4 = v8
    if v4 == -372758638 then
    else
      v2 = -723779604
      v172 = -158666446
      v4 = v173
      v173 = v4
      v9 = -1057073635
      v3 = v3 + -238
      v4 = v3
      v4 = v4 - -1648
      v3 = v4
      v8 = -551426262
      v7 = -552274986
      return
    end
  end
  v176.Callback = v177
  v174 = v174(v175, v176)
  fireflower = v174
  v174 = nil
  v175 = v6.Prehistoric
  v176 = v175; v175 = v175.AddToggle
  v177 = {}
  v177.Name = "Auto Draco V3"
  v177.Description = ""
  v177.Default = false
  v178 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = -1007007761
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
      v5 = v3
    end
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v5 = v5 - -1161
    v3 = v5
    v2 = v2 - -232
    v5 = v9
    v5 = v5 - -647
    v9 = v5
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
  v177.Default = false
  v178 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v2 = -638722073
    v3 = -499401557
    v6 = v7
    v6 = v6 - -1280
    v7 = v6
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
  v177.Default = false
  v178 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14
    v2 = _G
    v2.TrainDrago = arg1
    v2 = -181892912
    v3 = -384041998
    v4 = -939367393
    v5 = v8
    if v5 == -372758638 then
      return
    else
      v4 = -52019887
      v9 = -793548105
      v5 = v8
      v5 = v5 - -1169
      v5 = v3
      v5 = v5 + -338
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
  v177.Default = false
  v178 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = _G
    v2 = -797213093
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
      v4 = v4 + -562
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
      v4 = v4 + -562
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
  v177.Default = false
  v178 = function()
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28, v29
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
      v5 = v5 + -537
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
  v179.Default = false
  v180 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v175 = -657606285
    v176 = -34784906
    v2 = _G
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v2.DT_Uzoth = v1
    v2 = -793671140
    if v3 == -34784906 then
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      return
    else
      v176 = -1066256986
      v3 = v3
      v3 = v3 - -237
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
    v177 = -423586215
    v178 = -325761887
    v1 = -462783787
    v2 = {}
    v2[1] = "CraftItem"
    v2[2] = "Craft"
    v2[3] = "Dragonheart"
    v3 = v8
    v3 = game
    v4 = v3; v3 = v3.GetService
    v5 = "ReplicatedStorage"
    v3 = v3(v4, v5)
    v3 = v3.Remotes
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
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
    v1[1] = "CraftItem"
    v1[2] = "Craft"
    v1[3] = "Dragonstorm"
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -785548754
    v3 = game
    v4 = v3; v3 = v3.GetService
    v5 = "ReplicatedStorage"
    v3 = v3(v4, v5)
    v3 = v3.Remotes
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
    v5 = unpack
    v6 = v1
    v5 = v5(v6)
    v3(v4)
    v3 = -732267568
    v4 = v8
    v5 = v9
    if v5 < v4 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v2 = v2 + -1622
      v3 = -994025239
      v4 = v9
      v4 = v4 + -1951
      while true do
        v9 = v4
        v3 = -302634318
        v4 = v8
        v4 = v4 - -1372
        v8 = v4
        v2 = -785548754
        v3 = game
        v4 = v3; v3 = v3.GetService
        v5 = "ReplicatedStorage"
        v3 = v3(v4, v5)
        v3 = v3.Remotes
        v3 = v3.CommF_
        v4 = v3; v3 = v3.InvokeServer
        v5 = unpack
        v6 = v1
        v5 = v5(v6)
        v3(v4)
        v3 = -732267568
        v4 = v8
        v5 = v9
        if v5 < v4 then break end
        v2 = v2 + -1622
        v3 = -994025239
        v4 = v9
        v4 = v4 + -1951
        task.wait(0.1)
      end
      return
    end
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
    v1 = -98481475
    v179 = -956093158
    v2 = -229902726
    v3 = {}
    v3[1] = "CraftItem"
    v3[3] = "DinoHood"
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
    if v2 < v5 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v1 = -833863125
      v8 = -281306816
      v5 = v9
      v5 = v5 - -1537
      v9 = v5
      v4 = v4 + -1593
      v7 = -303947250
      v179 = -334651635
      v5 = v3
      v5 = v5 + -1998
      v2 = v2 + -1818
      return
    end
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
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v1 = -1001596
    v180 = -581361611
    v2 = {}
    v2[1] = "CraftItem"
    v2[2] = "Craft"
    v2[3] = "TRexSkull"
    v3 = -640466567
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
      v5 = v8
      v5 = v5 - -1595
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v8 = v5
      v3 = -778337300
      v4 = v4 + -722
      v3 = -89532780
      v7 = -898380291
      v1 = -265268953
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v18, v19, v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil, nil, nil
      v2[1] = "CraftItem"
      v2[2] = "Craft"
      v2[3] = "TRexSkull"
      v3 = -640466567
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
        v5 = v8
        v5 = v5 - -1595
        v8 = v5
        v3 = -778337300
        v4 = v4 + -722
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
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27
    v182 = -983772117
    v2 = -144909717
    v3 = -251152657
    if v1 ~= -949191700 then
      v4 = wait
      v5 = -0.2
      v4 = v4(v5)
      if v4 then
        v4 = workspace
        v5 = v4; v4 = v4.FindFirstChild
        v4 = v4(v5, v6)
        if not (v4) then
          v4 = workspace
          v4 = v4._WorldOrigin
          v4 = v4.Locations
          v5 = v4; v4 = v4.FindFirstChild
          v6 = "Prehistoric Island"
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          while true do
            v4 = v4(v5, v6)
            if v4 then break end
            v4 = v181
            v5 = v4; v4 = v4.SetDesc
            v6 = "Prehistoric Island : False"
            v4(v5, v6)
            v4 = wait
            v5 = -0.2
            v4 = v4(v5)
            if not v4 then break end
            v4 = workspace
            v5 = v4; v4 = v4.FindFirstChild
            v4 = v4(v5, v6)
            if v4 then break end
            v4 = workspace
            v4 = v4._WorldOrigin
            v4 = v4.Locations
            v5 = v4; v4 = v4.FindFirstChild
            v6 = "Prehistoric Island"
          end
          return
        else
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          while true do
            v4 = v181
            v5 = v4; v4 = v4.SetDesc
            v6 = "Prehistoric Island : True"
            v4(v5, v6)
            v4 = wait
            v5 = -0.2
            v4 = v4(v5)
            if not v4 then break end
            v4 = workspace
            v5 = v4; v4 = v4.FindFirstChild
            v4 = v4(v5, v6)
            if not (v4) then break end
          end
          return
        end
        v4 = v181
        v5 = v4; v4 = v4.SetDesc
        v6 = "Prehistoric Island : True"
        v4(v5, v6)
        v4 = wait
        v5 = -0.2
        v4 = v4(v5)
        if v4 then
          v4 = workspace
          v5 = v4; v4 = v4.FindFirstChild
          v4 = v4(v5, v6)
          if not (v4) then
            v4 = workspace
            v4 = v4._WorldOrigin
            v4 = v4.Locations
            v5 = v4; v4 = v4.FindFirstChild
            v6 = "Prehistoric Island"
            v4 = v4(v5, v6)
            if v4 then
            else
              v4 = v181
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
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v8 = -467947759
      v3 = -1019836062
      v4 = v9
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v4 = v4 + -650
      v9 = v4
      v3 = -977321491
      v2 = v2 + -1272
      v1 = -489967245
      v7 = -240438961
      v4 = v182
      v4 = wait
      v5 = -0.2
      v4 = v4(v5)
      if v4 then
        v4 = workspace
        v5 = v4; v4 = v4.FindFirstChild
        v4 = v4(v5, v6)
        if not (v4) then
          v4 = workspace
          v4 = v4._WorldOrigin
          v4 = v4.Locations
          v5 = v4; v4 = v4.FindFirstChild
          v6 = "Prehistoric Island"
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          while true do
            v4 = v4(v5, v6)
            if v4 then break end
            v4 = v181
            v5 = v4; v4 = v4.SetDesc
            v6 = "Prehistoric Island : False"
            v4(v5, v6)
            v4 = wait
            v5 = -0.2
            v4 = v4(v5)
            if not v4 then break end
            v4 = workspace
            v5 = v4; v4 = v4.FindFirstChild
            v4 = v4(v5, v6)
            if v4 then break end
            v4 = workspace
            v4 = v4._WorldOrigin
            v4 = v4.Locations
            v5 = v4; v4 = v4.FindFirstChild
            v6 = "Prehistoric Island"
          end
          return
        else
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          while true do
            v4 = v181
            v5 = v4; v4 = v4.SetDesc
            v6 = "Prehistoric Island : True"
            v4(v5, v6)
            v4 = wait
            v5 = -0.2
            v4 = v4(v5)
            if not v4 then break end
            v4 = workspace
            v5 = v4; v4 = v4.FindFirstChild
            v4 = v4(v5, v6)
            if not (v4) then break end
          end
          return
        end
        v4 = v181
        v5 = v4; v4 = v4.SetDesc
        v6 = "Prehistoric Island : True"
        v4(v5, v6)
        v4 = wait
        v5 = -0.2
        v4 = v4(v5)
        if v4 then
          v4 = workspace
          v5 = v4; v4 = v4.FindFirstChild
          v4 = v4(v5, v6)
          if not (v4) then
            v4 = workspace
            v4 = v4._WorldOrigin
            v4 = v4.Locations
            v5 = v4; v4 = v4.FindFirstChild
            v6 = "Prehistoric Island"
            v4 = v4(v5, v6)
            if v4 then
            else
              v4 = v181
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
  end
  v183(v184)
  v183 = v6.Prehistoric
  v184 = v183; v183 = v183.AddButton
  v185 = {}
  v185.Name = "Craft Volcanic Magnet"
  v186 = function()
    local v3, v5, v6, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
    v19 = v5 + -1753
    v3 = -780585047
    v6 = v9
    v9 = v6
    return
  end
  v185.Callback = v186
  v183(v184, v185)
  v183 = v6.Prehistoric
  v184 = v183; v183 = v183.AddToggle
  v185 = {}
  v185.Name = "Craft Volcanic Magnet"
  v185.Default = false
  v186 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27
    v2 = -549414289
    v3 = -668687494
    v4 = getgenv
    v4 = v4()
    v4.AutoCraftVolcanic = v1
    v4 = -519456755
    v5 = v7
    v6 = v8
    if v5 ~= v6 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    else
      v2 = -612849470
      v5 = v9
      v5 = v5 - -1447
      v9 = v5
      v3 = v3 + -837
      while true do
        v4 = getgenv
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
        task.wait(0.1)
      end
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
  v185.Default = false
  v186 = function()
    local v8, v9, v10, v11, v12, v13, v14, v15, v16
    v8 = {}
  end
  v185.Callback = v186
  v183(v184, v185)
  v183 = nil
  v184 = v6.Prehistoric
  v185 = v184; v184 = v184.AddToggle
  v186 = {}
  v186.Name = "Auto Start Volcano Event"
  v186.Default = false
  v187 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v2 = -984745226
    v3 = _G
    v3.AutoStartPrehistoric = v1
    v3 = -132863991
    v4 = v7
    if v4 ~= v2 then
      v7 = v4
      v2 = -1026055180
      v3 = v3 + -1980
      v4 = v3
      v4 = v4 - -1648
      v3 = v4
      v4 = v8
      v4 = v4 + -1830
      v8 = v4
      return
    else
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v4 = v9
      v4 = v4 + -1350
      v9 = v4
      v4 = v7
      v4 = v4 - -1143
      v7 = v4
      v2 = -1026055180
      v3 = v3 + -1980
      v4 = v3
      v4 = v4 - -1648
      v3 = v4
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
  v188.Default = false
  v189 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v184 = -1019446336
    v2 = -774850955
    v185 = -58154174
    v3 = -727269370
    v4 = _G
    v4.Prehis_Skills = v1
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
  v189.Default = false
  v190 = function()
    local v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v186 = -751829898
    v2 = -741768866
    v3 = v8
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
  v193.Default = false
  v194 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25
    v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
    v189 = -481624459
    v190 = -332276758
    v2 = _G
    v2.Prehis_DB = v1
    v2 = -1021983329
    v3 = v190
    v4 = v9
    if v3 ~= v4 then
      return
    else
      v12 = -58
      v13 = -199
      v11 = v11 + 64
      v6, v7, v8, v9, v10, v11, v12, v13 = nil, nil, nil, nil, nil, nil, nil, nil
      v2 = -210947665
      v3 = v9
      v3 = v3 - -1392
      v9 = v3
      v3 = v3
      v3 = v3
      v3 = v189
      v3 = v3 - -1978
      v189 = v3
      v3 = v7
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
  v193.Default = false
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
      return
    else
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v5 = v5 - -1037
      v6 = v3
      v6 = v6 + -863
      v3 = v6
      v9 = -107570389
      v2 = v2 + -260
      v3 = -870330766
      v6 = v8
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
  v193.Default = false
  v194 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -635224494
    v3 = _G
    v3.ResetPH = v1
    v3 = -765805457
    v4 = -1023553316
    v5 = -100412420
    if v3 ~= -765805467 then
      return
    else
      v7 = -390938684
      v21 = v9
      v6 = v6 - -595
      v8 = -396327711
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
      if v3 == -55250106 then
        return
      else
        v3 = v7
        v3 = v3 - -60
        v7 = v3
        v1 = -514715319
        v3 = -510693514
        v8 = -396622587
        v2 = -555992289
        v3 = v9
      end
    else
      v1 = -725262186
      v2 = -569139778
      v3 = v9
      if v3 == -55250106 then
        return
      else
        v3 = v7
        v3 = v3 - -60
        v7 = v3
        v1 = -514715319
        v3 = -510693514
        v8 = -396622587
        v2 = -555992289
        v3 = v9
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
          if v3 == -55250106 then break end
          v3 = v7
          v3 = v3 - -60
          v7 = v3
          v1 = -514715319
          v3 = -510693514
          v8 = -396622587
          v2 = -555992289
          v3 = v9
        end
        return
      end
    end
    v3 = v3 - -1746
    v1 = v192
    v2 = v1; v1 = v1.SetDesc
    v3 = "Mirage Island : True"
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
          if v3 == -55250106 then
            return
          else
            v3 = v7
            v3 = v3 - -60
            v7 = v3
            v1 = -514715319
            v3 = -510693514
            v8 = -396622587
            v2 = -555992289
            v3 = v9
            v3 = v3 - -1746
          end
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
            if v3 == -55250106 then
              return
            else
              v3 = v7
              v3 = v3 - -60
              v7 = v3
              v1 = -514715319
              v3 = -510693514
              v8 = -396622587
              v2 = -555992289
              v3 = v9
              v3 = v3 - -1746
            end
          end
        end
      end
    else
      v1 = -725262186
      v2 = -569139778
      v3 = v9
      if v3 == -55250106 then
        return
      else
        v3 = v7
        v3 = v3 - -60
        v7 = v3
        v1 = -514715319
        v3 = -510693514
        v8 = -396622587
        v2 = -555992289
        v3 = v9
      end
    end
  end
  v193(v194)
  v193 = nil
  v194 = spawn
  v195 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v193 = -696839208
    v1 = -768460839
    v2 = -972462867
    v3, v4 = nil, nil
    v5 = v7
    if v5 ~= -1068461723 then
      v6 = -0.2
      v5 = v5(v6)
      v193 = -29110098
      v1 = v1 + -826
      v5 = v5 + -302
      v3 = v5
      v5 = v9
      v5 = v5 + -388
      v9 = v5
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v5 = v8
      v2 = v2 - -1865
      v5 = v7
      v5 = v5 + -1575
      v7 = v5
      return
    else
      v193 = -29110098
      v1 = v1 + -826
      v5 = v5 + -302
      v3 = v5
      v5 = v9
      v5 = v5 + -388
      v9 = v5
      v5 = v8
      v2 = v2 - -1865
      v5 = v7
      v5 = v5 + -1575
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
  v197.Default = false
  v198 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v194 = -581652091
    v2 = -331451447
    v3 = _G
    v3.FindMirage = v1
    v3 = -313365923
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
    local v1, v2, v3, v4, v5, v6, v7, v25, v26, v27, v28, v29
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
          v4 = -101642055
          v1 = -362900891
          v2 = -50075928
          v1 = #v0
          if v1 ~= -362902098 then
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v3 = MirageIslandESP
            if v3 then
              v3 = UpdateIslandMirageESP
              if v3 then
                v3 = UpdateIslandMirageESP
                v3()
              else
                v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
                while true do
                  v3 = task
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
            v3 = v3 - -1127
            v3 = v3
            v1 = -1052257968
            v2 = v2 - -1099
            v9 = -80709668
            v3 = v3
            v3 = v3 - -856
            v3 = v3
            v3 = v2
            v3 = v3 - -250
            v2 = v3
            v3 = v195
            v3 = v3 - -425
            v195 = v3
            v4 = -786821911
            v7 = -146708558
            v3 = UpdateIslandMirageESP
          end
        end
        v6(v7)
        return
      else
        v15 = -166
        v16 = -116
        v17 = -182
        v14 = v14 + 86
        v6 = v9
        v9 = v6
        v3 = -503574857
        v196 = -1000630297
        v7 = -774189177
        v6 = v195
        v6 = v6 + -1868
        v6 = v8
        v6 = v6 + -830
        v8 = v6
        v6 = v3
        v3 = v6
        v2 = -471628588
        return
      end
    else
      v6 = UpdateIslandMirageESP
      if v6 then
        v6 = UpdateIslandMirageESP
        v6()
        return
      end
    end
  end
  v199.Callback = v200
  v197(v198, v199)
  v72 = v6.Race
  v73 = v72; v72 = v72.AddToggle
  v199 = {}
  v199.Name = "Auto Tween To Mirage Island"
  v199.Description = ""
  v199.Default = false
  v200 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25
    local v26, v27, v28, v29
    v2 = _G
    v2.AutoMysticIsland = arg1
    v2 = -44745336
    v3 = -855720106
    v4 = -79580218
    if v4 == -79580218 then
      return
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v3 = v3 - -456
      v2 = -780127015
      v7 = -722191253
      v9 = -981224671
      v4 = -1049943806
      v14 = -69
      v15 = -207
      v16 = -65
      v13 = v13 + 40
      v5 = v3
      v5 = v5 + -1215
      v3 = v5
      v5 = v8
      v22 = {}
    end
  end
  v199.Callback = v200
  v72(v73, v199)
  v197, v198 = nil, nil
  v199 = v6.Race
  v200 = v199; v199 = v199.AddToggle
  v201 = {}
  v201.Name = "Auto Tween To Highest Point"
  v201.Description = ""
  v201.Default = false
  v202 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v197 = -58361761
    v198 = -941054850
    while false do
      v2 = _G
      v2.HighestMirage = v1
      v3 = v9
      if v3 == -55250843 then break end
    end
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v3 = -945532876
    v3 = v197
    v3 = v3 - -479
    v197 = v3
    v3 = v7
    v3 = v3 - -261
    v7 = v3
    v3 = v198
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v3 = v3 + -295
    v198 = v3
    v8 = -355506280
    v3 = v9
    v3 = v3 - -650
    v9 = v3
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
  v203.Default = false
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
      v3 = _G
      v3.TPGEAR = v1
      return
    else
      v2 = -53697881
      v199 = -749941079
      v3 = -639692184
      v8 = -679323407
      v3 = v7
      v3 = v3 + -956
      v3 = v200
      v3 = v3 + -504
      v200 = v3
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
  v203.Description = ""
  v203.Default = false
  v204 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23
    v2 = -900276551
    v3 = -1046247385
    v14 = _G
    v4["Q\u{001d},/_"] = arg1
    v4 = -626346370
    v5 = v7
    if v4 < v5 then
      v8 = v5
      v5 = v7
      v5 = v5 - -1150
      v7 = v5
      v3 = v3 + -1967
      v2 = -503306073
      v3 = -474764687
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
      v4 = v4 - -1102
      v2 = -503306073
      v3 = -474764687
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
  v204.Default = false
  v205 = function()
    local v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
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
  v205.Default = false
  v206 = function()
    local v1, v2, v3, v7, v8, v9, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25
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
      v2 = -483126042
      v3 = v9
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      v12 = -58
      v13 = -199
      v11 = v11 + 64
      v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
      v3 = v3 - -449
      v9 = v3
      v3 = v3
      v3 = v3 - -247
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
  v205.Default = false
  v206 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13
    v2 = -985797292
    LookM = arg1
    while false do
      v3 = -807994313
      v4 = v8
      if v2 ~= v4 then break end
      arg1 = v0 % v4
      v4 = v4 + -1008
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
  v207.Description = ""
  v207.Default = false
  v208 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15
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
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v205 = -473659913
    v206 = -513268835
    v1 = replicated
    v2 = v1; v1 = v1.WaitForChild
    v3 = "Remotes"
    v1 = v1(v2, v3)
    v2 = v1; v1 = v1.WaitForChild
    v3 = "CommF_"
    v1 = v1(v2, v3)
    v2 = v1; v1 = v1.InvokeServer
    v3 = "RaceV4Progress"
    v4 = "Begin"
    v1(v2, v3, v4, v5)
    v1 = replicated
    v2 = v1; v1 = v1.WaitForChild
    v3 = "Remotes"
    v1 = v1(v2, v3)
    v2 = v1; v1 = v1.WaitForChild
    v3 = "CommF_"
    v1 = v1(v2, v3)
    v2 = v1; v1 = v1.InvokeServer
    v3 = "RaceV4Progress"
    v4 = "Check"
    v1(v2, v3, v4, v5)
    v1 = replicated
    v2 = v1; v1 = v1.WaitForChild
    v3 = "Remotes"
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
    v13 = -116
    v14 = -182
    v11 = v11 + 59
    v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
    if v2 ~= v1 then
      v2 = replicated
      v4 = "Remotes"
      v2 = v2(v3, v4)
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = v2; v2 = v2.WaitForChild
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
      v7 = v2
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
  v25 = v6.Race
  v26 = v25; v25 = v25.AddToggle
  v209 = {}
  v209.Name = "Auto Upgrade Mink"
  v209.Description = ""
  v209.Default = false
  v210 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v2 = -412792262
    v3 = _G
    v3.Auto_Mink = v1
    v3 = -516191721
    v12 = -784086845
    v5 = -387881417
    if v2 ~= -412792679 then
      return
    else
      v7 = -553296873
      v4 = v4 - -1983
      v9 = -309586155
      v3 = -94722267
      v8 = -19566896
      v5 = -147584852
      v9 = -589215717
      v3 = -955503641
    end
  end
  v209.Callback = v210
  v207 = v25(v26, v209)
  RaceMink = v207
  v207, v208 = nil, nil
  v209 = v6.Race
  v210 = v209; v209 = v209.AddToggle
  v211 = {}
  v211.Name = "Auto Upgrade Human"
  v211.Description = ""
  v211.Default = false
  v212 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    v208 = -628910746
    v2 = _G
    v2.Auto_Human = v1
    v2 = -498322015
    v3 = v3
    if v3 ~= -273969827 then
      return
    else
      v3 = -740587456
      v7 = -1070227014
      v2 = v2 - -2017
      v3 = v8
      v3 = v3 + -1483
      v8 = v3
      v3 = v9
      v3 = v3 - -224
      v9 = v3
      v3 = v208
      v3 = v3 + -1419
      v208 = v3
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
  v213.Description = ""
  v213.Default = false
  v214 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = -616325110
    v209 = -906664933
    v3 = -349906998
    v210 = -808791310
    v4 = v7
    if v4 == -1068461432 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v4.Auto_Skypiea = v1
      return
    else
      v4 = v9
      v4 = v21 - -1843
      v9 = v4
      v3 = -228982781
      v2 = -107569911
      v4 = v4 + -344
      v209 = v4
      v3 = -663932105
      v4 = v210
      v4 = v4 + -1294
      v210 = v4
      v4 = v7
      v4 = v4 - -125
      v7 = v4
      v4 = v8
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
      v3 = -663932105
      v4 = v210
      v4 = v4 + -1294
      v210 = v4
      v4 = v7
      v4 = v4 - -125
      v7 = v4
      v4 = v8
      v4 = v4 - -895
      v8 = v4
      v14 = _ENV[0]
    end
  end
  v213.Callback = v214
  v211 = v211(v212, v213)
  RaceSky = v211
  v211, v212 = nil, nil
  v213 = v6.Race
  v214 = v213; v213 = v213.AddToggle
  v215 = {}
  v215.Name = "Auto Upgrade FishMan"
  v215.Description = ""
  v215.Default = false
  v216 = function()
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v211 = -358425455
    v2 = -81150266
    v3 = v7
    while false do
      if v3 ~= -1068461432 then break end
      v3 = _G
    end
    v3 = v3
    v3 = v3 - -199
    v3 = v3
    v3 = v9
    v3 = v3 + -1172
    v9 = v3
    v3 = v212
    v3 = v3 + -1475
    v212 = v3
    v2 = -885546700
    v8 = -434952430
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
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23
    v1 = -713762574
    v2 = -452980336
    v3 = -69289318
    v4 = -1000016067
    v5 = v3
    v6 = v7
    v5 = pcall
    v6 = function()
      local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
      local v22, v23, v24, v25, v26
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v1 = wait
      v2 = -0.2
      v1 = v1(v2)
      if v1 then
        v2 = v1; v1 = v1.SetDesc
        v3 = plr
        v3 = v3.Data
        while true do
          v3 = v3.C
          v3(v4)
          v3 = " " .. v3
          v1(v2, v3)
          v1 = wait
          v2 = -0.2
          v1 = v1(v2)
          if not v1 then break end
          v2 = v1; v1 = v1.SetDesc
          v3 = plr
          v3 = v3.Data
        end
        v1 = -730607646
        v2 = -829443122
        v3 = v4
        v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
        v4 = v9
        if v3 ~= v4 then
          return
        else
          v2 = v2 - -1876
          v3 = v2
          v3 = v3 - -529
          v7 = -217920724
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
        v4 = v9
        if v3 ~= v4 then
          return
        else
          v2 = v2 - -1876
          v3 = v2
          v3 = v3 - -529
          v7 = -217920724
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
    v5 = nil
    return
  end
  v214(v215)
  v214 = v6.Race
  v215 = v214; v214 = v214.AddToggle
  v216 = {}
  v216.Name = "Auto Pull Lever"
  v216.Description = ""
  v216.Default = false
  v217 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23
    v2 = -375549213
    v3 = -226548093
    v4 = _G
    v4 = -677819719
    v5 = -601149289
    v6 = v8
    if v6 < v2 then
      while true do
        v4 = _G
        v4 = -677819719
        v5 = -601149289
        v6 = v8
        if not (v6 < v2) then break end
        task.wait(0.1)
      end
      v9 = -63530701
      v2 = -760994301
      v6 = v8
      v6 = v6 - -1717
      v8 = v6
      v3 = v3 - -233
      v5 = v5 + -561
      v3 = -785355982
      v4 = v4 + -1186
      v7 = -851432991
      return
    else
      v9 = -63530701
      v2 = -760994301
      v6 = v8
      v6 = v6 - -1717
      v8 = v6
      v3 = v3 - -233
      v5 = v5 + -561
      v3 = -785355982
      v4 = v4 + -1186
      v7 = -851432991
      return
    end
  end
  v216.Callback = v217
  v214 = v214(v215, v216)
  v214 = nil
  v215 = v6.Race
  v216 = v215; v215 = v215.AddToggle
  v217 = {}
  v217.Name = "Auto Train V4"
  v217.Description = ""
  v217.Default = false
  v218 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v214 = -780958491
    v2 = _G
    v2.AcientOne = v1
    v2 = -190178300
    v3 = v214
    v4 = v7
    if v3 ~= v4 then
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      while false do
        v3 = v214
        v4 = v7
        if v3 == v4 then break end
      end
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    else
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      while false do
        v7 = -694954548
        v3 = v8
        v3 = v3 + -1476
        v8 = v3
        v214 = -566491170
        v2 = v2 - -643
        v3 = -465485197
        v3 = v9
        v3 = v3 - -290
        v9 = v3
        v14 = -151
        v11 = v11 + -4
        v6, v7, v8, v9, v10, v11, v12, v13, v14 = nil, nil, nil, nil, nil, nil, nil, nil, nil
        v3 = v214
        v4 = v7
        if v3 ~= v4 then break end
      end
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      while false do
        v3 = v214
        v4 = v7
        if v3 == v4 then break end
      end
    end
    v7 = -694954548
    v3 = v8
    v3 = v3 + -1476
    v8 = v3
    v214 = -566491170
    v2 = v2 - -643
    v3 = -465485197
    v3 = v9
    v3 = v3 - -290
    v9 = v3
    v14 = -151
    v11 = v11 + -4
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
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v215 = -390979933
    v216 = -336895647
    v1 = game
    v2 = v1; v1 = v1.GetService
    v3 = "Players"
    v1 = v1(v2, v3)
    v1 = v1.LocalPlayer
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v2 = v1.Character
    if v2 then
      v2 = v1.Character
      v3 = v2; v2 = v2.FindFirstChild
      v4 = "HumanoidRootPart"
      v2 = v2(v3, v4)
      v3 = -455453025
      if v2 then
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v4 = v4.new
        v5 = -28286.35546875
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
            v4 = v4(v5, v6)
            v5 = v4; v4 = v4.FindFirstChild
            v6 = "MapStash"
            v4 = v4(v5, v6)
            if v4 then
              v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
              v6 = v4; v5 = v4.FindFirstChild
              v7 = "Temple of Time"
              v5 = v5(v6, v7)
              if v3 ~= -455453887 then
                v5 = v4["Temple of Time"]
                v6 = workspace
                v6 = v6.Map
                v5.Parent = v6
                return
              else
                v3 = -1017805831
                v216 = -556453808
                v5 = v9
                v5 = v5 - -615
                v9 = v5
                v7 = -127426238
                v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
                v3 = v3 + -1554
                v5 = v8
                v5 = v5 - -160
                v8 = v5
                v215 = -389673544
                return
              end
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
            v4 = v4(v5, v6)
            v5 = v4; v4 = v4.FindFirstChild
            v6 = "MapStash"
            v4 = v4(v5, v6)
            if v4 then
              v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
              v6 = v4; v5 = v4.FindFirstChild
              v7 = "Temple of Time"
              v5 = v5(v6, v7)
              if v3 ~= -455453887 then
                v5 = v4["Temple of Time"]
                v6 = workspace
                v6 = v6.Map
                v5.Parent = v6
                return
              else
                v3 = -1017805831
                v216 = -556453808
                v5 = v9
                v5 = v5 - -615
                v9 = v5
                v7 = -127426238
                v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
                v3 = v3 + -1554
                v5 = v8
                v5 = v5 - -160
                v8 = v5
                v215 = -389673544
                return
              end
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
  v217(v218, v219)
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
      if v3 then
        v4 = CFrame
        v4 = v4.new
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
              v6 = v4; v5 = v4.FindFirstChild
              v7 = "Temple of Time"
              v5 = v5(v6, v7)
              if v5 then
                v5 = v4["Temple of Time"]
                v6 = workspace
                v6 = v6.Map
                v5.Parent = v6
                v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
                v4 = -562441841
                v5 = task
                v5 = v5.wait
                v6 = -2
                v5(v6)
                v5 = v3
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
                  while true do
                    v17 = -132
                    v18 = -202
                    if not (v0) then break end
                    v6 = "MapStash"
                    v4 = v4(v5, v6)
                    if v4 then
                      v6 = v4; v5 = v4.FindFirstChild
                      v7 = "Temple of Time"
                      v5 = v5(v6, v7)
                      if v5 then
                        v5 = v4["Temple of Time"]
                        v6 = workspace
                        v6 = v6.Map
                        v5.Parent = v6
                        v4 = -562441841
                        v5 = task
                        v5 = v5.wait
                        v6 = -2
                        v5(v6)
                        v5 = v3
                        if v5 < v4 then break end
                        v9 = -730939311
                        v3 = -772790375
                        v2 = v2 + -745
                        v7 = -246946211
                      end
                    end
                  end
                  v15 = v15 + 48
                  v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil
                  v4 = -558405599
                  return
                end
              end
            end
          else
            v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
            v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
            v4 = -562441841
            v5 = task
            v5 = v5.wait
            v6 = -2
            v5(v6)
            v5 = v3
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
              while true do
                v17 = -132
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
                    v5 = v5.wait
                    v6 = -2
                    v5(v6)
                    v5 = v3
                    if v5 < v4 then break end
                    v9 = -730939311
                    v3 = -772790375
                    v2 = v2 + -745
                    v7 = -246946211
                  end
                end
              end
              v15 = v15 + 48
              v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil
              v4 = -558405599
              return
            end
          end
        end
      end
    end
  end
  v219.Callback = v188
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
      v6 = CFrame
      v6 = v6.new
      v7 = -28286.35546875
      v8 = -14895.3017578125
      v9 = -102.62469482421875
      v6 = v6(v7, v8, v9, v10)
      v7 = CFrame
      v7 = v7.new
      v8 = -29549
      v9 = -15069
      v10 = 88
      v7 = v7(v8, v9, v10, v11)
      if v3 then
        v8 = -554462907
        v9 = nil
        v10 = task
        v10 = v10.delay
        v11 = -2
        v12 = function()
          local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
          local v21, v22, v23, v24, v25
          v9 = -114457044
          v1 = -31150889
          v2 = v5
          v3 = v9
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v2 = _tp
          v3 = v7
          v2(v3)
          v9 = -114457044
          v2 = v5
          v3 = v9
          v1 = -10105742
          v2 = v9
          v2 = v2 + -1476
          v9 = v2
          v5 = -28655647
          v2 = v2
          v2 = v2 - -798
          v2 = v2
          v4 = -1000914611
          v2 = v8
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v9 = -114457044
          v1 = -31150889
          v2 = v5
          v3 = v9
          v2 = _tp
          v3 = v7
          v2(v3)
        end
        v31, v32, v33, v34, v35 = nil, nil, nil, nil, nil
        v10(v11, v12)
        v10 = workspace
        v10 = v10.Map
        v11 = v10; v10 = v10.FindFirstChild
        v12 = "Temple of Time"
        v10 = v10(v11, v12)
        if not (v10) then
          v31, v32, v33, v34, v35 = nil, nil, nil, nil, nil
          v10 = World3
          if v10 then
            v31, v32, v33, v34, v35 = nil, nil, nil, nil, nil
            v10 = game
            v11 = v10; v10 = v10.GetService
            v12 = "ReplicatedStorage"
            v10 = v10(v11, v12)
            v11 = v10; v10 = v10.FindFirstChild
            v12 = "MapStash"
            v10 = v10(v11, v12)
            if v5 < v2 then
              v31, v32, v33, v34, v35 = nil, nil, nil, nil, nil
              if v10 then
                v12 = v10; v11 = v10.FindFirstChild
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
                return
              end
            else
              v4 = -276345247
              v2 = -608061376
              v11 = v8
              v3 = -1016845962
              v5 = v5 + -588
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
  end
  v219.Callback = v220
  v217(v218, v219)
  v217 = nil
  v218 = v6.Race
  v219 = v218; v218 = v218.AddToggle
  v220 = {}
  v220.Name = "Auto Teleport to Race Doors"
  v220.Description = ""
  v220.Default = false
  v221 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28, v29
    v217 = -952032618
    v2 = -77821723
    v3 = -411292468
    v21 = _G
    v4.TPDoor = v1
    v4 = -50414773
    v5 = v9
    if v5 ~= v3 then
      while false do
        v21 = _G
        v4.TPDoor = v1
        v4 = -50414773
        v5 = v9
        if v5 == v3 then break end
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
      v5 = v5 - -1714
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
      v5 = v5 - -1714
      v8 = v5
      while false do
        v3 = -659556713
        v217 = -894434871
        v2 = -472493473
        v21 = _G
        v4.TPDoor = v1
        v4 = -50414773
        v5 = v9
        if v5 ~= v3 then break end
        v5 = v9
        v5 = v5 - -386
        v9 = v5
        v4 = -1052975245
        v3 = -825478701
        v5 = v7
        v5 = v5 - -25
        v7 = v5
        v5 = v8
        v5 = v5 - -1714
        v8 = v5
      end
      while false do
        v21 = _G
        v4.TPDoor = v1
        v4 = -50414773
        v5 = v9
        if v5 == v3 then break end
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
      v5 = v5 - -1714
      v8 = v5
    end
    v3 = -659556713
    v217 = -894434871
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
  v220.Default = false
  v221 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27
    v13 = v13 + 125
    v2 = -942191237
    v3 = -395470548
    v4 = _G
    v4 = -502896634
    v5 = v3
    v6 = v7
    if v5 < v6 then
      return
    else
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      while false do
        v9 = -378947069
        v2 = -374296855
        v8 = -1031014219
        v5 = v3
        v5 = v5 - -1360
        v3 = v5
        v4 = -450358283
        v7 = -282219401
        v3 = v3 - -1169
        v2 = -942191237
        v3 = -395470548
        v4 = _G
        v4 = -502896634
        v5 = v3
        v6 = v7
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
  v222.Name = "Auto Kill Player After Trial"
  v222.Description = ""
  v222.Default = false
  v223 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v218 = -1040260581
    v2 = -329478272
    v219 = -909983204
    v3.Defeating = v1
    v3 = -350060198
    v4 = v8
    v5 = v7
    if v4 ~= v5 then
      return
    else
      v3 = -704375490
      v9 = -426239142
      v4 = v218
      v4 = v4 + -1900
      v218 = v4
      v4 = v8
      v4 = v4 + -1148
      v8 = v4
      v4 = v7
      v4 = v4 - -1340
      v7 = v4
      v2 = v2 + -860
      v4 = v219
      v4 = v4 + -515
      v3 = -967993853
      return
    end
  end
  v222.Callback = v223
  v220 = v220(v221, v222)
  AutoKill = v220
  v220 = v6.Esp
  v221 = v220; v220 = v220.AddSection
  v222 = "Stats"
  v220(v221, v222)
  v220 = v6.Esp
  v221 = v220; v220 = v220.AddSlider
  v222 = {}
  v222.Name = "Stats Value"
  v222.Description = ""
  v222.Default = -10
  v222.Min = 0
  v222.Max = -1000
  v223 = function()
    local v1, v2, v3, v4, v5, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v2 = -131953686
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
  v38.Name = "Auto Melee"
  v38.Description = ""
  v38.Default = false
  v223 = function()
    local v1, v2, v3, v4, v5, v6, v7, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24
    v2 = -973489704
    v14 = -972590988
    v5 = _G
    v5.Auto_Melee = v1
    v5 = -120926577
    v6 = v7
    if v6 ~= -1068462276 then
      return
    else
      v2 = v2 - -269
      v3 = -584921091
      v5 = v5 + -672
      v6 = v9
      v6 = v6 + -682
      v9 = v6
      v3 = v3 - -1630
      v6 = v7
      v6 = v6 - -1
      v7 = v6
      v4 = v4 - -1648
      return v6(v7)
    end
  end
  v38.Callback = v223
  v220 = v220(v221, v222)
  StatsUpg = v220
  v220 = v6.Esp
  v221 = v220; v220 = v220.AddToggle
  v222 = {}
  v222.Name = "Auto Swords"
  v222.Description = ""
  v222.Default = false
  v223 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v2 = _G
    v2.Auto_Sword = v1
    v2 = -918670192
    v3 = -344469231
    v4 = -569409066
    v5 = v3
    if v5 == -273968537 then
      return
    else
      v4 = v4 + -1318
      v7 = -151997507
      v2 = v2 + -1667
      v3 = -918989219
      v8 = -1038199197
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
  v222.Default = false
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
      v9 = -184587425
      v4 = v8
      v4 = v4 - -1550
      v8 = v4
      v4 = v7
      v4 = v4 - -588
      v7 = v4
      return
    end
  end
  v222.Callback = v223
  v220 = v220(v221, v222)
  StatsUpg = v220
  v220 = nil
  v221 = v6.Esp
  v222 = v221; v221 = v221.AddToggle
  v223 = {}
  v223.Name = "Auto Blox Fruit"
  v223.Description = ""
  v223.Default = false
  v224 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v2 = -260735186
    v220 = -1011955543
    v3 = _G
    v3.Auto_DevilFruit = v1
    v3 = -186867479
    v4 = -90830807
    v5 = v220
    if v5 ~= -1011956071 then
      return
    else
      v7 = -103305922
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
  v223.Default = false
  v224 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
    v2 = -485565526
    v3 = -427866286
    v4 = _G
    v4.Auto_Defense = v1
    if v6 == -55250106 then
      return
    else
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v6 = v7
      v6 = v6 - -1473
      v7 = v6
      v2 = v2 + -308
      v3 = -670201922
      v4 = v4 + -50
      v5 = -558851694
      v6 = v3
      v6 = v6 - -1186
      v3 = v6
      v6 = v9
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v6 = v6 + -918
      v9 = v6
      v8 = -816132161
      return
    end
  end
  v223.Callback = v224
  v221 = v221(v222, v223)
  StatsUpg = v221
  v221 = v6.Esp
  v222 = v221; v221 = v221.AddSection
  v223 = "Esp"
  v221(v222, v223)
  v221 = nil
  v222 = v6.Esp
  v223 = v222; v222 = v222.AddToggle
  v224 = {}
  v224.Name = "Esp Berry"
  v224.Description = ""
  v224.Default = false
  v225 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v2 = -783536128
    v221 = -677729932
    v3 = -88037260
    BerryEsp = v1
    if not (v1) then
      v4 = ipairs
      v5 = workspace
      v6 = v5; v5 = v5.GetChildren
      v5 = v5(v6)
      v4, v5, v6 = v4(v5)
      for v5, v6 in v4, v5, v6 do
        v8 = v6; v7 = v6.IsA
        v9 = "Part"
        v7 = v7(v8, v9)
        v7 = v6.Name
        v8 = v7; v7 = v7.match
        v9 = "BerryEspPart_.*"
        v7 = v7(v8, v9)
        if v7 then
          v8 = v6; v7 = v6.Destroy
          v7(v8)
          v8 = v6; v7 = v6.IsA
          v9 = "Part"
          v7 = v7(v8, v9)
        end
        return
      end
      return
    else
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v4 = v221
      if v4 ~= -677730719 then
        v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
        v4 = task
        v4 = v4.spawn
        v5 = function()
          local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
          local v23, v24, v25, v26, v27
          v1 = -765057129
          while true do
            if not v2 then break end
            v2 = berriesEsp
            v2()
            v2 = task
            v2 = v2.wait
            v2()
          end
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v3 = -46434683
          if v3 ~= v2 then
            return
          else
            v4 = v221
            v4 = v4 + -1421
            v221 = v4
            v1 = v1 - -1191
            v2 = v2 + -1994
            v9 = -58318665
            v2 = -876313086
            v4 = v3
            v4 = v4 - -1872
            v3 = v4
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v3 = v3 - -433
            v7 = -530996815
            v3 = v4
            return
          end
        end
        v4(v5)
        return
      else
        v4 = v221
        v4 = v4 + -18
        v221 = v4
        v8 = -213136085
        v4 = v3
        v4 = v4 - -703
        v3 = v4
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
  v224.Default = false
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
        v7 = next
        v8 = game
        v8 = v8.Players
        v9 = v8; v8 = v8.GetChildren
        v8, v9 = v8(v9)
        for v8, v9 in v7, v8, v9 do
          v11 = function()
            local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
            local v21, v22, v23, v24, v25, v26
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v1 = -983552899
            v6 = -3844427
            v2 = isnil
            v3 = v9["Character"]
            if not (v2) then
              v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
              v2 = isnil
              v3 = v9["Character"]
              v3 = v3.Head
              v2 = v2(v3)
              if not (v2) then
                v2 = v9["Character"]
                v3 = v2; v2 = v2.FindFirstChild
                v4 = Number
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
                    v2 = v2 + -1743
                    v1 = v1 + -2029
                    v9 = -516873619
                    v3 = v2
                    v3 = v3 - -492
                    v2 = v3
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
                    v2 = v2 + -1743
                    v1 = v1 + -2029
                    v9 = -516873619
                    v3 = v2
                    v3 = v3 - -492
                    v2 = v3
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
                  v2 = v2 + -1743
                  v1 = v1 + -2029
                  v9 = -516873619
                  v3 = v2
                  v3 = v3 - -492
                  v2 = v3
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
                v2 = v2 + -1743
                v1 = v1 + -2029
                v9 = -516873619
                v3 = v2
                v3 = v3 - -492
                v2 = v3
                return
              end
            end
          end
          v10(v11)
        end
        return
      else
        v7 = v8
        v7 = v7 + -477
        v8 = v7
        v4 = v4 + -730
        v3 = -218273717
        v3 = -105210462
        v2 = v2 - -1886
        v7 = -405425689
        v7 = v9
        v7 = v7 + -1139
        v5 = v5 - -2013
        v1 = ...
        v22, v23, v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil, nil, nil
        v3 = -218273717
        v3 = -105210462
        v2 = v2 - -1886
        v7 = -405425689
        v7 = v9
        v7 = v7 + -1139
        v5 = v5 - -2013
        v1 = ...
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
        v4 = {}
        if v4 == -289751668 then
          return
        else
          v3 = -616179116
          v1 = -594139820
          v4 = v5
          v4 = v4 - -1173
          v5 = v4
          while false do
            v4 = v3
            v4 = v4
            v4 = v4 + -104
            v4 = v4
            v7 = -506395521
            v2 = v2 - -1920
            v3 = -141681373
            v2 = -57910592
            v10 = v6[0]
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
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
            v4 = {}
            if v4 == -289751668 then break end
            v3 = -616179116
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
  v224.Default = false
  v225 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v31
    v2 = -499396371
    ChestESP = v1
    v3 = -847029763
    if v2 ~= -499398132 then
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      if not (v1) then
        v4 = ipairs
        v5 = game
        v6 = v5; v5 = v5.GetService
        v7 = "CollectionService"
        v5 = v5(v6, v7)
        v6 = v5; v5 = v5.GetTagged
        v7 = "_ChestTagged"
        v5 = v5(v6, v7)
        v4, v5, v6 = v4(v5)
        v3 = v3 - -1317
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
          local v23, v24, v25, v26, v27
          v2 = -919808851
          while true do
            v3 = ChestESP
            if not v3 then break end
            v3 = ChestEsp
            v3()
            v3 = task
            v3 = v3.wait
            v3()
          end
          v3 = -673737367
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v1 = v1 - -1975
          v2 = v2 + -401
          v4 = v3
          v4 = v4 - -122
          v3 = v4
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v8 = -385055892
          v4 = v7
          v4 = v4 - -1235
          v7 = v4
          v2 = -313082324
          v4 = v3
          v4 = v4 + -673
          v4 = v9
          v4 = v4 - -967
          v3 = v3 - -405
          return
        end
        return
      end
    else
      v3 = v3 - -1317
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
  v225.Default = false
  v226 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v27, v28, v29, v30, v31
    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
    v222 = -140393692
    v2 = -458032424
    DevilFruitESP = v1
    v3 = -831007867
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
          v2 = v1; v1 = v1.FindFirstChild
          v3 = "Handle"
          v1 = v1(v2, v3)
          if v1 then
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
              if v3 == -831007867 then
                return
              else
                v3 = v2
                v3 = v3 - -1799
                v2 = v3
                v3 = -799720599
                v222 = -805784068
                v3 = v7
                v3 = v3 - -1781
                v7 = v3
                v8 = -208530760
                v1 = -979699251
                return
              end
            else
              v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
              v1 = -849474437
              v2 = -24215892
              v3 = v3
              if v3 == -831007867 then
                return
              else
                v3 = v2
                v3 = v3 - -1799
                v2 = v3
                v3 = -799720599
                v222 = -805784068
                v3 = v7
                v3 = v3 - -1781
                v7 = v3
                v8 = -208530760
                v1 = -979699251
                return
              end
            end
          else
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v1 = -849474437
            v2 = -24215892
            v3 = v3
            if v3 == -831007867 then
              return
            else
              v3 = v2
              v3 = v3 - -1799
              v2 = v3
              v3 = -799720599
              v222 = -805784068
              v3 = v7
              v3 = v3 - -1781
              v7 = v3
              v8 = -208530760
              v1 = -979699251
              return
            end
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
        v7 = function()
          local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
          local v21, v22, v23, v24, v25, v26
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v4 = -383310269
          v5 = -155700953
          v1 = DevilFruitESP
          if v1 then
            while true do
              v1 = DevEsp
              v1()
              v1 = task
              v1 = v1.wait
              v1()
              v1 = DevilFruitESP
              if not v1 then break end
            end
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v1 = -629516088
            v2 = v2
            if v2 ~= -458032977 then
              return
            else
              v2 = v3
              v2 = v2 - -715
              v3 = v2
              v2 = v5
              v2 = v2 + -1483
              v5 = v2
              v1 = -1002245031
              v2 = v9
              v2 = v2 - -1326
              v9 = v2
              v2 = v222
              v2 = v2 + -43
              v222 = v2
              v8 = -447224899
              v4 = v2
              v2 = v2 + -1569
              v4 = v2
              v2 = v2
              v2 = v2 + -728
              v2 = v2
              return
            end
          else
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v1 = -629516088
            v2 = v2
            if v2 ~= -458032977 then
              return
            else
              v2 = v3
              v2 = v2 - -715
              v3 = v2
              v2 = v5
              v2 = v2 + -1483
              v5 = v2
              v1 = -1002245031
              v2 = v9
              v2 = v2 - -1326
              v9 = v2
              v2 = v222
              v2 = v2 + -43
              v222 = v2
              v8 = -447224899
              v4 = v2
              v2 = v2 + -1569
              v4 = v2
              v2 = v2
              v2 = v2 + -728
              v2 = v2
              return
            end
          end
        end
        return
      else
        v2 = -781589655
        v3 = -213703654
        v6 = v7
        v6 = v6 + -824
        v7 = v6
        v6 = v9
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        while true do
          v6 = v6 + -71
          v9 = v6
          v6 = v8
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
          v3 = -831007867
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
          task.wait(0.1)
        end
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        v6 = task
        v6 = v6.spawn
        v7 = function()
          local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
          local v21, v22, v23, v24, v25, v26
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v4 = -383310269
          v5 = -155700953
          v1 = DevilFruitESP
          if v1 then
            while true do
              v1 = DevEsp
              v1()
              v1 = task
              v1 = v1.wait
              v1()
              v1 = DevilFruitESP
              if not v1 then break end
            end
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v1 = -629516088
            v2 = v2
            if v2 ~= -458032977 then
              return
            else
              v2 = v3
              v2 = v2 - -715
              v3 = v2
              v2 = v5
              v2 = v2 + -1483
              v5 = v2
              v1 = -1002245031
              v2 = v9
              v2 = v2 - -1326
              v9 = v2
              v2 = v222
              v2 = v2 + -43
              v222 = v2
              v8 = -447224899
              v4 = v2
              v2 = v2 + -1569
              v4 = v2
              v2 = v2
              v2 = v2 + -728
              v2 = v2
              return
            end
          else
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v1 = -629516088
            v2 = v2
            if v2 ~= -458032977 then
              return
            else
              v2 = v3
              v2 = v2 - -715
              v3 = v2
              v2 = v5
              v2 = v2 + -1483
              v5 = v2
              v1 = -1002245031
              v2 = v9
              v2 = v2 - -1326
              v9 = v2
              v2 = v222
              v2 = v2 + -43
              v222 = v2
              v8 = -447224899
              v4 = v2
              v2 = v2 + -1569
              v4 = v2
              v2 = v2
              v2 = v2 + -728
              v2 = v2
              return
            end
          end
        end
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
  v225.Default = false
  v226 = function()
    local v2, v3, v6, v7, v8, v9, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26
    v2 = v2 - -1323
    v6 = v7
    v6 = v6 + -1830
    v7 = v6
    v3 = -654104417
    v9 = -210117132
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
  v225.Default = false
  v226 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26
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
          v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
          v18 = -108
          v19 = -89
          v20 = -151
          v17 = v17 + 153
          v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
          while true do
            v9 = pcall
            v9(v10)
            if v3 ~= -915629943 then break end
            task.wait(0.1)
          end
          v9 = v3
          v9 = v9 - -496
          v3 = v9
        else
          v9 = v3
          v9 = v9 - -496
          v3 = v9
          while false do
            v2 = -38739873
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
          v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
          v18 = -108
          v19 = -89
          v20 = -151
          v17 = v17 + 153
          v28, v29, v30, v31, v32 = nil, nil, nil, nil, nil
          v9 = pcall
          v9(v10)
          do return end
          if v3 == -915629943 then
          else
            v9 = v3
            v9 = v9 - -496
            v3 = v9
          end
        end
        v2 = -38739873
        v8 = -192017932
        v9 = -527015185
        v3 = -1062252938
        v5 = -204337159
        v7 = -81654235
        v4 = v4 + -1931
      end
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
        v3 = FlowerESP
        if v3 then
          v3 = flowerEsp
          v3()
          v3 = task
          v3 = v3.wait
          v3()
          v10 = {}
          return
        else
          v3 = -535560300
          v4 = {}
          v11 = v5
          if v4 ~= v5 then
            return
          else
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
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
  v225.Callback = v226
  v223(v224, v225)
  v223 = v6.Esp
  v224 = v223; v223 = v223.AddToggle
  v225 = {}
  v225.Name = "Esp Legendary Sword"
  v225.Description = ""
  v225.Default = false
  v226 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
    v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
    v2 = -841045668
    v3 = -372059713
    v4, v5 = nil, nil
    if not (v1) then
      v6 = workspace
      v7 = v6; v6 = v6.FindFirstChild
      v8 = "Lgd"
      v6 = v6(v7, v8)
      if v6 then
        v6 = workspace
        v7 = v6; v6 = v6.FindFirstChild
        v8 = "Lgd"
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
            v1 = -652676246
            v2 = -279660498
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v3 = v3
            v3 = v3 - -447
            v3 = v3
            v3 = LegenS
            if v3 then
              v3 = LegenSword
              v3()
              v3 = v8
              if v2 < v3 then
                v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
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
                    v1 = -652676246
                    v2 = -279660498
                    v3 = v3
                    v3 = v3 - -447
                    v3 = v3
                  end
                else
                  return
                end
              else
                v2 = v2 - -1646
                v1 = -652676246
                v2 = -279660498
                v3 = v3
                v3 = v3 - -447
                v3 = v3
              end
            else
              return
            end
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          end
          v3 = v4
          v3 = v3 + -1942
          v4 = v3
          v3 = v5
          v3 = v3 + -1986
          v5 = v3
          v3 = -1025370103
          v9 = -730279299
          v3 = v7
          v3 = v3 - -1705
          v7 = v3
          v3 = v8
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
  v225.Default = false
  v226 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28
    v2 = -897673493
    ColorEsp = arg1
    v3 = -468798643
    v4 = -794644838
    if not (arg1) then
      v5 = workspace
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
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      if v4 == -794644838 then
        v5 = task
        v5 = v5.spawn
        v6 = function()
          local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
          local v22, v23, v24, v25, v26
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          v1 = -179321375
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
            v3 = v3 - -1648
            v8 = v3
          end
        end
        v5(v6)
        return
      else
        v5 = v8
        v5 = v5 + -1270
        v5 = {}
        v3 = -620300571
        v14 = -108
        v16 = -151
        v13 = v13 + 161
        v9 = -1005423883
        v4 = v4 - -1680
        v5 = v7
        v5 = v5 - -1751
        v7 = v5
        v3 = -446277299
        v5 = v8
        v5 = v5 + -1270
        v5 = {}
        v3 = -620300571
        v14 = -108
        v16 = -151
        v13 = v13 + 161
        v9 = -1005423883
        v4 = v4 - -1680
        v5 = v7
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
  v225.Default = false
  v226 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
    v2 = -182720543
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
          if not (v6) then
            v6 = {}
            v5, v6, v7 = v5(v6)
            for v6, v7 in v5, v6, v7 do
              v8 = pcall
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
                    v2 = v4
                    v2 = -17427617
                    v4 = v3
                    v4 = v4 + -1741
                    v1 = v1 + -15
                    v8 = -700934866
                    v3 = -839854821
                    v4 = v7
                    v4 = v4 - -35
                    v7 = v4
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
                    v2 = v4
                    v2 = -17427617
                    v4 = v3
                    v4 = v4 + -1741
                    v1 = v1 + -15
                    v8 = -700934866
                    v3 = -839854821
                    v4 = v7
                    v4 = v4 - -35
                    v7 = v4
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
                        v2 = v4
                        v2 = -17427617
                        v4 = v3
                      end
                      v4 = v4 + -1741
                      v1 = v1 + -15
                      v8 = -700934866
                      v3 = -839854821
                      v4 = v7
                      v4 = v4 - -35
                      v7 = v4
                      task.wait(0.1)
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
                  v4 = v7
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
                      v2 = v4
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
        v9 = -791713629
        v3 = -550919782
        v5 = v3
        while true do
          v5 = v5 + -1572
          v2 = -564648932
          v5 = v7
          v4 = workspace
          v4 = v4.Map
          v5 = v4; v4 = v4.FindFirstChild
          v6 = "MysticIsland"
          v4 = v4(v5, v6)
          v5 = v7
          if v5 ~= -1068462864 then break end
          v9 = -791713629
          v3 = -550919782
          v5 = v3
          task.wait(0.1)
        end
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        v5 = pairs
        v6 = v4
        if v6 then
          v7 = v4; v6 = v4.GetDescendants
          v6 = v6(v7)
          if not (v6) then
            v6 = {}
            v5, v6, v7 = v5(v6)
            for v6, v7 in v5, v6, v7 do
              v8 = pcall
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
                    v2 = v4
                    v2 = -17427617
                    v4 = v3
                    v4 = v4 + -1741
                    v1 = v1 + -15
                    v8 = -700934866
                    v3 = -839854821
                    v4 = v7
                    v4 = v4 - -35
                    v7 = v4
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
                    v2 = v4
                    v2 = -17427617
                    v4 = v3
                    v4 = v4 + -1741
                    v1 = v1 + -15
                    v8 = -700934866
                    v3 = -839854821
                    v4 = v7
                    v4 = v4 - -35
                    v7 = v4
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
                        v2 = v4
                        v2 = -17427617
                        v4 = v3
                      end
                      v4 = v4 + -1741
                      v1 = v1 + -15
                      v8 = -700934866
                      v3 = -839854821
                      v4 = v7
                      v4 = v4 - -35
                      v7 = v4
                      task.wait(0.1)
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
                  v4 = v7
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
                      v2 = v4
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
      end
    else
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v4 = task
      v4 = v4.spawn
      v5 = function(...)
        local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
        local v22, v23, v24
        v1 = -872070842
        while true do
          v2 = ESPGear
          if not v2 then break end
          v2()
          v2 = task
          v2 = v2.wait
          v2()
        end
        v20, v21, v22, v23, v24 = nil, nil, nil, nil, nil
        v2 = -245334247
        if v3 ~= -55251763 then
          return
        else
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
  v225.Default = false
  v226 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30
    v2 = -365897448
    EspEventIsland = v1
    v3 = -782573162
    if not (v1) then
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v5 = workspace
      v5 = v5.Locations
      v6 = v5; v5 = v5.GetChildren
      v5 = v5(v6)
      for v5, v6 in v4, v5, v6 do
        v7 = pcall
        v8 = function()
          local v1, v2, v3, v4, v6, v8, v9, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
          local v25, v26, v27, v28
          v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
          v1 = v6
          v2 = v1; v1 = v1.FindFirstChild
          v3 = "NameEsp"
          v1 = v1(v2, v3)
          if v1 then
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v13 = -52
            v14 = -52
            v15 = -199
            v16 = -49
            v12 = v12 + -142
            v1 = v6
            v2 = v1; v1 = v1.FindFirstChild
            v3 = "NameEsp"
            v1 = v1(v2, v3)
            v2 = v1; v1 = v1.Destroy
            v1(v2)
          else
            v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
            v1 = -134646736
            v2 = -967211895
            v3 = -814671195
            v4 = v8
            if v1 ~= v4 then
              return
            else
              v1 = v1 - -1854
              v3 = -1058283852
              v2 = v2 + -297
              v9 = -112138717
              v3 = -976289368
              v3 = -255824164
              v4 = v8
              v4 = v4 - -98
              v8 = v4
              v2 = -1001224639
              return v122
            end
          end
        end
        v7(v8)
      end
      return
    else
      v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
      v4 = v7
      if v4 ~= -1068463223 then
        v4 = task
        v4 = v4.spawn
        v5 = function()
          local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
          local v22, v23, v24, v25, v26
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          while true do
            v2 = EspEventIsland
            if not v2 then break end
            v2 = EventIslandEsp
            v2()
            v2 = task
            v2 = v2.wait
            v2()
          end
          v3 = v3
          v4 = v2
          if v3 ~= v4 then
            return
          else
            v1 = v1 - -1750
            v3 = v2
            v3 = v3 - -1149
            v2 = v3
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v3 = v9
            v3 = v3 - -1478
            v9 = v3
            v2 = -87134215
            v3 = v8
            v3 = v3 - -1290
            v8 = v3
            v0(v1)
            v7 = -510114841
            return
          end
        end
        v4(v5)
        return
      else
        v4 = v8
        v4 = v4 - -1622
        v8 = v4
        v9 = -195685617
        v3 = -1073232371
        v3 = -27028562
        v26, v27, v28, v29, v30 = nil, nil, nil, nil, nil
        while false do
          v2[1] = v3; v2[2] = v4
          v4 = v7
          v4 = v4 - -1763
          v7 = v4
          v4 = v7
          if v4 ~= -1068463223 then break end
          v4 = v8
          v4 = v4 - -1622
          v8 = v4
          v9 = -195685617
          v3 = -1073232371
          v3 = -27028562
        end
        v4 = task
        v4 = v4.spawn
        v5 = function()
          local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
          local v22, v23, v24, v25, v26
          v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
          while true do
            v2 = EspEventIsland
            if not v2 then break end
            v2 = EventIslandEsp
            v2()
            v2 = task
            v2 = v2.wait
            v2()
          end
          v3 = v3
          v4 = v2
          if v3 ~= v4 then
            return
          else
            v1 = v1 - -1750
            v3 = v2
            v3 = v3 - -1149
            v2 = v3
            v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
            v3 = v9
            v3 = v3 - -1478
            v9 = v3
            v2 = -87134215
            v3 = v8
            v3 = v3 - -1290
            v8 = v3
            v0(v1)
            v7 = -510114841
            return
          end
        end
        v4(v5)
        return
      end
    end
  end
  v225.Callback = v226
  v223(v224, v225)
  v223 = v6.Esp
  v224 = v223; v223 = v223.AddToggle
  v225.Name = "Esp Advanced Dealer"
  v225.Description = ""
  v225.Default = false
  v226 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
    v2 = -252680431
    advanEsp = arg1
    v3 = -644938320
    if not (arg1) then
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
        v5 = function()
          local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
          local v21, v22, v23, v24, v25, v26, v27
          v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
          v1 = -518151471
          v2 = -51479043
          v3 = advanEsp
          if v3 then
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            while true do
              v3 = AdvanFruitEsp
              v3()
              v3 = task
              v3 = v3.wait
              v3()
              v3 = advanEsp
              if not v3 then break end
            end
            v3 = -89944839
            v4 = -626003566
            v5 = v3
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v6 = v7
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            return
          else
            v3 = -89944839
            v4 = -626003566
            v5 = v3
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            v6 = v7
            v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
            return
          end
        end
        v4(v5)
        return
      else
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
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26
    v224 = -26920018
    v1 = -219815736
    v2 = -49838426
    if v3 then
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v3 = pcall
      v4 = function()
        local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
        local v23, v24, v25
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v1 = v223
        v2 = v1; v1 = v1.SetDesc
        v3 = getFruitStock
        v3 = v3()
        v1(v2)
        v1 = -607479047
        v2 = -502453059
        v3 = v1
        v1 = v223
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
        v7 = v3
        v3 = v2
        v3 = v3 + -1851
        v2 = v3
        v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
        v1 = -187335209
        v8 = -319476753
        v2 = v2 - -335
        v1 = -587736463
        v3 = v224
        v3 = v3 + -1006
        v224 = v3
        v1 = v223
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
        v7 = v3
        v3 = v2
        v3 = v3 + -1851
        v2 = v3
      end
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      while true do
        v3 = task
        v3 = v3.wait
        v4 = -60
        v3 = v3(v4)
        if not v3 then break end
        v3 = pcall
        v4 = function()
          local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
          local v23, v24, v25
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v1 = v223
          v2 = v1; v1 = v1.SetDesc
          v3 = getFruitStock
          v3 = v3()
          v1(v2)
          v1 = -607479047
          v2 = -502453059
          v3 = v1
          v1 = v223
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
          v7 = v3
          v3 = v2
          v3 = v3 + -1851
          v2 = v3
          v21, v22, v23, v24, v25 = nil, nil, nil, nil, nil
          v1 = -187335209
          v8 = -319476753
          v2 = v2 - -335
          v1 = -587736463
          v3 = v224
          v3 = v3 + -1006
          v224 = v3
          v1 = v223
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
          v7 = v3
          v3 = v2
          v3 = v3 + -1851
          v2 = v3
        end
      end
      return
    else
      return
    end
  end
  v225(v226)
  v225, v226 = nil, nil
  v227 = pcall
  v228 = function(...)
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26
    v225 = -1065274758
    v1 = -790157727
    v226 = -925321804
    v2 = -263898580
    v3 = v0 - v0
    if v3 ~= -1065276419 then
      v3 = v223
      v5 = getFruitStock
      v5 = v5()
      v3(v4)
    else
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      v1 = -33933474
      v8 = -403517307
      v3 = v225
      v3 = v3 + -139
      v225 = v3
      v3 = v9
      v3 = v3 + -1198
      v9 = v3
      v3 = -870786858
      v7 = -322159465
      v2 = -821711719
      v226 = -946763199
      v1 = ...
      v3 = v223
      v5 = getFruitStock
      v5 = v5()
      v3(v4)
    end
  end
  v227(v228)
  v227 = nil
  v228 = v6.Raids
  v229 = v228; v228 = v228.AddToggle
  v230 = {}
  v230.Name = "Auto Random Fruit"
  v230.Description = ""
  v230.Default = false
  v231 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27, v28
    v227 = -333236024
    v2 = _G
    v2.Random_Auto = arg1
    v2 = _G
    v2.RandomFruitCooldown = v0
    v2 = -795835008
    v3 = -285645445
    if v3 == -285645445 then
      return
    else
      while false do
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
        v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
        v227 = -333236024
        v2 = _G
        v2.Random_Auto = arg1
        v2 = _G
        v2.RandomFruitCooldown = v0
        v2 = -795835008
        v3 = -285645445
        if v3 == -285645445 then break end
      end
      return
    end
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
  v232.Default = false
  v233 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v2 = -206669067
    v229 = -230982087
    v3 = _G
    v3.DropFruit = v1
    v3 = -245691706
    v4 = v7
    v5 = v3
    if v4 ~= v5 then
      return
    else
      v3 = -707363537
      v2 = -256233060
      v3 = -830199673
      v7 = -363469586
      v8 = -214570909
      v9 = -573437490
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
  v232.Default = false
  v233 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = -1031402447
    v3 = _G
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v3.StoreF = v1
    v3 = -162859639
    if v3 == -162859639 then
      return
    else
      v2 = v2 - -1825
      v4 = v3
      v4 = v4 + -547
      v3 = v4
      v4 = v9
      v4 = v4 - -48
      v9 = v4
      v3 = -907022314
      v4 = v7
      v7 = v4
      v4 = v4 - -339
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
  v234.Default = false
  v235 = function()
    local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v230 = -367027980
    v231 = -599961852
    v2 = _G
    v2.TwFruits = v1
    v2 = -474827892
    v3 = v8
    if v3 < v2 then
      return
    else
      v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil
      v3 = -134813800
      v9 = -690935503
      v231 = -790327115
      v2 = v2 + -1343
      v7 = -276296484
      return
    end
  end
  v234.Callback = v235
  v232 = v232(v233, v234)
  TwF = v232
  v232 = v6.Raids
  v233 = v232; v232 = v232.AddToggle
  v234 = {}
  v234.Name = "Auto Collect Fruit"
  v234.Description = ""
  v234.Default = false
  v235 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28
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
      v6 = v6 + -1894
      v3 = v6
      v6 = v7
      v6 = v6 + -1443
      v7 = v6
      v2 = v2 - -671
      v6 = v8
      v6 = v6 + -455
      v3 = v3 - -1417
      return
    end
  end
  v234.Callback = v235
  v232 = v232(v233, v234)
  BringF = v232
  v177 = v6.Raids
  v178 = v177; v177 = v177.AddDropdown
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
  v235[1] = v236; v235[2] = v237; v235[3] = v238; v235[4] = v239; v235[5] = v240; v235[6] = v241; v235[7] = v242; v235[8] = v243; v235[9] = v244; v235[10] = v245; v235[11] = v246; v235[12] = v247; v235[13] = v248; v235[14] = v249; v235[15] = v250; v235[16] = v251; v235[17] = v252; v235[18] = v253; v235[19] = v254; v235[20] = v255; v235[21] = v256; v235[22] = v257; v235[23] = v258; v235[24] = v259; v235[25] = v260; v235[26] = v261; v235[27] = v262; v235[28] = v263; v235[29] = v264; v235[30] = v265; v235[31] = v266; v235[32] = v267; v235[33] = v268; v235[34] = v269; v235[35] = v270; v235[36] = v271; v235[37] = v272; v235[38] = v273; v235[39] = v274; v235[40] = v275; v235[41] = v276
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
      v4 = v7
      v4 = v4 - -1775
      v4 = v9
      v4 = v4 + -393
      v9 = v4
      v8 = -265275274
      return
    end
  end
  v234.Callback = v235
  v177(v178, v235)
  v232 = v6.Raids
  v233 = v232; v232 = v232.AddToggle
  v234 = {}
  v234.Name = "Auto Buy Fruit Shop"
  v234.Default = false
  v235 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
    v2 = -973872196
    v3 = getgenv
    v3 = v3()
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
  v232[1] = v233; v232[2] = v234; v232[3] = v235; v232[4] = v236; v232[5] = v237; v232[6] = v238; v232[7] = v239; v232[8] = v240; v232[9] = v241; v232[10] = v242; v232[11] = v243; v232[12] = v244
  DungeonTables = v232
  v232 = v6.Raids
  v233 = v232; v232 = v232.AddDropdown
  v234 = {}
  v234.Name = "Select Chip"
  v234.Description = ""
  v235 = DungeonTables
  v234.Options = v235
  v235 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26, v27, v28
    v2 = -269027680
    v3 = _G
    v3.SelectChip = arg1
    v3 = -283367473
    v4 = v8
    if v3 < v4 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v4 = v3
      v3 = v4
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
  v236.Default = false
  v237 = function()
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v232 = -632949040
    v2 = -449078505
    v3 = -636205531
    v233 = -709532425
    v4 = v7
    if v5 < v4 then
      v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
      return
    else
      v4 = v8
      v4 = v4 - -245
      v8 = v4
      v232 = -259236946
      v233 = -968369912
      v4 = v3
      v4 = v4 + -1125
      v3 = v4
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
  v238.Default = false
  v239 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v234 = -795014901
    v2 = -12706840
    v235 = -266720926
    v3 = -447362695
    if v3 ~= -447363674 then
      v4 = getgenv
      v4 = v4()
      v4.AutoGetFruit = v1
      while true do
        v234 = -795014901
        v2 = -12706840
        v235 = -266720926
        v3 = -447362695
        if v3 == -447363674 then break end
        v4 = getgenv
        v4 = v4()
        v4.AutoGetFruit = v1
        task.wait(0.1)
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
      v3 = v3 + -194
      v4 = v235
      v4 = v4 - -867
      v235 = v4
      v4 = v8
      v4 = v4 + -903
      v8 = v4
      while false do
        v234 = -795014901
        v2 = -12706840
        v235 = -266720926
        v3 = -447362695
        if v3 ~= -447363674 then break end
        v234 = -191402665
        v4 = v9
        v4 = v4 - -912
        v2 = v2 + -1882
        v7 = -401628384
        v3 = v3 + -194
        v4 = v235
        v4 = v4 - -867
        v235 = v4
        v4 = v8
        v4 = v4 + -903
        v8 = v4
      end
      v4 = getgenv
      v4.AutoGetFruit = v1
      v234 = -795014901
      v2 = -12706840
      v235 = -266720926
      v3 = -447362695
      if v3 ~= -447363674 then
      else
        v234 = -191402665
        v4 = v9
        v4 = v4 - -912
        v2 = v2 + -1882
      end
    end
    v7 = -401628384
    v3 = v3 + -194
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
  v238.Default = false
  v239 = function()
    local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
    v2 = -837694126
    v3 = _G
    v3.AutoChipBeli = v1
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
  v238.Default = false
  v239 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
    v2 = -510321150
    v3 = -553090239
    v4 = _G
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
      v8 = -293361879
      v3 = v3 - -42
      v2 = -414517826
      v6 = v9
      v6 = v6 + -2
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
  v238.Default = false
  v239 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v2 = -102892055
    v3 = _G
    v3.Auto_StartRaid = v1
    v4 = v3
    if v4 == -273968537 then
      return
    else
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v2 = v2 + -421
      v3 = v3 + -894
      v4 = v7
      v4 = v4 + -1704
      v7 = v4
      v4 = v9
      v4 = v4 + -1562
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v9 = v4
      v0(v1, v2)
      v4 = v4 - -1531
      v23 = {}
      v2 = v2 + -421
      v3 = v3 + -894
      v4 = v7
      v4 = v4 + -1704
      v7 = v4
      v4 = v9
      v4 = v4 + -1562
    end
  end
  v238.Callback = v239
  v236 = v236(v237, v238)
  StartR = v236
  v236, v237 = nil, nil
  v238 = v6.Raids
  v239 = v238; v238 = v238.AddToggle
  v240 = {}
  v240.Name = "Auto Raid + Next Island"
  v240.Description = ""
  v240.Default = false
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
      v13 = -89
      v14 = -151
      v11 = v11 + 160
      v9 = -413876049
      v237 = -84353203
      v3 = v236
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
  v240.Default = false
  v241 = function()
    local v1, v2, v3, v4, v5, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28, v29
    v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
    v1 = nil
    v2 = _G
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
  v242.Default = false
  v243 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27, v28
    v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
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
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v4 = v9
      v4 = v4 - -1481
      v9 = v4
      v4 = v238
      v238 = v4
      return
    else
      v4 = v7
      v4 = v4 + -805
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
      v4 = v9
      v4 = v4 - -1481
      v9 = v4
      v4 = v238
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
  v243.Default = false
  v244 = function(arg1, ...)
    local v2, v3, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24
    local v25, v26, v27
    v240 = -306146546
    v2 = -342700925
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
      v3 = v3 + -1783
      v3 = v3
      v2 = v2 + -440
      v3 = v8
      v3 = v3 + -1957
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v8 = v3
      v3 = v7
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
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v1 = -479626211
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BlackbeardReward"
    v5 = "Microchip"
    v6 = "2"
    v2(v3, v4, v5, v6, v7)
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
    local v21, v22, v23, v24, v25, v26, v27
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v1 = -9915213
    v2 = -873680754
    v3 = fireclickdetector
    v4 = workspace
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v4 = v4.CircleIsland
    v4 = v4.RaidSummon
    v4 = v4.Button
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v4 = v4.ClickDetector
    v3(v4)
    v3 = -917519452
    v4 = -794069655
    v5 = v8
    v6 = v7
    if v5 < v6 then
      return
    else
      v4 = v4 - -705
      v5 = v8
      v5 = v5 - -512
      v8 = v5
      v5 = v7
      v5 = v5 - -1685
      while true do
        v7 = v5
        v3 = v3 + -1331
        v3 = -348571888
        v5 = v9
        v5 = v5 + -622
        v9 = v5
        v2 = v2 - -1014
        v19 = {}
        v4 = v4.CircleIsland
        v4 = v4.RaidSummon
        v4 = v4.Button
        v4 = v4.ClickDetector
        v3(v4)
        v3 = -917519452
        v4 = -794069655
        v5 = v8
        v6 = v7
        if v5 < v6 then break end
        v4 = v4 - -705
        v5 = v8
        v5 = v5 - -512
        v8 = v5
        v5 = v7
        v5 = v5 - -1685
        task.wait(0.1)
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
  v243.Default = false
  v244 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23
    v2 = -160358517
    v3 = -141687443
    v4 = getgenv
    v4 = v4()
    v4.AutoBuyMicrochipLaw = arg1
    v4 = -217219656
    v5 = v9
    if v5 ~= v3 then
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
  v245 = {}
  v245.Name = "Auto Start Law"
  v245.Description = ""
  v245.Default = false
  v246 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12
    v241 = -478747662
    v242 = -632751933
    v2 = getgenv
    v2 = v2()
    v2.AutoStartLawRaids = v1
    v2 = -979651496
    v3 = v242
    if v3 ~= -632753479 then
      return
    else
      v8 = -150123279
      v9 = -576473443
      v2 = v2 - -2014
      v241 = -930156265
      v3 = v242
      v3 = v3 + -538
      v242 = v3
    end
  end
  v245.Callback = v246
  v243(v244, v245)
  v243 = v6.Raids
  v244 = v243; v243 = v243.AddToggle
  v245 = {}
  v245.Name = "Auto Kill Law"
  v245.Description = ""
  v245.Default = false
  v246 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27
    v2 = -412614666
    v3 = -992906672
    v4 = _G
    v4.AutoLawKak = v1
    v5 = v3
    if v4 ~= v5 then
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      return
    else
      v2 = -710721881
      v3 = -383907514
      v7 = -473164124
      v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
      v8 = -998942254
      v4 = -1005714956
      v3 = -976881422
      v11 = v9
      v5 = v5 + -922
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
  v245.Default = false
  v246 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v22, v23, v24, v25, v26
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v22, v23, v24, v25, v26 = nil, nil, nil, nil, nil
    v2 = -284987589
    v3 = -810471982
    v4 = _G
    return
  end
  v245.Callback = v246
  v243(v244, v245)
  v244, v245 = nil, nil
  v246 = v6.Raids
  v247 = v246; v246 = v246.AddToggle
  v248 = {}
  v248.Name = "TP Exit (1)"
  v248.Default = false
  v249 = function(arg1, ...)
    local v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22
    local v23, v24, v25, v26, v27
    v244 = -193183485
    v245 = -988468661
    v23, v24, v25, v26, v27 = nil, nil, nil, nil, nil
    v2 = _G
    v2.TPFloor1 = arg1
    v3 = v7
    v4 = v244
    if v3 ~= v4 then
    else
      v3 = v8
      v3 = v3 - -805
      v3 = v244
      v3 = v9
      v3 = v3 - -708
      v9 = v3
      v3 = v3
      v3 = v3 - -416
      v3 = v3
      v245 = -399597123
      v3 = v244
      v3 = v3 - -928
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
  v251.Default = false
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
      v3 = v8
      v8 = v3
    end
  end
  v251.Callback = v252
  v249(v250, v251)
  v250 = v6.Raids
  v251 = v250; v250 = v250.AddToggle
  v252 = {}
  v252.Name = "TP Exit (3)"
  v252.Default = false
  v253 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v23, v24, v25, v26, v27, v28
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
      v14 = -223
      v15 = -221
      v16 = -177
      v13 = v13 + 200
      v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v5 = v9
      v5 = v5 + -761
      v7 = -211358666
      v5 = v8
      v5 = v5 + -173
      v8 = v5
      v4 = v4 + -1366
      v3 = v3 + -765
      v2 = -804614365
      v3 = -1038629114
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v24, v25, v26, v27, v28 = nil, nil, nil, nil, nil
      v14 = -223
      v15 = -221
      v16 = -177
      v13 = v13 + 200
      v8, v9, v10, v11, v12, v13, v14, v15, v16 = nil, nil, nil, nil, nil, nil, nil, nil, nil
      v5 = v9
      v5 = v5 + -761
      v7 = -211358666
      v5 = v8
      v5 = v5 + -173
      v8 = v5
      v4 = v4 + -1366
      v3 = v3 + -765
      v2 = -804614365
      v3 = -1038629114
    end
  end
  v252.Callback = v253
  v250(v251, v252)
  v251 = v6.Raids
  v252 = v251; v251 = v251.AddToggle
  v253 = {}
  v253.Name = "TP Exit (4)"
  v253.Default = false
  v254 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21, v22, v23, v24, v25, v26, v27, v28, v29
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
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v25, v26, v27, v28, v29 = nil, nil, nil, nil, nil
      v6 = v9
      v6 = v6 - -352
      v9 = v6
      v4 = v4 + -828
      v6 = v7
      v6 = v6 + -773
      v2 = v2 - -1681
      v5 = v5 + -1697
      v6 = v3
      v6 = v6 + -265
      v3 = v6
      v3 = v3 + -768
      v8 = -1029951125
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
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v253 = -903878195
    v1 = -71562277
    v254 = -878414497
    v2, v3 = nil, nil
    v4 = wait
    v5 = Sec
    v4 = v4(v5)
    v4 = v3
    v4 = pcall
    v5 = function()
      local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
      v2 = -367510582
      v1 = -19424775
      v3 = -128821152
      v2 = game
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
          v3 = v253
          v3 = v3 - -1936
          v253 = v3
          v3 = v9
          v3 = v3 + -733
          v9 = v3
          v254 = -33990625
          v2 = -788638294
          v3 = v8
          v3 = v3 - -355
          v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
          v8 = v3
          v3 = v3
          v3 = v3 + -1891
          v3 = v3
          v1 = -553247999
          v7 = -820559097
          return
        end
      end
    end
    v4(v5)
    v4 = wait
    v5 = Sec
    v4 = v4(v5)
    v253 = -903878195
    v1 = -71562277
    v254 = -878414497
    v2, v3 = nil, nil
    while true do
      v4 = wait
      v5 = Sec
      v4 = v4(v5)
      v4 = v3
      v4 = pcall
      v5 = function()
        local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
        v2 = -367510582
        v1 = -19424775
        v3 = -128821152
        v2 = game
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
            v3 = v253
            v3 = v3 - -1936
            v253 = v3
            v3 = v9
            v3 = v3 + -733
            v9 = v3
            v254 = -33990625
            v2 = -788638294
            v3 = v8
            v3 = v3 - -355
            v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
            v8 = v3
            v3 = v3
            v3 = v3 + -1891
            v3 = v3
            v1 = -553247999
            v7 = -820559097
            return
          end
        end
      end
      v4(v5)
    end
  end
  v255(v256)
  v255 = v6.Combat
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
      v2 = v2.AimbotGun
      if v2 then
        v2 = v256
        if v1 ~= v2 then
          v2 = "Aimbot Guns"
        else
          v1 = -433540052
          v2 = v9
          v2 = v2 - -64
          v9 = v2
          v2 = v256
          v2 = v2 - -720
          v256 = v2
          v8 = -205553617
          v2 = v3
          v2 = v2 + -448
          v3 = v2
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
    v3 = -0.2
    v2 = wait
    v2 = v2(v3)
    if v2 then
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      while true do
        v2 = v9
        v3 = v7
        if v2 == v3 then break end
        v2 = pcall
        v3 = function()
          local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
          v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
          v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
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
                v3 = "Aimbot - Skills : True"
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
            v1 = v255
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
        v2 = wait
        v2 = v2(v3)
        if not v2 then break end
      end
      v9 = -633689667
      v2 = v3
      v2 = v2 + -1620
      while false do
        v3 = v2
        v8 = -147974348
        v1 = v1 - -677
        v257 = -1032758411
        v7 = -738926707
        while true do
          v3 = -0.2
          v2 = wait
          v2 = v2(v3)
          if not v2 then break end
          v2 = v9
          v3 = v7
          if v2 == v3 then break end
          v2 = pcall
          v3 = function()
            local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
            v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
            v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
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
                  v3 = "Aimbot - Skills : True"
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
              v1 = v255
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
    v1 = nil
    v2 = -470006862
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
      v3 = -9756879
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
  v260.Default = false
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
      v7 = v4
      v4 = v8
      v4 = v4 - -13
      v8 = v4
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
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
  v260.Default = false
  v261 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22
    v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
    v2 = -622486519
    SpectatePlys = v1
    v3 = -535874207
    v4 = -456253806
    v5 = {}
    if v5 == -273968537 then
      return
    else
      v3 = -410509052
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
  v261[1] = v262; v261[2] = v263
  v260.Options = v261
  v261 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v2 = -21051749
    v3 = -478961519
    v4 = v9
    if v3 ~= v4 then
      return
    else
      while false do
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
        v9 = v4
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
        v9 = v4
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
  v261.Default = false
  v262 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v258 = -205497902
    v2 = -975444462
    v3 = -887799281
    v4 = v9
    if v4 ~= -55251261 then
      v4 = _G
      v4.AimMethod = v1
      return
    else
      v9 = -684400196
      v8 = -88693362
      v2 = v2 + -1138
      v4 = v3
      v4 = v4 + -14
      v3 = v5
      v4 = v7
      v4 = v4 - -792
      v7 = v4
      v3 = v3 - -710
      v4 = v258
      v4 = v4 + -1761
      v258 = v4
      v15 = v12 + 0
      return
    end
  end
  v261.Callback = v262
  v259(v260, v261)
  v259, v260 = nil, nil
  v261 = v6.Combat
  v262 = v261; v261 = v261.AddToggle
  v263 = {}
  v263.Name = "Aimbot Camera Closet Players"
  v263.Description = ""
  v263.Default = false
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
      v3 = v3 - -110
      v3 = v3
      v3 = v7
      v3 = v3 + -450
      v7 = v3
      v9 = -962038528
      v2 = v2 - -1956
      v3 = v8
      v3 = v3 + -311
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
  v263.Description = ""
  v264 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v1 = -123006438
    v2 = -607780403
    v3 = v7
    if v1 < v3 then
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v3 = pcall
      v4 = function()
        local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
        v1 = game
        v3 = "ReplicatedStorage"
        v1 = v1(v2, v3)
        v1 = v1.Remotes
        v1 = v1.CommF_
        v2 = v1; v1 = v1.InvokeServer
        v3 = "PlayerHunter"
        v1(v2, v3)
        v1 = -985610401
        v2 = -421429247
        if v2 ~= -421429828 then
          v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
          return
        else
          v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
          v3 = -649005015
          v3 = v9
          v3 = v3 + -136
          v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
          v9 = v3
          v7 = -1003123755
          v1 = -762652621
          v2 = v2 + -1048
          v1 = -95269924
          v8 = -524164688
          v2 = -40211292
          v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
          return
        end
      end
      v3(v4)
      return
    else
      v9 = -84554468
      v3 = v8
      v3 = v3 + -485
      v8 = v3
      v1 = -531927140
      v3 = -70376128
      v7 = -956643794
      return
    end
  end
  v263.Callback = v264
  v261(v262, v263)
  v261 = v6.Combat
  v262 = v261; v261 = v261.AddToggle
  v263 = {}
  v263.Name = "Auto Get Player Quest"
  v263.Description = ""
  v263.Default = false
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
      v8 = -242086934
      v2 = v2 + -1827
      v4 = v3
      v4 = v4 - -76
      v3 = -145306350
      v4 = v9
      v4 = v4 + -637
      v9 = v4
      v4 = v7
      v4 = v4 - -993
      v7 = v4
    end
  end
  v263.Callback = v264
  v261(v262, v263)
  v261 = nil
  v262 = v6.Combat
  v263 = v262; v262 = v262.AddToggle
  v264 = {}
  v264.Name = "Auto Kill Player Quest"
  v264.Default = false
  v265 = function()
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v261 = -573341200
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
      v3 = v3 + -504
      v3 = v3
      v2 = v2 + -1357
      v3 = v7
      v3 = v3 + -1100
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
  v265.Default = false
  v266 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v262 = -862099458
    v2 = -251886969
    v3 = -864241914
    v4 = {}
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
      v4 = v4 - -437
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
  v265.Default = false
  v266 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v2 = _G
    v2.SafeMode = v1
    v2 = -348096928
    v3 = -22272237
    v4 = -69094853
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v5 = -537178177
    if v3 < v5 then
      v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    else
      v5 = v5 - -812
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
  v266.Default = false
  v267 = function(arg1, ...)
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v263 = -642379885
    v2 = -733691103
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v3 = toggleFly
    v3(v4)
    v3 = -93517803
    if v3 == -93517803 then
      return
    else
      v3 = -765164917
      v8 = -430533449
      v4 = v263
      v4 = v4 - -1422
      v263 = v4
      v3 = -551691483
      v2 = -357859462
      v9 = -615565041
      v4 = v7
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
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v264 = -1013016286
    v3 = v1
    v2(v3)
    v2 = -848354880
    v3 = v8
    v4 = v7
    if v3 < v4 then
      return
    else
      v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
      v3 = v7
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
  v268.Default = false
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
      v4 = v7
      v4 = v4 - -1845
      v7 = v4
      v3 = -829104087
      v2 = v2 + -1176
      v4 = v9
      v4 = v4 + -1248
      v9 = v4
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      while false do
        v4 = v3
        v4 = v4 - -502
        v3 = v4
        v4 = v8
        v4 = v4 + -1443
        if v4 < 0 then break end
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
  v270.Default = false
  v271 = function(arg1, ...)
    local v2, v3, v4, v5, v7, v8, v9, v10, v11
    v266 = -849406291
    v2 = -830047396
    v267 = -987381566
    v3 = -450875910
    v4 = v3
    v5 = v266
    if v4 < v5 then
      InfAblities = arg1
      v7, v8, v9, v10, v11 = nil, nil, nil, nil, nil
      return
    else
      v7, v8, v9, v10, v11 = nil, nil, nil, nil, nil
      v4 = v266
      v4 = v4 - -665
      v266 = v4
      v9 = -765827668
      v2 = -819399748
      v7 = -346723842
      v4 = v8
      v4 = v4 + -184
      v8 = v4
      v3 = -559324581
      v3 = -477073581
      v267 = -852583102
      return
    end
  end
  v270.Callback = v271
  v268(v269, v270)
  v268 = v6.Combat
  v269 = v268; v268 = v268.AddToggle
  v270 = {}
  v270.Name = "Instance Energy [ INF ]"
  v270.Description = ""
  v270.Default = false
  v271 = function(...)
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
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
        v8 = v4
        v7 = -601944711
        v4 = v9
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
  v270.Default = false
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
        v8 = -709146990
        v7 = -913058519
        v2 = -225629963
        v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
        v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
        v4 = v9
        v4 = v4 - -1705
        v9 = v4
        v4 = v3
        v4 = v4 - -1811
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
  v270.Default = false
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
      v5 = getInfinity_Ability
      v6 = "Observation"
      v7 = _G
      v7 = v7.InfiniteObRange
      v5(v6, v7)
      while true do
        v5 = -820224387
        v6 = v7
        v7 = v3
        if v7 < v6 then break end
        v3 = -1071632985
        v4 = v4 - -1736
        v8 = -584216273
        v5 = v5 + -188
        v7 = -629752103
        v3 = -242638364
        v2 = -53668186
        v9 = -948356006
        v14 = v14 + 122
        v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        v5 = getInfinity_Ability
        v6 = "Observation"
        v7 = _G
        v7 = v7.InfiniteObRange
        v5(v6, v7)
        task.wait(0.1)
      end
      return
    else
      v5 = -820224387
      v6 = v7
      v7 = v3
      if v7 < v6 then
        return
      else
        v3 = -1071632985
        v4 = v4 - -1736
        v8 = -584216273
        v5 = v5 + -188
        v7 = -629752103
        v3 = -242638364
        v2 = -53668186
        v9 = -948356006
        v14 = v14 + 122
        v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        v19, v20, v21, v22, v23 = nil, nil, nil, nil, nil
        while true do
          v5 = getInfinity_Ability
          v6 = "Observation"
          v7 = _G
          v7 = v7.InfiniteObRange
          v5(v6, v7)
          v5 = -820224387
          v6 = v7
          v7 = v3
          if v7 < v6 then break end
          v3 = -1071632985
          v4 = v4 - -1736
          v8 = -584216273
          v5 = v5 + -188
          v7 = -629752103
          v3 = -242638364
          v2 = -53668186
          v9 = -948356006
          v14 = v14 + 122
          v9, v10, v11, v12, v13, v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
          task.wait(0.1)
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
  v270.Default = false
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
    return v6(v7)
  end
  v270.Callback = v271
  v268(v269, v270)
  v268 = v6.Combat
  v269 = v268; v268 = v268.AddToggle
  v270 = {}
  v270.Name = "Accept Allies"
  v270.Description = ""
  v270.Default = false
  v271 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v8, v9
    v2 = -50864867
    v3 = -912080334
    v4 = _G
    v4.AcceptAlly = arg1
    v4 = -522501957
    v5 = -858720051
    if v2 == -50864867 then
      return
    else
      v2 = v2 - -2029
      v3 = -614536761
      v4 = v4 + -1170
      v5 = -972013888
      v7 = -640153032
      v3 = -506443853
      v6 = v8
      v6 = v6 + -1764
      v8 = v6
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
    local v1, v2, v3, v4, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v1 = -430134058
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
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
      v3 = v3 + -935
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
  v270.Name = "Travel Sea 2"
  v270.Description = ""
  v271 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v1 = -881518532
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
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
    v268 = -573864269
    v1 = -909894363
    v269 = -435276057
    v2 = -1068230496
    v3 = v7
    if v3 == -1068461432 then
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v3 = v3.Remotes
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
  if workspace:FindFirstChild("_WorldOrigin") and workspace._WorldOrigin:FindFirstChild("Locations") then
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
      v4 = v4 + -186
      v8 = v4
      v4 = v9
      v4 = v4 - -1805
      v9 = v4
      v4 = v7
      v4 = v4 - -494
      v7 = v4
      v2 = v2 + -1493
      return
    end
  end
  v272.Callback = v273
  v270 = v270(v271, v272)
  Travelllll = v270
  v270 = v6.Travel
  v271 = v270; v270 = v270.AddToggle
  v272 = {}
  v272.Name = "Auto Teleport"
  v272.Description = ""
  v272.Default = false
  v273 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23
    local v24, v25, v26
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
        while false do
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
          v4 = v4 + -97
          v3 = -677461425
          v3 = v3 + -556
          v2 = v2 + -482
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
        v4 = v4 + -97
        v3 = -677461425
        v3 = v3 + -556
        v2 = v2 + -482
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
        v4 = v4 + -97
        v3 = -677461425
        v3 = v3 + -556
        v2 = v2 + -482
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
  v271 = v270; v270 = v270.AddSection
  v272 = "Portal"
  v270(v271, v272)
  if World1 then
    v270 = {}
    v271 = "Sky"
    v272 = "UnderWater"
    v270[1] = v271; v270[2] = v272
    Location_Portal = v270
  else
    v270 = World2
    if v270 then
      v270 = {}
      v271 = "SwanRoom"
      v272 = "Cursed Ship"
      v270[1] = v271; v270[2] = v272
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
        v270[1] = v271; v270[2] = v272; v270[3] = v273; v270[4] = v274; v270[5] = v275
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
    v2.Island_PT = arg1
    v2 = -579471857
    v3 = -355605482
    v4 = v3
    if v4 ~= -273968604 then
      return
    else
      v7 = -396668552
      v2 = v2 + -1494
      v4 = v4 + -1736
      v8 = v4
      v4 = v3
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
    local v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v33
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
      v5 = Vector3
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
        v1 = -168758575
        v3 = v3 + -1956
        v7 = -498817144
        v9 = -483212140
        v8 = -494784213
        v4 = v3
        v4 = v4 - -1034
        v3 = v4
        while false do
          v2 = v2 - -942
          v4 = v5 - 0
          v2 = -1012094264
          v3 = -748364216
          if v1 < v3 then break end
          v1 = -168758575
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
      if v2 == "UnderWater" then
        v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
        v2 = replicated
        v2 = v2.Remotes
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
          v1 = -168758575
          v3 = v3 + -1956
          v7 = -498817144
          v9 = -483212140
          v8 = -494784213
          v4 = v3
          v4 = v4 - -1034
          v3 = v4
          while false do
            v2 = v2 - -942
            v4 = v5 - 0
            v2 = -1012094264
            v3 = -748364216
            if v1 < v3 then break end
            v1 = -168758575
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
            v1 = -168758575
            v3 = v3 + -1956
            v7 = -498817144
            v9 = -483212140
            v8 = -494784213
            v4 = v3
            v4 = v4 - -1034
            v3 = v4
            while false do
              v2 = v2 - -942
              v4 = v5 - 0
              v2 = -1012094264
              v3 = -748364216
              if v1 < v3 then break end
              v1 = -168758575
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
            v2 = v2.Remotes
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
              v1 = -168758575
              v3 = v3 + -1956
              v7 = -498817144
              v9 = -483212140
              v8 = -494784213
              v4 = v3
              v4 = v4 - -1034
              v3 = v4
              while false do
                v2 = v2 - -942
                v4 = v5 - 0
                v2 = -1012094264
                v3 = -748364216
                if v1 < v3 then break end
                v1 = -168758575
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
                v1 = -168758575
                v3 = v3 + -1956
                v7 = -498817144
                v9 = -483212140
                v8 = -494784213
                v4 = v3
                v4 = v4 - -1034
                v3 = v4
                while true do
                  v2 = v2 - -942
                  v5 = v5(v6, v7, v8)
                  v2 = -1012094264
                  v3 = -748364216
                  if v1 < v3 then break end
                  v1 = -168758575
                  v3 = v3 + -1956
                  v7 = -498817144
                  v9 = -483212140
                  v8 = -494784213
                  v4 = v3
                  v4 = v4 - -1034
                  v3 = v4
                  task.wait(0.1)
                end
                return
              end
            else
              v2 = _G
              v2 = v2.Island_PT
              if v2 == "Mansion Cafe" then
                v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                v2 = replicated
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
                  v1 = -168758575
                  v3 = v3 + -1956
                  v7 = -498817144
                  v9 = -483212140
                  v8 = -494784213
                  v4 = v3
                  v4 = v4 - -1034
                  v3 = v4
                  while true do
                    v2 = v2 - -942
                    v5 = v5(v6, v7, v8)
                    v2 = -1012094264
                    v3 = -748364216
                    if v1 < v3 then break end
                    v1 = -168758575
                    v3 = v3 + -1956
                    v7 = -498817144
                    v9 = -483212140
                    v8 = -494784213
                    v4 = v3
                    v4 = v4 - -1034
                    v3 = v4
                    task.wait(0.1)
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
                  v5 = v5(v6, v7, v8)
                  v2(v3)
                  v2 = -1012094264
                  v3 = -748364216
                  if v1 < v3 then
                    return
                  else
                    v27, v28, v29, v30, v31 = nil, nil, nil, nil, nil
                    v1 = -168758575
                    v3 = v3 + -1956
                    v7 = -498817144
                    v9 = -483212140
                    v8 = -494784213
                    v4 = v3
                    v4 = v4 - -1034
                    v3 = v4
                    while true do
                      v2 = v2 - -942
                      v5 = v5(v6, v7, v8)
                      v2 = -1012094264
                      v3 = -748364216
                      if v1 < v3 then break end
                      v1 = -168758575
                      v3 = v3 + -1956
                      v7 = -498817144
                      v9 = -483212140
                      v8 = -494784213
                      v4 = v3
                      v4 = v4 - -1034
                      v3 = v4
                      task.wait(0.1)
                    end
                    return
                  end
                else
                  v2 = _G
                  v2 = v2.Island_PT
                  if v2 == "Canvendish Room" then
                    v2 = replicated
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
                      v1 = -168758575
                      v3 = v3 + -1956
                      v7 = -498817144
                      v9 = -483212140
                      v8 = -494784213
                      v4 = v3
                      v4 = v4 - -1034
                      v3 = v4
                      while true do
                        v2 = v2 - -942
                        v5 = v5(v6, v7, v8)
                        v2 = -1012094264
                        v3 = -748364216
                        if v1 < v3 then break end
                        v1 = -168758575
                        v3 = v3 + -1956
                        v7 = -498817144
                        v9 = -483212140
                        v8 = -494784213
                        v4 = v3
                        v4 = v4 - -1034
                        v3 = v4
                        task.wait(0.1)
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
                        v1 = -168758575
                        v3 = v3 + -1956
                        v7 = -498817144
                        v9 = -483212140
                        v8 = -494784213
                        v4 = v3
                        v4 = v4 - -1034
                        v3 = v4
                        while true do
                          v2 = v2 - -942
                          v5 = v5(v6, v7, v8)
                          v2 = -1012094264
                          v3 = -748364216
                          if v1 < v3 then break end
                          v1 = -168758575
                          v3 = v3 + -1956
                          v7 = -498817144
                          v9 = -483212140
                          v8 = -494784213
                          v4 = v3
                          v4 = v4 - -1034
                          v3 = v4
                          task.wait(0.1)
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
                        v1 = -168758575
                        v3 = v3 + -1956
                        v7 = -498817144
                        v9 = -483212140
                        v8 = -494784213
                        v4 = v3
                        v4 = v4 - -1034
                        v3 = v4
                        while true do
                          v2 = v2 - -942
                          v5 = v5(v6, v7, v8)
                          v2 = -1012094264
                          v3 = -748364216
                          if v1 < v3 then break end
                          v1 = -168758575
                          v3 = v3 + -1956
                          v7 = -498817144
                          v9 = -483212140
                          v8 = -494784213
                          v4 = v3
                          v4 = v4 - -1034
                          v3 = v4
                          task.wait(0.1)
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
  v270 = v6.Travel
  v271 = v270; v270 = v270.AddSection
  v272 = "NPC"
  v270(v271, v272)
  v9 = v9 - -1423
  v3 = -436600395
  v8 = -116752537
  v270 = v6.Travel
  v271 = v270; v270 = v270.AddDropdown
  v272 = {}
  v272.Name = "Select NPC"
  v273 = NPCList
  v272.Options = v273
  v273 = function()
    local v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v2 = -2488349
    v3 = -692124081
    v4 = v7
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
      v9 = v4
      v4 = v8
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
  v272.Default = false
  v273 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    local v22, v25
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
      v5 = v8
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
  v273 = v272; v272 = v272.AddButton
  v274 = {}
  v274.Name = "Buy Buso"
  v274.Description = ""
  v275 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v270 = -51349015
    v271 = -1068931015
    v1 = replicated
    v1 = v1.Remotes
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "BuyHaki"
    v4 = "Buso"
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v1(v2, v3, v4, v5)
    v2 = v8
    v3 = v271
    if v2 < v3 then
      return
    else
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v2 = v270
      v2 = v2 + -946
      v270 = v2
      v2 = v8
      v2 = v2 - -1134
      v8 = v2
      v3 = -48231791
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v2 = v7
      v2 = v2 - -1771
      v7 = v2
      v2 = v271
      v2 = v2 - -924
      v271 = v2
      v2 = v9
      v2 = v2 - -1215
      v9 = v2
      v1 = v1 - -677
      return
    end
  end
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
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
    v5 = "BuyHaki"
    v6 = "Q9,\u{000f}]\u{0700}"
    v3(v4, v5, v6, v7)
    v3 = -57692070
    v4 = -393852256
    v5 = v8
    if v5 ~= -372759882 then
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      return
    else
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      v5 = v3
      v5 = v5 - -1767
      v3 = v5
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      v2 = v2 + -991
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
    v1 = -604219184
    v2 = v2.Remotes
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
      v2 = v2 + -870
      v9 = -391573921
      v1 = v1 + -751
      v3 = v7
      v3 = v3 - -1704
      v7 = v3
      v3 = v8
      v3 = v3 + -2045
      v8 = v3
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
    v1 = replicated
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "KenTalk"
    v4 = "Buy"
    v18, v19, v20, v21, v22 = nil, nil, nil, nil, nil
    v1(v2, v3, v4, v5)
    v1 = -405412602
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
      v2 = v2 - -2002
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
  v273 = v6.Shop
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
      v2 = v2.Remotes
      v2 = v2.CommF_
      v3 = v2; v2 = v2.InvokeServer
      v4 = "BuyBlackLeg"
      v2(v3, v4)
      return
    else
      v2 = v2 - -2029
      v7 = v2
      v2 = v272
      v2 = v2 - -1723
      v272 = v2
      v8 = -784377688
      v9 = -1008736590
      v1 = v1 - -1377
      v2 = v3
      v2 = v2 + -1088
      v3 = v2
      v2 = v2 - -2029
      v7 = v2
      v2 = v272
      v2 = v2 - -1723
      v272 = v2
      v8 = -784377688
      v9 = -1008736590
      v1 = v1 - -1377
      v2 = v3
      v2 = v2 + -1088
      v3 = v2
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
    v1 = replicated
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "BuyElectro"
    v1(v2, v3)
    v1 = -1012736535
    v2 = -630538048
    v3 = -34059297
    v4 = v3
    if v4 ~= -273970276 then
      return
    else
      v8 = -944837781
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
    v1 = -678658109
    v2 = -76029638
    v3 = replicated
    v3 = v3.Remotes
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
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
      v5 = v8
      v5 = v5 - -261
      v8 = v5
      v3 = -343896893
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
    v273 = -113248120
    v274 = -416197243
    v1 = replicated
    v1 = v1.Remotes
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
      v3 = v273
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
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v1 = -435585455
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuySuperhuman"
    v2(v3, v4)
    v2 = -969254917
    v3 = v3()
    v4 = -207443985
    v5 = v8
    if v2 ~= v5 then
      return
    else
      v3 = -864910852
      v2 = -681519319
      v1 = v1 + -1937
      v3 = -653668913
      v4 = -169657017
      v7 = -897700413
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
    v4 = -268199614
    v5 = v9
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    if v5 ~= v2 then
      return
    else
      v4 = v4 + -1726
      v3 = v3 - -786
      v3 = -294318639
      v1 = -247808772
      v5 = v8
      v24 = v5 + -1212
      v8 = v5
      v7 = -209177891
      v9 = -679126482
      v2 = -949785730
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
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyElectricClaw"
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
    v1 = -308778391
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyDragonTalon"
    v2(v3, v4)
    v2 = -164359699
    if v2 == -164359699 then
      v3 = v3 + -511
      v2 = -606555991
      v3 = v3
      v3 = v3 - -124
      v3 = v3
      return
    else
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v1 = -1026697796
      v3 = v7
      v3 = v3 - -1848
      v7 = v3
      v8 = -570500835
      v3 = v9
      v3 = v3 + -511
      v9 = v3
      v2 = -606555991
      v3 = v3
      v3 = v3 - -124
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
    v1 = nil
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
      v1 = v1 + -407
      v3 = -456343600
      v4 = v7
      v4 = v4 + -137
      v7 = v4
      v4 = v9
      v4 = v4 - -1791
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
    v2(v3, v4, v5, v6)
    v2 = -643393872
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
    v4 = v3; v3 = v3.InvokeServer
    v5 = "BuyItem"
    v6 = "Black Cape"
    v3(v4, v5, v6, v7)
    v3 = -193673356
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
    v1 = -547254219
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v5 = "Swordsman Hat"
    v2(v3, v4, v5, v6)
    v2 = -410365395
    v3 = v9
    if v3 == -55250106 then
      return
    else
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v7 = -278081903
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
    v1 = v1.Remotes
    v1 = v1.CommF_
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
      v1 = -923621575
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
    v277 = -900829891
    v278 = -25255993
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
      v2 = v7
      v2 = v2 + -497
      v7 = v2
      v2 = v277
      v2 = v2 - -1967
      v277 = v2
      v2 = v9
      v2 = v2 - -30
      v9 = v2
      v1 = v1 - -1910
      v2 = v8
      v2 = v2 - -56
      v8 = v2
      v2 = v3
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
    v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
    v1 = replicated
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "BuyItem"
    v4 = "Cutlass"
    v1 = -484711534
    v2 = -1071362194
    v3 = v8
    if v3 ~= v1 then
      return
    else
      v2 = v2 - -486
      v9 = -1063347904
      v3 = v7
      v3 = v3 + -126
      v7 = v3
      v3 = -990889326
      v1 = v1 + -469
      v3 = v8
      v3 = v3 - -1439
      v8 = v3
    end
  end
  v281.Callback = v282
  v279(v280, v281)
  v279 = v6.Shop
  v280 = v279; v279 = v279.AddButton
  v281 = {}
  v281.Name = "Buy Katana"
  v281.Description = ""
  v282 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v1 = -585574301
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyItem"
    v5 = "Katana"
    v2(v3, v4, v5, v6)
    v2 = -1039967078
    v3 = v3
    if v3 ~= -273969602 then
      return
    else
      v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
      v9 = -551021091
      v2 = v2 + -376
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
  v281 = v6.Shop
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
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyItem"
    v5 = "Iron Mace"
    v2(v3, v4, v5, v6)
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v2 = -46254892
    v3 = v279
    v4 = v3
    v1 = v1 - -1933
    v279 = -955032066
    v3 = -732822710
    v280 = -209632440
    v3 = v8
    v3 = v3 - -1753
    v8 = v3
    v2 = v2 + -1662
    v7 = -866881422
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
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15
    v281 = -995987318
    v1 = -77695268
    v2 = v8
    v3 = v281
    if v2 ~= v3 then
      v2 = replicated
      v2 = v2.Remotes
      v2 = v2.CommF_
      v3 = v2; v2 = v2.InvokeServer
      v4 = "BuyItem"
      v2(v3, v4, v5, v6)
      return
    else
      v281 = -379007941
      v9 = -146550876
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
      v3 = v2; v2 = v2.InvokeServer
      v4 = "BuyItem"
      v5 = "Triple Katana"
      v2(v3, v4, v5, v6)
      return
    else
      v7 = -607175360
      v2 = v3
      v2 = v2 + -822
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
    v284 = -152887942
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
      v3 = -742691251
      v2 = -779456399
      v7 = -806666309
      v4 = v9
      v4 = v4 + -999
      v9 = v4
      v4 = v284
      v4 = v4 + -533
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
    v285 = -918572662
    v286 = -350948019
    v22 = -635389395
    v2 = replicated
    v2 = v2.Remotes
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
      v3 = v3 - -924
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
    v287 = -777729956
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v3 = "BuyItem"
    v4 = "Bisento"
    v1(v2, v3, v4, v5)
    v1 = -66398926
    v2 = v3
    if v1 < v2 then
      return
    else
      v2 = v7
      v2 = v2 - -1536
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
  v291 = v290; v290 = v290.AddButton
  v292 = {}
  v292.Name = "Buy Soul Cane"
  v292.Description = ""
  v293 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v288 = -324066365
    v1 = -712584199
    v289 = -83104040
    if v1 ~= -712584477 then
      v2 = replicated
      v2 = v2.Remotes
      v2 = v2.CommF_
      v3 = v2; v2 = v2.InvokeServer
      v1 = "BuyItem"
      v5 = "Soul Cane"
      v2(v3, v4, v5, v6)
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
      v3 = v2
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
  v294 = {}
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
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v3 = "BuyItem"
    v4 = "Slingshot"
    v1(v2, v3, v4, v5)
    v1 = -1018434936
    v2 = v3
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v290 = -771942179
    v291 = -1033487287
    v1 = replicated
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v1 = v1.Remotes
    v1 = v1.CommF_
    v2 = v1; v1 = v1.InvokeServer
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v3 = "BuyItem"
    v4 = "Slingshot"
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
    v2 = -340795988
    v292 = -950122532
    v3 = replicated
    v3 = v3.Remotes
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
    v5 = "BuyItem"
    v6 = "Musket"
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
      v292 = -976223149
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
    v1 = -211770893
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
      v3 = v3 - -1227
      v4 = -632924450
      v5 = v7
      v5 = v5 - -821
      v7 = v5
    end
  end
  v295.Callback = v296
  v293(v294, v295)
  v293 = v6.Shop
  v294 = v293; v293 = v293.AddButton
  v295.Name = "Buy Flintlock"
  v295.Description = ""
  v296 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12
    v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil
    v1 = -470213145
    v2 = -263366869
    v3 = replicated
    v3 = v3.Remotes
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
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
      v5 = v5 - -1208
      v8 = v5
      v8, v9, v10, v11, v12 = nil, nil, nil, nil, nil
      v3 = -614719499
      v4 = v4 - -530
      v5 = v7
      v5 = v5 + -2013
      v7 = v5
      v5 = v9
      v5 = v5 + -21
      v9 = v5
      v3 = -640133909
      v1 = -684835817
      v2 = -137080968
      return v137
    end
  end
  v295.Callback = v296
  v293(v294, v295)
  v293 = nil
  v294 = v6.Shop
  v295 = v294; v294 = v294.AddButton
  v296 = {}
  v296.Name = "Buy Refined Flintlock"
  v296.Description = ""
  v297 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v293 = -852992777
    v1 = -552060323
    v2 = v2.Remotes
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BuyItem"
    v5 = "Refined Flintlock"
    v2(v3, v4, v5, v6)
    v2 = -986931850
    v3 = v7
    v4 = v293
    if v4 < v3 then
      return
    else
      v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
      v1 = -877697198
      v3 = v9
      v3 = v3 - -1818
      v9 = v3
      v3 = v3
      v3 = v3 + -1972
      v3 = v3
      v2 = v2 - -1600
      v3 = v8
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
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    v1 = -394061096
    v294 = -670481623
    v2 = -354571573
    v3 = v3.Remotes
    v3 = v3.CommF_
    v4 = v3; v3 = v3.InvokeServer
    v5 = "BuyItem"
    v6 = "Cannon"
    v3(v4, v5, v6, v7)
    v3 = -245401565
    if v3 ~= -245401902 then
      v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
      return
    else
      v4 = v9
      v4 = v4 + -1624
      v9 = v4
      v1 = -798054071
      v7 = -994355776
      v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
      v3 = -935246480
      v4 = v294
      v4 = v4 + -1767
      v294 = v4
      v3 = -762057349
      v2 = -122896936
      v8 = -724617450
      v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
      return
    end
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
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18
    v14, v15, v16, v17, v18 = nil, nil, nil, nil, nil
    v295 = -595971126
    v296 = -959955924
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
      v7 = -966332359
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
  v298 = v297; v297 = v297.AddSection
  v299 = "Fragment"
  v297(v298, v299)
  v297 = v6.Shop
  v298 = v297; v297 = v297.AddButton
  v299 = {}
  v299.Name = "Buy Refund Stats"
  v299.Description = ""
  v300 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
    v15, v16, v17, v18, v19 = nil, nil, nil, nil, nil
    v1 = -183828554
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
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
      v3 = v3 + -541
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
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
    local v21
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
    v1 = -24717170
    v2 = replicated
    v2 = v2.Remotes
    v2 = v2.CommF_
    v3 = v2; v2 = v2.InvokeServer
    v4 = "BlackbeardReward"
    v5 = "Reroll"
    v6 = "2"
    v2 = -683980441
    v3 = v3
    if v3 ~= -273969084 then
      return
    else
      v17, v18, v19, v20, v21 = nil, nil, nil, nil, nil
      v3 = v7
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
    v4 = v9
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
      v3 = v3 + -1433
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
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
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
      v9 = v4
      v1 = -428719469
      v4 = v3
      v4 = v4 - -1927
      v3 = v4
      return
    end
  end
  v299.Callback = v300
  v297(v298, v299)
  v297 = v6.Shop
  v298 = v297; v297 = v297.AddButton
  v299 = {}
  v299.Name = "Buy Draco Race"
  v300 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13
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
    v2 = v2.new
    v3 = -5814.42724609375
    v4 = -1208.3267822265625
    v5 = -884.5785522460938
    v2 = v2(v3, v4, v5, v6)
    v3 = player
    v3 = v3.Character
    if not (v3) then
      v3 = player
      v3 = v3.CharacterAdded
      v4 = v3; v3 = v3.Wait
      v3 = v3(v4)
      while true do
        v4 = wait
        v4()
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
      v5 = game
      v6 = v5; v5 = v5.GetService
      v7 = "ReplicatedStorage"
      v5 = v5(v6, v7)
      v5 = v5.Modules
      v5 = v5.Net
      v6 = v5; v5 = v5.FindFirstChild
      v7 = "RF/InteractDragonQuest"
      v5 = v5(v6, v7)
      v6 = v5; v5 = v5.InvokeServer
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
        v9 = v6
        v8 = -1031690232
        v6 = v3
        v6 = v6 + -558
        v3 = v6
        v7 = -513671908
        v5 = -408642526
        v1 = -126961533
        return
      end
    else
      while true do
        v4 = wait
        v4()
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
      v5 = game
      v6 = v5; v5 = v5.GetService
      v7 = "ReplicatedStorage"
      v5 = v5(v6, v7)
      v5 = v5.Modules
      v5 = v5.Net
      v6 = v5; v5 = v5.FindFirstChild
      v7 = "RF/InteractDragonQuest"
      v5 = v5(v6, v7)
      v6 = v5; v5 = v5.InvokeServer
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
        v9 = v6
        v8 = -1031690232
        v6 = v3
        v6 = v6 + -558
        v3 = v6
        v7 = -513671908
        v5 = -408642526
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
    v6 = "NOMOREHACK"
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
    v46 = "NOOB2ADMIN"
    v47 = "CODESLIDE"
    v48 = "fruitconcepts"
    v49 = "krazydares"
    v1[1] = v2; v1[2] = v3; v1[3] = v4; v1[4] = v5; v1[5] = v6; v1[6] = v7; v1[7] = v8; v1[8] = v9; v1[9] = v10; v1[10] = v11; v1[11] = v12; v1[12] = v13; v1[13] = v14; v1[14] = v15; v1[15] = v16; v1[16] = v17; v1[17] = v18; v1[18] = v19; v1[19] = v20; v1[20] = v21; v1[21] = v22; v1[22] = v23; v1[23] = v24; v1[24] = v25; v1[25] = v26; v1[26] = v27; v1[27] = v28; v1[28] = v29; v1[29] = v30; v1[30] = v31; v1[31] = v32; v1[32] = v33; v1[33] = v34; v1[34] = v35; v1[35] = v36; v1[36] = v37; v1[37] = v38; v1[38] = v39; v1[39] = v40; v1[40] = v41; v1[41] = v42; v1[42] = v43; v1[43] = v44; v1[44] = v45; v1[45] = v46; v1[46] = v47; v1[47] = v48; v1[48] = v49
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
        v9 = v1
        v8, v9, v10 = v8(v9)
        for v9, v10 in v8, v9, v10 do
          while true do
            v11 = task
            v11 = v11.wait
            v11(v12)
            v11 = pcall
            v12 = function()
              local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20
              v2 = v5["InvokeServer"]
              if v2 then
                v16, v17, v18, v19, v20 = nil, nil, nil, nil, nil
                v2 = v5
                v3 = v2; v2 = v2.InvokeServer
                v4 = v10
                v2(v3, v4)
                v2 = -133544130
                v3 = v7
                v4 = v6
                if v4 < v3 then
                  return
                else
                  v3 = v6
                  v3 = v3 + -1473
                  v6 = v3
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
                  v6 = v3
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
                v2 = v5
                v3 = v2; v2 = v2.FireServer
                v4 = v10
                v2(v3, v4)
                v2 = -133544130
                v3 = v7
                v4 = v6
                if v4 < v3 then
                  return
                else
                  v3 = v6
                  v3 = v3 + -1473
                  v6 = v3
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
                  v6 = v3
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
        v8 = v9
        v8 = v8 + -1337
        v9 = v8
        v3 = v3 + -1904
        v7 = -821735738
        v8 = v7
        v8 = v8 - -935
        v59, v60, v61, v62, v63 = nil, nil, nil, nil, nil
        v7 = v8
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
    v2 = v1; v1 = v1.GetService
    v3 = "TeleportService"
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
  v301.Callback = v302
  v299(v300, v301)
  v299 = v6.Misc
  v300 = v299; v299 = v299.AddButton
  v301 = {}
  v301.Name = "Hop to Lowest Players"
  v301.Description = ""
  v302 = function(...)
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v15, v16, v17, v18, v19, v20, v21, v22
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
      v9 = v10.nextPageCursor
      if v8 then break end
      task.wait(0.1)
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
    v2 = -1058339229
    v301 = -257480665
    v3 = -144579674
    v4 = getgenv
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
  v4 = v6.Misc
  v5 = v4; v4 = v4.AddSection
  v305 = "GUI"
  v4(v5, v305)
  v303, v304 = nil, nil
  v305 = v6.Misc
  v306 = v305; v305 = v305.AddButton
  v307 = {}
  v307.Name = "Open Awakenings Expert"
  v307.Description = ""
  v308 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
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
  v309.Default = false
  v310 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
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
  v311.Default = false
  v312 = function(arg1, ...)
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    v307 = -513511126
    v308 = -671689551
    ReLeader = arg1
    v2 = ReLeader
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
  v313.Default = false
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
    local v1, v2, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v18
    v311 = -507886013
    v1 = Lighting
    v2 = v1; v1 = v1.FindFirstChild
    v18 = {}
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
  v315.Description = ""
  v316 = function()
    local v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13
    v312 = -725028332
    v1 = -236985506
    v2 = pairs
    v3 = game
    v4 = v3; v3 = v3.GetObjects
    v5 = "rbxassetid://14759368201"
    v3 = v3(v4, v5)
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
  v315.Name = "Turn on Full Bright"
  v315.Description = ""
  v315.Default = false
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
      while true do
        v1()
        v1 = -507152722
        v2 = v3
        v3 = v8
        if v2 == v3 then break end
        task.wait(0.1)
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
  v318.Default = false
  v319 = function()
    local v1, v2, v3, v4, v5, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16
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
  v316 = v316(v317, v318)
  UnPortal = v316
  v316 = {}
  v317 = "State 0"
  v318 = "State 1"
  v319 = "State 2"
  v320 = "State 3"
  v321 = "State 4"
  v322 = "State 5"
  v316[1] = v317; v316[2] = v318; v316[3] = v319; v316[4] = v320; v316[5] = v321; v316[6] = v322
  HakiSt = v316
  v318 = v6.Misc
  v319 = v318; v318 = v318.AddDropdown
  v320 = {}
  v320.Name = "Select Haki States"
  v321 = HakiSt
  v320.Options = v321
  v321 = function()
    local v1, v2, v3, v4, v7, v8, v9, v10, v11, v12, v13, v14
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
  v322[1] = v323; v322[2] = v324
  v321.Options = v322
  v322 = Day
  v321.Default = v322
  v322 = function()
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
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
  v323.Default = false
  v324 = function()
    local v1, v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15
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
  v326.Default = false
  v327 = function(arg1, ...)
    local v2, v3, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15
    v322 = -501251003
    v323 = -632465120
    v2 = _G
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
