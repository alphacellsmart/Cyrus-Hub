-- Cyrus Hub bootstrap
-- Troque a URL abaixo pela do seu host (GitHub raw / Vercel)
local BASE = "https://cyrus-hub-backend.vercel.app"
-- Se o Universal estiver no GitHub publico:
-- loadstring(game:HttpGet("https://raw.githubusercontent.com/SEU_USER/Cyrus-Hub/main/Games/Universal/loader.lua"))()

-- Por enquanto carrega o Universal local via HttpGet do mesmo backend ou raw:
local url = "https://raw.githubusercontent.com/alphacellsmart/Cyrus-Hub/main/Games/Universal/loader.lua"
local ok, err = pcall(function()
    loadstring(game:HttpGet(url .. "?t=" .. tostring(os.time())))()
end)
if not ok then
    warn("[Cyrus Hub] Falha ao carregar:", err)
end
