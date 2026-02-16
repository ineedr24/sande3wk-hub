if game.PlaceId == 109983668079237 then
local Sande3wk = loadstring(game:HttpGet('YOUR_RAYFIELD_LINK_HERE'))()

local Window = Sande3wk:CreateWindow({
   Name = "Sande3wk Hub 💜",
   LoadingTitle = "Sande3wk Hub",
   LoadingSubtitle = "by Sande3wk",
   ShowText = "Sande3wk",
   Theme = "Default",
   ToggleUIKeybind = "K",

   DisableRayfieldPrompts = false,
   DisableBuildWarnings = false,

   ConfigurationSaving = {
      Enabled = true,
      FileName = "Sande3wkHub"
   },

   Discord = {
      Enabled = false,
      Invite = "noinvitelink",
      RememberJoins = true
   },

   KeySystem = false
})

local MainTab = Window:CreateTab("Sande3wk", nil)
local MainSection = MainTab:CreateSection("Main")

MainTab:CreateButton({
Name = "Instant Steal",
Callback = function()
   loadstring(game:HttpGet("YOUR_LINK_HERE"))()
end,
})

MainTab:CreateSlider({
   Name = "Walkspeed",
   Range = {0, 300},
   Increment = 1,
   CurrentValue = 16,
   Flag = "SpeedSlider",
   Callback = function(Value)
      local player = game.Players.LocalPlayer
      if player.Character and player.Character:FindFirstChild("Humanoid") then
         player.Character.Humanoid.WalkSpeed = Value
      end
   end,
})

MainTab:CreateDropdown({
   Name = "Select Area",
   Options = {"Rebirth 1","Rebirth 12"},
   CurrentOption = {"Rebirth 1"},
   MultipleOptions = false,
   Flag = "TeleportFlag",
   Callback = function(Options)
      loadstring(game:HttpGet("YOUR_LINK_HERE", true))()
   end,
})

MainTab:CreateToggle({
   Name = "Auto Farm",
   CurrentValue = false,
   Flag = "AutoFarmToggle",
   Callback = function(Value)
      print("Auto Farm:", Value)
   end,
})

end
