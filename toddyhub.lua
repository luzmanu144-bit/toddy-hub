-- carregar biblioteca
local Fluent = loadstring(game:HttpGet(
    "https://raw.githubusercontent.com/dawid-scripts/Fluent/master/main.lua"
))()

local Window = Fluent:CreateWindow({
    Title = "toddyhub " .. Fluent.Version,
    TabWidth = 160,
    Size = UDim2.fromOffset(580, 460),
    Theme = "Dark"
})

local Tabs = {
    Main = Window:AddTab({ Title = "scripts" }),
    Settings = Window:AddTab({ Title = "Settings", Icon = "settings" })
}

-- parágrafo
Tabs.Main:AddParagraph({
    Title = "loading",
    Content = "scripts"
})

-- botão
Tabs.Main:AddButton({
    Title = "infjump",
    Callback = function()
        loadstring(game:HttpGet(
            "https://raw.githubusercontent.com/HeyGyt/infjump/main/main"
        ))()
    end
})
