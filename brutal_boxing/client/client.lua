local L0_1, L1_1, L2_1
InMenu = false
ShowText = false
InBoxing = false
CurrentRound = 0
Joined = false
InBet = false
InParty = false
CurrentArea = nil
L0_1 = {}
CurrentAreaTable = L0_1
L0_1 = {}
Gloves = L0_1
L0_1 = {}
Targets = L0_1
L0_1 = Citizen
L0_1 = L0_1.CreateThread
function L1_1()
  local L0_2, L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2, L19_2, L20_2, L21_2, L22_2, L23_2, L24_2, L25_2, L26_2, L27_2, L28_2, L29_2, L30_2
  L0_2 = pairs
  L1_2 = Config
  L1_2 = L1_2.Areas
  L0_2, L1_2, L2_2, L3_2 = L0_2(L1_2)
  for L4_2, L5_2 in L0_2, L1_2, L2_2, L3_2 do
    L6_2 = L5_2.Blip
    L6_2 = L6_2.use
    if L6_2 then
      L6_2 = AddBlipForCoord
      L7_2 = L5_2.Start
      L6_2 = L6_2(L7_2)
      L7_2 = SetBlipSprite
      L8_2 = L6_2
      L9_2 = L5_2.Blip
      L9_2 = L9_2.sprite
      L7_2(L8_2, L9_2)
      L7_2 = SetBlipColour
      L8_2 = L6_2
      L9_2 = L5_2.Blip
      L9_2 = L9_2.color
      L7_2(L8_2, L9_2)
      L7_2 = SetBlipScale
      L8_2 = L6_2
      L9_2 = L5_2.Blip
      L9_2 = L9_2.size
      L7_2(L8_2, L9_2)
      L7_2 = BeginTextCommandSetBlipName
      L8_2 = "STRING"
      L7_2(L8_2)
      L7_2 = AddTextComponentSubstringPlayerName
      L8_2 = L4_2
      L7_2(L8_2)
      L7_2 = EndTextCommandSetBlipName
      L8_2 = L6_2
      L7_2(L8_2)
      L7_2 = SetBlipAsShortRange
      L8_2 = L6_2
      L9_2 = true
      L7_2(L8_2, L9_2)
    end
  end
  L0_2 = Config
  L0_2 = L0_2.TextUI
  if false ~= L0_2 then
    L0_2 = Config
    L0_2 = L0_2.TextUI
    if "false" ~= L0_2 then
      while true do
        sleep = 2000
        L0_2 = false
        L1_2 = PlayerPedId
        L1_2 = L1_2()
        L2_2 = GetEntityCoords
        L3_2 = L1_2
        L2_2 = L2_2(L3_2)
        L3_2 = InMenu
        if not L3_2 then
          L3_2 = IsPedInAnyVehicle
          L4_2 = L1_2
          L5_2 = false
          L3_2 = L3_2(L4_2, L5_2)
          if not L3_2 then
            L3_2 = pairs
            L4_2 = Config
            L4_2 = L4_2.Areas
            L3_2, L4_2, L5_2, L6_2 = L3_2(L4_2)
            for L7_2, L8_2 in L3_2, L4_2, L5_2, L6_2 do
              L9_2 = L8_2.Start
              L9_2 = L2_2 - L9_2
              L9_2 = #L9_2
              if L9_2 < 10.0 then
                sleep = 1
                L9_2 = DrawMarker
                L10_2 = Config
                L10_2 = L10_2.Marker
                L10_2 = L10_2.marker
                L11_2 = L8_2.Start
                L12_2 = 0.0
                L13_2 = 0.0
                L14_2 = 0.0
                L15_2 = 0.0
                L16_2 = 0.0
                L17_2 = 0.0
                L18_2 = Config
                L18_2 = L18_2.Marker
                L18_2 = L18_2.size
                L18_2 = L18_2[1]
                L19_2 = Config
                L19_2 = L19_2.Marker
                L19_2 = L19_2.size
                L19_2 = L19_2[2]
                L20_2 = Config
                L20_2 = L20_2.Marker
                L20_2 = L20_2.size
                L20_2 = L20_2[3]
                L21_2 = Config
                L21_2 = L21_2.Marker
                L21_2 = L21_2.rgb
                L21_2 = L21_2[1]
                L22_2 = Config
                L22_2 = L22_2.Marker
                L22_2 = L22_2.rgb
                L22_2 = L22_2[2]
                L23_2 = Config
                L23_2 = L23_2.Marker
                L23_2 = L23_2.rgb
                L23_2 = L23_2[3]
                L24_2 = 255
                L25_2 = Config
                L25_2 = L25_2.Marker
                L25_2 = L25_2.bobUpAndDown
                L26_2 = true
                L27_2 = 2
                L28_2 = Config
                L28_2 = L28_2.Marker
                L28_2 = L28_2.rotate
                L29_2 = nil
                L30_2 = false
                L9_2(L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2, L19_2, L20_2, L21_2, L22_2, L23_2, L24_2, L25_2, L26_2, L27_2, L28_2, L29_2, L30_2)
                L9_2 = L8_2.Start
                L9_2 = L2_2 - L9_2
                L9_2 = #L9_2
                if L9_2 < 2.0 then
                  inMarker = true
                  L0_2 = true
                  L9_2 = ShowText
                  if not L9_2 then
                    L9_2 = TextUIFunction
                    L10_2 = "open"
                    L11_2 = Config
                    L11_2 = L11_2.MenuOpen
                    L11_2 = L11_2[1]
                    L9_2(L10_2, L11_2)
                    ShowText = true
                  end
                  L9_2 = IsControlJustReleased
                  L10_2 = 0
                  L11_2 = Config
                  L11_2 = L11_2.MenuOpen
                  L11_2 = L11_2[2]
                  L9_2 = L9_2(L10_2, L11_2)
                  if L9_2 then
                    CurrentArea = L7_2
                    L9_2 = OpenMenuUtil
                    L9_2()
                    L9_2 = TSCB
                    L10_2 = "brutal_boxing:server:GetAreaTable"
                    function L11_2(A0_3)
                      local L1_3, L2_3, L3_3, L4_3
                      CurrentAreaTable = A0_3
                      L1_3 = SendNUIMessage
                      L2_3 = {}
                      L2_3.action = "OpenBoxingMenu"
                      L3_3 = GetPlayerServerId
                      L4_3 = PlayerId
                      L4_3 = L4_3()
                      L3_3 = L3_3(L4_3)
                      L2_3.id = L3_3
                      L3_3 = CurrentArea
                      L2_3.label = L3_3
                      L3_3 = CurrentAreaTable
                      L2_3.areatable = L3_3
                      L1_3(L2_3)
                    end
                    L12_2 = CurrentArea
                    L9_2(L10_2, L11_2, L12_2)
                  end
                end
              end
            end
          end
        end
        L3_2 = inMarker
        if not L3_2 or L0_2 then
          L3_2 = InMenu
          if not L3_2 then
            goto lbl_180
          end
          L3_2 = inMarker
          if not L3_2 then
            goto lbl_180
          end
        end
        inMarker = false
        ShowText = false
        L3_2 = TextUIFunction
        L4_2 = "hide"
        L3_2(L4_2)
        ::lbl_180::
        L3_2 = Citizen
        L3_2 = L3_2.Wait
        L4_2 = sleep
        L3_2(L4_2)
      end
  end
  else
    L0_2 = pairs
    L1_2 = Config
    L1_2 = L1_2.Areas
    L0_2, L1_2, L2_2, L3_2 = L0_2(L1_2)
    for L4_2, L5_2 in L0_2, L1_2, L2_2, L3_2 do
      L6_2 = Config
      L6_2 = L6_2.Target
      L7_2 = L6_2
      L6_2 = L6_2.upper
      L6_2 = L6_2(L7_2)
      if "OXTARGET" == L6_2 then
        L6_2 = exports
        L6_2 = L6_2.ox_target
        L7_2 = L6_2
        L6_2 = L6_2.addSphereZone
        L8_2 = {}
        L9_2 = L5_2.Start
        L8_2.coords = L9_2
        L8_2.radius = 2.0
        L8_2.debug = false
        L8_2.drawSprite = true
        L9_2 = {}
        L10_2 = {}
        L10_2.name = "boxing"
        function L11_2()
          local L0_3, L1_3, L2_3
          L0_3 = InMenu
          if not L0_3 then
            L0_3 = IsPedInAnyVehicle
            L1_3 = PlayerPedId
            L1_3 = L1_3()
            L2_3 = false
            L0_3 = L0_3(L1_3, L2_3)
            if not L0_3 then
              L0_3 = TriggerEvent
              L1_3 = "brutal_boxing:client:OpenBoxingMenu"
              L2_3 = L4_2
              L0_3(L1_3, L2_3)
            end
          end
        end
        L10_2.onSelect = L11_2
        L11_2 = Config
        L11_2 = L11_2.MenuOpen
        L11_2 = L11_2[3]
        L10_2.label = L11_2
        L11_2 = Config
        L11_2 = L11_2.MenuOpen
        L11_2 = L11_2[4]
        L10_2.icon = L11_2
        L10_2.distance = 2.0
        L9_2[1] = L10_2
        L8_2.options = L9_2
        L6_2 = L6_2(L7_2, L8_2)
        L7_2 = table
        L7_2 = L7_2.insert
        L8_2 = Targets
        L9_2 = L6_2
        L7_2(L8_2, L9_2)
      else
        L6_2 = Config
        L6_2 = L6_2.Target
        L7_2 = L6_2
        L6_2 = L6_2.upper
        L6_2 = L6_2(L7_2)
        if "QB-TARGET" == L6_2 then
          L6_2 = exports
          L6_2 = L6_2["qb-target"]
          L7_2 = L6_2
          L6_2 = L6_2.AddCircleZone
          L8_2 = L4_2
          L9_2 = "boxing"
          L8_2 = L8_2 .. L9_2
          L9_2 = L5_2.Start
          L10_2 = 2.0
          L11_2 = {}
          L12_2 = L4_2
          L13_2 = "boxing"
          L12_2 = L12_2 .. L13_2
          L11_2.name = L12_2
          L11_2.debugPoly = false
          L12_2 = {}
          L13_2 = {}
          L14_2 = {}
          L14_2.type = "client"
          function L15_2()
            local L0_3, L1_3, L2_3
            L0_3 = InMenu
            if not L0_3 then
              L0_3 = IsPedInAnyVehicle
              L1_3 = PlayerPedId
              L1_3 = L1_3()
              L2_3 = false
              L0_3 = L0_3(L1_3, L2_3)
              if not L0_3 then
                L0_3 = TriggerEvent
                L1_3 = "brutal_boxing:client:OpenBoxingMenu"
                L2_3 = L4_2
                L0_3(L1_3, L2_3)
              end
            end
          end
          L14_2.action = L15_2
          L15_2 = Config
          L15_2 = L15_2.MenuOpen
          L15_2 = L15_2[3]
          L14_2.label = L15_2
          L15_2 = Config
          L15_2 = L15_2.MenuOpen
          L15_2 = L15_2[4]
          L14_2.icon = L15_2
          L13_2[1] = L14_2
          L12_2.options = L13_2
          L12_2.distance = 2.0
          L6_2 = L6_2(L7_2, L8_2, L9_2, L10_2, L11_2, L12_2)
          L7_2 = table
          L7_2 = L7_2.insert
          L8_2 = Targets
          L9_2 = L6_2
          L7_2(L8_2, L9_2)
        end
      end
    end
  end
end
L0_1(L1_1)
L0_1 = RegisterNetEvent
L1_1 = "brutal_boxing:client:OpenBoxingMenu"
L0_1(L1_1)
L0_1 = AddEventHandler
L1_1 = "brutal_boxing:client:OpenBoxingMenu"
function L2_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2
  CurrentArea = A0_2
  L1_2 = OpenMenuUtil
  L1_2()
  L1_2 = TSCB
  L2_2 = "brutal_boxing:server:GetAreaTable"
  function L3_2(A0_3)
    local L1_3, L2_3, L3_3, L4_3
    CurrentAreaTable = A0_3
    L1_3 = SendNUIMessage
    L2_3 = {}
    L2_3.action = "OpenBoxingMenu"
    L3_3 = GetPlayerServerId
    L4_3 = PlayerId
    L4_3 = L4_3()
    L3_3 = L3_3(L4_3)
    L2_3.id = L3_3
    L3_3 = CurrentArea
    L2_3.label = L3_3
    L3_3 = CurrentAreaTable
    L2_3.areatable = L3_3
    L1_3(L2_3)
  end
  L4_2 = CurrentArea
  L1_2(L2_2, L3_2, L4_2)
end
L0_1(L1_1, L2_1)
L0_1 = RegisterNetEvent
L1_1 = "brutal_boxing:client:MenuOpenAgain"
L0_1(L1_1)
L0_1 = AddEventHandler
L1_1 = "brutal_boxing:client:MenuOpenAgain"
function L2_1(A0_2, A1_2)
  local L2_2, L3_2, L4_2, L5_2
  L2_2 = CurrentArea
  if L2_2 == A1_2 then
    L2_2 = InParty
    if not L2_2 then
      CurrentAreaTable = A0_2
      L2_2 = SendNUIMessage
      L3_2 = {}
      L3_2.action = "OpenBoxingMenu"
      L4_2 = GetPlayerServerId
      L5_2 = PlayerId
      L5_2 = L5_2()
      L4_2 = L4_2(L5_2)
      L3_2.id = L4_2
      L4_2 = CurrentArea
      L3_2.label = L4_2
      L4_2 = CurrentAreaTable
      L3_2.areatable = L4_2
      L2_2(L3_2)
    end
  end
end
L0_1(L1_1, L2_1)
L0_1 = RegisterNetEvent
L1_1 = "brutal_boxing:client:SuccessJoin"
L0_1(L1_1)
L0_1 = AddEventHandler
L1_1 = "brutal_boxing:client:SuccessJoin"
function L2_1()
  local L0_2, L1_2
  Joined = true
end
L0_1(L1_1, L2_1)
L0_1 = RegisterNetEvent
L1_1 = "brutal_boxing:client:startbettimer"
L0_1(L1_1)
L0_1 = AddEventHandler
L1_1 = "brutal_boxing:client:startbettimer"
function L2_1(A0_2, A1_2)
  local L2_2, L3_2, L4_2, L5_2
  L2_2 = CurrentArea
  if L2_2 == A1_2 then
    CurrentAreaTable = A0_2
    InBet = true
    L2_2 = SendNUIMessage
    L3_2 = {}
    L3_2.action = "OpenBoxingMenu"
    L4_2 = GetPlayerServerId
    L5_2 = PlayerId
    L5_2 = L5_2()
    L4_2 = L4_2(L5_2)
    L3_2.id = L4_2
    L4_2 = CurrentArea
    L3_2.label = L4_2
    L4_2 = CurrentAreaTable
    L3_2.areatable = L4_2
    L2_2(L3_2)
  end
end
L0_1(L1_1, L2_1)
L0_1 = RegisterNetEvent
L1_1 = "brutal_boxing:client:start"
L0_1(L1_1)
L0_1 = AddEventHandler
L1_1 = "brutal_boxing:client:start"
function L2_1(A0_2, A1_2)
  local L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2, L19_2, L20_2, L21_2, L22_2, L23_2
  CurrentAreaTable = A0_2
  InParty = true
  Joined = false
  InBoxing = false
  InBet = false
  L2_2 = InMenu
  if L2_2 then
    L2_2 = SendNUIMessage
    L3_2 = {}
    L3_2.action = "Close"
    L2_2(L3_2)
  end
  L2_2 = pairs
  L3_2 = Gloves
  L2_2, L3_2, L4_2, L5_2 = L2_2(L3_2)
  for L6_2, L7_2 in L2_2, L3_2, L4_2, L5_2 do
    L8_2 = DeleteObject
    L9_2 = L7_2
    L8_2(L9_2)
  end
  L2_2 = nil
  if 1 == A1_2 then
    L3_2 = Config
    L3_2 = L3_2.Areas
    L4_2 = CurrentArea
    L3_2 = L3_2[L4_2]
    L2_2 = L3_2.Player1
  elseif 2 == A1_2 then
    L3_2 = Config
    L3_2 = L3_2.Areas
    L4_2 = CurrentArea
    L3_2 = L3_2[L4_2]
    L2_2 = L3_2.Player2
  end
  L3_2 = GetPlayerPed
  L4_2 = -1
  L3_2 = L3_2(L4_2)
  L4_2 = SetEntityCoords
  L5_2 = L3_2
  L6_2 = L2_2[1]
  L7_2 = L2_2[2]
  L8_2 = L2_2[3]
  L8_2 = L8_2 - 1
  L9_2 = 1
  L10_2 = 0
  L11_2 = 0
  L12_2 = 1
  L4_2(L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2)
  L4_2 = SetEntityHeading
  L5_2 = L3_2
  L6_2 = L2_2[4]
  L4_2(L5_2, L6_2)
  L4_2 = FreezeEntityPosition
  L5_2 = L3_2
  L6_2 = true
  L4_2(L5_2, L6_2)
  L4_2 = GetEntityMaxHealth
  L5_2 = L3_2
  L4_2 = L4_2(L5_2)
  L5_2 = SetEntityHealth
  L6_2 = L3_2
  L7_2 = L4_2
  L5_2(L6_2, L7_2)
  L5_2 = AddArmourToPed
  L6_2 = playerPed
  L7_2 = 0
  L5_2(L6_2, L7_2)
  L5_2 = SetPedArmour
  L6_2 = playerPed
  L7_2 = 0
  L5_2(L6_2, L7_2)
  L5_2 = CurrentAreaTable
  L5_2 = L5_2.gloves
  if L5_2 then
    L5_2 = GetHashKey
    L6_2 = "prop_boxing_glove_01"
    L5_2 = L5_2(L6_2)
    while true do
      L6_2 = HasModelLoaded
      L7_2 = L5_2
      L6_2 = L6_2(L7_2)
      if L6_2 then
        break
      end
      L6_2 = RequestModel
      L7_2 = L5_2
      L6_2(L7_2)
      L6_2 = Citizen
      L6_2 = L6_2.Wait
      L7_2 = 0
      L6_2(L7_2)
    end
    L6_2 = CreateObject
    L7_2 = L5_2
    L8_2 = L2_2.x
    L9_2 = L2_2.y
    L10_2 = L2_2.z
    L10_2 = L10_2 + 0.5
    L11_2 = true
    L12_2 = false
    L13_2 = false
    L6_2 = L6_2(L7_2, L8_2, L9_2, L10_2, L11_2, L12_2, L13_2)
    L7_2 = CreateObject
    L8_2 = L5_2
    L9_2 = L2_2.x
    L10_2 = L2_2.y
    L11_2 = L2_2.z
    L11_2 = L11_2 + 0.5
    L12_2 = true
    L13_2 = false
    L14_2 = false
    L7_2 = L7_2(L8_2, L9_2, L10_2, L11_2, L12_2, L13_2, L14_2)
    L8_2 = table
    L8_2 = L8_2.insert
    L9_2 = Gloves
    L10_2 = L6_2
    L8_2(L9_2, L10_2)
    L8_2 = table
    L8_2 = L8_2.insert
    L9_2 = Gloves
    L10_2 = L7_2
    L8_2(L9_2, L10_2)
    L8_2 = SetModelAsNoLongerNeeded
    L9_2 = L5_2
    L8_2(L9_2)
    L8_2 = FreezeEntityPosition
    L9_2 = L6_2
    L10_2 = false
    L8_2(L9_2, L10_2)
    L8_2 = SetEntityCollision
    L9_2 = L6_2
    L10_2 = false
    L11_2 = true
    L8_2(L9_2, L10_2, L11_2)
    L8_2 = ActivatePhysics
    L9_2 = L6_2
    L8_2(L9_2)
    L8_2 = FreezeEntityPosition
    L9_2 = L7_2
    L10_2 = false
    L8_2(L9_2, L10_2)
    L8_2 = SetEntityCollision
    L9_2 = L7_2
    L10_2 = false
    L11_2 = true
    L8_2(L9_2, L10_2, L11_2)
    L8_2 = ActivatePhysics
    L9_2 = L7_2
    L8_2(L9_2)
    L8_2 = AttachEntityToEntity
    L9_2 = L6_2
    L10_2 = L3_2
    L11_2 = GetPedBoneIndex
    L12_2 = L3_2
    L13_2 = 61007
    L11_2 = L11_2(L12_2, L13_2)
    L12_2 = 0.05
    L13_2 = 0.0
    L14_2 = 0.04
    L15_2 = 0.0
    L16_2 = 90.0
    L17_2 = -90.0
    L18_2 = true
    L19_2 = true
    L20_2 = false
    L21_2 = true
    L22_2 = 1
    L23_2 = true
    L8_2(L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2, L19_2, L20_2, L21_2, L22_2, L23_2)
    L8_2 = AttachEntityToEntity
    L9_2 = L7_2
    L10_2 = L3_2
    L11_2 = GetPedBoneIndex
    L12_2 = L3_2
    L13_2 = 43810
    L11_2 = L11_2(L12_2, L13_2)
    L12_2 = 0.05
    L13_2 = 0.0
    L14_2 = -0.04
    L15_2 = 0.0
    L16_2 = 90.0
    L17_2 = 90.0
    L18_2 = true
    L19_2 = true
    L20_2 = false
    L21_2 = true
    L22_2 = 1
    L23_2 = true
    L8_2(L9_2, L10_2, L11_2, L12_2, L13_2, L14_2, L15_2, L16_2, L17_2, L18_2, L19_2, L20_2, L21_2, L22_2, L23_2)
  end
  L5_2 = SetGameplayCamRelativeHeading
  L6_2 = GetEntityHeading
  L7_2 = L3_2
  L6_2 = L6_2(L7_2)
  L7_2 = L2_2[4]
  L6_2 = L6_2 - L7_2
  L5_2(L6_2)
  L5_2 = SetGameplayCamRelativePitch
  L6_2 = 90
  L7_2 = 1.0
  L5_2(L6_2, L7_2)
  L5_2 = SendNUIMessage
  L6_2 = {}
  L6_2.action = "Countback"
  L5_2(L6_2)
  L5_2 = true
  L6_2 = Citizen
  L6_2 = L6_2.CreateThread
  function L7_2()
    local L0_3, L1_3, L2_3, L3_3
    while true do
      L0_3 = L5_2
      if not L0_3 then
        break
      end
      L0_3 = SetCurrentPedWeapon
      L1_3 = GetPlayerPed
      L2_3 = -1
      L1_3 = L1_3(L2_3)
      L2_3 = GetHashKey
      L3_3 = "WEAPON_UNARMED"
      L2_3 = L2_3(L3_3)
      L3_3 = true
      L0_3(L1_3, L2_3, L3_3)
      L0_3 = Wait
      L1_3 = 1
      L0_3(L1_3)
    end
  end
  L6_2(L7_2)
  L6_2 = Citizen
  L6_2 = L6_2.Wait
  L7_2 = 3000
  L6_2(L7_2)
  L5_2 = false
  L6_2 = CurrentRound
  L6_2 = L6_2 + 1
  CurrentRound = L6_2
  L6_2 = SendNUIMessage
  L7_2 = {}
  L7_2.action = "OpenBoxingHud"
  L8_2 = Config
  L8_2 = L8_2.Areas
  L9_2 = CurrentArea
  L8_2 = L8_2[L9_2]
  L8_2 = L8_2.Time
  L7_2.time = L8_2
  L8_2 = CurrentRound
  L7_2.round = L8_2
  L8_2 = CurrentAreaTable
  L8_2 = L8_2.player1
  L8_2 = L8_2.nickname
  L7_2.player1_name = L8_2
  L8_2 = CurrentAreaTable
  L8_2 = L8_2.player2
  L8_2 = L8_2.nickname
  L7_2.player2_name = L8_2
  L8_2 = CurrentAreaTable
  L8_2 = L8_2.player1
  L8_2 = L8_2.points
  L7_2.player1_points = L8_2
  L8_2 = CurrentAreaTable
  L8_2 = L8_2.player2
  L8_2 = L8_2.points
  L7_2.player2_points = L8_2
  L6_2(L7_2)
  L6_2 = FreezeEntityPosition
  L7_2 = L3_2
  L8_2 = false
  L6_2(L7_2, L8_2)
  InBoxing = true
  L6_2 = CurrentAreaTable
  L6_2 = L6_2.gloves
  if L6_2 then
    L6_2 = Config
    L6_2 = L6_2.DemageModifier
    L6_2 = L6_2.Use
    if L6_2 then
      L6_2 = N_0x4757f00bc6323cfe
      L7_2 = GetHashKey
      L8_2 = "WEAPON_UNARMED"
      L7_2 = L7_2(L8_2)
      L8_2 = Config
      L8_2 = L8_2.DemageModifier
      L8_2 = L8_2.Glove
      L6_2(L7_2, L8_2)
  end
  else
    L6_2 = Config
    L6_2 = L6_2.DemageModifier
    L6_2 = L6_2.Use
    if L6_2 then
      L6_2 = N_0x4757f00bc6323cfe
      L7_2 = GetHashKey
      L8_2 = "WEAPON_UNARMED"
      L7_2 = L7_2(L8_2)
      L8_2 = Config
      L8_2 = L8_2.DemageModifier
      L8_2 = L8_2.Basic
      L6_2(L7_2, L8_2)
    end
  end
  L6_2 = Citizen
  L6_2 = L6_2.CreateThread
  function L7_2()
    local L0_3, L1_3, L2_3, L3_3, L4_3, L5_3, L6_3, L7_3, L8_3, L9_3
    while true do
      L0_3 = InBoxing
      if not L0_3 then
        break
      end
      L0_3 = pairs
      L1_3 = Config
      L1_3 = L1_3.DisableControls
      L0_3, L1_3, L2_3, L3_3 = L0_3(L1_3)
      for L4_3, L5_3 in L0_3, L1_3, L2_3, L3_3 do
        L6_3 = DisableControlAction
        L7_3 = 0
        L8_3 = L5_3
        L9_3 = true
        L6_3(L7_3, L8_3, L9_3)
        L6_3 = DisableControlAction
        L7_3 = 1
        L8_3 = L5_3
        L9_3 = true
        L6_3(L7_3, L8_3, L9_3)
        L6_3 = DisableControlAction
        L7_3 = 2
        L8_3 = L5_3
        L9_3 = true
        L6_3(L7_3, L8_3, L9_3)
      end
      L0_3 = SetPlayerHealthRechargeMultiplier
      L1_3 = PlayerId
      L1_3 = L1_3()
      L2_3 = 0
      L0_3(L1_3, L2_3)
      L0_3 = SetCurrentPedWeapon
      L1_3 = GetPlayerPed
      L2_3 = -1
      L1_3 = L1_3(L2_3)
      L2_3 = GetHashKey
      L3_3 = "WEAPON_UNARMED"
      L2_3 = L2_3(L3_3)
      L3_3 = true
      L0_3(L1_3, L2_3, L3_3)
      L0_3 = Wait
      L1_3 = 1
      L0_3(L1_3)
    end
  end
  L6_2(L7_2)
  L6_2 = Citizen
  L6_2 = L6_2.CreateThread
  function L7_2()
    local L0_3, L1_3, L2_3, L3_3, L4_3, L5_3, L6_3, L7_3, L8_3
    L0_3 = 0
    while true do
      L1_3 = InBoxing
      if not L1_3 then
        break
      end
      L1_3 = AddArmourToPed
      L2_3 = PlayerPedId
      L2_3 = L2_3()
      L3_3 = 0
      L1_3(L2_3, L3_3)
      L1_3 = SetPedArmour
      L2_3 = PlayerPedId
      L2_3 = L2_3()
      L3_3 = 0
      L1_3(L2_3, L3_3)
      L1_3 = GetPlayerPed
      L2_3 = GetPlayerFromServerId
      L3_3 = CurrentAreaTable
      L3_3 = L3_3.player1
      L3_3 = L3_3.id
      L2_3, L3_3, L4_3, L5_3, L6_3, L7_3, L8_3 = L2_3(L3_3)
      L1_3 = L1_3(L2_3, L3_3, L4_3, L5_3, L6_3, L7_3, L8_3)
      L2_3 = math
      L2_3 = L2_3.floor
      L3_3 = GetEntityHealth
      L4_3 = L1_3
      L3_3 = L3_3(L4_3)
      L3_3 = L3_3 - 100
      L4_3 = GetEntityMaxHealth
      L5_3 = L1_3
      L4_3 = L4_3(L5_3)
      L4_3 = L4_3 - 100
      L3_3 = L3_3 / L4_3
      L3_3 = L3_3 * 100
      L2_3 = L2_3(L3_3)
      L3_3 = GetPlayerPed
      L4_3 = GetPlayerFromServerId
      L5_3 = CurrentAreaTable
      L5_3 = L5_3.player2
      L5_3 = L5_3.id
      L4_3, L5_3, L6_3, L7_3, L8_3 = L4_3(L5_3)
      L3_3 = L3_3(L4_3, L5_3, L6_3, L7_3, L8_3)
      L4_3 = math
      L4_3 = L4_3.floor
      L5_3 = GetEntityHealth
      L6_3 = L3_3
      L5_3 = L5_3(L6_3)
      L5_3 = L5_3 - 100
      L6_3 = GetEntityMaxHealth
      L7_3 = L3_3
      L6_3 = L6_3(L7_3)
      L6_3 = L6_3 - 100
      L5_3 = L5_3 / L6_3
      L5_3 = L5_3 * 100
      L4_3 = L4_3(L5_3)
      L5_3 = SendNUIMessage
      L6_3 = {}
      L6_3.action = "BoxingStats"
      L6_3.player1_health = L2_3
      L6_3.player2_health = L4_3
      L5_3(L6_3)
      L5_3 = A1_2
      if 1 == L5_3 then
        L5_3 = GetEntityHealth
        L6_3 = L1_3
        L5_3 = L5_3(L6_3)
        L6_3 = GetEntityMaxHealth
        L7_3 = L1_3
        L6_3 = L6_3(L7_3)
        L6_3 = L6_3 - 100
        L6_3 = L6_3 * 0.25
        L6_3 = 100 + L6_3
        if not (L5_3 < L6_3) then
          L5_3 = GetEntityHealth
          L6_3 = L3_3
          L5_3 = L5_3(L6_3)
          L6_3 = GetEntityMaxHealth
          L7_3 = L3_3
          L6_3 = L6_3(L7_3)
          L6_3 = L6_3 - 100
          L6_3 = L6_3 * 0.25
          L6_3 = 100 + L6_3
          if not (L5_3 < L6_3) then
            goto lbl_122
          end
        end
        if L2_3 > L4_3 then
          L5_3 = TriggerServerEvent
          L6_3 = "brutal_boxing:server:roundover"
          L7_3 = CurrentArea
          L8_3 = 1
          L5_3(L6_3, L7_3, L8_3)
        elseif L2_3 < L4_3 then
          L5_3 = TriggerServerEvent
          L6_3 = "brutal_boxing:server:roundover"
          L7_3 = CurrentArea
          L8_3 = 2
          L5_3(L6_3, L7_3, L8_3)
        else
          L5_3 = TriggerServerEvent
          L6_3 = "brutal_boxing:server:roundover"
          L7_3 = CurrentArea
          L8_3 = false
          L5_3(L6_3, L7_3, L8_3)
        end
        ::lbl_122::
        L5_3 = Config
        L5_3 = L5_3.Areas
        L6_3 = CurrentArea
        L5_3 = L5_3[L6_3]
        L5_3 = L5_3.Time
        if L0_3 >= L5_3 then
          if L2_3 > L4_3 then
            L5_3 = TriggerServerEvent
            L6_3 = "brutal_boxing:server:roundover"
            L7_3 = CurrentArea
            L8_3 = 1
            L5_3(L6_3, L7_3, L8_3)
          elseif L2_3 < L4_3 then
            L5_3 = TriggerServerEvent
            L6_3 = "brutal_boxing:server:roundover"
            L7_3 = CurrentArea
            L8_3 = 2
            L5_3(L6_3, L7_3, L8_3)
          else
            L5_3 = TriggerServerEvent
            L6_3 = "brutal_boxing:server:roundover"
            L7_3 = CurrentArea
            L8_3 = false
            L5_3(L6_3, L7_3, L8_3)
          end
        end
      end
      L0_3 = L0_3 + 1
      L5_3 = Citizen
      L5_3 = L5_3.Wait
      L6_3 = 1000
      L5_3(L6_3)
    end
  end
  L6_2(L7_2)
end
L0_1(L1_1, L2_1)
L0_1 = RegisterNetEvent
L1_1 = "brutal_boxing:client:finish"
L0_1(L1_1)
L0_1 = AddEventHandler
L1_1 = "brutal_boxing:client:finish"
function L2_1(A0_2, A1_2, A2_2)
  local L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2, L10_2, L11_2, L12_2
  L3_2 = SendNUIMessage
  L4_2 = {}
  L4_2.action = "Close"
  L3_2(L4_2)
  L3_2 = A1_2.betsetting
  if L3_2 and 1 == A0_2 then
    if false ~= A2_2 then
      L3_2 = TriggerServerEvent
      L4_2 = "brutal_boxing:server:endofbet"
      L5_2 = A1_2
      L6_2 = A2_2
      L3_2(L4_2, L5_2, L6_2)
    else
      L3_2 = TriggerServerEvent
      L4_2 = "brutal_boxing:server:endofbet"
      L5_2 = A1_2
      L6_2 = A2_2
      L3_2(L4_2, L5_2, L6_2)
    end
  end
  L3_2 = SendNUIMessage
  L4_2 = {}
  L4_2.action = "EndNotify"
  L4_2.table = A1_2
  L4_2.winner = A2_2
  L3_2(L4_2)
  L3_2 = Config
  L3_2 = L3_2.DemageModifier
  L3_2 = L3_2.Use
  if L3_2 then
    L3_2 = N_0x4757f00bc6323cfe
    L4_2 = GetHashKey
    L5_2 = "WEAPON_UNARMED"
    L4_2 = L4_2(L5_2)
    L5_2 = Config
    L5_2 = L5_2.DemageModifier
    L5_2 = L5_2.Basic
    L3_2(L4_2, L5_2)
  end
  L3_2 = GetPlayerPed
  L4_2 = -1
  L3_2 = L3_2(L4_2)
  L4_2 = PlayerPedId
  L4_2 = L4_2()
  if 1 == A0_2 then
    L5_2 = SetEntityHealth
    L6_2 = L3_2
    L7_2 = A1_2.player1
    L7_2 = L7_2.starthp
    L5_2(L6_2, L7_2)
  else
    L5_2 = SetEntityHealth
    L6_2 = L3_2
    L7_2 = A1_2.player2
    L7_2 = L7_2.starthp
    L5_2(L6_2, L7_2)
  end
  L5_2 = AddArmourToPed
  L6_2 = L4_2
  L7_2 = 0
  L5_2(L6_2, L7_2)
  L5_2 = SetPedArmour
  L6_2 = L4_2
  L7_2 = 0
  L5_2(L6_2, L7_2)
  L5_2 = SetEntityCoords
  L6_2 = L3_2
  L7_2 = Config
  L7_2 = L7_2.Areas
  L8_2 = CurrentArea
  L7_2 = L7_2[L8_2]
  L7_2 = L7_2.Start
  L8_2 = 1
  L9_2 = 0
  L10_2 = 0
  L11_2 = 1
  L5_2(L6_2, L7_2, L8_2, L9_2, L10_2, L11_2)
  L5_2 = ClearPedTasksImmediately
  L6_2 = L3_2
  L5_2(L6_2)
  L5_2 = pairs
  L6_2 = Gloves
  L5_2, L6_2, L7_2, L8_2 = L5_2(L6_2)
  for L9_2, L10_2 in L5_2, L6_2, L7_2, L8_2 do
    L11_2 = DeleteObject
    L12_2 = L10_2
    L11_2(L12_2)
  end
  InBoxing = false
  InParty = false
  CurrentArea = nil
  CurrentRound = 0
  L5_2 = {}
  CurrentAreaTable = L5_2
end
L0_1(L1_1, L2_1)
L0_1 = AddEventHandler
L1_1 = "onResourceStop"
function L2_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2
  L1_2 = GetCurrentResourceName
  L1_2 = L1_2()
  if A0_2 == L1_2 then
    L1_2 = pairs
    L2_2 = Gloves
    L1_2, L2_2, L3_2, L4_2 = L1_2(L2_2)
    for L5_2, L6_2 in L1_2, L2_2, L3_2, L4_2 do
      L7_2 = DeleteObject
      L8_2 = L6_2
      L7_2(L8_2)
    end
    L1_2 = Config
    L1_2 = L1_2.TextUI
    if false ~= L1_2 then
      L1_2 = Config
      L1_2 = L1_2.TextUI
      if "false" ~= L1_2 then
        L1_2 = TextUIFunction
        L2_2 = "hide"
        L1_2(L2_2)
    end
    else
      L1_2 = Config
      L1_2 = L1_2.Target
      L2_2 = L1_2
      L1_2 = L1_2.upper
      L1_2 = L1_2(L2_2)
      if "OXTARGET" == L1_2 then
        L1_2 = pairs
        L2_2 = Targets
        L1_2, L2_2, L3_2, L4_2 = L1_2(L2_2)
        for L5_2, L6_2 in L1_2, L2_2, L3_2, L4_2 do
          L7_2 = exports
          L7_2 = L7_2.ox_target
          L8_2 = L7_2
          L7_2 = L7_2.removeZone
          L9_2 = L6_2
          L7_2(L8_2, L9_2)
        end
        L1_2 = {}
        Targets = L1_2
      else
        L1_2 = Config
        L1_2 = L1_2.Target
        L2_2 = L1_2
        L1_2 = L1_2.upper
        L1_2 = L1_2(L2_2)
        if "QB-TARGET" == L1_2 then
          L1_2 = pairs
          L2_2 = Targets
          L1_2, L2_2, L3_2, L4_2 = L1_2(L2_2)
          for L5_2, L6_2 in L1_2, L2_2, L3_2, L4_2 do
            L7_2 = exports
            L7_2 = L7_2["qb-target"]
            L8_2 = L7_2
            L7_2 = L7_2.RemoveZone
            L9_2 = L6_2
            L7_2(L8_2, L9_2)
          end
          L1_2 = {}
          Targets = L1_2
        end
      end
    end
  end
end
L0_1(L1_1, L2_1)
L0_1 = RegisterNetEvent
L1_1 = LoadedEvent
L0_1(L1_1)
L0_1 = AddEventHandler
L1_1 = LoadedEvent
function L2_1()
  local L0_2, L1_2, L2_2, L3_2, L4_2, L5_2, L6_2, L7_2, L8_2, L9_2
  L0_2 = Citizen
  L0_2 = L0_2.Wait
  L1_2 = 5000
  L0_2(L1_2)
  L0_2 = GetPlayerPed
  L1_2 = -1
  L0_2 = L0_2(L1_2)
  L1_2 = GetEntityCoords
  L2_2 = L0_2
  L1_2 = L1_2(L2_2)
  L2_2 = GetClosestObjectOfType
  L3_2 = L1_2
  L4_2 = 3.0
  L5_2 = GetHashKey
  L6_2 = "prop_boxing_glove_01"
  L5_2 = L5_2(L6_2)
  L6_2 = false
  L7_2 = false
  L8_2 = false
  L2_2 = L2_2(L3_2, L4_2, L5_2, L6_2, L7_2, L8_2)
  L3_2 = DoesEntityExist
  L4_2 = L2_2
  L3_2 = L3_2(L4_2)
  if L3_2 then
    L3_2 = DetachEntity
    L4_2 = L2_2
    L5_2 = true
    L6_2 = false
    L3_2(L4_2, L5_2, L6_2)
    L3_2 = DeleteEntity
    L4_2 = L2_2
    L3_2(L4_2)
    L3_2 = GetClosestObjectOfType
    L4_2 = L1_2
    L5_2 = 3.0
    L6_2 = GetHashKey
    L7_2 = "prop_boxing_glove_01"
    L6_2 = L6_2(L7_2)
    L7_2 = false
    L8_2 = false
    L9_2 = false
    L3_2 = L3_2(L4_2, L5_2, L6_2, L7_2, L8_2, L9_2)
    L4_2 = DoesEntityExist
    L5_2 = L3_2
    L4_2 = L4_2(L5_2)
    if L4_2 then
      L4_2 = DetachEntity
      L5_2 = L3_2
      L6_2 = true
      L7_2 = false
      L4_2(L5_2, L6_2, L7_2)
      L4_2 = DeleteEntity
      L5_2 = L3_2
      L4_2(L5_2)
    end
  end
end
L0_1(L1_1, L2_1)
function L0_1()
  local L0_2, L1_2, L2_2
  InMenu = true
  L0_2 = SetNuiFocus
  L1_2 = true
  L2_2 = true
  L0_2(L1_2, L2_2)
  L0_2 = Citizen
  L0_2 = L0_2.CreateThread
  function L1_2()
    local L0_3, L1_3
    while true do
      L0_3 = InMenu
      if not L0_3 then
        break
      end
      L0_3 = N_0xf4f2c0d4ee209e20
      L0_3()
      L0_3 = Citizen
      L0_3 = L0_3.Wait
      L1_3 = 15000
      L0_3(L1_3)
    end
  end
  L0_2(L1_2)
  L0_2 = DisplayRadar
  L1_2 = false
  L0_2(L1_2)
end
OpenMenuUtil = L0_1
L0_1 = RegisterNetEvent
L1_1 = "brutal_boxing:client:SendNotify"
L0_1(L1_1)
L0_1 = AddEventHandler
L1_1 = "brutal_boxing:client:SendNotify"
function L2_1(A0_2, A1_2, A2_2, A3_2)
  local L4_2, L5_2, L6_2, L7_2, L8_2
  L4_2 = notification
  L5_2 = A0_2
  L6_2 = A1_2
  L7_2 = A2_2
  L8_2 = A3_2
  L4_2(L5_2, L6_2, L7_2, L8_2)
end
L0_1(L1_1, L2_1)
function L0_1(A0_2)
  local L1_2, L2_2, L3_2, L4_2, L5_2
  L1_2 = notification
  L2_2 = Config
  L2_2 = L2_2.Notify
  L2_2 = L2_2[A0_2]
  L2_2 = L2_2[1]
  L3_2 = Config
  L3_2 = L3_2.Notify
  L3_2 = L3_2[A0_2]
  L3_2 = L3_2[2]
  L4_2 = Config
  L4_2 = L4_2.Notify
  L4_2 = L4_2[A0_2]
  L4_2 = L4_2[3]
  L5_2 = Config
  L5_2 = L5_2.Notify
  L5_2 = L5_2[A0_2]
  L5_2 = L5_2[4]
  L1_2(L2_2, L3_2, L4_2, L5_2)
end
SendNotify = L0_1
function L0_1()
  local L0_2, L1_2
  L0_2 = InBoxing
  return L0_2
end
isBoxing = L0_1
L0_1 = Citizen
L0_1 = L0_1.CreateThread
function L1_1()
  local L0_2, L1_2
  L0_2 = Citizen
  L0_2 = L0_2.Wait
  L1_2 = 30000
  L0_2(L1_2)
  L0_2 = GetCurrentResourceName
  L0_2 = L0_2()
  if "brutal_boxing" ~= L0_2 then
    while true do
      L0_2 = Citizen
      L0_2 = L0_2.Wait
      L1_2 = 1
      L0_2(L1_2)
      L0_2 = print
      L1_2 = "Please don't rename the script! Please rename it back to 'brutal_boxing'"
      L0_2(L1_2)
    end
  end
end
L0_1(L1_1)
