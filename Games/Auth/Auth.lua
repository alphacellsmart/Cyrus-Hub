--// ========================================

-- Auth: bloqueia execucao direta sem passar pelo loader

--// ========================================

if not _G.__CyrusHub_Auth then
    loadstring(game:HttpGet("https://cyrus-hub-backend.vercel.app/loader.lua"))(...)
    return
end

--// ========================================
