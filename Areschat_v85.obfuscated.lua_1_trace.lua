-- Behaviour trace of a Unknown obfuscator script
-- NOTE: reconstructed from observed behaviour; branches that were not taken
--       during the trace are missing and conditions are only noted in comments.
-- run status: finished
-- 75036 statements recorded in 9.04s
-- URLs requested:
--   https://httpbin.org/get
--   https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/stickers.json
--   https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/followers/kceb66564abc1bbc3e4.json
--   https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat/001795876682254.json
--   https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/bans/kceb66564abc1bbc3e4.json?auth=7XhMiBtgfPmzkYy6at4cGyaCetjATPd9TIORgnTl
--   https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat.json?orderBy="$key"&limitToLast=25
--   https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/custom_titles.json
--   https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/unsent.json
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxmod.lua
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxemote.lua
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxhub.lua
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxmusic.lua
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxorbita.lua
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxspotify.lua
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/aresfont.lua
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/areselite.lua
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/arescomic.lua
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/aresxsky.lua
--   https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/aresxcloths.lua
--   https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat/001795876686233.json
-- non-standard globals touched: ARES_X, getoriginalfunction, syn, getupvalues, getupvalue, setupvalues, InputArea, InputStroke

-- [deobf] folded 0 repeated calls into 0 helper functions and 74 unrolled runs into loops
getgenv().Loaded = true
ARES_X.GOD_IDS = ARES_X.GOD_IDS
ARES_X.HONOURED_IDS = ARES_X.HONOURED_IDS
ARES_X.AURELION_RING_IDS = ARES_X.AURELION_RING_IDS
ARES_X.BAN_SECONDS = 1800
ARES_X.BAN_FILE = "AresCache.bin"
ARES_X.banText = function(...) error("unobserved function body") end
-- isfile("AresCache.bin") -> false
ARES_X.loadDone = false
task.spawn(function(...)
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local AresLoading_Anime = Instance.new("ScreenGui")
	AresLoading_Anime.Name = "AresLoading_Anime"
	AresLoading_Anime.IgnoreGuiInset = true
	AresLoading_Anime.ResetOnSpawn = false
	AresLoading_Anime.DisplayOrder = 2147483647
	AresLoading_Anime.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
	local hui = gethui()
	AresLoading_Anime.Parent = hui
	task.delay(40, function()
		AresLoading_Anime:Destroy()
	end)
	local Frame = Instance.new("Frame")
	Frame.ClipsDescendants = true
	Frame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame.BorderSizePixel = 0
	Frame.Size = UDim2.new(1, 0, 1, 0)
	Frame.Parent = AresLoading_Anime
	local UIGradient = Instance.new("UIGradient")
	UIGradient.Rotation = 90
	UIGradient.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(0, 0, 0)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(16, 6, 38)), ColorSequenceKeypoint.new(0.82, Color3.fromRGB(52, 10, 70)), ColorSequenceKeypoint.new(1, Color3.fromRGB(110, 18, 84)) })
	UIGradient.Parent = Frame
	local Frame2 = Instance.new("Frame")
	Frame2.Position = UDim2.new(0.16858289653966096, 0, 0.37336514326273851, 0)
	Frame2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame2.ZIndex = 2
	Frame2.BorderSizePixel = 0
	Frame2.Size = UDim2.new(0, 2, 0, 2)
	Frame2.Parent = Frame
	local UICorner = Instance.new("UICorner")
	UICorner.CornerRadius = UDim.new(1, 0)
	UICorner.Parent = Frame2
	local Frame3 = Instance.new("Frame")
	Frame3.Position = UDim2.new(0.22410755404463925, 0, 0.66460552728807287, 0)
	Frame3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame3.ZIndex = 2
	Frame3.BorderSizePixel = 0
	Frame3.Size = UDim2.new(0, 3, 0, 3)
	Frame3.Parent = Frame
	local UICorner2 = Instance.new("UICorner")
	UICorner2.CornerRadius = UDim.new(1, 0)
	UICorner2.Parent = Frame3
	local Frame4 = Instance.new("Frame")
	Frame4.Position = UDim2.new(0.77740355699057306, 0, 0.27044332117050168, 0)
	Frame4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame4.ZIndex = 2
	Frame4.BorderSizePixel = 0
	Frame4.Size = UDim2.new(0, 3, 0, 2)
	Frame4.Parent = Frame
	local UICorner3 = Instance.new("UICorner")
	UICorner3.CornerRadius = UDim.new(1, 0)
	UICorner3.Parent = Frame4
	local Frame5 = Instance.new("Frame")
	Frame5.Position = UDim2.new(0.91944724812511347, 0, 0.39057650183500209, 0)
	Frame5.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame5.ZIndex = 2
	Frame5.BorderSizePixel = 0
	Frame5.Size = UDim2.new(0, 3, 0, 3)
	Frame5.Parent = Frame
	local UICorner4 = Instance.new("UICorner")
	UICorner4.CornerRadius = UDim.new(1, 0)
	UICorner4.Parent = Frame5
	local Frame6 = Instance.new("Frame")
	Frame6.Position = UDim2.new(0.82592579125582899, 0, 0.58489775933227306, 0)
	Frame6.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame6.ZIndex = 2
	Frame6.BorderSizePixel = 0
	Frame6.Size = UDim2.new(0, 2, 0, 3)
	Frame6.Parent = Frame
	local UICorner5 = Instance.new("UICorner")
	UICorner5.CornerRadius = UDim.new(1, 0)
	UICorner5.Parent = Frame6
	local Frame7 = Instance.new("Frame")
	Frame7.Position = UDim2.new(0.3506815111507417, 0, 0.0319523175866335, 0)
	Frame7.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame7.ZIndex = 2
	Frame7.BorderSizePixel = 0
	Frame7.Size = UDim2.new(0, 3, 0, 2)
	Frame7.Parent = Frame
	local UICorner6 = Instance.new("UICorner")
	UICorner6.CornerRadius = UDim.new(1, 0)
	UICorner6.Parent = Frame7
	local Frame8 = Instance.new("Frame")
	Frame8.Position = UDim2.new(0.99170636537906787, 0, 0.2187698883607804, 0)
	Frame8.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame8.ZIndex = 2
	Frame8.BorderSizePixel = 0
	Frame8.Size = UDim2.new(0, 2, 0, 3)
	Frame8.Parent = Frame
	local UICorner7 = Instance.new("UICorner")
	UICorner7.CornerRadius = UDim.new(1, 0)
	UICorner7.Parent = Frame8
	local Frame9 = Instance.new("Frame")
	Frame9.Position = UDim2.new(0.16436813393033409, 0, 0.54540238514847528, 0)
	Frame9.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame9.ZIndex = 2
	Frame9.BorderSizePixel = 0
	Frame9.Size = UDim2.new(0, 3, 0, 2)
	Frame9.Parent = Frame
	local UICorner8 = Instance.new("UICorner")
	UICorner8.CornerRadius = UDim.new(1, 0)
	UICorner8.Parent = Frame9
	local Frame10 = Instance.new("Frame")
	Frame10.Position = UDim2.new(0.44452395565018327, 0, 0.69822825948318068, 0)
	Frame10.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame10.ZIndex = 2
	Frame10.BorderSizePixel = 0
	Frame10.Size = UDim2.new(0, 2, 0, 3)
	Frame10.Parent = Frame
	local UICorner9 = Instance.new("UICorner")
	UICorner9.CornerRadius = UDim.new(1, 0)
	UICorner9.Parent = Frame10
	local Frame11 = Instance.new("Frame")
	Frame11.Position = UDim2.new(0.095410824365835686, 0, 0.021433288310933187, 0)
	Frame11.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame11.ZIndex = 2
	Frame11.BorderSizePixel = 0
	Frame11.Size = UDim2.new(0, 3, 0, 2)
	Frame11.Parent = Frame
	local UICorner10 = Instance.new("UICorner")
	UICorner10.CornerRadius = UDim.new(1, 0)
	UICorner10.Parent = Frame11
	local Frame12 = Instance.new("Frame")
	Frame12.Position = UDim2.new(0.39729530096391563, 0, 0.68764490455544702, 0)
	Frame12.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame12.ZIndex = 2
	Frame12.BorderSizePixel = 0
	Frame12.Size = UDim2.new(0, 3, 0, 3)
	Frame12.Parent = Frame
	local UICorner11 = Instance.new("UICorner")
	UICorner11.CornerRadius = UDim.new(1, 0)
	UICorner11.Parent = Frame12
	local Frame13 = Instance.new("Frame")
	Frame13.Position = UDim2.new(0.0075087864290308151, 0, 0.32936544787774374, 0)
	Frame13.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame13.ZIndex = 2
	Frame13.BorderSizePixel = 0
	Frame13.Size = UDim2.new(0, 2, 0, 3)
	Frame13.Parent = Frame
	local UICorner12 = Instance.new("UICorner")
	UICorner12.CornerRadius = UDim.new(1, 0)
	UICorner12.Parent = Frame13
	local Frame14 = Instance.new("Frame")
	Frame14.Position = UDim2.new(0.088448809130301953, 0, 0.12834101545015353, 0)
	Frame14.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame14.ZIndex = 2
	Frame14.BorderSizePixel = 0
	Frame14.Size = UDim2.new(0, 3, 0, 3)
	Frame14.Parent = Frame
	local UICorner13 = Instance.new("UICorner")
	UICorner13.CornerRadius = UDim.new(1, 0)
	UICorner13.Parent = Frame14
	local Frame15 = Instance.new("Frame")
	Frame15.Position = UDim2.new(0.59329242651634895, 0, 0.67351500640908213, 0)
	Frame15.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame15.ZIndex = 2
	Frame15.BorderSizePixel = 0
	Frame15.Size = UDim2.new(0, 2, 0, 3)
	Frame15.Parent = Frame
	local UICorner14 = Instance.new("UICorner")
	UICorner14.CornerRadius = UDim.new(1, 0)
	UICorner14.Parent = Frame15
	local Frame16 = Instance.new("Frame")
	Frame16.Position = UDim2.new(0.12529097107586967, 0, 0.072255440112291902, 0)
	Frame16.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame16.ZIndex = 2
	Frame16.BorderSizePixel = 0
	Frame16.Size = UDim2.new(0, 2, 0, 3)
	Frame16.Parent = Frame
	local UICorner15 = Instance.new("UICorner")
	UICorner15.CornerRadius = UDim.new(1, 0)
	UICorner15.Parent = Frame16
	local Frame17 = Instance.new("Frame")
	Frame17.Position = UDim2.new(0.26787107928651843, 0, 0.003107111114997558, 0)
	Frame17.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame17.ZIndex = 2
	Frame17.BorderSizePixel = 0
	Frame17.Size = UDim2.new(0, 3, 0, 3)
	Frame17.Parent = Frame
	local UICorner16 = Instance.new("UICorner")
	UICorner16.CornerRadius = UDim.new(1, 0)
	UICorner16.Parent = Frame17
	local Frame18 = Instance.new("Frame")
	Frame18.Position = UDim2.new(0.91450944336273965, 0, 0.30138341409668923, 0)
	Frame18.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame18.ZIndex = 2
	Frame18.BorderSizePixel = 0
	Frame18.Size = UDim2.new(0, 2, 0, 3)
	Frame18.Parent = Frame
	local UICorner17 = Instance.new("UICorner")
	UICorner17.CornerRadius = UDim.new(1, 0)
	UICorner17.Parent = Frame18
	local Frame19 = Instance.new("Frame")
	Frame19.Position = UDim2.new(0.080588438073667862, 0, 0.554541989436236, 0)
	Frame19.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame19.ZIndex = 2
	Frame19.BorderSizePixel = 0
	Frame19.Size = UDim2.new(0, 3, 0, 3)
	Frame19.Parent = Frame
	local UICorner18 = Instance.new("UICorner")
	UICorner18.CornerRadius = UDim.new(1, 0)
	UICorner18.Parent = Frame19
	local Frame20 = Instance.new("Frame")
	Frame20.Position = UDim2.new(0.75285219996605557, 0, 0.24007474907059917, 0)
	Frame20.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame20.ZIndex = 2
	Frame20.BorderSizePixel = 0
	Frame20.Size = UDim2.new(0, 2, 0, 3)
	Frame20.Parent = Frame
	local UICorner19 = Instance.new("UICorner")
	UICorner19.CornerRadius = UDim.new(1, 0)
	UICorner19.Parent = Frame20
	local Frame21 = Instance.new("Frame")
	Frame21.Position = UDim2.new(0.95321750537601913, 0, 0.57515675907936292, 0)
	Frame21.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame21.ZIndex = 2
	Frame21.BorderSizePixel = 0
	Frame21.Size = UDim2.new(0, 3, 0, 2)
	Frame21.Parent = Frame
	local UICorner20 = Instance.new("UICorner")
	UICorner20.CornerRadius = UDim.new(1, 0)
	UICorner20.Parent = Frame21
	local Frame22 = Instance.new("Frame")
	Frame22.Position = UDim2.new(0.73329755633453, 0, 0.23854746043091649, 0)
	Frame22.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame22.ZIndex = 2
	Frame22.BorderSizePixel = 0
	Frame22.Size = UDim2.new(0, 3, 0, 2)
	Frame22.Parent = Frame
	local UICorner21 = Instance.new("UICorner")
	UICorner21.CornerRadius = UDim.new(1, 0)
	UICorner21.Parent = Frame22
	local Frame23 = Instance.new("Frame")
	Frame23.Position = UDim2.new(0.75563057692881241, 0, 0.40728771451523443, 0)
	Frame23.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame23.ZIndex = 2
	Frame23.BorderSizePixel = 0
	Frame23.Size = UDim2.new(0, 2, 0, 2)
	Frame23.Parent = Frame
	local UICorner22 = Instance.new("UICorner")
	UICorner22.CornerRadius = UDim.new(1, 0)
	UICorner22.Parent = Frame23
	local Frame24 = Instance.new("Frame")
	Frame24.Position = UDim2.new(0.85878780112801401, 0, 0.67149659722765942, 0)
	Frame24.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame24.ZIndex = 2
	Frame24.BorderSizePixel = 0
	Frame24.Size = UDim2.new(0, 2, 0, 2)
	Frame24.Parent = Frame
	local UICorner23 = Instance.new("UICorner")
	UICorner23.CornerRadius = UDim.new(1, 0)
	UICorner23.Parent = Frame24
	local Frame25 = Instance.new("Frame")
	Frame25.Position = UDim2.new(0.82801647745669449, 0, 0.33938853028383831, 0)
	Frame25.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame25.ZIndex = 2
	Frame25.BorderSizePixel = 0
	Frame25.Size = UDim2.new(0, 3, 0, 3)
	Frame25.Parent = Frame
	local UICorner24 = Instance.new("UICorner")
	UICorner24.CornerRadius = UDim.new(1, 0)
	UICorner24.Parent = Frame25
	local Frame26 = Instance.new("Frame")
	Frame26.Position = UDim2.new(0.026088375650483667, 0, 0.16571007504832391, 0)
	Frame26.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame26.ZIndex = 2
	Frame26.BorderSizePixel = 0
	Frame26.Size = UDim2.new(0, 2, 0, 2)
	Frame26.Parent = Frame
	local UICorner25 = Instance.new("UICorner")
	UICorner25.CornerRadius = UDim.new(1, 0)
	UICorner25.Parent = Frame26
	local Frame27 = Instance.new("Frame")
	Frame27.Position = UDim2.new(0.10122821902521678, 0, 0.57782711509383311, 0)
	Frame27.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame27.ZIndex = 2
	Frame27.BorderSizePixel = 0
	Frame27.Size = UDim2.new(0, 2, 0, 2)
	Frame27.Parent = Frame
	local UICorner26 = Instance.new("UICorner")
	UICorner26.CornerRadius = UDim.new(1, 0)
	UICorner26.Parent = Frame27
	local Frame28 = Instance.new("Frame")
	Frame28.Position = UDim2.new(0.91426747816472276, 0, 0.69728004559911971, 0)
	Frame28.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame28.ZIndex = 2
	Frame28.BorderSizePixel = 0
	Frame28.Size = UDim2.new(0, 2, 0, 2)
	Frame28.Parent = Frame
	local UICorner27 = Instance.new("UICorner")
	UICorner27.CornerRadius = UDim.new(1, 0)
	UICorner27.Parent = Frame28
	local Frame29 = Instance.new("Frame")
	Frame29.Position = UDim2.new(0.64123819671917159, 0, 0.44734656965219893, 0)
	Frame29.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame29.ZIndex = 2
	Frame29.BorderSizePixel = 0
	Frame29.Size = UDim2.new(0, 3, 0, 3)
	Frame29.Parent = Frame
	local UICorner28 = Instance.new("UICorner")
	UICorner28.CornerRadius = UDim.new(1, 0)
	UICorner28.Parent = Frame29
	local Frame30 = Instance.new("Frame")
	Frame30.Position = UDim2.new(0.72432442246115059, 0, 0.44246877013922803, 0)
	Frame30.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame30.ZIndex = 2
	Frame30.BorderSizePixel = 0
	Frame30.Size = UDim2.new(0, 3, 0, 2)
	Frame30.Parent = Frame
	local UICorner29 = Instance.new("UICorner")
	UICorner29.CornerRadius = UDim.new(1, 0)
	UICorner29.Parent = Frame30
	local Frame31 = Instance.new("Frame")
	Frame31.Position = UDim2.new(0.28336462961812164, 0, 0.52001308285370207, 0)
	Frame31.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame31.ZIndex = 2
	Frame31.BorderSizePixel = 0
	Frame31.Size = UDim2.new(0, 2, 0, 3)
	Frame31.Parent = Frame
	local UICorner30 = Instance.new("UICorner")
	UICorner30.CornerRadius = UDim.new(1, 0)
	UICorner30.Parent = Frame31
	local Frame32 = Instance.new("Frame")
	Frame32.Position = UDim2.new(0, 0, 0.62, 0)
	Frame32.Size = UDim2.new(1, 0, 0.38, 0)
	Frame32.ZIndex = 2
	Frame32.BorderSizePixel = 0
	Frame32.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
	Frame32.Parent = Frame
	local UIGradient2 = Instance.new("UIGradient")
	UIGradient2.Rotation = 90
	UIGradient2.Transparency = NumberSequence.new({ NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(1, 0.72) })
	local lastFrame = UIGradient2
	for _, item in ipairs({
		{ parent = Frame32, backgroundTransparency = 0.67436637347058326, xScale = 0.78103164741060638, yScale = 0.37610378452574045, r = 225, g = 48, b = 108, xScale2 = 0.23814401969732404, yOffset = 1 },
		{ parent = Frame, backgroundTransparency = 0.66543321566868019, xScale = 0.70319941969230126, yScale = 0.10465097090407367, r = 225, g = 48, b = 108, xScale2 = 0.31304676268424581, yOffset = 1 },
		{ parent = Frame, backgroundTransparency = 0.7430246713186629, xScale = 0.38317233183879973, yScale = 0.22390409412273399, r = 190, g = 140, b = 255, xScale2 = 0.2197274756448018, yOffset = 1 },
		{ parent = Frame, backgroundTransparency = 0.81046228246211061, xScale = 0.8489499642622792, yScale = 0.66685368588301097, r = 255, g = 255, b = 255, xScale2 = 0.32293324278876895, yOffset = 2 },
		{ parent = Frame, backgroundTransparency = 0.82843029713099292, xScale = 0.16027121017408258, yScale = 0.79215172891734775, r = 225, g = 48, b = 108, xScale2 = 0.16286047355435285, yOffset = 1 },
		{ parent = Frame, backgroundTransparency = 0.65921494279706128, xScale = 1.1590937624796127, yScale = 0.1939666868399435, r = 255, g = 255, b = 255, xScale2 = 0.19434484569809996, yOffset = 2 },
		{ parent = Frame, backgroundTransparency = 0.80991327422474824, xScale = 0.29531438876189192, yScale = 0.19557351123800842, r = 190, g = 140, b = 255, xScale2 = 0.2174244566666175, yOffset = 1 },
		{ parent = Frame, backgroundTransparency = 0.66289644981793783, xScale = 0.88307210834074135, yScale = 0.49656287193309662, r = 190, g = 140, b = 255, xScale2 = 0.12496749805637891, yOffset = 1 },
		{ parent = Frame, backgroundTransparency = 0.80067426223511717, xScale = 0.30744855114087144, yScale = 0.18527346491493385, r = 225, g = 48, b = 108, xScale2 = 0.20015177510137422, yOffset = 1 },
		{ parent = Frame, backgroundTransparency = 0.69683542327220638, xScale = 0.7970591667771465, yScale = 0.1535779544584322, r = 190, g = 140, b = 255, xScale2 = 0.1823295890253393, yOffset = 1 },
		{ parent = Frame, backgroundTransparency = 0.73010659045345672, xScale = 0.24338212728727363, yScale = 0.20359009605479547, r = 190, g = 140, b = 255, xScale2 = 0.20399979133660739, yOffset = 1 },
		{ parent = Frame, backgroundTransparency = 0.6925985094534306, xScale = 0.55959655838999933, yScale = 0.63616694390553319, r = 190, g = 140, b = 255, xScale2 = 0.1694009951442236, yOffset = 2 },
	}) do
		local previousFrame = lastFrame
		previousFrame.Parent = item.parent
		local Frame33 = Instance.new("Frame")
		Frame33.BackgroundTransparency = item.backgroundTransparency
		Frame33.Position = UDim2.new(item.xScale, 0, item.yScale, 0)
		Frame33.BackgroundColor3 = Color3.fromRGB(item.r, item.g, item.b)
		Frame33.ZIndex = 3
		Frame33.BorderSizePixel = 0
		Frame33.Size = UDim2.new(item.xScale2, 0, 0, item.yOffset)
		lastFrame = Frame33
	end
	lastFrame.Parent = Frame
	local Frame45 = Instance.new("Frame")
	Frame45.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame45.BackgroundTransparency = 1
	Frame45.Position = UDim2.new(0.5, 0, 0.42, 0)
	Frame45.ZIndex = 4
	Frame45.Size = UDim2.new(0.8, 0, 0.8, 0)
	Frame45.Parent = Frame
	local UIAspectRatioConstraint = Instance.new("UIAspectRatioConstraint")
	UIAspectRatioConstraint.AspectRatio = 1
	UIAspectRatioConstraint.Parent = Frame45
	local Frame46 = Instance.new("Frame")
	Frame46.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame46.BackgroundTransparency = 0.7
	Frame46.Position = UDim2.new(0.5, 0, 0.5, 0)
	Frame46.BackgroundColor3 = Color3.fromRGB(120, 60, 220)
	Frame46.BorderSizePixel = 0
	Frame46.Size = UDim2.new(0.9, 0, 0.9, 0)
	Frame46.Parent = Frame45
	local UICorner31 = Instance.new("UICorner")
	UICorner31.CornerRadius = UDim.new(1, 0)
	UICorner31.Parent = Frame46
	local UIGradient3 = Instance.new("UIGradient")
	UIGradient3.Rotation = 90
	UIGradient3.Color = ColorSequence.new(Color3.fromRGB(150, 60, 240), Color3.fromRGB(225, 48, 108))
	UIGradient3.Parent = Frame46
	local Frame47 = Instance.new("Frame")
	Frame47.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame47.BackgroundTransparency = 0.85
	Frame47.Position = UDim2.new(0.5, 0, 0.5, 0)
	Frame47.BackgroundColor3 = Color3.fromRGB(150, 60, 240)
	Frame47.BorderSizePixel = 0
	Frame47.Size = UDim2.new(0.62, 0, 0.62, 0)
	Frame47.Parent = Frame45
	local UICorner32 = Instance.new("UICorner")
	UICorner32.CornerRadius = UDim.new(1, 0)
	UICorner32.Parent = Frame47
	local Frame48 = Instance.new("Frame")
	Frame48.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame48.BackgroundTransparency = 0.9
	Frame48.Position = UDim2.new(0.5, 0, 0.5, 0)
	Frame48.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame48.BorderSizePixel = 0
	Frame48.Size = UDim2.new(0.44, 0, 0.44, 0)
	Frame48.Parent = Frame45
	local UICorner33 = Instance.new("UICorner")
	UICorner33.CornerRadius = UDim.new(1, 0)
	UICorner33.Parent = Frame48
	local Frame49 = Instance.new("Frame")
	Frame49.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame49.BackgroundTransparency = 1
	Frame49.Position = UDim2.new(0.5, 0, 0.5, 0)
	Frame49.Rotation = 0
	Frame49.BorderSizePixel = 0
	Frame49.Size = UDim2.new(1, 0, 1, 0)
	Frame49.Parent = Frame45
	local UICorner34 = Instance.new("UICorner")
	UICorner34.CornerRadius = UDim.new(1, 0)
	UICorner34.Parent = Frame49
	local UIStroke = Instance.new("UIStroke")
	UIStroke.Thickness = 2
	UIStroke.Transparency = 0.1
	UIStroke.Color = Color3.fromRGB(225, 48, 108)
	local lastFrame2 = UIStroke
	for _, item in ipairs({
		{ rotation = 90, backgroundTransparency = 0, xScale = 1, yScale = 0.5, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 100, backgroundTransparency = 0.3, xScale = 0.99240387650610407, yScale = 0.58682408883346515, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 110, backgroundTransparency = 0.3, xScale = 0.96984631039295421, yScale = 0.67101007166283433, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 120, backgroundTransparency = 0, xScale = 0.93301270189221941, yScale = 0.75, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 130, backgroundTransparency = 0.3, xScale = 0.88302222155948895, yScale = 0.82139380484326963, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 140, backgroundTransparency = 0.3, xScale = 0.82139380484326963, yScale = 0.88302222155948895, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 150, backgroundTransparency = 0, xScale = 0.75, yScale = 0.9330127018922193, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 160, backgroundTransparency = 0.3, xScale = 0.67101007166283444, yScale = 0.96984631039295421, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 170, backgroundTransparency = 0.3, xScale = 0.58682408883346526, yScale = 0.99240387650610407, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 180, backgroundTransparency = 0, xScale = 0.5, yScale = 1, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 190, backgroundTransparency = 0.3, xScale = 0.41317591116653485, yScale = 0.99240387650610407, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 200, backgroundTransparency = 0.3, xScale = 0.32898992833716567, yScale = 0.96984631039295421, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 210, backgroundTransparency = 0, xScale = 0.25000000000000011, yScale = 0.93301270189221941, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 220, backgroundTransparency = 0.3, xScale = 0.17860619515673032, yScale = 0.88302222155948895, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 230, backgroundTransparency = 0.3, xScale = 0.11697777844051105, yScale = 0.82139380484326974, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 240, backgroundTransparency = 0, xScale = 0.066987298107780646, yScale = 0.75, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 250, backgroundTransparency = 0.3, xScale = 0.030153689607045842, yScale = 0.67101007166283444, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 260, backgroundTransparency = 0.3, xScale = 0.0075961234938959898, yScale = 0.58682408883346515, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 270, backgroundTransparency = 0, xScale = 0, yScale = 0.50000000000000011, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 280, backgroundTransparency = 0.3, xScale = 0.0075961234938959898, yScale = 0.41317591116653474, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 290, backgroundTransparency = 0.3, xScale = 0.030153689607045786, yScale = 0.32898992833716567, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 300, backgroundTransparency = 0, xScale = 0.066987298107780702, yScale = 0.24999999999999994, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 310, backgroundTransparency = 0.3, xScale = 0.11697777844051099, yScale = 0.17860619515673037, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 320, backgroundTransparency = 0.3, xScale = 0.17860619515673026, yScale = 0.11697777844051105, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 330, backgroundTransparency = 0, xScale = 0.24999999999999978, yScale = 0.066987298107780813, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 340, backgroundTransparency = 0.3, xScale = 0.32898992833716573, yScale = 0.030153689607045786, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 350, backgroundTransparency = 0.3, xScale = 0.41317591116653485, yScale = 0.0075961234938959898, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 360, backgroundTransparency = 0, xScale = 0.49999999999999989, yScale = 0, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 370, backgroundTransparency = 0.3, xScale = 0.58682408883346504, yScale = 0.0075961234938959343, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 380, backgroundTransparency = 0.3, xScale = 0.67101007166283444, yScale = 0.030153689607045842, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 390, backgroundTransparency = 0, xScale = 0.75, yScale = 0.066987298107780702, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 400, backgroundTransparency = 0.3, xScale = 0.82139380484326963, yScale = 0.11697777844051094, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 410, backgroundTransparency = 0.3, xScale = 0.88302222155948895, yScale = 0.17860619515673021, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 420, backgroundTransparency = 0, xScale = 0.93301270189221919, yScale = 0.24999999999999978, r = 235, g = 215, b = 255, xOffset = 3, yOffset = 14 },
		{ rotation = 430, backgroundTransparency = 0.3, xScale = 0.96984631039295421, yScale = 0.32898992833716567, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
		{ rotation = 440, backgroundTransparency = 0.3, xScale = 0.99240387650610407, yScale = 0.41317591116653479, r = 225, g = 48, b = 108, xOffset = 2, yOffset = 7 },
	}) do
		local previousFrame2 = lastFrame2
		previousFrame2.Parent = Frame49
		local Frame50 = Instance.new("Frame")
		Frame50.Rotation = item.rotation
		Frame50.BackgroundTransparency = item.backgroundTransparency
		Frame50.Position = UDim2.new(item.xScale, 0, item.yScale, 0)
		Frame50.AnchorPoint = Vector2.new(0.5, 0.5)
		Frame50.BackgroundColor3 = Color3.fromRGB(item.r, item.g, item.b)
		Frame50.BorderSizePixel = 0
		Frame50.Size = UDim2.new(0, item.xOffset, 0, item.yOffset)
		lastFrame2 = Frame50
	end
	lastFrame2.Parent = Frame49
	local Frame86 = Instance.new("Frame")
	Frame86.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame86.BackgroundTransparency = 1
	Frame86.Position = UDim2.new(0.5, 0, 0.5, 0)
	Frame86.Rotation = 0
	Frame86.BorderSizePixel = 0
	Frame86.Size = UDim2.new(0.8, 0, 0.8, 0)
	Frame86.Parent = Frame45
	local UICorner35 = Instance.new("UICorner")
	UICorner35.CornerRadius = UDim.new(1, 0)
	UICorner35.Parent = Frame86
	local UIStroke2 = Instance.new("UIStroke")
	UIStroke2.Thickness = 1.5
	UIStroke2.Transparency = 0.15
	UIStroke2.Color = Color3.fromRGB(190, 140, 255)
	local lastUIStroke = UIStroke2
	local lastFrame3 = Frame86
	for _, item in ipairs({
		{ xScale = 1, yScale = 0.5, r = 150, g = 60, b = 240 },
		{ xScale = 0.85355339059327373, yScale = 0.85355339059327373, r = 190, g = 140, b = 255 },
		{ xScale = 0.5, yScale = 1, r = 150, g = 60, b = 240 },
		{ xScale = 0.14644660940672627, yScale = 0.85355339059327373, r = 190, g = 140, b = 255 },
		{ xScale = 0, yScale = 0.50000000000000011, r = 150, g = 60, b = 240 },
		{ xScale = 0.14644660940672616, yScale = 0.14644660940672627, r = 190, g = 140, b = 255 },
		{ xScale = 0.49999999999999989, yScale = 0, r = 150, g = 60, b = 240 },
		{ xScale = 0.85355339059327373, yScale = 0.14644660940672616, r = 190, g = 140, b = 255 },
	}) do
		local previousUIStroke = lastUIStroke
		local previousFrame3 = lastFrame3
		previousUIStroke.Parent = previousFrame3
		local Frame87 = Instance.new("Frame")
		Frame87.Rotation = 45
		Frame87.Position = UDim2.new(item.xScale, 0, item.yScale, 0)
		Frame87.AnchorPoint = Vector2.new(0.5, 0.5)
		Frame87.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		Frame87.BorderSizePixel = 0
		Frame87.Size = UDim2.new(0, 9, 0, 9)
		Frame87.Parent = Frame86
		local UIStroke3 = Instance.new("UIStroke")
		UIStroke3.Color = Color3.fromRGB(item.r, item.g, item.b)
		UIStroke3.Thickness = 2
		lastUIStroke = UIStroke3
		lastFrame3 = Frame87
	end
	lastUIStroke.Parent = lastFrame3
	local Frame95 = Instance.new("Frame")
	Frame95.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame95.Size = UDim2.new(0.66, 0, 0.66, 0)
	Frame95.BackgroundTransparency = 1
	Frame95.Position = UDim2.new(0.5, 0, 0.5, 0)
	Frame95.Parent = Frame45
	local Frame96 = Instance.new("Frame")
	Frame96.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame96.BackgroundTransparency = 1
	Frame96.Position = UDim2.new(0.5, 0, 0.5, 0)
	Frame96.Rotation = 0
	Frame96.BorderSizePixel = 0
	Frame96.Size = UDim2.new(1, 0, 1, 0)
	Frame96.Parent = Frame95
	local UICorner36 = Instance.new("UICorner")
	UICorner36.CornerRadius = UDim.new(1, 0)
	local lastFrame4 = UICorner36
	for _, item in ipairs({
		{ parent = Frame96, thickness = 1, transparency = 0.3, rotation = 0 },
		{ parent = Frame95, thickness = 1.5, transparency = 0.1, rotation = 45 },
	}) do
		local previousFrame4 = lastFrame4
		previousFrame4.Parent = item.parent
		local UIStroke11 = Instance.new("UIStroke")
		UIStroke11.Thickness = item.thickness
		UIStroke11.Transparency = item.transparency
		UIStroke11.Color = Color3.fromRGB(235, 215, 255)
		UIStroke11.Parent = previousFrame4
		local Frame97 = Instance.new("Frame")
		Frame97.AnchorPoint = Vector2.new(0.5, 0.5)
		Frame97.BackgroundTransparency = 1
		Frame97.Position = UDim2.new(0.5, 0, 0.5, 0)
		Frame97.Rotation = item.rotation
		Frame97.BorderSizePixel = 0
		Frame97.Size = UDim2.new(0.7, 0, 0.7, 0)
		lastFrame4 = Frame97
	end
	lastFrame4.Parent = Frame95
	local UIStroke13 = Instance.new("UIStroke")
	UIStroke13.Thickness = 1.5
	UIStroke13.Transparency = 0.1
	UIStroke13.Color = Color3.fromRGB(235, 215, 255)
	UIStroke13.Parent = lastFrame4
	local Frame99 = Instance.new("Frame")
	Frame99.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame99.Size = UDim2.new(0.5, 0, 0.5, 0)
	Frame99.BackgroundTransparency = 1
	Frame99.Position = UDim2.new(0.5, 0, 0.5, 0)
	Frame99.Parent = Frame45
	local Frame100 = Instance.new("Frame")
	Frame100.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame100.BackgroundTransparency = 1
	Frame100.Position = UDim2.new(0.5, 0, 0.5, 0)
	Frame100.Rotation = 0
	Frame100.BorderSizePixel = 0
	Frame100.Size = UDim2.new(1, 0, 1, 0)
	Frame100.Parent = Frame99
	local UICorner37 = Instance.new("UICorner")
	UICorner37.CornerRadius = UDim.new(1, 0)
	local lastFrame5 = UICorner37
	for _, item in ipairs({
		{ parent = Frame100, thickness = 2, transparency = 0.2, rotation = 22.5 },
		{ parent = Frame99, thickness = 1, transparency = 0.1, rotation = 67.5 },
	}) do
		local previousFrame5 = lastFrame5
		previousFrame5.Parent = item.parent
		local UIStroke14 = Instance.new("UIStroke")
		UIStroke14.Thickness = item.thickness
		UIStroke14.Transparency = item.transparency
		UIStroke14.Color = Color3.fromRGB(150, 60, 240)
		UIStroke14.Parent = previousFrame5
		local Frame101 = Instance.new("Frame")
		Frame101.AnchorPoint = Vector2.new(0.5, 0.5)
		Frame101.BackgroundTransparency = 1
		Frame101.Position = UDim2.new(0.5, 0, 0.5, 0)
		Frame101.Rotation = item.rotation
		Frame101.BorderSizePixel = 0
		Frame101.Size = UDim2.new(0.72, 0, 0.72, 0)
		lastFrame5 = Frame101
	end
	lastFrame5.Parent = Frame99
	local UIStroke16 = Instance.new("UIStroke")
	UIStroke16.Thickness = 1
	UIStroke16.Transparency = 0.1
	UIStroke16.Color = Color3.fromRGB(150, 60, 240)
	UIStroke16.Parent = lastFrame5
	local Frame103 = Instance.new("Frame")
	Frame103.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame103.BackgroundTransparency = 1
	Frame103.Position = UDim2.new(0.5, 0, 0.42, 0)
	Frame103.ZIndex = 6
	Frame103.Size = UDim2.new(0.5, 0, 0.22, 0)
	Frame103.Parent = Frame
	local UIListLayout = Instance.new("UIListLayout")
	UIListLayout.VerticalAlignment = Enum.VerticalAlignment.Center
	UIListLayout.FillDirection = Enum.FillDirection.Horizontal
	UIListLayout.HorizontalAlignment = Enum.HorizontalAlignment.Center
	UIListLayout.Padding = UDim.new(0.02, 0)
	local lastUIGradient = UIListLayout
	local lastTextLabel = Frame103
	for _, item in ipairs({
		{ layoutOrder = 1, text = "A" },
		{ layoutOrder = 2, text = "R" },
		{ layoutOrder = 3, text = "E" },
		{ layoutOrder = 4, text = "S" },
	}) do
		local previousUIGradient = lastUIGradient
		local previousTextLabel = lastTextLabel
		previousUIGradient.Parent = previousTextLabel
		local Frame104 = Instance.new("Frame")
		Frame104.LayoutOrder = item.layoutOrder
		Frame104.BackgroundTransparency = 1
		Frame104.Size = UDim2.new(0.22, 0, 1, 0)
		Frame104.Parent = Frame103
		local TextLabel = Instance.new("TextLabel")
		TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
		TextLabel.TextTransparency = 1
		TextLabel.Text = item.text
		TextLabel.Font = Enum.Font.GothamBlack
		TextLabel.BackgroundTransparency = 1
		TextLabel.Position = UDim2.new(0, 0, 0.7, 0)
		TextLabel.ZIndex = 6
		TextLabel.TextScaled = true
		TextLabel.Size = UDim2.new(1, 0, 1, 0)
		TextLabel.Parent = Frame104
		local UIStroke17 = Instance.new("UIStroke")
		UIStroke17.Thickness = 3
		UIStroke17.Transparency = 1
		UIStroke17.Color = Color3.fromRGB(20, 10, 45)
		UIStroke17.Parent = TextLabel
		local UIGradient4 = Instance.new("UIGradient")
		UIGradient4.Rotation = 90
		UIGradient4.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.6, Color3.fromRGB(235, 215, 255)), ColorSequenceKeypoint.new(1, Color3.fromRGB(190, 140, 255)) })
		lastUIGradient = UIGradient4
		lastTextLabel = TextLabel
	end
	lastUIGradient.Parent = lastTextLabel
	local TextLabel5 = Instance.new("TextLabel")
	TextLabel5.TextColor3 = Color3.fromRGB(235, 215, 255)
	TextLabel5.TextTransparency = 1
	TextLabel5.Text = "R  E  C  H  A  T"
	TextLabel5.AnchorPoint = Vector2.new(0.5, 0.5)
	TextLabel5.Font = Enum.Font.GothamBold
	TextLabel5.BackgroundTransparency = 1
	TextLabel5.Position = UDim2.new(0.5, 0, 0.585, 0)
	TextLabel5.ZIndex = 6
	TextLabel5.TextScaled = true
	TextLabel5.Size = UDim2.new(0.5, 0, 0.06, 0)
	TextLabel5.Parent = Frame
	local UIStroke21 = Instance.new("UIStroke")
	UIStroke21.Thickness = 1.5
	UIStroke21.Transparency = 1
	UIStroke21.Color = Color3.fromRGB(20, 10, 45)
	UIStroke21.Parent = TextLabel5
	local TextLabel6 = Instance.new("TextLabel")
	TextLabel6.TextColor3 = Color3.fromRGB(190, 140, 255)
	TextLabel6.TextTransparency = 1
	TextLabel6.Text = "アレス チャット  •  ロード中"
	TextLabel6.AnchorPoint = Vector2.new(0.5, 0.5)
	TextLabel6.Font = Enum.Font.GothamBold
	TextLabel6.BackgroundTransparency = 1
	TextLabel6.Position = UDim2.new(0.5, 0, 0.655, 0)
	TextLabel6.ZIndex = 6
	TextLabel6.TextScaled = true
	TextLabel6.Size = UDim2.new(0.5, 0, 0.04, 0)
	TextLabel6.Parent = Frame
	local TextLabel7 = Instance.new("TextLabel")
	TextLabel7.TextColor3 = Color3.fromRGB(240, 230, 255)
	TextLabel7.Text = ""
	TextLabel7.AnchorPoint = Vector2.new(0.5, 0.5)
	TextLabel7.Font = Enum.Font.GothamMedium
	TextLabel7.BackgroundTransparency = 1
	TextLabel7.Position = UDim2.new(0.5, 0, 0.79, 0)
	TextLabel7.ZIndex = 7
	TextLabel7.TextScaled = true
	TextLabel7.Size = UDim2.new(0.6, 0, 0.045, 0)
	TextLabel7.Parent = Frame
	local UIStroke22 = Instance.new("UIStroke")
	UIStroke22.Color = Color3.fromRGB(20, 10, 45)
	UIStroke22.Thickness = 1.2
	UIStroke22.Parent = TextLabel7
	local Frame108 = Instance.new("Frame")
	Frame108.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame108.BackgroundTransparency = 0.82
	Frame108.Position = UDim2.new(0.5, 0, 0.855, 0)
	Frame108.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame108.ZIndex = 7
	Frame108.BorderSizePixel = 0
	Frame108.Size = UDim2.new(0.46, 0, 0, 9)
	Frame108.Parent = Frame
	local UICorner38 = Instance.new("UICorner")
	UICorner38.CornerRadius = UDim.new(1, 0)
	UICorner38.Parent = Frame108
	local UIStroke23 = Instance.new("UIStroke")
	UIStroke23.Thickness = 1.5
	UIStroke23.Transparency = 0.2
	UIStroke23.Color = Color3.fromRGB(225, 48, 108)
	UIStroke23.Parent = Frame108
	local Frame109 = Instance.new("Frame")
	Frame109.ClipsDescendants = true
	Frame109.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame109.ZIndex = 8
	Frame109.BorderSizePixel = 0
	Frame109.Size = UDim2.new(0, 0, 1, 0)
	Frame109.Parent = Frame108
	local UICorner39 = Instance.new("UICorner")
	UICorner39.CornerRadius = UDim.new(1, 0)
	UICorner39.Parent = Frame109
	local UIGradient8 = Instance.new("UIGradient")
	UIGradient8.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(150, 60, 240)), ColorSequenceKeypoint.new(0.6, Color3.fromRGB(225, 48, 108)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 140, 190)) })
	UIGradient8.Parent = Frame109
	local Frame110 = Instance.new("Frame")
	Frame110.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame110.ZIndex = 9
	Frame110.BorderSizePixel = 0
	Frame110.Size = UDim2.new(1, 0, 1, 0)
	Frame110.Parent = Frame109
	local UIGradient9 = Instance.new("UIGradient")
	UIGradient9.Transparency = NumberSequence.new({ NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(0.5, 0.35), NumberSequenceKeypoint.new(1, 1) })
	UIGradient9.Parent = Frame110
	local Frame111 = Instance.new("Frame")
	Frame111.Rotation = 45
	Frame111.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame111.Position = UDim2.new(0, 0, 0.5, 0)
	Frame111.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame111.ZIndex = 10
	Frame111.BorderSizePixel = 0
	Frame111.Size = UDim2.new(0, 16, 0, 16)
	Frame111.Parent = Frame108
	local UIStroke24 = Instance.new("UIStroke")
	UIStroke24.Color = Color3.fromRGB(150, 60, 240)
	UIStroke24.Thickness = 2
	UIStroke24.Parent = Frame111
	local TextLabel8 = Instance.new("TextLabel")
	TextLabel8.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextLabel8.Text = "0%"
	TextLabel8.AnchorPoint = Vector2.new(0, 0.5)
	TextLabel8.Font = Enum.Font.GothamBold
	TextLabel8.BackgroundTransparency = 1
	TextLabel8.Position = UDim2.new(1, 14, 0.5, 0)
	TextLabel8.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel8.ZIndex = 10
	TextLabel8.TextSize = 14
	TextLabel8.Size = UDim2.new(0, 48, 0, 18)
	local lastUICorner = TextLabel8
	local lastFrame6 = Frame108
	for _, item in ipairs({
		{ backgroundTransparency = 0.25132218287491553, r = 180, g = 100, b = 255, xOffset = 9, yOffset = 6 },
		{ backgroundTransparency = 0.10263793530818049, r = 240, g = 205, b = 255, xOffset = 8, yOffset = 5 },
		{ backgroundTransparency = 0.2828488197307566, r = 150, g = 60, b = 240, xOffset = 13, yOffset = 9 },
		{ backgroundTransparency = 0.066308891941735434, r = 225, g = 48, b = 108, xOffset = 8, yOffset = 5 },
		{ backgroundTransparency = 0.2333435115666869, r = 150, g = 60, b = 240, xOffset = 14, yOffset = 9 },
		{ backgroundTransparency = 0.19353996199122331, r = 150, g = 60, b = 240, xOffset = 13, yOffset = 9 },
		{ backgroundTransparency = 0.24189236692089897, r = 225, g = 48, b = 108, xOffset = 12, yOffset = 8 },
		{ backgroundTransparency = 0.15634026904529058, r = 150, g = 60, b = 240, xOffset = 14, yOffset = 9 },
		{ backgroundTransparency = 0.12915643075347069, r = 225, g = 48, b = 108, xOffset = 12, yOffset = 8 },
		{ backgroundTransparency = 0.13993542570737938, r = 180, g = 100, b = 255, xOffset = 14, yOffset = 9 },
		{ backgroundTransparency = 0.23014741782821177, r = 150, g = 60, b = 240, xOffset = 9, yOffset = 6 },
		{ backgroundTransparency = 0.068143388493321411, r = 180, g = 100, b = 255, xOffset = 12, yOffset = 8 },
		{ backgroundTransparency = 0.10765660898869311, r = 180, g = 100, b = 255, xOffset = 12, yOffset = 8 },
		{ backgroundTransparency = 0.053742110106666463, r = 225, g = 48, b = 108, xOffset = 8, yOffset = 5 },
		{ backgroundTransparency = 0.27930402761312889, r = 240, g = 205, b = 255, xOffset = 13, yOffset = 9 },
		{ backgroundTransparency = 0.19228057435183202, r = 225, g = 48, b = 108, xOffset = 9, yOffset = 6 },
		{ backgroundTransparency = 0.2271004224885983, r = 225, g = 48, b = 108, xOffset = 14, yOffset = 9 },
		{ backgroundTransparency = 0.15488985478192377, r = 150, g = 60, b = 240, xOffset = 8, yOffset = 5 },
		{ backgroundTransparency = 0.21778791991806346, r = 225, g = 48, b = 108, xOffset = 14, yOffset = 9 },
		{ backgroundTransparency = 0.081516939913366393, r = 225, g = 48, b = 108, xOffset = 10, yOffset = 7 },
		{ backgroundTransparency = 0.085636372801567606, r = 150, g = 60, b = 240, xOffset = 13, yOffset = 9 },
		{ backgroundTransparency = 0.2807958959678738, r = 225, g = 48, b = 108, xOffset = 13, yOffset = 9 },
	}) do
		local previousUICorner = lastUICorner
		local previousFrame6 = lastFrame6
		previousUICorner.Parent = previousFrame6
		local Frame112 = Instance.new("Frame")
		Frame112.BackgroundTransparency = item.backgroundTransparency
		Frame112.BackgroundColor3 = Color3.fromRGB(item.r, item.g, item.b)
		Frame112.ZIndex = 5
		Frame112.BorderSizePixel = 0
		Frame112.Size = UDim2.new(0, item.xOffset, 0, item.yOffset)
		Frame112.Parent = Frame
		local UICorner40 = Instance.new("UICorner")
		UICorner40.CornerRadius = UDim.new(1, 0)
		lastUICorner = UICorner40
		lastFrame6 = Frame112
	end
	local lastUICorner2 = lastUICorner
	local lastFrame7 = lastFrame6
	for _, item in ipairs({
		{ xScale = 0.60035745811382135, yScale = 0.07421284248288347, r = 38, g = 38, b = 38, xOffset = 70, r2 = 150, g2 = 60, b2 = 240 },
		{ xScale = 0.48159951681853591, yScale = 0.35777502934439026, r = 225, g = 48, b = 108, xOffset = 78, r2 = 225, g2 = 48, b2 = 108 },
		{ xScale = 0.88795881399524235, yScale = 0.94347014305101784, r = 38, g = 38, b = 38, xOffset = 90, r2 = 150, g2 = 60, b2 = 240 },
		{ xScale = 0.055270108433243877, yScale = 0.62638474527911203, r = 225, g = 48, b = 108, xOffset = 69, r2 = 225, g2 = 48, b2 = 108 },
		{ xScale = 0.57187640737248846, yScale = 0.58491371457708619, r = 38, g = 38, b = 38, xOffset = 70, r2 = 150, g2 = 60, b2 = 240 },
		{ xScale = 0.51049634214372142, yScale = 0.25848382961696742, r = 225, g = 48, b = 108, xOffset = 85, r2 = 225, g2 = 48, b2 = 108 },
		{ xScale = 0.81033464472308092, yScale = 0.39333341354005541, r = 38, g = 38, b = 38, xOffset = 94, r2 = 150, g2 = 60, b2 = 240 },
	}) do
		local previousUICorner2 = lastUICorner2
		local previousFrame7 = lastFrame7
		previousUICorner2.Parent = previousFrame7
		local Frame134 = Instance.new("Frame")
		Frame134.BackgroundTransparency = 0.6
		Frame134.Position = UDim2.new(item.xScale, 0, item.yScale, 0)
		Frame134.BackgroundColor3 = Color3.fromRGB(item.r, item.g, item.b)
		Frame134.ZIndex = 3
		Frame134.BorderSizePixel = 0
		Frame134.Size = UDim2.new(0, item.xOffset, 0, 20)
		Frame134.Parent = Frame
		local UICorner62 = Instance.new("UICorner")
		UICorner62.CornerRadius = UDim.new(1, 0)
		UICorner62.Parent = Frame134
		local UIStroke25 = Instance.new("UIStroke")
		UIStroke25.Thickness = 1
		UIStroke25.Transparency = 0.5
		UIStroke25.Color = Color3.fromRGB(item.r2, item.g2, item.b2)
		UIStroke25.Parent = Frame134
		local Frame135 = Instance.new("Frame")
		Frame135.AnchorPoint = Vector2.new(0.5, 0.5)
		Frame135.BackgroundTransparency = 0.3
		Frame135.Position = UDim2.new(0, 21, 0.5, 0)
		Frame135.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		Frame135.ZIndex = 3
		Frame135.BorderSizePixel = 0
		Frame135.Size = UDim2.new(0, 4, 0, 4)
		Frame135.Parent = Frame134
		local UICorner63 = Instance.new("UICorner")
		UICorner63.CornerRadius = UDim.new(1, 0)
		UICorner63.Parent = Frame135
		local Frame136 = Instance.new("Frame")
		Frame136.AnchorPoint = Vector2.new(0.5, 0.5)
		Frame136.BackgroundTransparency = 0.3
		Frame136.Position = UDim2.new(0, 30, 0.5, 0)
		Frame136.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		Frame136.ZIndex = 3
		Frame136.BorderSizePixel = 0
		Frame136.Size = UDim2.new(0, 4, 0, 4)
		Frame136.Parent = Frame134
		local UICorner64 = Instance.new("UICorner")
		UICorner64.CornerRadius = UDim.new(1, 0)
		UICorner64.Parent = Frame136
		local Frame137 = Instance.new("Frame")
		Frame137.AnchorPoint = Vector2.new(0.5, 0.5)
		Frame137.BackgroundTransparency = 0.3
		Frame137.Position = UDim2.new(0, 39, 0.5, 0)
		Frame137.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		Frame137.ZIndex = 3
		Frame137.BorderSizePixel = 0
		Frame137.Size = UDim2.new(0, 4, 0, 4)
		Frame137.Parent = Frame134
		local UICorner65 = Instance.new("UICorner")
		UICorner65.CornerRadius = UDim.new(1, 0)
		lastUICorner2 = UICorner65
		lastFrame7 = Frame137
	end
	local lastFrame8 = lastUICorner2
	local lastFrame9 = lastFrame7
	for _, item in ipairs({
		{ xScale = 0.12, yScale = 0.2 },
		{ xScale = 0.88, yScale = 0.25 },
		{ xScale = 0.2, yScale = 0.62 },
		{ xScale = 0.82, yScale = 0.6 },
		{ xScale = 0.5, yScale = 0.08 },
		{ xScale = 0.93, yScale = 0.78 },
	}) do
		local previousFrame8 = lastFrame8
		local previousFrame9 = lastFrame9
		previousFrame8.Parent = previousFrame9
		local Frame162 = Instance.new("Frame")
		Frame162.AnchorPoint = Vector2.new(0.5, 0.5)
		Frame162.BackgroundTransparency = 1
		Frame162.Position = UDim2.new(item.xScale, 0, item.yScale, 0)
		Frame162.ZIndex = 6
		Frame162.Size = UDim2.new(0, 20, 0, 20)
		Frame162.Parent = Frame
		local Frame163 = Instance.new("Frame")
		Frame163.AnchorPoint = Vector2.new(0.5, 0.5)
		Frame163.Position = UDim2.new(0.5, 0, 0.5, 0)
		Frame163.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		Frame163.ZIndex = 6
		Frame163.BorderSizePixel = 0
		Frame163.Size = UDim2.new(1, 0, 0, 2)
		Frame163.Parent = Frame162
		local Frame164 = Instance.new("Frame")
		Frame164.AnchorPoint = Vector2.new(0.5, 0.5)
		Frame164.Position = UDim2.new(0.5, 0, 0.5, 0)
		Frame164.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		Frame164.ZIndex = 6
		Frame164.BorderSizePixel = 0
		Frame164.Size = UDim2.new(0, 2, 1, 0)
		lastFrame8 = Frame164
		lastFrame9 = Frame162
	end
	lastFrame8.Parent = lastFrame9
	local Frame180 = Instance.new("Frame")
	Frame180.Position = UDim2.new(0, 0, -0.08, 0)
	Frame180.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
	Frame180.ZIndex = 12
	Frame180.BorderSizePixel = 0
	Frame180.Size = UDim2.new(1, 0, 0.08, 0)
	Frame180.Parent = Frame
	local Frame181 = Instance.new("Frame")
	Frame181.Position = UDim2.new(0, 0, 1, 0)
	Frame181.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
	Frame181.ZIndex = 12
	Frame181.BorderSizePixel = 0
	Frame181.Size = UDim2.new(1, 0, 0.08, 0)
	Frame181.Parent = Frame
	local Frame182 = Instance.new("Frame")
	Frame182.BackgroundTransparency = 1
	Frame182.BackgroundColor3 = Color3.fromRGB(235, 215, 255)
	Frame182.ZIndex = 20
	Frame182.BorderSizePixel = 0
	Frame182.Size = UDim2.new(1, 0, 1, 0)
	Frame182.Parent = Frame
	RunService.Heartbeat:Connect(function(deltaTime)
		Frame180.Position = UDim2.new(0, 0, -0.076388944047644736, 0)
		Frame181.Position = UDim2.new(0, 0, 0.99638894404764478, 0)
		UIGradient.Offset = Vector2.new(0, 0.00025667375010453205)
		Frame49.Rotation = 0.14972738176584244
		Frame86.Rotation = 359.76471411436796
		Frame95.Rotation = 0.096253316849470139
		Frame99.Rotation = 359.62568154558539
		Frame47.BackgroundTransparency = 0.84153988397138446
		for _, item in ipairs({
			{ frame2 = Frame48, backgroundTransparency = 0.86871676335717951, frame3 = Frame46, backgroundTransparency2 = 0.71128323664282045 },
			{ frame2 = Frame2, backgroundTransparency = 0.27260157284838266, frame3 = Frame3, backgroundTransparency2 = 0.51685207573471459 },
			{ frame2 = Frame4, backgroundTransparency = 0.8577529862504425, frame3 = Frame5, backgroundTransparency2 = 0.5248008455717712 },
			{ frame2 = Frame6, backgroundTransparency = 0.94808914701595581, frame3 = Frame7, backgroundTransparency2 = 0.87859426226163262 },
			{ frame2 = Frame8, backgroundTransparency = 0.92963993221378138, frame3 = Frame9, backgroundTransparency2 = 0.59200754048255344 },
			{ frame2 = Frame10, backgroundTransparency = 0.91775790196593776, frame3 = Frame11, backgroundTransparency2 = 0.25119030988504776 },
			{ frame2 = Frame12, backgroundTransparency = 0.88978158918158912, frame3 = Frame13, backgroundTransparency2 = 0.88621882395223439 },
			{ frame2 = Frame14, backgroundTransparency = 0.93640659320192088, frame3 = Frame15, backgroundTransparency2 = 0.62569101390197179 },
			{ frame2 = Frame16, backgroundTransparency = 0.5426891735495849, frame3 = Frame17, backgroundTransparency2 = 0.27896191540345888 },
			{ frame2 = Frame18, backgroundTransparency = 0.25696021829741617, frame3 = Frame19, backgroundTransparency2 = 0.40940280498861675 },
			{ frame2 = Frame20, backgroundTransparency = 0.34770744619985988, frame3 = Frame21, backgroundTransparency2 = 0.48433830407410616 },
			{ frame2 = Frame22, backgroundTransparency = 0.34825142586545071, frame3 = Frame23, backgroundTransparency2 = 0.70379186417140804 },
			{ frame2 = Frame24, backgroundTransparency = 0.33932789226701621, frame3 = Frame25, backgroundTransparency2 = 0.36950366494477815 },
			{ frame2 = Frame26, backgroundTransparency = 0.66321665207726754, frame3 = Frame27, backgroundTransparency2 = 0.94828598299092792 },
			{ frame2 = Frame28, backgroundTransparency = 0.25063091327236425, frame3 = Frame29, backgroundTransparency2 = 0.78518709124901132 },
			{ frame2 = Frame30, backgroundTransparency = 0.61584467936443943, frame3 = Frame31, backgroundTransparency2 = 0.36426578642794971 },
		}) do
			item.frame2.BackgroundTransparency = item.backgroundTransparency
			item.frame3.BackgroundTransparency = item.backgroundTransparency2
		end
		-- [envlog] error: Script:256: attempt to compare userdata < number
	end)
end)
ARES_X.HARDEN_HOOKS = false
ARES_X.GC_SCAN = false
getgenv()._AresAntiSpyInstalled = true
local HttpService = game:GetService("HttpService")
local TweenService = game:GetService("TweenService")
getoriginalfunction(game.HttpGet)
hookfunction(game.HttpGet, function()
end)
hookfunction(game.HttpGet, game.HttpGet)
getoriginalfunction(game.HttpPost)
hookfunction(game.HttpPost, function()
end)
hookfunction(game.HttpPost, game.HttpPost)
getoriginalfunction(HttpService.GetAsync)
hookfunction(HttpService.GetAsync, function()
end)
hookfunction(HttpService.GetAsync, HttpService.GetAsync)
getoriginalfunction(HttpService.PostAsync)
hookfunction(HttpService.PostAsync, function()
end)
hookfunction(HttpService.PostAsync, HttpService.PostAsync)
getoriginalfunction(HttpService.RequestAsync)
hookfunction(HttpService.RequestAsync, function()
end)
hookfunction(HttpService.RequestAsync, HttpService.RequestAsync)
getoriginalfunction(function()
	-- [envlog] error: invalid argument #1 to 'request' (table expected, got userdata)
end)
hookfunction(function()
	-- [envlog] error: invalid argument #1 to 'request' (table expected, got userdata)
end, function()
end)
hookfunction(function()
	-- [envlog] error: invalid argument #1 to 'request' (table expected, got userdata)
end, function()
	-- [envlog] error: invalid argument #1 to 'request' (table expected, got userdata)
end)
getoriginalfunction(function()
	-- [envlog] error: invalid argument #1 to 'http_request' (table expected, got userdata)
end)
hookfunction(function()
	-- [envlog] error: invalid argument #1 to 'http_request' (table expected, got userdata)
end, function()
end)
hookfunction(function()
	-- [envlog] error: invalid argument #1 to 'http_request' (table expected, got userdata)
end, function()
	-- [envlog] error: invalid argument #1 to 'http_request' (table expected, got userdata)
end)
getoriginalfunction(function()
	-- [envlog] error: invalid argument #1 to 'request' (table expected, got userdata)
end)
hookfunction(function()
	-- [envlog] error: invalid argument #1 to 'request' (table expected, got userdata)
end, function()
end)
hookfunction(function()
	-- [envlog] error: invalid argument #1 to 'request' (table expected, got userdata)
end, function()
	-- [envlog] error: invalid argument #1 to 'request' (table expected, got userdata)
end)
getoriginalfunction(syn.request)
hookfunction(syn.request, function()
end)
hookfunction(syn.request, syn.request)
getgenv().request = function()
	-- [envlog] error: invalid argument #1 to 'request' (table expected, got userdata)
end
getgenv().http_request = function()
	-- [envlog] error: invalid argument #1 to 'http_request' (table expected, got userdata)
end
syn.request = syn.request
hookmetamethod(game, "__namecall", function()
end)
warn("[ANTI-SPY] Detected spy hook on __namecall")
local result = getupvalues(function()
end)
for k, v in pairs(result) do
end
for _, value in ipairs({
	1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26,
	27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50,
}) do
	getupvalue(function()
	end, value)
end
warn("[ANTI-SPY] HTTP SPY DETECTED - hooks neutralized")
writefile("AresCache.bin", "1795878481")
task.delay(8, function()
end)
task.spawn(function()
	ARES_X.pushBan(1795878481)
	Players.LocalPlayer:Kick("BETA ! , ARES PAPA SE HOSIYARI?")
end)
task.spawn(function()
	task.wait(5)
	warn("[ANTI-SPY] __namecall re-hook detected — restored")
	task.wait(5)
	-- [envlog] the statements above repeat forever (loop)
end)
hookmetamethod(game, "__namecall", function()
end)
getgenv().safePost = function(arg31, arg32)
	request({
	Body = arg32,
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = arg31
})
	warn("[ANTI-SPY] safePost failed : invalid argument #1 to 'request' (Url must be a string)")
end
getgenv().safeGet = function(arg33, arg34)
	request({ Headers = arg34, Method = "GET", Url = arg33 })
end
task.spawn(function()
	request({ Headers = {}, Method = "GET", Url = "https://httpbin.org/get" })
end)
warn("[ANTI-SPY] [ANTI-SPY] Loaded")
local UserInputService = game:GetService("UserInputService")
local MarketplaceService = game:GetService("MarketplaceService")
local TextService = game:GetService("TextService")
local TeleportService = game:GetService("TeleportService")
local SocialService = game:GetService("SocialService")
getupvalues(function()
end)
for _, value in ipairs({
	1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26,
	27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50,
	51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74,
	75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98,
	99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117,
	118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136,
	137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155,
	156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174,
	175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193,
	194, 195, 196, 197, 198, 199, 200,
}) do
	getupvalue(function()
	end, value)
end
local fullName = Players.LocalPlayer:GetFullName()
local result2 = fullName:match("Players%.(.+)")
task.spawn(function()
	Players:GetUserIdFromNameAsync(result2)
end)
task.spawn(function()
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
end)
task.spawn(function()
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName2 = Players.LocalPlayer:GetFullName()
	fullName2:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName3 = Players.LocalPlayer:GetFullName()
	fullName3:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName4 = Players.LocalPlayer:GetFullName()
	fullName4:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName5 = Players.LocalPlayer:GetFullName()
	fullName5:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName6 = Players.LocalPlayer:GetFullName()
	fullName6:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName7 = Players.LocalPlayer:GetFullName()
	fullName7:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName8 = Players.LocalPlayer:GetFullName()
	fullName8:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName9 = Players.LocalPlayer:GetFullName()
	fullName9:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName10 = Players.LocalPlayer:GetFullName()
	fullName10:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName11 = Players.LocalPlayer:GetFullName()
	fullName11:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName12 = Players.LocalPlayer:GetFullName()
	fullName12:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName13 = Players.LocalPlayer:GetFullName()
	fullName13:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName14 = Players.LocalPlayer:GetFullName()
	fullName14:match("Players%.(.+)")
	task.wait(10)
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	getupvalues(function()
	end)
	for _, value in ipairs({
		1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25,
		26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48,
		49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71,
		72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94,
		95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113,
		114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131,
		132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149,
		150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167,
		168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185,
		186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
	}) do
		getupvalue(function()
		end, value)
	end
	local fullName15 = Players.LocalPlayer:GetFullName()
	fullName15:match("Players%.(.+)")
	task.wait(10)
	-- [envlog] the statements above repeat forever (loop)
end)
local response = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
HttpService:JSONDecode(response.Body)
task.spawn(function()
	task.wait(3300)
	local response343 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	HttpService:JSONDecode(response343.Body)
	task.wait(3300)
	local response344 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	HttpService:JSONDecode(response344.Body)
	task.wait(3300)
	-- [envlog] the statements above repeat forever (loop)
end)
ARES_X.pushBan = function(...) error("unobserved function body") end
task.spawn(function()
	task.wait(1)
	request({
	Method = "GET",
	Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/bans/kceb66564abc1bbc3e4.json?auth=7XhMiBtgfPmzkYy6at4cGyaCetjATPd9TIORgnTl"
})
end)
ARES_X.REQ = function(...) error("unobserved function body") end
getgenv().request = function()
	-- [envlog] error: Script:304: invalid argument #1 to 'request' (table expected, got userdata)
end
syn.request = function(...) error("unobserved function body") end
task.spawn(function()
	getgenv().http_request = function()
		-- [envlog] error: Script:304: invalid argument #1 to 'request' (table expected, got userdata)
	end
	getgenv().safePost = function()
		request({
	Body = arg42,
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = arg41
})
	end
	getgenv().safeGet = function(arg43, arg44)
		request({ Headers = arg44, Method = "GET", Url = arg43 })
	end
	task.wait(1.5)
end)
task.spawn(function()
	task.wait(2)
	local response11 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	HttpService:JSONDecode(response11.Body)
	local response12 = request({
	Method = "GET",
	Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/custom_titles.json"
})
	HttpService:JSONDecode(response12.Body)
end)
ARES_X.gradTitle = function(...) error("unobserved function body") end
ARES_X.FX_IDS = ARES_X.FX_IDS
ARES_X.creatorFX = function(...) error("unobserved function body") end
ARES_X.bioBox = function(...) error("unobserved function body") end
ARES_X.showUpdate = function(...) error("unobserved function body") end
ARES_X.followersAll = nil
ARES_X.followersAt = 0
ARES_X.followersBusy = false
ARES_X.profilesAll = nil
ARES_X.profilesAt = 0
ARES_X.profilesBusy = false
ARES_X.placeNames = {}
ARES_X.thumbCache = {}
ARES_X.thumbQueue = {}
ARES_X.thumbActive = 0
ARES_X.getAllFollowers = function(...) error("unobserved function body") end
ARES_X.getAllProfiles = function(...) error("unobserved function body") end
ARES_X.frames = ARES_X.frames
ARES_X.frame = function(...) error("unobserved function body") end
ARES_X.pumpThumbs = function(...) error("unobserved function body") end
ARES_X.loadThumb = function(...) error("unobserved function body") end
RunService.Heartbeat:Connect(function(deltaTime2)
end)
ARES_X.cTick = 0
RunService.Heartbeat:Connect(function(deltaTime3)
	ARES_X.cTick = 1701556539.4973295
end)
local players = Players:GetPlayers()
for k2, v2 in pairs(players) do
	task.spawn(function()
	end, v2)
end
Players.PlayerAdded:Connect(function(player)
end)
local CoreGui = game:GetService("CoreGui")
local AresChat_Universal_V8 = Instance.new("ScreenGui", CoreGui)
AresChat_Universal_V8.Name = "AresChat_Universal_V8"
AresChat_Universal_V8.ResetOnSpawn = false
AresChat_Universal_V8.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
ARES_X.skip = {}
ARES_X.mineBtn = {}
AresChat_Universal_V8.DescendantAdded:Connect(function(descendant)
	task.defer(function()
		local changedSignal10 = descendant:GetPropertyChangedSignal("Color")
		changedSignal10:Connect(function()
		end)
	end, descendant)
end)
ARES_X.kind = {}
ARES_X.basePos = function(...) error("unobserved function body") end
ARES_X.backdrop = function(...) error("unobserved function body") end
ARES_X.styleBubble = function(...) error("unobserved function body") end
ARES_X.buildDM = function(...) error("unobserved function body") end
ARES_X.startChatTyping = function(...) error("unobserved function body") end
ARES_X.PING_SOUND = "rbxassetid://578970639"
ARES_X.t0 = 1701556539.4824781
ARES_X.mentionsMe = function(...) error("unobserved function body") end
ARES_X.esc = function(...) error("unobserved function body") end
ARES_X.hl = function(...) error("unobserved function body") end
ARES_X.playPing = function(...) error("unobserved function body") end
ARES_X.livePing = function(...) error("unobserved function body") end
ARES_X.hasEveryone = function(...) error("unobserved function body") end
ARES_X.pingFrom = function(...) error("unobserved function body") end
ARES_X.mentionHit = function(...) error("unobserved function body") end
ARES_X.bindMentionTap = function(...) error("unobserved function body") end
ARES_X.setupMentionSuggest = function(...) error("unobserved function body") end
local Frame183 = Instance.new("Frame", AresChat_Universal_V8)
Frame183.Size = UDim2.new(0, 310, 0, 80)
Frame183.Position = UDim2.new(0.5, 0, 0, -10)
Frame183.AnchorPoint = Vector2.new(0.5, 0)
Frame183.BackgroundTransparency = 1
Frame183.ClipsDescendants = true
local Frame184 = Instance.new("Frame", AresChat_Universal_V8)
Frame184.Size = UDim2.new(0, 374, 0, 330)
Frame184.Position = UDim2.new(0.5, 0, 0.4, 0)
Frame184.AnchorPoint = Vector2.new(0.5, 0.5)
Frame184.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame184.BackgroundTransparency = 0
Frame184.BorderSizePixel = 0
Frame184.Active = true
ARES_X.Main = Frame184
local UICorner90 = Instance.new("UICorner", Frame184)
UICorner90.CornerRadius = UDim.new(0, 16)
local UIStroke32 = Instance.new("UIStroke", Frame184)
UIStroke32.Color = Color3.fromRGB(225, 48, 108)
UIStroke32.Thickness = 1.5
UIStroke32.Transparency = 0
task.spawn(function()
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	UIStroke32.Color = Color3.fromRGB(225, 48, 108)
	task.wait(1)
	-- [envlog] the statements above repeat forever (loop)
end)
local Frame185 = Instance.new("Frame", Frame184)
Frame185.Size = UDim2.new(1, 0, 0, 38)
Frame185.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame185.BackgroundTransparency = 0
Frame185.BorderSizePixel = 0
local UICorner91 = Instance.new("UICorner", Frame185)
UICorner91.CornerRadius = UDim.new(0, 16)
local Frame186 = Instance.new("Frame", Frame185)
Frame186.Size = UDim2.new(1, 0, 0.5, 0)
Frame186.Position = UDim2.new(0, 0, 0.5, 0)
Frame186.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame186.BackgroundTransparency = 0
Frame186.BorderSizePixel = 0
local Frame187 = Instance.new("Frame", Frame185)
Frame187.Size = UDim2.new(1, 0, 0, 1)
Frame187.Position = UDim2.new(0, 0, 1, -1)
Frame187.BackgroundColor3 = Color3.fromRGB(219, 219, 219)
Frame187.BackgroundTransparency = 0
Frame187.BorderSizePixel = 0
local Frame188 = Instance.new("Frame", Frame185)
Frame188.Size = UDim2.new(0, 8, 0, 8)
Frame188.Position = UDim2.new(0, 10, 0.5, -4)
Frame188.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
Frame188.BorderSizePixel = 0
local UICorner92 = Instance.new("UICorner", Frame188)
UICorner92.CornerRadius = UDim.new(1, 0)
local TextLabel9 = Instance.new("TextLabel", Frame185)
TextLabel9.Size = UDim2.new(1, -40, 1, 0)
TextLabel9.Position = UDim2.new(0, 24, 0, 0)
TextLabel9.Text = "* ARES RECHAT - V85🐥"
TextLabel9.TextColor3 = Color3.fromRGB(0, 0, 0)
TextLabel9.TextXAlignment = Enum.TextXAlignment.Left
TextLabel9.Font = Enum.Font.GothamBold
TextLabel9.TextSize = 13
TextLabel9.BackgroundTransparency = 1
TextLabel9.ZIndex = 2
local TextButton = Instance.new("TextButton", Frame185)
TextButton.Size = UDim2.new(0, 26, 0, 26)
TextButton.Position = UDim2.new(1, -92, 0.5, -13)
TextButton.Text = "🔓"
TextButton.Font = Enum.Font.GothamBold
TextButton.TextColor3 = Color3.fromRGB(50, 50, 50)
TextButton.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
TextButton.BackgroundTransparency = 0
TextButton.TextSize = 13
TextButton.ZIndex = 3
local UICorner93 = Instance.new("UICorner", TextButton)
UICorner93.CornerRadius = UDim.new(1, 0)
TextButton.MouseButton1Click:Connect(function()
	TextButton.Text = "🔒"
	TextButton.BackgroundColor3 = Color3.fromRGB(255, 220, 220)
	TextButton.TextColor3 = Color3.fromRGB(200, 50, 50)
end)
local TextButton2 = Instance.new("TextButton", Frame185)
TextButton2.Size = UDim2.new(0, 26, 0, 26)
TextButton2.Position = UDim2.new(1, -122, 0.5, -13)
TextButton2.Text = "🌙"
TextButton2.Font = Enum.Font.GothamBold
TextButton2.TextColor3 = Color3.fromRGB(50, 50, 50)
TextButton2.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
TextButton2.BackgroundTransparency = 0
TextButton2.TextSize = 13
TextButton2.ZIndex = 3
local UICorner94 = Instance.new("UICorner", TextButton2)
UICorner94.CornerRadius = UDim.new(1, 0)
TextButton2.Visible = false
TextButton2.MouseButton1Click:Connect(function()
	TextButton2.Text = "☀️"
	TextButton2.BackgroundColor3 = Color3.fromRGB(40, 40, 60)
	TextButton2.TextColor3 = Color3.fromRGB(255, 240, 100)
	Frame184.BackgroundColor3 = Color3.fromRGB(18, 18, 18)
	Frame185.BackgroundColor3 = Color3.fromRGB(25, 25, 25)
	Frame186.BackgroundColor3 = Color3.fromRGB(25, 25, 25)
	Frame187.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
	TextLabel9.TextColor3 = Color3.fromRGB(255, 255, 255)
	InputArea.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
	InputStroke.Color = Color3.fromRGB(60, 60, 60)
	TextButton.BackgroundColor3 = Color3.fromRGB(40, 40, 40)
	TextButton.TextColor3 = Color3.fromRGB(220, 220, 220)
end)
task.spawn(function()
	local response2 = request({
	Method = "GET",
	Url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/stickers.json"
})
	HttpService:JSONDecode(response2.Body)
end)
local TextButton3 = Instance.new("TextButton", Frame185)
TextButton3.Size = UDim2.new(0, 26, 0, 26)
TextButton3.Position = UDim2.new(1, -32, 0.5, -13)
TextButton3.Text = "-"
TextButton3.Font = Enum.Font.GothamBold
TextButton3.TextColor3 = Color3.fromRGB(50, 50, 50)
TextButton3.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
TextButton3.BackgroundTransparency = 0
TextButton3.TextSize = 14
TextButton3.ZIndex = 3
local UICorner95 = Instance.new("UICorner", TextButton3)
UICorner95.CornerRadius = UDim.new(1, 0)
local Frame189 = Instance.new("Frame", Frame184)
Frame189.Size = UDim2.new(1, -12, 0, 28)
Frame189.Position = UDim2.new(0, 6, 0, 43)
Frame189.BackgroundTransparency = 1
local UIListLayout2 = Instance.new("UIListLayout", Frame189)
UIListLayout2.FillDirection = Enum.FillDirection.Horizontal
UIListLayout2.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout2.Padding = UDim.new(0, 4)
local TextButton4 = Instance.new("TextButton", Frame189)
TextButton4.Size = UDim2.new(0, 55, 1, 0)
TextButton4.Text = "💬 CHAT"
TextButton4.Font = Enum.Font.GothamBold
TextButton4.TextColor3 = Color3.fromRGB(80, 80, 80)
TextButton4.TextSize = 9
TextButton4.TextScaled = false
TextButton4.TextTruncate = Enum.TextTruncate.AtEnd
TextButton4.LayoutOrder = 1
TextButton4.BackgroundTransparency = 0
TextButton4.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
local UICorner96 = Instance.new("UICorner", TextButton4)
UICorner96.CornerRadius = UDim.new(0, 8)
local UIStroke33 = Instance.new("UIStroke", TextButton4)
UIStroke33.Color = Color3.fromRGB(200, 200, 200)
UIStroke33.Thickness = 1
UIStroke33.Transparency = 0
local TextButton5 = Instance.new("TextButton", Frame189)
TextButton5.Size = UDim2.new(0, 55, 1, 0)
TextButton5.Text = "👥 FRIENDS"
TextButton5.Font = Enum.Font.GothamBold
TextButton5.TextColor3 = Color3.fromRGB(80, 80, 80)
TextButton5.TextSize = 9
TextButton5.TextScaled = false
TextButton5.TextTruncate = Enum.TextTruncate.AtEnd
TextButton5.LayoutOrder = 2
TextButton5.BackgroundTransparency = 0
TextButton5.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
local UICorner97 = Instance.new("UICorner", TextButton5)
UICorner97.CornerRadius = UDim.new(0, 8)
local UIStroke34 = Instance.new("UIStroke", TextButton5)
UIStroke34.Color = Color3.fromRGB(200, 200, 200)
UIStroke34.Thickness = 1
UIStroke34.Transparency = 0
local TextButton6 = Instance.new("TextButton", Frame189)
TextButton6.Size = UDim2.new(0, 55, 1, 0)
TextButton6.Text = "🏆 TOP"
TextButton6.Font = Enum.Font.GothamBold
TextButton6.TextColor3 = Color3.fromRGB(80, 80, 80)
TextButton6.TextSize = 9
TextButton6.TextScaled = false
TextButton6.TextTruncate = Enum.TextTruncate.AtEnd
TextButton6.LayoutOrder = 3
TextButton6.BackgroundTransparency = 0
TextButton6.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
local UICorner98 = Instance.new("UICorner", TextButton6)
UICorner98.CornerRadius = UDim.new(0, 8)
local UIStroke35 = Instance.new("UIStroke", TextButton6)
UIStroke35.Color = Color3.fromRGB(200, 200, 200)
UIStroke35.Thickness = 1
UIStroke35.Transparency = 0
local TextButton7 = Instance.new("TextButton", Frame189)
TextButton7.Size = UDim2.new(0, 55, 1, 0)
TextButton7.Text = "📜 SCRIPTS"
TextButton7.Font = Enum.Font.GothamBold
TextButton7.TextColor3 = Color3.fromRGB(80, 80, 80)
TextButton7.TextSize = 9
TextButton7.TextScaled = false
TextButton7.TextTruncate = Enum.TextTruncate.AtEnd
TextButton7.LayoutOrder = 4
TextButton7.BackgroundTransparency = 0
TextButton7.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
local UICorner99 = Instance.new("UICorner", TextButton7)
UICorner99.CornerRadius = UDim.new(0, 8)
local UIStroke36 = Instance.new("UIStroke", TextButton7)
UIStroke36.Color = Color3.fromRGB(200, 200, 200)
UIStroke36.Thickness = 1
UIStroke36.Transparency = 0
local TextButton8 = Instance.new("TextButton", Frame189)
TextButton8.Size = UDim2.new(0, 55, 1, 0)
TextButton8.Text = "✉ DM"
TextButton8.Font = Enum.Font.GothamBold
TextButton8.TextColor3 = Color3.fromRGB(80, 80, 80)
TextButton8.TextSize = 9
TextButton8.TextScaled = false
TextButton8.TextTruncate = Enum.TextTruncate.AtEnd
TextButton8.LayoutOrder = 5
TextButton8.BackgroundTransparency = 0
TextButton8.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
local UICorner100 = Instance.new("UICorner", TextButton8)
UICorner100.CornerRadius = UDim.new(0, 8)
local UIStroke37 = Instance.new("UIStroke", TextButton8)
UIStroke37.Color = Color3.fromRGB(200, 200, 200)
UIStroke37.Thickness = 1
UIStroke37.Transparency = 0
ARES_X.DMTabBtn = TextButton8
local TextButton9 = Instance.new("TextButton", Frame189)
TextButton9.Size = UDim2.new(0, 55, 1, 0)
TextButton9.Text = "👤 ME"
TextButton9.Font = Enum.Font.GothamBold
TextButton9.TextColor3 = Color3.fromRGB(80, 80, 80)
TextButton9.TextSize = 9
TextButton9.TextScaled = false
TextButton9.TextTruncate = Enum.TextTruncate.AtEnd
TextButton9.LayoutOrder = 7
TextButton9.BackgroundTransparency = 0
TextButton9.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
local UICorner101 = Instance.new("UICorner", TextButton9)
UICorner101.CornerRadius = UDim.new(0, 8)
local UIStroke38 = Instance.new("UIStroke", TextButton9)
UIStroke38.Color = Color3.fromRGB(200, 200, 200)
UIStroke38.Thickness = 1
UIStroke38.Transparency = 0
ARES_X.ProfTabBtn = TextButton9
local TextButton10 = Instance.new("TextButton", Frame189)
TextButton10.Size = UDim2.new(0, 55, 1, 0)
TextButton10.Text = "💎 SHOP"
TextButton10.Font = Enum.Font.GothamBold
TextButton10.TextColor3 = Color3.fromRGB(80, 80, 80)
TextButton10.TextSize = 9
TextButton10.TextScaled = false
TextButton10.TextTruncate = Enum.TextTruncate.AtEnd
TextButton10.LayoutOrder = 8
TextButton10.BackgroundTransparency = 0
TextButton10.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
local UICorner102 = Instance.new("UICorner", TextButton10)
UICorner102.CornerRadius = UDim.new(0, 8)
local UIStroke39 = Instance.new("UIStroke", TextButton10)
UIStroke39.Color = Color3.fromRGB(200, 200, 200)
UIStroke39.Thickness = 1
UIStroke39.Transparency = 0
ARES_X.ShopTabBtn = TextButton10
TextButton4.Size = UDim2.new(0, 49, 1, 0)
TextButton5.Size = UDim2.new(0, 49, 1, 0)
TextButton6.Size = UDim2.new(0, 49, 1, 0)
TextButton7.Size = UDim2.new(0, 49, 1, 0)
TextButton8.Size = UDim2.new(0, 49, 1, 0)
TextButton10.Size = UDim2.new(0, 46, 1, 0)
TextButton9.Size = UDim2.new(0, 46, 1, 0)
local Frame190 = Instance.new("Frame", Frame184)
Frame190.Size = UDim2.new(1, 0, 1, -138)
Frame190.Position = UDim2.new(0, 0, 0, 77)
Frame190.BackgroundTransparency = 1
ARES_X.buildShop = function(...) error("unobserved function body") end
ARES_X.previewApply = function(...) error("unobserved function body") end
local ShopPage = Instance.new("Frame", Frame190)
ARES_X.ShopPage = ShopPage
ShopPage.Name = "ShopPage"
ShopPage.Size = UDim2.new(1, 0, 1, 61)
ShopPage.BackgroundTransparency = 1
ShopPage.Visible = false
local ScrollingFrame = Instance.new("ScrollingFrame")
ScrollingFrame.ScrollBarImageColor3 = Color3.fromRGB(150, 90, 255)
ScrollingFrame.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame.ScrollBarThickness = 3
ScrollingFrame.ScrollingDirection = Enum.ScrollingDirection.Y
ScrollingFrame.Position = UDim2.new(0, 6, 0, 2)
ScrollingFrame.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame.Size = UDim2.new(1, -12, 1, -8)
ScrollingFrame.BorderSizePixel = 0
ScrollingFrame.BackgroundColor3 = Color3.fromRGB(10, 6, 20)
ScrollingFrame.Parent = ShopPage
local UICorner103 = Instance.new("UICorner")
UICorner103.CornerRadius = UDim.new(0, 12)
UICorner103.Parent = ScrollingFrame
local UIStroke40 = Instance.new("UIStroke")
UIStroke40.Thickness = 1.2
UIStroke40.Transparency = 0.2
UIStroke40.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke40.Color = Color3.fromRGB(95, 60, 170)
UIStroke40.Parent = ScrollingFrame
local UIPadding = Instance.new("UIPadding")
UIPadding.PaddingBottom = UDim.new(0, 10)
UIPadding.PaddingTop = UDim.new(0, 8)
UIPadding.PaddingRight = UDim.new(0, 8)
UIPadding.PaddingLeft = UDim.new(0, 8)
UIPadding.Parent = ScrollingFrame
local UIListLayout3 = Instance.new("UIListLayout")
UIListLayout3.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout3.Padding = UDim.new(0, 8)
UIListLayout3.Parent = ScrollingFrame
local Frame192 = Instance.new("Frame")
Frame192.Visible = false
Frame192.BackgroundTransparency = 0.4
Frame192.Active = true
Frame192.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Frame192.ZIndex = 50
Frame192.BorderSizePixel = 0
Frame192.Size = UDim2.new(1, 0, 1, 0)
Frame192.Parent = ShopPage
local Frame193 = Instance.new("Frame")
Frame193.AnchorPoint = Vector2.new(0.5, 0.5)
Frame193.Position = UDim2.new(0.5, 0, 0.42, 0)
Frame193.BackgroundColor3 = Color3.fromRGB(18, 10, 38)
Frame193.ZIndex = 51
Frame193.BorderSizePixel = 0
Frame193.Size = UDim2.new(0, 312, 0, 282)
Frame193.Parent = Frame192
local UICorner104 = Instance.new("UICorner")
UICorner104.CornerRadius = UDim.new(0, 14)
UICorner104.Parent = Frame193
local UIStroke41 = Instance.new("UIStroke")
UIStroke41.Thickness = 1.6
UIStroke41.Transparency = 0.05
UIStroke41.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke41.Color = Color3.fromRGB(255, 200, 80)
UIStroke41.Parent = Frame193
local tween = TweenService:Create(UIStroke41, TweenInfo.new(1.4, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { Transparency = 0.45 })
tween:Play()
local TextLabel10 = Instance.new("TextLabel")
TextLabel10.TextColor3 = Color3.fromRGB(255, 200, 80)
TextLabel10.Text = ""
TextLabel10.Font = Enum.Font.GothamBold
TextLabel10.BackgroundTransparency = 1
TextLabel10.Position = UDim2.new(0, 14, 0, 12)
TextLabel10.TextXAlignment = Enum.TextXAlignment.Left
TextLabel10.ZIndex = 52
TextLabel10.TextSize = 15
TextLabel10.Size = UDim2.new(1, -28, 0, 20)
TextLabel10.Parent = Frame193
local TextLabel11 = Instance.new("TextLabel")
TextLabel11.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel11.Text = ""
TextLabel11.Font = Enum.Font.GothamBold
TextLabel11.BackgroundTransparency = 1
TextLabel11.Position = UDim2.new(0, 14, 0, 34)
TextLabel11.TextXAlignment = Enum.TextXAlignment.Left
TextLabel11.ZIndex = 52
TextLabel11.TextSize = 18
TextLabel11.Size = UDim2.new(1, -28, 0, 22)
TextLabel11.Parent = Frame193
local TextLabel12 = Instance.new("TextLabel")
TextLabel12.TextWrapped = true
TextLabel12.TextColor3 = Color3.fromRGB(205, 190, 240)
TextLabel12.Text = "Best price & bargaining: DM me on Discord first. Send your Roblox username and the product name."
TextLabel12.TextXAlignment = Enum.TextXAlignment.Left
TextLabel12.Font = Enum.Font.Gotham
TextLabel12.BackgroundTransparency = 1
TextLabel12.Position = UDim2.new(0, 14, 0, 60)
TextLabel12.ZIndex = 52
TextLabel12.TextYAlignment = Enum.TextYAlignment.Top
TextLabel12.TextSize = 10
TextLabel12.Size = UDim2.new(1, -28, 0, 30)
TextLabel12.Parent = Frame193
for _, item in ipairs({
	{ yOffset = 94, text = "🎮", textLabelText = "DISCORD", textLabelText2 = "the_ares_offical" },
	{ yOffset = 130, text = "📷", textLabelText = "INSTAGRAM", textLabelText2 = "greatest.ares" },
	{ yOffset = 166, text = "✈", textLabelText = "TELEGRAM", textLabelText2 = "hey_iam_ares" },
}) do
	local Frame194 = Instance.new("Frame")
	Frame194.Position = UDim2.new(0, 0, 0, item.yOffset)
	Frame194.Size = UDim2.new(1, 0, 0, 32)
	Frame194.ZIndex = 52
	Frame194.BorderSizePixel = 0
	Frame194.BackgroundColor3 = Color3.fromRGB(28, 16, 56)
	Frame194.Parent = Frame193
	local UICorner105 = Instance.new("UICorner")
	UICorner105.CornerRadius = UDim.new(0, 8)
	UICorner105.Parent = Frame194
	local UIStroke42 = Instance.new("UIStroke")
	UIStroke42.Thickness = 1
	UIStroke42.Transparency = 0.4
	UIStroke42.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke42.Color = Color3.fromRGB(110, 75, 190)
	UIStroke42.Parent = Frame194
	local TextLabel13 = Instance.new("TextLabel")
	TextLabel13.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextLabel13.Text = item.text
	TextLabel13.Font = Enum.Font.Gotham
	TextLabel13.BackgroundTransparency = 1
	TextLabel13.TextXAlignment = Enum.TextXAlignment.Center
	TextLabel13.Position = UDim2.new(0, 8, 0, 0)
	TextLabel13.ZIndex = 53
	TextLabel13.TextSize = 15
	TextLabel13.Size = UDim2.new(0, 22, 1, 0)
	TextLabel13.Parent = Frame194
	local TextLabel14 = Instance.new("TextLabel")
	TextLabel14.TextColor3 = Color3.fromRGB(255, 200, 80)
	TextLabel14.Text = item.textLabelText
	TextLabel14.Font = Enum.Font.GothamBold
	TextLabel14.BackgroundTransparency = 1
	TextLabel14.Position = UDim2.new(0, 34, 0, 3)
	TextLabel14.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel14.ZIndex = 53
	TextLabel14.TextSize = 10
	TextLabel14.Size = UDim2.new(1, -100, 0, 13)
	TextLabel14.Parent = Frame194
	local TextLabel15 = Instance.new("TextLabel")
	TextLabel15.TextColor3 = Color3.fromRGB(240, 235, 255)
	TextLabel15.Text = item.textLabelText2
	TextLabel15.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel15.Font = Enum.Font.Gotham
	TextLabel15.BackgroundTransparency = 1
	TextLabel15.TextTruncate = Enum.TextTruncate.AtEnd
	TextLabel15.Position = UDim2.new(0, 34, 0, 16)
	TextLabel15.ZIndex = 53
	TextLabel15.TextSize = 11
	TextLabel15.Size = UDim2.new(1, -100, 0, 13)
	TextLabel15.Parent = Frame194
	local TextButton11 = Instance.new("TextButton")
	TextButton11.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextButton11.Text = "COPY"
	TextButton11.AutoButtonColor = true
	TextButton11.AnchorPoint = Vector2.new(1, 0.5)
	TextButton11.Font = Enum.Font.GothamBold
	TextButton11.BackgroundColor3 = Color3.fromRGB(130, 70, 255)
	TextButton11.Position = UDim2.new(1, -6, 0.5, 0)
	TextButton11.TextSize = 10
	TextButton11.ZIndex = 53
	TextButton11.BorderSizePixel = 0
	TextButton11.Size = UDim2.new(0, 54, 0, 22)
	TextButton11.Parent = Frame194
	local UICorner106 = Instance.new("UICorner")
	UICorner106.CornerRadius = UDim.new(0, 6)
	UICorner106.Parent = TextButton11
	TextButton11.MouseButton1Click:Connect(function()
		setclipboard(item.textLabelText2)
		TextButton11.Text = "COPIED"
		task.delay(1.4, function()
			TextButton11.Text = "COPY"
		end)
	end)
end
ARES_X.PREVIEW_INFO = {}
local TextButton14 = Instance.new("TextButton")
TextButton14.TextColor3 = Color3.fromRGB(40, 22, 4)
TextButton14.Text = "COPY ORDER MESSAGE"
TextButton14.Font = Enum.Font.GothamBold
TextButton14.TextSize = 12
TextButton14.Position = UDim2.new(0, 14, 0, 206)
TextButton14.Size = UDim2.new(1, -28, 0, 30)
TextButton14.ZIndex = 52
TextButton14.BorderSizePixel = 0
TextButton14.BackgroundColor3 = Color3.fromRGB(255, 200, 80)
TextButton14.Parent = Frame193
local UICorner111 = Instance.new("UICorner")
UICorner111.CornerRadius = UDim.new(0, 8)
UICorner111.Parent = TextButton14
TextButton14.MouseButton1Click:Connect(function()
end)
local TextButton15 = Instance.new("TextButton")
TextButton15.TextColor3 = Color3.fromRGB(205, 190, 240)
TextButton15.Text = "CLOSE"
TextButton15.Font = Enum.Font.GothamBold
TextButton15.TextSize = 11
TextButton15.Position = UDim2.new(0, 14, 0, 242)
TextButton15.Size = UDim2.new(1, -28, 0, 28)
TextButton15.ZIndex = 52
TextButton15.BorderSizePixel = 0
TextButton15.BackgroundColor3 = Color3.fromRGB(40, 26, 76)
TextButton15.Parent = Frame193
local UICorner112 = Instance.new("UICorner")
UICorner112.CornerRadius = UDim.new(0, 8)
UICorner112.Parent = TextButton15
TextButton15.MouseButton1Click:Connect(function()
	Frame192.Visible = false
end)
ARES_X.shopBuy = function(...) error("unobserved function body") end
local Frame197 = Instance.new("Frame")
Frame197.LayoutOrder = 1
Frame197.ClipsDescendants = true
Frame197.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame197.BorderSizePixel = 0
Frame197.Size = UDim2.new(1, 0, 0, 96)
Frame197.Parent = ScrollingFrame
local UICorner113 = Instance.new("UICorner")
UICorner113.CornerRadius = UDim.new(0, 12)
UICorner113.Parent = Frame197
local UIGradient10 = Instance.new("UIGradient")
UIGradient10.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(52, 18, 110)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(24, 10, 52)), ColorSequenceKeypoint.new(1, Color3.fromRGB(12, 6, 26)) })
UIGradient10.Rotation = 35
UIGradient10.Parent = Frame197
local UIStroke45 = Instance.new("UIStroke")
UIStroke45.Thickness = 1.2
UIStroke45.Transparency = 0.3
UIStroke45.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke45.Color = Color3.fromRGB(150, 90, 255)
UIStroke45.Parent = Frame197
local TextLabel22 = Instance.new("TextLabel")
TextLabel22.TextColor3 = Color3.fromRGB(205, 190, 240)
TextLabel22.Font = Enum.Font.GothamBold
TextLabel22.BackgroundTransparency = 1
TextLabel22.Position = UDim2.new(0, 0, 0, 8)
TextLabel22.TextXAlignment = Enum.TextXAlignment.Center
TextLabel22.Text = "EXCLUSIVE  •  PREMIUM  •  UNIQUE"
TextLabel22.TextSize = 8
TextLabel22.Size = UDim2.new(1, 0, 0, 12)
TextLabel22.Parent = Frame197
local TextLabel23 = Instance.new("TextLabel")
TextLabel23.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel23.Font = Enum.Font.GothamBlack
TextLabel23.BackgroundTransparency = 1
TextLabel23.Position = UDim2.new(0, 0, 0, 20)
TextLabel23.TextXAlignment = Enum.TextXAlignment.Center
TextLabel23.Text = "PREMIUM SHOP"
TextLabel23.TextSize = 26
TextLabel23.Size = UDim2.new(1, 0, 0, 34)
TextLabel23.Parent = Frame197
local UIGradient11 = Instance.new("UIGradient")
UIGradient11.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(190, 130, 40)), ColorSequenceKeypoint.new(0.25, Color3.fromRGB(255, 215, 110)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(255, 250, 225)), ColorSequenceKeypoint.new(0.75, Color3.fromRGB(255, 215, 110)), ColorSequenceKeypoint.new(1, Color3.fromRGB(190, 130, 40)) })
UIGradient11.Offset = Vector2.new(-0.65, 0)
UIGradient11.Parent = TextLabel23
local tween2 = TweenService:Create(UIGradient11, TweenInfo.new(2.6, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { Offset = Vector2.new(0.65, 0) })
tween2:Play()
local TextLabel24 = Instance.new("TextLabel")
TextLabel24.TextWrapped = true
TextLabel24.TextColor3 = Color3.fromRGB(215, 200, 245)
TextLabel24.Text = "UNLOCK EXCLUSIVE FEATURES & STAND OUT IN ARES RECHAT"
TextLabel24.Font = Enum.Font.Gotham
TextLabel24.BackgroundTransparency = 1
TextLabel24.TextXAlignment = Enum.TextXAlignment.Center
TextLabel24.Position = UDim2.new(0, 10, 0, 56)
TextLabel24.TextSize = 9
TextLabel24.Size = UDim2.new(1, -20, 0, 22)
TextLabel24.Parent = Frame197
local TextLabel25 = Instance.new("TextLabel")
TextLabel25.TextColor3 = Color3.fromRGB(170, 120, 255)
TextLabel25.Font = Enum.Font.GothamBold
TextLabel25.BackgroundTransparency = 1
TextLabel25.Position = UDim2.new(0, 0, 0, 78)
TextLabel25.TextXAlignment = Enum.TextXAlignment.Center
TextLabel25.Text = "SAME CHAT. DIFFERENT LEVEL."
TextLabel25.TextSize = 8
TextLabel25.Size = UDim2.new(1, 0, 0, 12)
TextLabel25.Parent = Frame197
for _, item in ipairs({
	{ xScale = 0.22545736083027179, yScale = 0.55428035671438636, r = 190, g = 140, xOffset = 1.5789820865660347, duration = 2.8880754648658122 },
	{ xScale = 0.94948917239504949, yScale = 0.19496338780909422, r = 255, g = 255, xOffset = 2.3150741977729683, duration = 2.9199636998485308 },
	{ xScale = 0.36874308591066118, yScale = 0.23105811683553565, r = 190, g = 140, xOffset = 1.2751501817494055, duration = 1.2504110629677583 },
	{ xScale = 0.7823974692374025, yScale = 0.54122736447383268, r = 255, g = 255, xOffset = 1.7053794132059283, duration = 1.3816218007433543 },
	{ xScale = 0.60807808733270119, yScale = 0.28896813351372425, r = 190, g = 140, xOffset = 2.5418229449520813, duration = 2.7811495651760434 },
	{ xScale = 0.015221855821430461, yScale = 0.081525021396712596, r = 255, g = 255, xOffset = 1.3323630566460998, duration = 1.5828976767871437 },
	{ xScale = 0.31522303941925028, yScale = 0.92171394020085939, r = 190, g = 140, xOffset = 2.2246693197927652, duration = 2.5492699330051947 },
	{ xScale = 0.25404377881488693, yScale = 0.98100728677397586, r = 255, g = 255, xOffset = 2.7003787163568251, duration = 2.6508709453605399 },
	{ xScale = 0.004540719549735537, yScale = 0.6683083744931354, r = 190, g = 140, xOffset = 2.4089355378530781, duration = 2.4165509732948172 },
	{ xScale = 0.03659135307177, yScale = 0.64766243926732447, r = 255, g = 255, xOffset = 2.6216520611930232, duration = 2.5967910276504633 },
	{ xScale = 0.60127376235816066, yScale = 0.59303371826286599, r = 190, g = 140, xOffset = 2.6972548980986604, duration = 1.4392848824455826 },
	{ xScale = 0.7455688777642524, yScale = 0.079803774732604138, r = 255, g = 255, xOffset = 2.2466068062686215, duration = 2.9689797882527014 },
	{ xScale = 0.020114531365690753, yScale = 0.87400822060220418, r = 190, g = 140, xOffset = 1.8276237057081148, duration = 1.5764188984107022 },
	{ xScale = 0.30890634893248536, yScale = 0.085323208346079052, r = 255, g = 255, xOffset = 1.6425909280927766, duration = 1.6830353392285189 },
}) do
	local Frame198 = Instance.new("Frame")
	Frame198.BackgroundTransparency = 0.9
	Frame198.Position = UDim2.new(item.xScale, 0, item.yScale, 0)
	Frame198.BackgroundColor3 = Color3.fromRGB(item.r, item.g, 255)
	Frame198.BorderSizePixel = 0
	Frame198.Size = UDim2.new(0, item.xOffset, 0, item.xOffset)
	Frame198.Parent = Frame197
	local UICorner114 = Instance.new("UICorner")
	UICorner114.CornerRadius = UDim.new(0, 4)
	UICorner114.Parent = Frame198
	local tween3 = TweenService:Create(Frame198, TweenInfo.new(item.duration, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { BackgroundTransparency = 0.05 })
	tween3:Play()
end
local Frame212 = Instance.new("Frame")
Frame212.LayoutOrder = 11
Frame212.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame212.BorderSizePixel = 0
Frame212.Size = UDim2.new(1, 0, 0, 172)
Frame212.Parent = ScrollingFrame
local UICorner128 = Instance.new("UICorner")
UICorner128.CornerRadius = UDim.new(0, 12)
UICorner128.Parent = Frame212
local UIGradient12 = Instance.new("UIGradient")
UIGradient12.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(30, 15, 62)), ColorSequenceKeypoint.new(1, Color3.fromRGB(14, 8, 28)) })
UIGradient12.Rotation = 90
UIGradient12.Parent = Frame212
local UIStroke46 = Instance.new("UIStroke")
UIStroke46.Thickness = 1.6
UIStroke46.Transparency = 0
UIStroke46.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke46.Color = Color3.fromRGB(255, 200, 80)
UIStroke46.Parent = Frame212
local tween17 = TweenService:Create(UIStroke46, TweenInfo.new(1.3, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { Transparency = 0.45 })
tween17:Play()
local Frame213 = Instance.new("Frame")
Frame213.Size = UDim2.new(0, 62, 0, 62)
Frame213.BackgroundColor3 = Color3.fromRGB(24, 12, 50)
Frame213.BorderSizePixel = 0
Frame213.Position = UDim2.new(0, 12, 0, 16)
Frame213.Parent = Frame212
local UICorner129 = Instance.new("UICorner")
UICorner129.CornerRadius = UDim.new(0, 31)
UICorner129.Parent = Frame213
local UIStroke47 = Instance.new("UIStroke")
UIStroke47.Thickness = 2.4
UIStroke47.Transparency = 0
UIStroke47.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke47.Color = Color3.fromRGB(255, 255, 255)
UIStroke47.Parent = Frame213
local UIGradient13 = Instance.new("UIGradient")
UIGradient13.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(150, 90, 255)), ColorSequenceKeypoint.new(0.33333333333333331, Color3.fromRGB(255, 210, 100)), ColorSequenceKeypoint.new(0.66666666666666663, Color3.fromRGB(190, 120, 255)), ColorSequenceKeypoint.new(1, Color3.fromRGB(150, 90, 255)) })
UIGradient13.Parent = UIStroke47
local tween18 = TweenService:Create(UIGradient13, TweenInfo.new(6, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut, -1, false, 0), { Rotation = 360 })
tween18:Play()
local TextLabel26 = Instance.new("TextLabel")
TextLabel26.Font = Enum.Font.Gotham
TextLabel26.BackgroundTransparency = 1
TextLabel26.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel26.TextXAlignment = Enum.TextXAlignment.Center
TextLabel26.Text = "🎵"
TextLabel26.TextSize = 28
TextLabel26.Size = UDim2.new(1, 0, 1, 0)
TextLabel26.Parent = Frame213
local TextLabel27 = Instance.new("TextLabel")
TextLabel27.TextColor3 = Color3.fromRGB(255, 190, 60)
TextLabel27.Text = "BEST SELLER"
TextLabel27.TextSize = 8
TextLabel27.AnchorPoint = Vector2.new(1, 0)
TextLabel27.Font = Enum.Font.GothamBold
TextLabel27.BackgroundTransparency = 0.82
TextLabel27.Position = UDim2.new(1, -10, 0, 10)
TextLabel27.BorderSizePixel = 0
TextLabel27.BackgroundColor3 = Color3.fromRGB(255, 190, 60)
TextLabel27.AutomaticSize = Enum.AutomaticSize.X
TextLabel27.Size = UDim2.new(0, 0, 0, 16)
TextLabel27.Parent = Frame212
local UICorner130 = Instance.new("UICorner")
UICorner130.CornerRadius = UDim.new(0, 6)
UICorner130.Parent = TextLabel27
local UIStroke48 = Instance.new("UIStroke")
UIStroke48.Thickness = 1
UIStroke48.Transparency = 0.1
UIStroke48.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke48.Color = Color3.fromRGB(255, 190, 60)
UIStroke48.Parent = TextLabel27
local UIPadding2 = Instance.new("UIPadding")
UIPadding2.PaddingLeft = UDim.new(0, 8)
UIPadding2.PaddingRight = UDim.new(0, 8)
UIPadding2.Parent = TextLabel27
local TextLabel28 = Instance.new("TextLabel")
TextLabel28.TextColor3 = Color3.fromRGB(255, 200, 80)
TextLabel28.Text = "MUSIC ACCESS"
TextLabel28.Font = Enum.Font.GothamBold
TextLabel28.BackgroundTransparency = 1
TextLabel28.TextTruncate = Enum.TextTruncate.AtEnd
TextLabel28.TextXAlignment = Enum.TextXAlignment.Left
TextLabel28.Position = UDim2.new(0, 84, 0, 30)
TextLabel28.TextSize = 14
TextLabel28.Size = UDim2.new(1, -94, 0, 18)
TextLabel28.Parent = Frame212
local TextLabel29 = Instance.new("TextLabel")
TextLabel29.TextWrapped = true
TextLabel29.TextColor3 = Color3.fromRGB(205, 190, 240)
TextLabel29.Text = "Enjoy unlimited music, custom playlists and premium music features in Ares ReChat."
TextLabel29.Font = Enum.Font.Gotham
TextLabel29.BackgroundTransparency = 1
TextLabel29.Position = UDim2.new(0, 84, 0, 50)
TextLabel29.TextXAlignment = Enum.TextXAlignment.Left
TextLabel29.TextYAlignment = Enum.TextYAlignment.Top
TextLabel29.TextSize = 10
TextLabel29.Size = UDim2.new(1, -94, 0, 30)
TextLabel29.Parent = Frame212
local Frame214 = Instance.new("Frame")
Frame214.BackgroundTransparency = 0.95
Frame214.Position = UDim2.new(0, 10, 0, 88)
Frame214.Size = UDim2.new(1, -20, 0, 42)
Frame214.BorderSizePixel = 0
Frame214.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame214.Parent = Frame212
local UICorner131 = Instance.new("UICorner")
UICorner131.CornerRadius = UDim.new(0, 8)
UICorner131.Parent = Frame214
local UIStroke49 = Instance.new("UIStroke")
UIStroke49.Thickness = 1
UIStroke49.Transparency = 0.65
UIStroke49.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke49.Color = Color3.fromRGB(120, 90, 200)
local lastTextLabel2 = UIStroke49
for _, item in ipairs({
	{ text = "<font color='rgb(255,200,80)'>◆</font> Unlimited Music Access", xScale = 0, yOffset = 2 },
	{ text = "<font color='rgb(255,200,80)'>◆</font> Custom Playlists", xScale = 0.5, yOffset = 2 },
	{ text = "<font color='rgb(255,200,80)'>◆</font> High Quality Audio", xScale = 0, yOffset = 21 },
	{ text = "<font color='rgb(255,200,80)'>◆</font> Premium Music Features", xScale = 0.5, yOffset = 21 },
}) do
	local previousTextLabel2 = lastTextLabel2
	previousTextLabel2.Parent = Frame214
	local TextLabel30 = Instance.new("TextLabel")
	TextLabel30.RichText = true
	TextLabel30.TextColor3 = Color3.fromRGB(228, 218, 250)
	TextLabel30.Text = item.text
	TextLabel30.Font = Enum.Font.Gotham
	TextLabel30.BackgroundTransparency = 1
	TextLabel30.TextTruncate = Enum.TextTruncate.AtEnd
	TextLabel30.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel30.Position = UDim2.new(item.xScale, 8, 0, item.yOffset)
	TextLabel30.TextSize = 9
	TextLabel30.Size = UDim2.new(0.5, -10, 0, 18)
	lastTextLabel2 = TextLabel30
end
lastTextLabel2.Parent = Frame214
local TextLabel34 = Instance.new("TextLabel")
TextLabel34.Size = UDim2.new(0, 100, 0, 28)
TextLabel34.Font = Enum.Font.GothamBold
TextLabel34.TextColor3 = Color3.fromRGB(255, 200, 80)
TextLabel34.Position = UDim2.new(0, 10, 0, 138)
TextLabel34.TextSize = 15
TextLabel34.Text = "₹5,000"
TextLabel34.BorderSizePixel = 0
TextLabel34.BackgroundColor3 = Color3.fromRGB(34, 22, 6)
TextLabel34.Parent = Frame212
local UICorner132 = Instance.new("UICorner")
UICorner132.CornerRadius = UDim.new(0, 8)
UICorner132.Parent = TextLabel34
local UIStroke50 = Instance.new("UIStroke")
UIStroke50.Thickness = 1.4
UIStroke50.Transparency = 0.1
UIStroke50.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke50.Color = Color3.fromRGB(255, 200, 80)
UIStroke50.Parent = TextLabel34
local Frame215 = Instance.new("Frame")
Frame215.Position = UDim2.new(0, 120, 0, 138)
Frame215.Size = UDim2.new(1, -130, 0, 28)
Frame215.ZIndex = 2
Frame215.BorderSizePixel = 0
Frame215.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame215.Parent = Frame212
local UICorner133 = Instance.new("UICorner")
UICorner133.CornerRadius = UDim.new(0, 8)
UICorner133.Parent = Frame215
local UIStroke51 = Instance.new("UIStroke")
UIStroke51.Thickness = 1
UIStroke51.Transparency = 0.3
UIStroke51.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke51.Color = Color3.fromRGB(200, 160, 255)
UIStroke51.Parent = Frame215
local UIGradient14 = Instance.new("UIGradient")
UIGradient14.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(105, 50, 255)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(190, 105, 255)), ColorSequenceKeypoint.new(1, Color3.fromRGB(105, 50, 255)) })
UIGradient14.Offset = Vector2.new(-0.5, 0)
UIGradient14.Parent = Frame215
local tween19 = TweenService:Create(UIGradient14, TweenInfo.new(2.2, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { Offset = Vector2.new(0.5, 0) })
tween19:Play()
local TextButton16 = Instance.new("TextButton")
TextButton16.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton16.Text = "BUY NOW"
TextButton16.AutoButtonColor = false
TextButton16.Font = Enum.Font.GothamBold
TextButton16.BackgroundTransparency = 1
TextButton16.Position = UDim2.new(0, 120, 0, 138)
TextButton16.TextSize = 12
TextButton16.ZIndex = 3
TextButton16.BorderSizePixel = 0
TextButton16.Size = UDim2.new(1, -130, 0, 28)
TextButton16.Parent = Frame212
TextButton16.MouseButton1Click:Connect(function()
	TextLabel10.Text = "BUY MUSIC ACCESS"
	TextLabel11.Text = "₹5,000"
	Frame192.Visible = true
end)
for _, item in ipairs({
	{ layoutOrder = 12, text = "🌌", r = 255, g = 90, b = 200, textLabelText = "TRENDING", textLabelText2 = "PROFILE EFFECT PACK", textLabelText3 = "6 animated full-page profile effects with live switching. Everyone sees your profile come alive.", textLabelText4 = "<font color='rgb(255,200,80)'>◆</font> 6 Premium Effects", textLabelText5 = "<font color='rgb(255,200,80)'>◆</font> Live Effect Switching", textLabelText6 = "<font color='rgb(255,200,80)'>◆</font> Seen By Everyone", textLabelText7 = "<font color='rgb(255,200,80)'>◆</font> Animated Ring & Border", textLabelText8 = "₹3,000", textLabelText9 = "BUY PROFILE EFFECT PACK" },
	{ layoutOrder = 13, text = "💍", r = 90, g = 160, b = 255, textLabelText = "LIMITED", textLabelText2 = "AURELION RING", textLabelText3 = "The ultimate creator status. Exclusive Aurelion Ring to show your true identity.", textLabelText4 = "<font color='rgb(255,200,80)'>◆</font> Exclusive Ring Icon", textLabelText5 = "<font color='rgb(255,200,80)'>◆</font> Unique Profile Effect", textLabelText6 = "<font color='rgb(255,200,80)'>◆</font> Special Recognition", textLabelText7 = "<font color='rgb(255,200,80)'>◆</font> Elite Creator Status", textLabelText8 = "₹2,000", textLabelText9 = "BUY AURELION RING" },
	{ layoutOrder = 14, text = "✨", r = 130, g = 120, b = 255, textLabelText = "PERSONALIZED", textLabelText2 = "CUSTOM TITLE", textLabelText3 = "Get your own personalized title and make your profile truly unique.", textLabelText4 = "<font color='rgb(255,200,80)'>◆</font> Custom Text (Your Name)", textLabelText5 = "<font color='rgb(255,200,80)'>◆</font> Choose Colors & Style", textLabelText6 = "<font color='rgb(255,200,80)'>◆</font> Unique Title Design", textLabelText7 = "<font color='rgb(255,200,80)'>◆</font> Stand Out in Chat", textLabelText8 = "₹500", textLabelText9 = "BUY CUSTOM TITLE" },
	{ layoutOrder = 15, text = "★", r = 255, g = 190, b = 60, textLabelText = "POPULAR", textLabelText2 = "VIP TITLE", textLabelText3 = "Get the VIP title and show your premium status in Ares ReChat.", textLabelText4 = "<font color='rgb(255,200,80)'>◆</font> VIP Title Badge", textLabelText5 = "<font color='rgb(255,200,80)'>◆</font> Premium Chat Identity", textLabelText6 = "<font color='rgb(255,200,80)'>◆</font> Special Recognition", textLabelText7 = "<font color='rgb(255,200,80)'>◆</font> Stand Out Easily", textLabelText8 = "₹200", textLabelText9 = "BUY VIP TITLE" },
}) do
	local Frame216 = Instance.new("Frame")
	Frame216.LayoutOrder = item.layoutOrder
	Frame216.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame216.BorderSizePixel = 0
	Frame216.Size = UDim2.new(1, 0, 0, 172)
	Frame216.Parent = ScrollingFrame
	local UICorner134 = Instance.new("UICorner")
	UICorner134.CornerRadius = UDim.new(0, 12)
	UICorner134.Parent = Frame216
	local UIGradient15 = Instance.new("UIGradient")
	UIGradient15.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(30, 15, 62)), ColorSequenceKeypoint.new(1, Color3.fromRGB(14, 8, 28)) })
	UIGradient15.Rotation = 90
	UIGradient15.Parent = Frame216
	local UIStroke52 = Instance.new("UIStroke")
	UIStroke52.Thickness = 1.2
	UIStroke52.Transparency = 0.25
	UIStroke52.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke52.Color = Color3.fromRGB(105, 65, 190)
	UIStroke52.Parent = Frame216
	local Frame217 = Instance.new("Frame")
	Frame217.Size = UDim2.new(0, 62, 0, 62)
	Frame217.BackgroundColor3 = Color3.fromRGB(24, 12, 50)
	Frame217.BorderSizePixel = 0
	Frame217.Position = UDim2.new(0, 12, 0, 16)
	Frame217.Parent = Frame216
	local UICorner135 = Instance.new("UICorner")
	UICorner135.CornerRadius = UDim.new(0, 31)
	UICorner135.Parent = Frame217
	local UIStroke53 = Instance.new("UIStroke")
	UIStroke53.Thickness = 2.4
	UIStroke53.Transparency = 0
	UIStroke53.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke53.Color = Color3.fromRGB(255, 255, 255)
	UIStroke53.Parent = Frame217
	local UIGradient16 = Instance.new("UIGradient")
	UIGradient16.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(150, 90, 255)), ColorSequenceKeypoint.new(0.33333333333333331, Color3.fromRGB(255, 210, 100)), ColorSequenceKeypoint.new(0.66666666666666663, Color3.fromRGB(190, 120, 255)), ColorSequenceKeypoint.new(1, Color3.fromRGB(150, 90, 255)) })
	UIGradient16.Parent = UIStroke53
	local tween20 = TweenService:Create(UIGradient16, TweenInfo.new(6, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut, -1, false, 0), { Rotation = 360 })
	tween20:Play()
	local TextLabel35 = Instance.new("TextLabel")
	TextLabel35.Font = Enum.Font.Gotham
	TextLabel35.BackgroundTransparency = 1
	TextLabel35.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextLabel35.TextXAlignment = Enum.TextXAlignment.Center
	TextLabel35.Text = item.text
	TextLabel35.TextSize = 28
	TextLabel35.Size = UDim2.new(1, 0, 1, 0)
	TextLabel35.Parent = Frame217
	local TextLabel36 = Instance.new("TextLabel")
	TextLabel36.TextColor3 = Color3.fromRGB(item.r, item.g, item.b)
	TextLabel36.Text = item.textLabelText
	TextLabel36.TextSize = 8
	TextLabel36.AnchorPoint = Vector2.new(1, 0)
	TextLabel36.Font = Enum.Font.GothamBold
	TextLabel36.BackgroundTransparency = 0.82
	TextLabel36.Position = UDim2.new(1, -10, 0, 10)
	TextLabel36.BorderSizePixel = 0
	TextLabel36.BackgroundColor3 = Color3.fromRGB(item.r, item.g, item.b)
	TextLabel36.AutomaticSize = Enum.AutomaticSize.X
	TextLabel36.Size = UDim2.new(0, 0, 0, 16)
	TextLabel36.Parent = Frame216
	local UICorner136 = Instance.new("UICorner")
	UICorner136.CornerRadius = UDim.new(0, 6)
	UICorner136.Parent = TextLabel36
	local UIStroke54 = Instance.new("UIStroke")
	UIStroke54.Thickness = 1
	UIStroke54.Transparency = 0.1
	UIStroke54.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke54.Color = Color3.fromRGB(item.r, item.g, item.b)
	UIStroke54.Parent = TextLabel36
	local UIPadding3 = Instance.new("UIPadding")
	UIPadding3.PaddingLeft = UDim.new(0, 8)
	UIPadding3.PaddingRight = UDim.new(0, 8)
	UIPadding3.Parent = TextLabel36
	local TextLabel37 = Instance.new("TextLabel")
	TextLabel37.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextLabel37.Text = item.textLabelText2
	TextLabel37.Font = Enum.Font.GothamBold
	TextLabel37.BackgroundTransparency = 1
	TextLabel37.TextTruncate = Enum.TextTruncate.AtEnd
	TextLabel37.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel37.Position = UDim2.new(0, 84, 0, 30)
	TextLabel37.TextSize = 14
	TextLabel37.Size = UDim2.new(1, -94, 0, 18)
	TextLabel37.Parent = Frame216
	local TextLabel38 = Instance.new("TextLabel")
	TextLabel38.TextWrapped = true
	TextLabel38.TextColor3 = Color3.fromRGB(205, 190, 240)
	TextLabel38.Text = item.textLabelText3
	TextLabel38.Font = Enum.Font.Gotham
	TextLabel38.BackgroundTransparency = 1
	TextLabel38.Position = UDim2.new(0, 84, 0, 50)
	TextLabel38.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel38.TextYAlignment = Enum.TextYAlignment.Top
	TextLabel38.TextSize = 10
	TextLabel38.Size = UDim2.new(1, -94, 0, 30)
	TextLabel38.Parent = Frame216
	local Frame218 = Instance.new("Frame")
	Frame218.BackgroundTransparency = 0.95
	Frame218.Position = UDim2.new(0, 10, 0, 88)
	Frame218.Size = UDim2.new(1, -20, 0, 42)
	Frame218.BorderSizePixel = 0
	Frame218.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame218.Parent = Frame216
	local UICorner137 = Instance.new("UICorner")
	UICorner137.CornerRadius = UDim.new(0, 8)
	UICorner137.Parent = Frame218
	local UIStroke55 = Instance.new("UIStroke")
	UIStroke55.Thickness = 1
	UIStroke55.Transparency = 0.65
	UIStroke55.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke55.Color = Color3.fromRGB(120, 90, 200)
	UIStroke55.Parent = Frame218
	local TextLabel39 = Instance.new("TextLabel")
	TextLabel39.RichText = true
	TextLabel39.TextColor3 = Color3.fromRGB(228, 218, 250)
	TextLabel39.Text = item.textLabelText4
	TextLabel39.Font = Enum.Font.Gotham
	TextLabel39.BackgroundTransparency = 1
	TextLabel39.TextTruncate = Enum.TextTruncate.AtEnd
	TextLabel39.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel39.Position = UDim2.new(0, 8, 0, 2)
	TextLabel39.TextSize = 9
	TextLabel39.Size = UDim2.new(0.5, -10, 0, 18)
	TextLabel39.Parent = Frame218
	local TextLabel40 = Instance.new("TextLabel")
	TextLabel40.RichText = true
	TextLabel40.TextColor3 = Color3.fromRGB(228, 218, 250)
	TextLabel40.Text = item.textLabelText5
	TextLabel40.Font = Enum.Font.Gotham
	TextLabel40.BackgroundTransparency = 1
	TextLabel40.TextTruncate = Enum.TextTruncate.AtEnd
	TextLabel40.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel40.Position = UDim2.new(0.5, 8, 0, 2)
	TextLabel40.TextSize = 9
	TextLabel40.Size = UDim2.new(0.5, -10, 0, 18)
	TextLabel40.Parent = Frame218
	local TextLabel41 = Instance.new("TextLabel")
	TextLabel41.RichText = true
	TextLabel41.TextColor3 = Color3.fromRGB(228, 218, 250)
	TextLabel41.Text = item.textLabelText6
	TextLabel41.Font = Enum.Font.Gotham
	TextLabel41.BackgroundTransparency = 1
	TextLabel41.TextTruncate = Enum.TextTruncate.AtEnd
	TextLabel41.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel41.Position = UDim2.new(0, 8, 0, 21)
	TextLabel41.TextSize = 9
	TextLabel41.Size = UDim2.new(0.5, -10, 0, 18)
	TextLabel41.Parent = Frame218
	local TextLabel42 = Instance.new("TextLabel")
	TextLabel42.RichText = true
	TextLabel42.TextColor3 = Color3.fromRGB(228, 218, 250)
	TextLabel42.Text = item.textLabelText7
	TextLabel42.Font = Enum.Font.Gotham
	TextLabel42.BackgroundTransparency = 1
	TextLabel42.TextTruncate = Enum.TextTruncate.AtEnd
	TextLabel42.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel42.Position = UDim2.new(0.5, 8, 0, 21)
	TextLabel42.TextSize = 9
	TextLabel42.Size = UDim2.new(0.5, -10, 0, 18)
	TextLabel42.Parent = Frame218
	local TextLabel43 = Instance.new("TextLabel")
	TextLabel43.Size = UDim2.new(0, 100, 0, 28)
	TextLabel43.Font = Enum.Font.GothamBold
	TextLabel43.TextColor3 = Color3.fromRGB(255, 200, 80)
	TextLabel43.Position = UDim2.new(0, 10, 0, 138)
	TextLabel43.TextSize = 15
	TextLabel43.Text = item.textLabelText8
	TextLabel43.BorderSizePixel = 0
	TextLabel43.BackgroundColor3 = Color3.fromRGB(34, 22, 6)
	TextLabel43.Parent = Frame216
	local UICorner138 = Instance.new("UICorner")
	UICorner138.CornerRadius = UDim.new(0, 8)
	UICorner138.Parent = TextLabel43
	local UIStroke56 = Instance.new("UIStroke")
	UIStroke56.Thickness = 1.4
	UIStroke56.Transparency = 0.1
	UIStroke56.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke56.Color = Color3.fromRGB(255, 200, 80)
	UIStroke56.Parent = TextLabel43
	local Frame219 = Instance.new("Frame")
	Frame219.Position = UDim2.new(0.5, 61, 0, 138)
	Frame219.Size = UDim2.new(0.5, -71, 0, 28)
	Frame219.ZIndex = 2
	Frame219.BorderSizePixel = 0
	Frame219.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame219.Parent = Frame216
	local UICorner139 = Instance.new("UICorner")
	UICorner139.CornerRadius = UDim.new(0, 8)
	UICorner139.Parent = Frame219
	local UIStroke57 = Instance.new("UIStroke")
	UIStroke57.Thickness = 1
	UIStroke57.Transparency = 0.3
	UIStroke57.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke57.Color = Color3.fromRGB(200, 160, 255)
	UIStroke57.Parent = Frame219
	local UIGradient17 = Instance.new("UIGradient")
	UIGradient17.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(105, 50, 255)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(190, 105, 255)), ColorSequenceKeypoint.new(1, Color3.fromRGB(105, 50, 255)) })
	UIGradient17.Offset = Vector2.new(-0.5, 0)
	UIGradient17.Parent = Frame219
	local tween21 = TweenService:Create(UIGradient17, TweenInfo.new(2.2, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { Offset = Vector2.new(0.5, 0) })
	tween21:Play()
	local TextButton17 = Instance.new("TextButton")
	TextButton17.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextButton17.Text = "BUY NOW"
	TextButton17.AutoButtonColor = false
	TextButton17.Font = Enum.Font.GothamBold
	TextButton17.BackgroundTransparency = 1
	TextButton17.Position = UDim2.new(0.5, 61, 0, 138)
	TextButton17.TextSize = 12
	TextButton17.ZIndex = 3
	TextButton17.BorderSizePixel = 0
	TextButton17.Size = UDim2.new(0.5, -71, 0, 28)
	TextButton17.Parent = Frame216
	TextButton17.MouseButton1Click:Connect(function()
		TextLabel10.Text = item.textLabelText9
		TextLabel11.Text = item.textLabelText8
		Frame192.Visible = true
	end)
	local TextButton18 = Instance.new("TextButton")
	TextButton18.TextColor3 = Color3.fromRGB(255, 200, 80)
	TextButton18.Text = "PREVIEW"
	TextButton18.AutoButtonColor = true
	TextButton18.Font = Enum.Font.GothamBold
	TextButton18.Size = UDim2.new(0.5, -65, 0, 28)
	TextButton18.Position = UDim2.new(0, 120, 0, 138)
	TextButton18.TextSize = 11
	TextButton18.ZIndex = 3
	TextButton18.BorderSizePixel = 0
	TextButton18.BackgroundColor3 = Color3.fromRGB(34, 22, 6)
	TextButton18.Parent = Frame216
	local UICorner140 = Instance.new("UICorner")
	UICorner140.CornerRadius = UDim.new(0, 8)
	UICorner140.Parent = TextButton18
	local UIStroke58 = Instance.new("UIStroke")
	UIStroke58.Thickness = 1.2
	UIStroke58.Transparency = 0.2
	UIStroke58.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke58.Color = Color3.fromRGB(255, 200, 80)
	UIStroke58.Parent = TextButton18
	TextButton18.MouseButton1Click:Connect(function()
	end)
	local TextButton19 = Instance.new("TextButton")
	TextButton19.BackgroundTransparency = 1
	TextButton19.ZIndex = 2
	TextButton19.Text = ""
	TextButton19.AutoButtonColor = false
	TextButton19.Size = UDim2.new(1, 0, 0, 86)
	TextButton19.Parent = Frame216
	TextButton19.MouseButton1Click:Connect(function()
	end)
end
local Frame232 = Instance.new("Frame")
Frame232.LayoutOrder = 16
Frame232.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame232.BorderSizePixel = 0
Frame232.Size = UDim2.new(1, 0, 0, 172)
Frame232.Parent = ScrollingFrame
local UICorner162 = Instance.new("UICorner")
UICorner162.CornerRadius = UDim.new(0, 12)
UICorner162.Parent = Frame232
local UIGradient27 = Instance.new("UIGradient")
UIGradient27.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(30, 15, 62)), ColorSequenceKeypoint.new(1, Color3.fromRGB(14, 8, 28)) })
UIGradient27.Rotation = 90
UIGradient27.Parent = Frame232
local UIStroke80 = Instance.new("UIStroke")
UIStroke80.Thickness = 1.2
UIStroke80.Transparency = 0.25
UIStroke80.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke80.Color = Color3.fromRGB(105, 65, 190)
UIStroke80.Parent = Frame232
local Frame233 = Instance.new("Frame")
Frame233.Size = UDim2.new(0, 62, 0, 62)
Frame233.BackgroundColor3 = Color3.fromRGB(24, 12, 50)
Frame233.BorderSizePixel = 0
Frame233.Position = UDim2.new(0, 12, 0, 16)
Frame233.Parent = Frame232
local UICorner163 = Instance.new("UICorner")
UICorner163.CornerRadius = UDim.new(0, 31)
UICorner163.Parent = Frame233
local UIStroke81 = Instance.new("UIStroke")
UIStroke81.Thickness = 2.4
UIStroke81.Transparency = 0
UIStroke81.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke81.Color = Color3.fromRGB(255, 255, 255)
UIStroke81.Parent = Frame233
local UIGradient28 = Instance.new("UIGradient")
UIGradient28.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(150, 90, 255)), ColorSequenceKeypoint.new(0.33333333333333331, Color3.fromRGB(255, 210, 100)), ColorSequenceKeypoint.new(0.66666666666666663, Color3.fromRGB(190, 120, 255)), ColorSequenceKeypoint.new(1, Color3.fromRGB(150, 90, 255)) })
UIGradient28.Parent = UIStroke81
local tween28 = TweenService:Create(UIGradient28, TweenInfo.new(6, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut, -1, false, 0), { Rotation = 360 })
tween28:Play()
local TextLabel71 = Instance.new("TextLabel")
TextLabel71.Font = Enum.Font.Gotham
TextLabel71.BackgroundTransparency = 1
TextLabel71.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel71.TextXAlignment = Enum.TextXAlignment.Center
TextLabel71.Text = "✉"
TextLabel71.TextSize = 28
TextLabel71.Size = UDim2.new(1, 0, 1, 0)
TextLabel71.Parent = Frame233
local TextLabel72 = Instance.new("TextLabel")
TextLabel72.TextColor3 = Color3.fromRGB(70, 210, 130)
TextLabel72.Text = "NEW"
TextLabel72.TextSize = 8
TextLabel72.AnchorPoint = Vector2.new(1, 0)
TextLabel72.Font = Enum.Font.GothamBold
TextLabel72.BackgroundTransparency = 0.82
TextLabel72.Position = UDim2.new(1, -10, 0, 10)
TextLabel72.BorderSizePixel = 0
TextLabel72.BackgroundColor3 = Color3.fromRGB(70, 210, 130)
TextLabel72.AutomaticSize = Enum.AutomaticSize.X
TextLabel72.Size = UDim2.new(0, 0, 0, 16)
TextLabel72.Parent = Frame232
local UICorner164 = Instance.new("UICorner")
UICorner164.CornerRadius = UDim.new(0, 6)
UICorner164.Parent = TextLabel72
local UIStroke82 = Instance.new("UIStroke")
UIStroke82.Thickness = 1
UIStroke82.Transparency = 0.1
UIStroke82.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke82.Color = Color3.fromRGB(70, 210, 130)
UIStroke82.Parent = TextLabel72
local UIPadding7 = Instance.new("UIPadding")
UIPadding7.PaddingLeft = UDim.new(0, 8)
UIPadding7.PaddingRight = UDim.new(0, 8)
UIPadding7.Parent = TextLabel72
local TextLabel73 = Instance.new("TextLabel")
TextLabel73.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel73.Text = "CUSTOM JOINING MSG"
TextLabel73.Font = Enum.Font.GothamBold
TextLabel73.BackgroundTransparency = 1
TextLabel73.TextTruncate = Enum.TextTruncate.AtEnd
TextLabel73.TextXAlignment = Enum.TextXAlignment.Left
TextLabel73.Position = UDim2.new(0, 84, 0, 30)
TextLabel73.TextSize = 14
TextLabel73.Size = UDim2.new(1, -94, 0, 18)
TextLabel73.Parent = Frame232
local TextLabel74 = Instance.new("TextLabel")
TextLabel74.TextWrapped = true
TextLabel74.TextColor3 = Color3.fromRGB(205, 190, 240)
TextLabel74.Text = "Get a custom joining message that appears when you join."
TextLabel74.Font = Enum.Font.Gotham
TextLabel74.BackgroundTransparency = 1
TextLabel74.Position = UDim2.new(0, 84, 0, 50)
TextLabel74.TextXAlignment = Enum.TextXAlignment.Left
TextLabel74.TextYAlignment = Enum.TextYAlignment.Top
TextLabel74.TextSize = 10
TextLabel74.Size = UDim2.new(1, -94, 0, 30)
TextLabel74.Parent = Frame232
local Frame234 = Instance.new("Frame")
Frame234.BackgroundTransparency = 0.95
Frame234.Position = UDim2.new(0, 10, 0, 88)
Frame234.Size = UDim2.new(1, -20, 0, 42)
Frame234.BorderSizePixel = 0
Frame234.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame234.Parent = Frame232
local UICorner165 = Instance.new("UICorner")
UICorner165.CornerRadius = UDim.new(0, 8)
UICorner165.Parent = Frame234
local UIStroke83 = Instance.new("UIStroke")
UIStroke83.Thickness = 1
UIStroke83.Transparency = 0.65
UIStroke83.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke83.Color = Color3.fromRGB(120, 90, 200)
local lastTextLabel3 = UIStroke83
for _, item in ipairs({
	{ text = "<font color='rgb(255,200,80)'>◆</font> Personalized Message", xScale = 0, yOffset = 2 },
	{ text = "<font color='rgb(255,200,80)'>◆</font> Choose Text & Style", xScale = 0.5, yOffset = 2 },
	{ text = "<font color='rgb(255,200,80)'>◆</font> Custom Design Options", xScale = 0, yOffset = 21 },
	{ text = "<font color='rgb(255,200,80)'>◆</font> Make a Unique Entry", xScale = 0.5, yOffset = 21 },
}) do
	local previousTextLabel3 = lastTextLabel3
	previousTextLabel3.Parent = Frame234
	local TextLabel75 = Instance.new("TextLabel")
	TextLabel75.RichText = true
	TextLabel75.TextColor3 = Color3.fromRGB(228, 218, 250)
	TextLabel75.Text = item.text
	TextLabel75.Font = Enum.Font.Gotham
	TextLabel75.BackgroundTransparency = 1
	TextLabel75.TextTruncate = Enum.TextTruncate.AtEnd
	TextLabel75.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel75.Position = UDim2.new(item.xScale, 8, 0, item.yOffset)
	TextLabel75.TextSize = 9
	TextLabel75.Size = UDim2.new(0.5, -10, 0, 18)
	lastTextLabel3 = TextLabel75
end
lastTextLabel3.Parent = Frame234
local TextLabel79 = Instance.new("TextLabel")
TextLabel79.Size = UDim2.new(0, 100, 0, 28)
TextLabel79.Font = Enum.Font.GothamBold
TextLabel79.TextColor3 = Color3.fromRGB(255, 200, 80)
TextLabel79.Position = UDim2.new(0, 10, 0, 138)
TextLabel79.TextSize = 15
TextLabel79.Text = "₹100"
TextLabel79.BorderSizePixel = 0
TextLabel79.BackgroundColor3 = Color3.fromRGB(34, 22, 6)
TextLabel79.Parent = Frame232
local UICorner166 = Instance.new("UICorner")
UICorner166.CornerRadius = UDim.new(0, 8)
UICorner166.Parent = TextLabel79
local UIStroke84 = Instance.new("UIStroke")
UIStroke84.Thickness = 1.4
UIStroke84.Transparency = 0.1
UIStroke84.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke84.Color = Color3.fromRGB(255, 200, 80)
UIStroke84.Parent = TextLabel79
local Frame235 = Instance.new("Frame")
Frame235.Position = UDim2.new(0, 120, 0, 138)
Frame235.Size = UDim2.new(1, -130, 0, 28)
Frame235.ZIndex = 2
Frame235.BorderSizePixel = 0
Frame235.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame235.Parent = Frame232
local UICorner167 = Instance.new("UICorner")
UICorner167.CornerRadius = UDim.new(0, 8)
UICorner167.Parent = Frame235
local UIStroke85 = Instance.new("UIStroke")
UIStroke85.Thickness = 1
UIStroke85.Transparency = 0.3
UIStroke85.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke85.Color = Color3.fromRGB(200, 160, 255)
UIStroke85.Parent = Frame235
local UIGradient29 = Instance.new("UIGradient")
UIGradient29.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(105, 50, 255)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(190, 105, 255)), ColorSequenceKeypoint.new(1, Color3.fromRGB(105, 50, 255)) })
UIGradient29.Offset = Vector2.new(-0.5, 0)
UIGradient29.Parent = Frame235
local tween29 = TweenService:Create(UIGradient29, TweenInfo.new(2.2, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { Offset = Vector2.new(0.5, 0) })
tween29:Play()
local TextButton29 = Instance.new("TextButton")
TextButton29.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton29.Text = "BUY NOW"
TextButton29.AutoButtonColor = false
TextButton29.Font = Enum.Font.GothamBold
TextButton29.BackgroundTransparency = 1
TextButton29.Position = UDim2.new(0, 120, 0, 138)
TextButton29.TextSize = 12
TextButton29.ZIndex = 3
TextButton29.BorderSizePixel = 0
TextButton29.Size = UDim2.new(1, -130, 0, 28)
TextButton29.Parent = Frame232
TextButton29.MouseButton1Click:Connect(function()
	TextLabel10.Text = "BUY CUSTOM JOINING MSG"
	TextLabel11.Text = "₹100"
	Frame192.Visible = true
end)
local Frame236 = Instance.new("Frame")
Frame236.LayoutOrder = 60
Frame236.BackgroundColor3 = Color3.fromRGB(17, 10, 34)
Frame236.BorderSizePixel = 0
Frame236.Size = UDim2.new(1, 0, 0, 62)
Frame236.Parent = ScrollingFrame
local UICorner168 = Instance.new("UICorner")
UICorner168.CornerRadius = UDim.new(0, 10)
UICorner168.Parent = Frame236
local UIStroke86 = Instance.new("UIStroke")
UIStroke86.Thickness = 1
UIStroke86.Transparency = 0.35
UIStroke86.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke86.Color = Color3.fromRGB(95, 60, 170)
local lastTextLabel4 = UIStroke86
for _, item in ipairs({
	{ xScale = 0, text = "🎵", textLabelText = "PREMIUM\nMUSIC PLAYER" },
	{ xScale = 0.25, text = "★", textLabelText = "EXCLUSIVE\nPROFILE ITEMS" },
	{ xScale = 0.5, text = "✨", textLabelText = "UNIQUE CHAT\nEXPERIENCE" },
	{ xScale = 0.75, text = "⚡", textLabelText = "PRIORITY\nSUPPORT" },
}) do
	local previousTextLabel4 = lastTextLabel4
	previousTextLabel4.Parent = Frame236
	local TextLabel80 = Instance.new("TextLabel")
	TextLabel80.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextLabel80.Font = Enum.Font.Gotham
	TextLabel80.BackgroundTransparency = 1
	TextLabel80.Position = UDim2.new(item.xScale, 0, 0, 6)
	TextLabel80.TextXAlignment = Enum.TextXAlignment.Center
	TextLabel80.Text = item.text
	TextLabel80.TextSize = 17
	TextLabel80.Size = UDim2.new(0.25, 0, 0, 22)
	TextLabel80.Parent = Frame236
	local TextLabel81 = Instance.new("TextLabel")
	TextLabel81.TextWrapped = true
	TextLabel81.TextColor3 = Color3.fromRGB(205, 190, 240)
	TextLabel81.Text = item.textLabelText
	TextLabel81.Font = Enum.Font.GothamBold
	TextLabel81.BackgroundTransparency = 1
	TextLabel81.Position = UDim2.new(item.xScale, 2, 0, 30)
	TextLabel81.TextXAlignment = Enum.TextXAlignment.Center
	TextLabel81.TextYAlignment = Enum.TextYAlignment.Top
	TextLabel81.TextSize = 8
	TextLabel81.Size = UDim2.new(0.25, -4, 0, 26)
	lastTextLabel4 = TextLabel81
end
lastTextLabel4.Parent = Frame236
local Frame237 = Instance.new("Frame")
Frame237.LayoutOrder = 2
Frame237.ClipsDescendants = true
Frame237.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame237.BorderSizePixel = 0
Frame237.Size = UDim2.new(1, 0, 0, 78)
Frame237.Parent = ScrollingFrame
local UICorner169 = Instance.new("UICorner")
UICorner169.CornerRadius = UDim.new(0, 12)
UICorner169.Parent = Frame237
local UIGradient30 = Instance.new("UIGradient")
UIGradient30.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(40, 20, 110)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(20, 10, 56)), ColorSequenceKeypoint.new(1, Color3.fromRGB(40, 16, 96)) })
UIGradient30.Rotation = 20
UIGradient30.Parent = Frame237
local UIStroke87 = Instance.new("UIStroke")
UIStroke87.Thickness = 2
UIStroke87.Transparency = 0
UIStroke87.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke87.Color = Color3.fromRGB(255, 255, 255)
UIStroke87.Parent = Frame237
local UIGradient31 = Instance.new("UIGradient")
UIGradient31.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(120, 140, 255)), ColorSequenceKeypoint.new(0.25, Color3.fromRGB(255, 90, 210)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(255, 210, 90)), ColorSequenceKeypoint.new(0.75, Color3.fromRGB(90, 255, 200)), ColorSequenceKeypoint.new(1, Color3.fromRGB(120, 140, 255)) })
UIGradient31.Parent = UIStroke87
local tween30 = TweenService:Create(UIGradient31, TweenInfo.new(4, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut, -1, false, 0), { Rotation = 360 })
tween30:Play()
local Frame238 = Instance.new("Frame")
Frame238.Rotation = 20
Frame238.BackgroundTransparency = 0.88
Frame238.Position = UDim2.new(-0.2, 0, 0.5, 0)
Frame238.AnchorPoint = Vector2.new(0.5, 0.5)
Frame238.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame238.BorderSizePixel = 0
Frame238.Size = UDim2.new(0, 40, 1.6, 0)
Frame238.Parent = Frame237
local tween31 = TweenService:Create(Frame238, TweenInfo.new(2.8, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, false, 1), { Position = UDim2.new(1.2, 0, 0.5, 0) })
tween31:Play()
local TextLabel88 = Instance.new("TextLabel")
TextLabel88.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel88.Font = Enum.Font.GothamBlack
TextLabel88.BackgroundTransparency = 1
TextLabel88.Position = UDim2.new(0, 0, 0, 7)
TextLabel88.TextXAlignment = Enum.TextXAlignment.Center
TextLabel88.Text = "BARGAINING OPEN — GET IT ON DISCORD"
TextLabel88.TextSize = 14
TextLabel88.Size = UDim2.new(1, 0, 0, 20)
TextLabel88.Parent = Frame237
local UIGradient32 = Instance.new("UIGradient")
UIGradient32.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(120, 200, 255)), ColorSequenceKeypoint.new(0.25, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(255, 120, 220)), ColorSequenceKeypoint.new(0.75, Color3.fromRGB(255, 215, 110)), ColorSequenceKeypoint.new(1, Color3.fromRGB(120, 200, 255)) })
UIGradient32.Offset = Vector2.new(-0.5, 0)
UIGradient32.Parent = TextLabel88
local tween32 = TweenService:Create(UIGradient32, TweenInfo.new(2.2, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { Offset = Vector2.new(0.5, 0) })
tween32:Play()
local TextLabel89 = Instance.new("TextLabel")
TextLabel89.TextColor3 = Color3.fromRGB(225, 215, 250)
TextLabel89.Font = Enum.Font.Gotham
TextLabel89.BackgroundTransparency = 1
TextLabel89.Position = UDim2.new(0, 10, 0, 28)
TextLabel89.TextXAlignment = Enum.TextXAlignment.Center
TextLabel89.Text = "Message me on Discord for the best price and to get any product."
TextLabel89.TextSize = 9
TextLabel89.Size = UDim2.new(1, -20, 0, 14)
TextLabel89.Parent = Frame237
local TextButton30 = Instance.new("TextButton")
TextButton30.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton30.Text = "DISCORD: the_ares_offical  •  COPY"
TextButton30.AutoButtonColor = true
TextButton30.AnchorPoint = Vector2.new(0.5, 0)
TextButton30.Font = Enum.Font.GothamBold
TextButton30.Position = UDim2.new(0.5, 0, 0, 46)
TextButton30.TextSize = 11
TextButton30.BackgroundColor3 = Color3.fromRGB(88, 101, 242)
TextButton30.BorderSizePixel = 0
TextButton30.Size = UDim2.new(0, 190, 0, 24)
TextButton30.Parent = Frame237
local UICorner170 = Instance.new("UICorner")
UICorner170.CornerRadius = UDim.new(0, 12)
UICorner170.Parent = TextButton30
TextButton30.MouseButton1Click:Connect(function()
	setclipboard("the_ares_offical")
	TextButton30.Text = "COPIED"
	task.delay(1.4, function()
		TextButton30.Text = "DISCORD: the_ares_offical  •  COPY"
	end)
end)
local tween33 = TweenService:Create(TextButton30, TweenInfo.new(1.5, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { BackgroundColor3 = Color3.fromRGB(120, 132, 255) })
tween33:Play()
local Frame239 = Instance.new("Frame")
Frame239.LayoutOrder = 70
Frame239.BackgroundColor3 = Color3.fromRGB(17, 10, 34)
Frame239.BorderSizePixel = 0
Frame239.Size = UDim2.new(1, 0, 0, 172)
Frame239.Parent = ScrollingFrame
local UICorner171 = Instance.new("UICorner")
UICorner171.CornerRadius = UDim.new(0, 12)
UICorner171.Parent = Frame239
local UIStroke88 = Instance.new("UIStroke")
UIStroke88.Thickness = 1.2
UIStroke88.Transparency = 0.35
UIStroke88.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke88.Color = Color3.fromRGB(255, 200, 80)
UIStroke88.Parent = Frame239
local TextLabel90 = Instance.new("TextLabel")
TextLabel90.TextXAlignment = Enum.TextXAlignment.Left
TextLabel90.Font = Enum.Font.GothamBold
TextLabel90.BackgroundTransparency = 1
TextLabel90.Position = UDim2.new(0, 12, 0, 8)
TextLabel90.TextColor3 = Color3.fromRGB(255, 200, 80)
TextLabel90.Text = "CONTACT & BUY"
TextLabel90.TextSize = 13
TextLabel90.Size = UDim2.new(1, -24, 0, 18)
TextLabel90.Parent = Frame239
local TextLabel91 = Instance.new("TextLabel")
TextLabel91.TextXAlignment = Enum.TextXAlignment.Left
TextLabel91.Font = Enum.Font.Gotham
TextLabel91.BackgroundTransparency = 1
TextLabel91.Position = UDim2.new(0, 12, 0, 26)
TextLabel91.TextColor3 = Color3.fromRGB(205, 190, 240)
TextLabel91.Text = "Discord is the fastest way to get it and to bargain the price."
TextLabel91.TextSize = 9
TextLabel91.Size = UDim2.new(1, -24, 0, 14)
TextLabel91.Parent = Frame239
local Frame240 = Instance.new("Frame")
Frame240.Size = UDim2.new(1, -20, 1, -52)
Frame240.BackgroundTransparency = 1
Frame240.Position = UDim2.new(0, 10, 0, 46)
Frame240.Parent = Frame239
for _, item in ipairs({
	{ yOffset = 0, text = "🎮", textLabelText = "DISCORD", textLabelText2 = "the_ares_offical" },
	{ yOffset = 38, text = "📷", textLabelText = "INSTAGRAM", textLabelText2 = "greatest.ares" },
	{ yOffset = 76, text = "✈", textLabelText = "TELEGRAM", textLabelText2 = "hey_iam_ares" },
}) do
	local Frame241 = Instance.new("Frame")
	Frame241.Position = UDim2.new(0, 0, 0, item.yOffset)
	Frame241.Size = UDim2.new(1, 0, 0, 32)
	Frame241.ZIndex = 2
	Frame241.BorderSizePixel = 0
	Frame241.BackgroundColor3 = Color3.fromRGB(28, 16, 56)
	Frame241.Parent = Frame240
	local UICorner172 = Instance.new("UICorner")
	UICorner172.CornerRadius = UDim.new(0, 8)
	UICorner172.Parent = Frame241
	local UIStroke89 = Instance.new("UIStroke")
	UIStroke89.Thickness = 1
	UIStroke89.Transparency = 0.4
	UIStroke89.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke89.Color = Color3.fromRGB(110, 75, 190)
	UIStroke89.Parent = Frame241
	local TextLabel92 = Instance.new("TextLabel")
	TextLabel92.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextLabel92.Text = item.text
	TextLabel92.Font = Enum.Font.Gotham
	TextLabel92.BackgroundTransparency = 1
	TextLabel92.TextXAlignment = Enum.TextXAlignment.Center
	TextLabel92.Position = UDim2.new(0, 8, 0, 0)
	TextLabel92.ZIndex = 3
	TextLabel92.TextSize = 15
	TextLabel92.Size = UDim2.new(0, 22, 1, 0)
	TextLabel92.Parent = Frame241
	local TextLabel93 = Instance.new("TextLabel")
	TextLabel93.TextColor3 = Color3.fromRGB(255, 200, 80)
	TextLabel93.Text = item.textLabelText
	TextLabel93.Font = Enum.Font.GothamBold
	TextLabel93.BackgroundTransparency = 1
	TextLabel93.Position = UDim2.new(0, 34, 0, 3)
	TextLabel93.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel93.ZIndex = 3
	TextLabel93.TextSize = 10
	TextLabel93.Size = UDim2.new(1, -100, 0, 13)
	TextLabel93.Parent = Frame241
	local TextLabel94 = Instance.new("TextLabel")
	TextLabel94.TextColor3 = Color3.fromRGB(240, 235, 255)
	TextLabel94.Text = item.textLabelText2
	TextLabel94.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel94.Font = Enum.Font.Gotham
	TextLabel94.BackgroundTransparency = 1
	TextLabel94.TextTruncate = Enum.TextTruncate.AtEnd
	TextLabel94.Position = UDim2.new(0, 34, 0, 16)
	TextLabel94.ZIndex = 3
	TextLabel94.TextSize = 11
	TextLabel94.Size = UDim2.new(1, -100, 0, 13)
	TextLabel94.Parent = Frame241
	local TextButton31 = Instance.new("TextButton")
	TextButton31.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextButton31.Text = "COPY"
	TextButton31.AutoButtonColor = true
	TextButton31.AnchorPoint = Vector2.new(1, 0.5)
	TextButton31.Font = Enum.Font.GothamBold
	TextButton31.BackgroundColor3 = Color3.fromRGB(130, 70, 255)
	TextButton31.Position = UDim2.new(1, -6, 0.5, 0)
	TextButton31.TextSize = 10
	TextButton31.ZIndex = 3
	TextButton31.BorderSizePixel = 0
	TextButton31.Size = UDim2.new(0, 54, 0, 22)
	TextButton31.Parent = Frame241
	local UICorner173 = Instance.new("UICorner")
	UICorner173.CornerRadius = UDim.new(0, 6)
	UICorner173.Parent = TextButton31
	TextButton31.MouseButton1Click:Connect(function()
		setclipboard(item.textLabelText2)
		TextButton31.Text = "COPIED"
		task.delay(1.4, function()
			TextButton31.Text = "COPY"
		end)
	end)
end
local Frame244 = Instance.new("Frame")
Frame244.LayoutOrder = 80
Frame244.BackgroundTransparency = 1
Frame244.Size = UDim2.new(1, 0, 0, 40)
Frame244.Parent = ScrollingFrame
local TextLabel101 = Instance.new("TextLabel")
TextLabel101.TextColor3 = Color3.fromRGB(205, 190, 240)
TextLabel101.Font = Enum.Font.GothamBold
TextLabel101.BackgroundTransparency = 1
TextLabel101.Position = UDim2.new(0, 0, 0, 4)
TextLabel101.TextXAlignment = Enum.TextXAlignment.Center
TextLabel101.Text = "BE MORE THAN JUST A USER."
TextLabel101.TextSize = 11
TextLabel101.Size = UDim2.new(1, 0, 0, 16)
TextLabel101.Parent = Frame244
local TextLabel102 = Instance.new("TextLabel")
TextLabel102.TextColor3 = Color3.fromRGB(150, 120, 210)
TextLabel102.Font = Enum.Font.Gotham
TextLabel102.BackgroundTransparency = 1
TextLabel102.Position = UDim2.new(0, 0, 0, 22)
TextLabel102.TextXAlignment = Enum.TextXAlignment.Center
TextLabel102.Text = "— ARES RECHAT —"
TextLabel102.TextSize = 8
TextLabel102.Size = UDim2.new(1, 0, 0, 12)
TextLabel102.Parent = Frame244
local DMPage = Instance.new("Frame", Frame190)
ARES_X.DMPage = DMPage
DMPage.Name = "DMPage"
DMPage.Size = UDim2.new(1, 0, 1, 61)
DMPage.BackgroundTransparency = 1
DMPage.Visible = false
local Frame246 = Instance.new("Frame", Frame190)
Frame246.Size = UDim2.new(1, 0, 1, 0)
Frame246.BackgroundTransparency = 1
local ScrollingFrame2 = Instance.new("ScrollingFrame", Frame246)
ScrollingFrame2.Size = UDim2.new(1, -14, 1, -5)
ScrollingFrame2.Position = UDim2.new(0, 7, 0, 5)
ScrollingFrame2.BackgroundTransparency = 1
ScrollingFrame2.ScrollBarThickness = 3
ScrollingFrame2.ScrollBarImageColor3 = Color3.fromRGB(180, 180, 180)
ScrollingFrame2.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame2.AutomaticCanvasSize = Enum.AutomaticSize.Y
local UIListLayout4 = Instance.new("UIListLayout", ScrollingFrame2)
UIListLayout4.Padding = UDim.new(0, 6)
UIListLayout4.SortOrder = Enum.SortOrder.LayoutOrder
local TextButton34 = Instance.new("TextButton", Frame246)
TextButton34.Size = UDim2.new(0, 90, 0, 26)
TextButton34.Position = UDim2.new(0.5, -45, 1, -36)
TextButton34.AnchorPoint = Vector2.new(0, 0)
TextButton34.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
TextButton34.BackgroundTransparency = 0
TextButton34.BorderSizePixel = 0
TextButton34.Text = "↓ Latest"
TextButton34.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton34.Font = Enum.Font.GothamBold
TextButton34.TextSize = 12
TextButton34.ZIndex = 10
TextButton34.Visible = false
local UICorner178 = Instance.new("UICorner", TextButton34)
UICorner178.CornerRadius = UDim.new(0, 13)
local UIStroke92 = Instance.new("UIStroke", TextButton34)
UIStroke92.Color = Color3.fromRGB(225, 48, 108)
UIStroke92.Thickness = 1.2
UIStroke92.Transparency = 0
TextButton34.MouseButton1Click:Connect(function()
	TextButton34.Visible = false
	ScrollingFrame2.CanvasPosition = Vector2.new(0, 99999999)
end)
local changedSignal = ScrollingFrame2:GetPropertyChangedSignal("CanvasPosition")
changedSignal:Connect(function()
end)
local changedSignal2 = ScrollingFrame2:GetPropertyChangedSignal("AbsoluteCanvasSize")
changedSignal2:Connect(function()
	ARES_X.lastCanvasChange = 1701566453.9392755
	ScrollingFrame2.CanvasPosition = Vector2.new(0, 99999999)
end)
local FriendsPage = Instance.new("Frame", Frame190)
FriendsPage.Size = UDim2.new(1, 0, 1, 0)
FriendsPage.BackgroundTransparency = 1
FriendsPage.Name = "FriendsPage"
FriendsPage.Visible = false
local ScrollingFrame3 = Instance.new("ScrollingFrame", FriendsPage)
ScrollingFrame3.Size = UDim2.new(1, -14, 1, -5)
ScrollingFrame3.Position = UDim2.new(0, 7, 0, 5)
ScrollingFrame3.BackgroundTransparency = 1
ScrollingFrame3.ScrollBarThickness = 3
ScrollingFrame3.ScrollBarImageColor3 = Color3.fromRGB(180, 180, 180)
ScrollingFrame3.AutomaticCanvasSize = Enum.AutomaticSize.Y
local UIListLayout5 = Instance.new("UIListLayout", ScrollingFrame3)
UIListLayout5.Padding = UDim.new(0, 6)
local LeaderboardPage = Instance.new("Frame", Frame190)
LeaderboardPage.Size = UDim2.new(1, 0, 1, 0)
LeaderboardPage.BackgroundTransparency = 1
LeaderboardPage.Name = "LeaderboardPage"
LeaderboardPage.Visible = false
local ScrollingFrame4 = Instance.new("ScrollingFrame", LeaderboardPage)
ScrollingFrame4.Size = UDim2.new(1, -14, 1, -5)
ScrollingFrame4.Position = UDim2.new(0, 7, 0, 5)
ScrollingFrame4.BackgroundTransparency = 1
ScrollingFrame4.ScrollBarThickness = 3
ScrollingFrame4.ScrollBarImageColor3 = Color3.fromRGB(225, 48, 108)
ScrollingFrame4.AutomaticCanvasSize = Enum.AutomaticSize.Y
local UIListLayout6 = Instance.new("UIListLayout", ScrollingFrame4)
UIListLayout6.Padding = UDim.new(0, 5)
local ScriptsPage = Instance.new("Frame", Frame190)
ScriptsPage.Size = UDim2.new(1, 0, 1, 0)
ScriptsPage.BackgroundTransparency = 1
ScriptsPage.Name = "ScriptsPage"
ScriptsPage.Visible = false
local ScrollingFrame5 = Instance.new("ScrollingFrame", ScriptsPage)
ScrollingFrame5.Size = UDim2.new(1, -14, 1, -5)
ScrollingFrame5.Position = UDim2.new(0, 7, 0, 5)
ScrollingFrame5.BackgroundTransparency = 1
ScrollingFrame5.ScrollBarThickness = 3
ScrollingFrame5.ScrollBarImageColor3 = Color3.fromRGB(225, 48, 108)
ScrollingFrame5.AutomaticCanvasSize = Enum.AutomaticSize.Y
local UIListLayout7 = Instance.new("UIListLayout", ScrollingFrame5)
UIListLayout7.Padding = UDim.new(0, 5)
local TextLabel103 = Instance.new("TextLabel", ScrollingFrame5)
TextLabel103.Size = UDim2.new(1, 0, 0, 24)
TextLabel103.BackgroundTransparency = 1
TextLabel103.Text = "📜  Ares Scripts"
TextLabel103.TextColor3 = Color3.fromRGB(225, 48, 108)
TextLabel103.Font = Enum.Font.GothamBold
TextLabel103.TextSize = 13
TextLabel103.TextXAlignment = Enum.TextXAlignment.Left
for _, item in ipairs({
	{ text = "Ares Mod Detecter", url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxmod.lua" },
	{ text = "Ares Emote", url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxemote.lua" },
	{ text = "Ares Hub", url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxhub.lua" },
	{ text = "Ares Music", url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxmusic.lua" },
	{ text = "Ares Orbita Hub", url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxorbita.lua" },
	{ text = "Ares Spotify Music", url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/BxDxspotify.lua" },
	{ text = "Ares Fonts", url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/aresfont.lua" },
	{ text = "Ares Elite", url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/areselite.lua" },
	{ text = "Ares Comic", url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/arescomic.lua" },
	{ text = "Ares SKYBOX", url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/aresxsky.lua" },
	{ text = "Ares Clothes Remover", url = "https://raw.githubusercontent.com/Goku55050/Ares-roblox/refs/heads/main/aresxcloths.lua" },
}) do
	local Frame250 = Instance.new("Frame", ScrollingFrame5)
	Frame250.Size = UDim2.new(1, -4, 0, 48)
	Frame250.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame250.BackgroundTransparency = 0
	Frame250.BorderSizePixel = 0
	local UICorner179 = Instance.new("UICorner", Frame250)
	UICorner179.CornerRadius = UDim.new(0, 10)
	local UIStroke93 = Instance.new("UIStroke", Frame250)
	UIStroke93.Color = Color3.fromRGB(219, 219, 219)
	UIStroke93.Thickness = 1
	local TextLabel104 = Instance.new("TextLabel", Frame250)
	TextLabel104.Size = UDim2.new(1, -160, 1, 0)
	TextLabel104.Position = UDim2.new(0, 12, 0, 0)
	TextLabel104.BackgroundTransparency = 1
	TextLabel104.Text = item.text
	TextLabel104.TextColor3 = Color3.fromRGB(0, 0, 0)
	TextLabel104.Font = Enum.Font.GothamBold
	TextLabel104.TextSize = 13
	TextLabel104.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel104.TextTruncate = Enum.TextTruncate.AtEnd
	local TextButton35 = Instance.new("TextButton", Frame250)
	TextButton35.Size = UDim2.new(0, 76, 0, 26)
	TextButton35.Position = UDim2.new(1, -80, 0.5, -13)
	TextButton35.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
	TextButton35.TextColor3 = Color3.new(1, 1, 1)
	TextButton35.Font = Enum.Font.GothamBold
	TextButton35.TextSize = 11
	TextButton35.Text = "▶ Run"
	TextButton35.BorderSizePixel = 0
	TextButton35.ZIndex = 3
	local UICorner180 = Instance.new("UICorner", TextButton35)
	UICorner180.CornerRadius = UDim.new(0, 8)
	TextButton35.MouseButton1Click:Connect(function()
		TextButton35.Text = "⏳ Loading"
		TextButton35.BackgroundColor3 = Color3.fromRGB(80, 80, 80)
		task.spawn(function(...)
			local response345 = game:HttpGet(item.url, true)
			loadstring(response345)()
			TextButton35.Text = "✓ Launched"
			TextButton35.BackgroundColor3 = Color3.fromRGB(50, 140, 70)
			task.delay(2.5, function()
				TextButton35.Text = "▶ Run"
				TextButton35.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
			end)
		end)
	end)
end
local MusicPage = Instance.new("Frame", Frame190)
MusicPage.Size = UDim2.new(1, 0, 1, 0)
MusicPage.Visible = false
MusicPage.BackgroundTransparency = 1
MusicPage.Name = "MusicPage"
local Frame262 = Instance.new("Frame", MusicPage)
Frame262.Size = UDim2.new(1, -10, 1, -5)
Frame262.Position = UDim2.new(0, 5, 0, 2)
Frame262.BackgroundColor3 = Color3.fromRGB(14, 14, 14)
Frame262.BackgroundTransparency = 0
Frame262.BorderSizePixel = 0
local UICorner201 = Instance.new("UICorner", Frame262)
UICorner201.CornerRadius = UDim.new(0, 10)
local TextLabel115 = Instance.new("TextLabel", Frame262)
TextLabel115.Size = UDim2.new(0.62, 0, 0, 13)
TextLabel115.Position = UDim2.new(0, 6, 0, 3)
TextLabel115.BackgroundTransparency = 1
TextLabel115.Text = "🎵 ARES MUSIC PLAYER"
TextLabel115.TextColor3 = Color3.fromRGB(255, 85, 0)
TextLabel115.Font = Enum.Font.GothamBold
TextLabel115.TextSize = 11
TextLabel115.TextXAlignment = Enum.TextXAlignment.Left
TextLabel115.ZIndex = 2
local TextLabel116 = Instance.new("TextLabel", Frame262)
TextLabel116.Size = UDim2.new(1, -12, 0, 11)
TextLabel116.Position = UDim2.new(0, 6, 0, 17)
TextLabel116.BackgroundTransparency = 1
TextLabel116.Text = "📡 Broadcasting to this server only<"
TextLabel116.TextColor3 = Color3.fromRGB(100, 200, 100)
TextLabel116.Font = Enum.Font.Gotham
TextLabel116.TextSize = 9
TextLabel116.TextXAlignment = Enum.TextXAlignment.Left
TextLabel116.ZIndex = 2
local TextBox = Instance.new("TextBox", Frame262)
TextBox.Size = UDim2.new(1, -12, 0, 24)
TextBox.Position = UDim2.new(0, 6, 0, 31)
TextBox.BackgroundColor3 = Color3.fromRGB(32, 32, 32)
TextBox.TextColor3 = Color3.new(1, 1, 1)
TextBox.PlaceholderText = "Search YouTube..."
TextBox.PlaceholderColor3 = Color3.fromRGB(100, 100, 100)
TextBox.Font = Enum.Font.Gotham
TextBox.TextSize = 11
TextBox.ClearTextOnFocus = false
TextBox.ZIndex = 2
local UICorner202 = Instance.new("UICorner", TextBox)
UICorner202.CornerRadius = UDim.new(0, 6)
local UIPadding8 = Instance.new("UIPadding", TextBox)
UIPadding8.PaddingLeft = UDim.new(0, 6)
local TextButton46 = Instance.new("TextButton", Frame262)
TextButton46.Size = UDim2.new(0, 100, 0, 20)
TextButton46.Position = UDim2.new(0, 6, 0, 58)
TextButton46.BackgroundColor3 = Color3.fromRGB(255, 85, 0)
TextButton46.TextColor3 = Color3.new(1, 1, 1)
TextButton46.Text = "🔍 Search"
TextButton46.Font = Enum.Font.GothamBold
TextButton46.TextSize = 11
TextButton46.ZIndex = 2
local UICorner203 = Instance.new("UICorner", TextButton46)
UICorner203.CornerRadius = UDim.new(0, 5)
local TextButton47 = Instance.new("TextButton", Frame262)
TextButton47.Size = UDim2.new(0, 64, 0, 20)
TextButton47.Position = UDim2.new(0, 110, 0, 58)
TextButton47.BackgroundColor3 = Color3.fromRGB(70, 70, 70)
TextButton47.TextColor3 = Color3.new(1, 1, 1)
TextButton47.Text = "← Back"
TextButton47.Font = Enum.Font.GothamBold
TextButton47.TextSize = 11
TextButton47.Visible = false
TextButton47.ZIndex = 2
local UICorner204 = Instance.new("UICorner", TextButton47)
UICorner204.CornerRadius = UDim.new(0, 5)
local TextButton48 = Instance.new("TextButton", Frame262)
TextButton48.Size = UDim2.new(0, 78, 0, 20)
TextButton48.AnchorPoint = Vector2.new(1, 0)
TextButton48.Position = UDim2.new(1, -6, 0, 58)
TextButton48.BackgroundColor3 = Color3.fromRGB(180, 30, 30)
TextButton48.TextColor3 = Color3.new(1, 1, 1)
TextButton48.Text = "⏹ Stop"
TextButton48.Font = Enum.Font.GothamBold
TextButton48.TextSize = 11
TextButton48.ZIndex = 2
local UICorner205 = Instance.new("UICorner", TextButton48)
UICorner205.CornerRadius = UDim.new(0, 5)
local MusicThumbnail = Instance.new("ImageLabel", Frame262)
MusicThumbnail.Name = "MusicThumbnail"
MusicThumbnail.Size = UDim2.new(1, -12, 0, 80)
MusicThumbnail.Position = UDim2.new(0, 6, 0, 82)
MusicThumbnail.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
MusicThumbnail.ScaleType = Enum.ScaleType.Crop
MusicThumbnail.Image = ""
MusicThumbnail.Visible = false
MusicThumbnail.ZIndex = 2
local UICorner206 = Instance.new("UICorner", MusicThumbnail)
UICorner206.CornerRadius = UDim.new(0, 7)
local TextLabel117 = Instance.new("TextLabel", MusicThumbnail)
TextLabel117.Size = UDim2.new(1, 0, 1, 0)
TextLabel117.BackgroundTransparency = 1
TextLabel117.Text = "No Artwork"
TextLabel117.TextColor3 = Color3.fromRGB(70, 70, 70)
TextLabel117.Font = Enum.Font.Gotham
TextLabel117.TextSize = 10
TextLabel117.ZIndex = 3
local ScrollingFrame6 = Instance.new("ScrollingFrame", Frame262)
ScrollingFrame6.Size = UDim2.new(1, -12, 0, 80)
ScrollingFrame6.Position = UDim2.new(0, 6, 0, 82)
ScrollingFrame6.BackgroundColor3 = Color3.fromRGB(22, 22, 22)
ScrollingFrame6.BorderSizePixel = 0
ScrollingFrame6.ScrollBarThickness = 3
ScrollingFrame6.ScrollBarImageColor3 = Color3.fromRGB(255, 85, 0)
ScrollingFrame6.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame6.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame6.Visible = false
ScrollingFrame6.ZIndex = 2
local UICorner207 = Instance.new("UICorner", ScrollingFrame6)
UICorner207.CornerRadius = UDim.new(0, 6)
local UIListLayout8 = Instance.new("UIListLayout", ScrollingFrame6)
UIListLayout8.Padding = UDim.new(0, 2)
UIListLayout8.SortOrder = Enum.SortOrder.LayoutOrder
local UIPadding9 = Instance.new("UIPadding", ScrollingFrame6)
UIPadding9.PaddingTop = UDim.new(0, 2)
UIPadding9.PaddingLeft = UDim.new(0, 2)
UIPadding9.PaddingRight = UDim.new(0, 2)
UIPadding9.PaddingBottom = UDim.new(0, 2)
local TextLabel118 = Instance.new("TextLabel", Frame262)
TextLabel118.Size = UDim2.new(1, -12, 0, 13)
TextLabel118.Position = UDim2.new(0, 6, 0, 166)
TextLabel118.BackgroundTransparency = 1
TextLabel118.Text = "No song selected"
TextLabel118.TextColor3 = Color3.fromRGB(220, 220, 220)
TextLabel118.Font = Enum.Font.GothamMedium
TextLabel118.TextSize = 10
TextLabel118.TextTruncate = Enum.TextTruncate.AtEnd
TextLabel118.TextXAlignment = Enum.TextXAlignment.Left
TextLabel118.ZIndex = 2
local TextLabel119 = Instance.new("TextLabel", Frame262)
TextLabel119.Size = UDim2.new(1, -12, 0, 11)
TextLabel119.Position = UDim2.new(0, 6, 0, 180)
TextLabel119.BackgroundTransparency = 1
TextLabel119.Text = "Duration: 0:00"
TextLabel119.TextColor3 = Color3.fromRGB(130, 130, 130)
TextLabel119.Font = Enum.Font.Gotham
TextLabel119.TextSize = 9
TextLabel119.TextXAlignment = Enum.TextXAlignment.Left
TextLabel119.ZIndex = 2
local TextButton49 = Instance.new("TextButton", Frame262)
TextButton49.Size = UDim2.new(0, 32, 0, 26)
TextButton49.Position = UDim2.new(0, 6, 0, 194)
TextButton49.BackgroundColor3 = Color3.fromRGB(45, 45, 45)
TextButton49.TextColor3 = Color3.new(1, 1, 1)
TextButton49.Text = "⏮"
TextButton49.Font = Enum.Font.GothamBold
TextButton49.TextSize = 13
TextButton49.ZIndex = 2
local UICorner208 = Instance.new("UICorner", TextButton49)
UICorner208.CornerRadius = UDim.new(0, 5)
local TextButton50 = Instance.new("TextButton", Frame262)
TextButton50.Size = UDim2.new(1, -100, 0, 26)
TextButton50.Position = UDim2.new(0, 42, 0, 194)
TextButton50.BackgroundColor3 = Color3.fromRGB(30, 215, 96)
TextButton50.TextColor3 = Color3.new(1, 1, 1)
TextButton50.Text = "▶ Play & Broadcast"
TextButton50.Font = Enum.Font.GothamBold
TextButton50.TextSize = 11
TextButton50.ZIndex = 2
local UICorner209 = Instance.new("UICorner", TextButton50)
UICorner209.CornerRadius = UDim.new(0, 5)
local TextButton51 = Instance.new("TextButton", Frame262)
TextButton51.Size = UDim2.new(0, 32, 0, 26)
TextButton51.AnchorPoint = Vector2.new(1, 0)
TextButton51.Position = UDim2.new(1, -6, 0, 194)
TextButton51.BackgroundColor3 = Color3.fromRGB(45, 45, 45)
TextButton51.TextColor3 = Color3.new(1, 1, 1)
TextButton51.Text = "⏭"
TextButton51.Font = Enum.Font.GothamBold
TextButton51.TextSize = 13
TextButton51.ZIndex = 2
local UICorner210 = Instance.new("UICorner", TextButton51)
UICorner210.CornerRadius = UDim.new(0, 5)
local Frame263 = Instance.new("Frame", Frame262)
Frame263.Size = UDim2.new(1, -68, 0, 8)
Frame263.Position = UDim2.new(0, 6, 0, 226)
Frame263.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
Frame263.BorderSizePixel = 0
Frame263.Active = true
Frame263.Visible = false
Frame263.ZIndex = 2
local UICorner211 = Instance.new("UICorner", Frame263)
UICorner211.CornerRadius = UDim.new(1, 0)
local Frame264 = Instance.new("Frame", Frame263)
Frame264.Size = UDim2.new(0, 0, 1, 0)
Frame264.BackgroundColor3 = Color3.fromRGB(255, 85, 0)
Frame264.BorderSizePixel = 0
Frame264.ZIndex = 3
local UICorner212 = Instance.new("UICorner", Frame264)
UICorner212.CornerRadius = UDim.new(1, 0)
local MusicSeekKnob = Instance.new("Frame", Frame263)
MusicSeekKnob.Name = "MusicSeekKnob"
MusicSeekKnob.Size = UDim2.new(0, 12, 0, 12)
MusicSeekKnob.AnchorPoint = Vector2.new(0.5, 0.5)
MusicSeekKnob.Position = UDim2.new(0, 0, 0.5, 0)
MusicSeekKnob.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
MusicSeekKnob.BorderSizePixel = 0
MusicSeekKnob.ZIndex = 4
MusicSeekKnob.Visible = false
local lastTextButton = MusicSeekKnob
for _, item in ipairs({
	{ scale = 1, offset = 0, xOffset = 36, text = "🔀" },
	{ scale = 0, offset = 4, xOffset = 6, text = "🔁" },
}) do
	local previousTextButton = lastTextButton
	local UICorner213 = Instance.new("UICorner", previousTextButton)
	UICorner213.CornerRadius = UDim.new(item.scale, item.offset)
	local TextButton52 = Instance.new("TextButton", Frame262)
	TextButton52.Size = UDim2.new(0, 28, 0, 18)
	TextButton52.AnchorPoint = Vector2.new(1, 0)
	TextButton52.Position = UDim2.new(1, -item.xOffset, 0, 222)
	TextButton52.BackgroundColor3 = Color3.fromRGB(45, 45, 45)
	TextButton52.TextColor3 = Color3.fromRGB(160, 160, 160)
	TextButton52.Text = item.text
	TextButton52.Font = Enum.Font.GothamBold
	TextButton52.TextSize = 11
	TextButton52.ZIndex = 2
	lastTextButton = TextButton52
end
local UICorner215 = Instance.new("UICorner", lastTextButton)
UICorner215.CornerRadius = UDim.new(0, 4)
local TextLabel120 = Instance.new("TextLabel", Frame262)
TextLabel120.Size = UDim2.new(0, 40, 0, 10)
TextLabel120.Position = UDim2.new(0, 6, 0, 236)
TextLabel120.BackgroundTransparency = 1
TextLabel120.Text = "0:00"
TextLabel120.TextColor3 = Color3.fromRGB(110, 110, 110)
TextLabel120.Font = Enum.Font.Gotham
TextLabel120.TextSize = 9
TextLabel120.TextXAlignment = Enum.TextXAlignment.Left
local lastTextLabel5 = TextLabel120
for _, item in ipairs({
	{ xOffset = 40, yOffset = 10, yOffset2 = 236, text = "0:00", r = 110 },
	{ xOffset = 70, yOffset = 13, yOffset2 = 3, text = "Vol: 100%", r = 120 },
}) do
	local previousTextLabel5 = lastTextLabel5
	previousTextLabel5.Visible = false
	previousTextLabel5.ZIndex = 2
	local TextLabel121 = Instance.new("TextLabel", Frame262)
	TextLabel121.Size = UDim2.new(0, item.xOffset, 0, item.yOffset)
	TextLabel121.AnchorPoint = Vector2.new(1, 0)
	TextLabel121.Position = UDim2.new(1, -6, 0, item.yOffset2)
	TextLabel121.BackgroundTransparency = 1
	TextLabel121.Text = item.text
	TextLabel121.TextColor3 = Color3.fromRGB(item.r, item.r, item.r)
	TextLabel121.Font = Enum.Font.Gotham
	TextLabel121.TextSize = 9
	TextLabel121.TextXAlignment = Enum.TextXAlignment.Right
	lastTextLabel5 = TextLabel121
end
lastTextLabel5.ZIndex = 2
local Frame266 = Instance.new("Frame", Frame184)
Frame266.Size = UDim2.new(1, -14, 0, 16)
Frame266.Position = UDim2.new(0, 7, 1, -76)
Frame266.BackgroundColor3 = Color3.fromRGB(245, 245, 245)
Frame266.BackgroundTransparency = 0
Frame266.BorderSizePixel = 0
Frame266.Visible = false
local UICorner216 = Instance.new("UICorner", Frame266)
UICorner216.CornerRadius = UDim.new(0, 5)
local UIStroke104 = Instance.new("UIStroke", Frame266)
UIStroke104.Color = Color3.fromRGB(219, 219, 219)
UIStroke104.Thickness = 1
local TextLabel123 = Instance.new("TextLabel", Frame266)
TextLabel123.Size = UDim2.new(1, -22, 1, 0)
TextLabel123.Position = UDim2.new(0, 5, 0, 0)
TextLabel123.BackgroundTransparency = 1
TextLabel123.RichText = true
TextLabel123.Text = "Replying to ..."
TextLabel123.TextColor3 = Color3.fromRGB(80, 80, 80)
TextLabel123.Font = Enum.Font.Gotham
TextLabel123.TextSize = 10
TextLabel123.TextXAlignment = Enum.TextXAlignment.Left
TextLabel123.TextTruncate = Enum.TextTruncate.AtEnd
local TextButton54 = Instance.new("TextButton", Frame266)
TextButton54.Size = UDim2.new(0, 16, 1, 0)
TextButton54.Position = UDim2.new(1, -18, 0, 0)
TextButton54.Text = "X"
TextButton54.Font = Enum.Font.GothamBold
TextButton54.TextColor3 = Color3.fromRGB(255, 100, 100)
TextButton54.BackgroundTransparency = 1
TextButton54.TextSize = 10
TextButton54.MouseButton1Click:Connect(function()
	Frame266.Visible = false
	TextLabel123.Text = "Replying to ..."
end)
local changedSignal3 = Frame266:GetPropertyChangedSignal("Visible")
changedSignal3:Connect(function()
	ARES_X.bannerOn = false
	ScrollingFrame2.Size = UDim2.new(1, -14, 1, -51)
	AresMentionPanel.Position = UDim2.new(0, 7, 1, -101)
	TextButton34.Position = UDim2.new(0.5, -45, 1, -82)
end)
local Frame267 = Instance.new("Frame", Frame184)
Frame267.Size = UDim2.new(1, -14, 0, 36)
Frame267.Position = UDim2.new(0, 7, 1, -44)
Frame267.BackgroundColor3 = Color3.fromRGB(250, 250, 250)
Frame267.BackgroundTransparency = 0
Frame267.BorderSizePixel = 0
local UICorner217 = Instance.new("UICorner", Frame267)
UICorner217.CornerRadius = UDim.new(1, 0)
local UIStroke105 = Instance.new("UIStroke", Frame267)
UIStroke105.Color = Color3.fromRGB(219, 219, 219)
UIStroke105.Thickness = 1
UIStroke105.Transparency = 0
local TextBox2 = Instance.new("TextBox", Frame267)
TextBox2.Size = UDim2.new(1, -44, 1, 0)
TextBox2.Position = UDim2.new(0, 8, 0, 0)
TextBox2.PlaceholderText = "Message..."
TextBox2.BackgroundTransparency = 1
TextBox2.TextColor3 = Color3.fromRGB(0, 0, 0)
TextBox2.PlaceholderColor3 = Color3.fromRGB(170, 170, 170)
TextBox2.Font = Enum.Font.Gotham
TextBox2.TextSize = 14
TextBox2.ClearTextOnFocus = true
TextBox2.TextXAlignment = Enum.TextXAlignment.Left
local TextButton55 = Instance.new("TextButton", Frame267)
TextButton55.Size = UDim2.new(0, 28, 0, 28)
TextButton55.Position = UDim2.new(1, -74, 0.5, -14)
TextButton55.Text = "🎭"
TextButton55.Font = Enum.Font.GothamBold
TextButton55.TextColor3 = Color3.fromRGB(80, 80, 80)
TextButton55.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
TextButton55.BackgroundTransparency = 0
TextButton55.TextSize = 14
TextButton55.ZIndex = 3
local UICorner218 = Instance.new("UICorner", TextButton55)
UICorner218.CornerRadius = UDim.new(1, 0)
local UIStroke106 = Instance.new("UIStroke", TextButton55)
UIStroke106.Color = Color3.fromRGB(200, 200, 200)
UIStroke106.Thickness = 1
UIStroke106.Transparency = 0
TextButton55.MouseButton1Click:Connect(function()
	TextButton55.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
	local AresStickerPanel = Instance.new("Frame", AresChat_Universal_V8)
	AresStickerPanel.Name = "AresStickerPanel"
	AresStickerPanel.Size = UDim2.new(0, 320, 0, 130)
	AresStickerPanel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	AresStickerPanel.BackgroundTransparency = 0
	AresStickerPanel.BorderSizePixel = 0
	AresStickerPanel.ZIndex = 300
	AresStickerPanel.ClipsDescendants = true
	local UICorner272 = Instance.new("UICorner", AresStickerPanel)
	UICorner272.CornerRadius = UDim.new(0, 14)
	local UIStroke121 = Instance.new("UIStroke", AresStickerPanel)
	UIStroke121.Color = Color3.fromRGB(225, 48, 108)
	UIStroke121.Thickness = 1.3
	UIStroke121.Transparency = 0
	-- [envlog] error: Script:304: invalid argument #3 to 'clamp' (max must be greater than or equal to min)
end)
TextBox2.Size = UDim2.new(1, -82, 1, 0)
local TextButton56 = Instance.new("TextButton", Frame267)
TextButton56.Size = UDim2.new(0, 32, 0, 26)
TextButton56.Position = UDim2.new(1, -38, 0.5, -13)
TextButton56.Text = ">>"
TextButton56.Font = Enum.Font.GothamBold
TextButton56.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton56.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
TextButton56.BackgroundTransparency = 0
TextButton56.TextSize = 14
local UICorner219 = Instance.new("UICorner", TextButton56)
UICorner219.CornerRadius = UDim.new(1, 0)
local TextLabel124 = Instance.new("TextLabel", Frame184)
TextLabel124.Size = UDim2.new(0, 60, 0, 16)
TextLabel124.Position = UDim2.new(1, -68, 1, -62)
TextLabel124.BackgroundTransparency = 1
TextLabel124.Text = "200"
TextLabel124.TextColor3 = Color3.fromRGB(120, 120, 120)
TextLabel124.Font = Enum.Font.GothamBold
TextLabel124.TextSize = 11
TextLabel124.TextXAlignment = Enum.TextXAlignment.Right
TextLabel124.ZIndex = 5
TextLabel124.Visible = false
local changedSignal4 = TextBox2:GetPropertyChangedSignal("Text")
changedSignal4:Connect(function()
	TextLabel124.Visible = true
	TextLabel124.Text = "199"
	TextLabel124.TextColor3 = Color3.fromRGB(120, 120, 120)
end)
local TextButton57 = Instance.new("TextButton", Frame267)
TextButton57.Size = UDim2.new(0, 66, 0, 28)
TextButton57.Position = UDim2.new(0, 3, 0.5, -14)
TextButton57.BackgroundColor3 = Color3.fromRGB(255, 230, 245)
TextButton57.BackgroundTransparency = 0
TextButton57.Text = "[...]"
TextButton57.Font = Enum.Font.GothamBold
TextButton57.TextColor3 = Color3.fromRGB(180, 30, 100)
TextButton57.TextSize = 11
TextButton57.TextTruncate = Enum.TextTruncate.AtEnd
TextButton57.Visible = false
TextButton57.ZIndex = 4
local UICorner220 = Instance.new("UICorner", TextButton57)
UICorner220.CornerRadius = UDim.new(0, 7)
local UIStroke107 = Instance.new("UIStroke", TextButton57)
UIStroke107.Color = Color3.fromRGB(225, 48, 108)
UIStroke107.Thickness = 1
UIStroke107.Transparency = 0.2
local TextButton58 = Instance.new("TextButton", AresChat_Universal_V8)
TextButton58.Size = UDim2.new(0, 56, 0, 56)
TextButton58.Position = UDim2.new(0, 6, 0.72, 0)
TextButton58.AnchorPoint = Vector2.new(0, 0.5)
TextButton58.Text = "*"
TextButton58.TextSize = 22
TextButton58.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
TextButton58.BackgroundTransparency = 0
TextButton58.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton58.Active = true
local UICorner221 = Instance.new("UICorner", TextButton58)
UICorner221.CornerRadius = UDim.new(1, 0)
local UIStroke108 = Instance.new("UIStroke", TextButton58)
UIStroke108.Thickness = 2
UIStroke108.Color = Color3.fromRGB(255, 255, 255)
UIStroke108.Transparency = 0.6
task.spawn(function()
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	UIStroke108.Color = Color3.fromRGB(255, 255, 255)
	task.wait(1)
	-- [envlog] the statements above repeat forever (loop)
end)
TextButton57.MouseButton1Click:Connect(function()
	TextBox2.PlaceholderText = "Message..."
	Frame267.BackgroundColor3 = Color3.fromRGB(250, 250, 250)
	TextButton57.Visible = false
	TextBox2.Position = UDim2.new(0, 8, 0, 0)
	TextBox2.Size = UDim2.new(1, -44, 1, 0)
end)
local MsgContextPopup = Instance.new("Frame", AresChat_Universal_V8)
MsgContextPopup.Name = "MsgContextPopup"
MsgContextPopup.Size = UDim2.new(0, 168, 0, 0)
MsgContextPopup.AutomaticSize = Enum.AutomaticSize.Y
MsgContextPopup.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
MsgContextPopup.BackgroundTransparency = 0
MsgContextPopup.BorderSizePixel = 0
MsgContextPopup.Visible = false
MsgContextPopup.ZIndex = 200
MsgContextPopup.ClipsDescendants = true
local UICorner222 = Instance.new("UICorner", MsgContextPopup)
UICorner222.CornerRadius = UDim.new(0, 16)
local UIStroke109 = Instance.new("UIStroke", MsgContextPopup)
UIStroke109.Color = Color3.fromRGB(225, 48, 108)
UIStroke109.Thickness = 1.4
UIStroke109.Transparency = 0
local UIListLayout9 = Instance.new("UIListLayout", MsgContextPopup)
UIListLayout9.Padding = UDim.new(0, 0)
UIListLayout9.SortOrder = Enum.SortOrder.LayoutOrder
local UIPadding10 = Instance.new("UIPadding", MsgContextPopup)
UIPadding10.PaddingTop = UDim.new(0, 6)
UIPadding10.PaddingBottom = UDim.new(0, 6)
UserInputService.InputBegan:Connect(function(input, gameProcessed)
end)
ARES_X.refreshFriendsImpl = function(...) error("unobserved function body") end
TextButton4.MouseButton1Click:Connect(function()
	Frame246.Visible = false
	FriendsPage.Visible = false
	LeaderboardPage.Visible = false
	MusicPage.Visible = false
	ScriptsPage.Visible = false
	DMPage.Visible = false
	ShopPage.Visible = false
	Frame267.Visible = true
	TextBox2.PlaceholderText = "Message..."
	TextBox2.Position = UDim2.new(0, 8, 0, 0)
	TextBox2.Size = UDim2.new(1, -82, 1, 0)
	Frame267.BackgroundColor3 = Color3.fromRGB(250, 250, 250)
	for _, textButton in ipairs({
		TextButton4, TextButton5, TextButton6, TextButton7, TextButton8, TextButton10,
	}) do
		textButton.BackgroundTransparency = 0
		textButton.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
		textButton.TextColor3 = Color3.fromRGB(120, 120, 120)
	end
	Frame246.Visible = true
	TextButton4.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
	TextButton4.BackgroundTransparency = 0
	TextButton4.TextColor3 = Color3.fromRGB(255, 255, 255)
end)
for _, item in ipairs({
	{ textButton2 = TextButton5, frame3 = FriendsPage },
	{ textButton2 = TextButton6, frame3 = LeaderboardPage },
}) do
	item.textButton2.MouseButton1Click:Connect(function()
		for _, frame2 in ipairs({
			Frame246, FriendsPage, LeaderboardPage, MusicPage, ScriptsPage, DMPage, ShopPage, Frame267,
		}) do
			frame2.Visible = false
		end
		for _, textButton in ipairs({
			TextButton4, TextButton5, TextButton6, TextButton7, TextButton8, TextButton10,
		}) do
			textButton.BackgroundTransparency = 0
			textButton.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
			textButton.TextColor3 = Color3.fromRGB(120, 120, 120)
		end
		item.frame3.Visible = true
		item.textButton2.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
		item.textButton2.BackgroundTransparency = 0
		item.textButton2.TextColor3 = Color3.fromRGB(255, 255, 255)
		-- [envlog] error: Script:256: attempt to compare userdata < number
	end)
end
for _, item in ipairs({
	{ textButton2 = TextButton7, frame3 = ScriptsPage },
	{ textButton2 = TextButton10, frame3 = ShopPage },
}) do
	item.textButton2.MouseButton1Click:Connect(function()
		for _, frame2 in ipairs({
			Frame246, FriendsPage, LeaderboardPage, MusicPage, ScriptsPage, DMPage, ShopPage, Frame267,
		}) do
			frame2.Visible = false
		end
		for _, textButton in ipairs({
			TextButton4, TextButton5, TextButton6, TextButton7, TextButton8, TextButton10,
		}) do
			textButton.BackgroundTransparency = 0
			textButton.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
			textButton.TextColor3 = Color3.fromRGB(120, 120, 120)
		end
		item.frame3.Visible = true
		item.textButton2.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
		item.textButton2.BackgroundTransparency = 0
		item.textButton2.TextColor3 = Color3.fromRGB(255, 255, 255)
	end)
end
TextButton9.MouseButton1Click:Connect(function()
end)
TextButton8.MouseButton1Click:Connect(function()
	for _, frame2 in ipairs({
		Frame246, FriendsPage, LeaderboardPage, MusicPage, ScriptsPage, DMPage, ShopPage, Frame267,
	}) do
		frame2.Visible = false
	end
	for _, textButton in ipairs({
		TextButton4, TextButton5, TextButton6, TextButton7, TextButton8, TextButton10,
	}) do
		textButton.BackgroundTransparency = 0
		textButton.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
		textButton.TextColor3 = Color3.fromRGB(120, 120, 120)
	end
	DMPage.Visible = true
	TextButton8.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
	TextButton8.BackgroundTransparency = 0
	TextButton8.TextColor3 = Color3.fromRGB(255, 255, 255)
	task.spawn(function()
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		local response356 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
		HttpService:JSONDecode(response356.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. tostring(game.JobId) .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		ScrollingFrame8:GetChildren()
		TextLabel127.Text = "0 active"
		TextLabel128.Visible = true
		TextButton8.Text = "✉ DM"
	end)
end)
TextButton4.BackgroundTransparency = 0
TextButton4.BackgroundColor3 = Color3.fromRGB(225, 48, 108)
TextButton4.TextColor3 = Color3.fromRGB(255, 255, 255)
Frame185.InputBegan:Connect(function(input2, gameProcessed2)
end)
UserInputService.InputChanged:Connect(function(input3, gameProcessed3)
end)
TextButton58.InputBegan:Connect(function(input4, gameProcessed4)
end)
UserInputService.InputChanged:Connect(function(input5, gameProcessed5)
end)
TextButton58.MouseButton1Click:Connect(function()
	Frame184.Visible = false
	TextButton58.Text = "*"
end)
TextButton3.MouseButton1Click:Connect(function()
	Frame184.Visible = false
	TextButton58.Text = "*"
end)
TextBox2.FocusLost:Connect(function(enterPressed, inputObject)
	TextBox2.Text = ""
	local result4 = tostring(tostring(Players.LocalPlayer:GetFullName():match("Players%.(.+)"))):gsub("</?%a[^>]*>", "")
	tostring(tostring(TextBox2.Text)):gsub("</?%a[^>]*>", "")
	tostring(Players.LocalPlayer:GetFullName():match("Players%.(.+)")):gsub("</?%a[^>]*>", "")
	local Frame311 = Instance.new("Frame", ScrollingFrame2)
	Frame311.Size = UDim2.new(1, 0, 0, 0)
	Frame311.AutomaticSize = Enum.AutomaticSize.Y
	Frame311.BackgroundTransparency = 1
	Frame311.BorderSizePixel = 0
	Frame311.LayoutOrder = 1795876686233
	Frame311.ClipsDescendants = false
	local TextButton65 = Instance.new("TextButton", Frame311)
	TextButton65.Size = UDim2.new(1, 0, 0, 0)
	TextButton65.AutomaticSize = Enum.AutomaticSize.Y
	TextButton65.Position = UDim2.new(0, 0, 0, 0)
	TextButton65.BackgroundTransparency = 0
	TextButton65.BackgroundColor3 = Color3.fromRGB(245, 245, 245)
	TextButton65.RichText = true
	TextButton65.TextWrapped = true
	TextButton65.Font = Enum.Font.Gotham
	TextButton65.TextSize = 13
	TextButton65.TextColor3 = Color3.fromRGB(0, 0, 0)
	TextButton65.TextXAlignment = Enum.TextXAlignment.Left
	TextButton65.TextYAlignment = Enum.TextYAlignment.Top
	local UICorner273 = Instance.new("UICorner", TextButton65)
	UICorner273.CornerRadius = UDim.new(0, 6)
	local UIPadding14 = Instance.new("UIPadding", TextButton65)
	UIPadding14.PaddingLeft = UDim.new(0, 10)
	UIPadding14.PaddingRight = UDim.new(0, 7)
	UIPadding14.PaddingTop = UDim.new(0, 4)
	UIPadding14.PaddingBottom = UDim.new(0, 4)
	TextButton65.AutomaticSize = Enum.AutomaticSize.None
	TextButton65.Size = UDim2.new(1, 0, 0, 110)
	TextButton65.BackgroundColor3 = Color3.fromRGB(245, 245, 245)
	TextButton65.BackgroundTransparency = 0
	TextButton65.Text = ""
	UIPadding14.PaddingTop = UDim.new(0, 0)
	UIPadding14.PaddingBottom = UDim.new(0, 0)
	UIPadding14.PaddingLeft = UDim.new(0, 0)
	UIPadding14.PaddingRight = UDim.new(0, 0)
	local TextLabel155 = Instance.new("TextLabel", TextButton65)
	TextLabel155.Size = UDim2.new(1, -14, 0, 18)
	TextLabel155.Position = UDim2.new(0, 7, 0, 5)
	TextLabel155.BackgroundTransparency = 1
	TextLabel155.RichText = true
	TextLabel155.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel155.Font = Enum.Font.Gotham
	TextLabel155.TextSize = 12
	TextLabel155.TextColor3 = Color3.new(1, 1, 1)
	TextLabel155.ZIndex = 1
	TextLabel155.TextTruncate = Enum.TextTruncate.AtEnd
	TextLabel155.Text = string.format("%s%s<font color='%s'><b>%s</b></font>", "", "", "rgb(0,0,0)", result4)
	local Frame312 = Instance.new("Frame", TextButton65)
	Frame312.Size = UDim2.new(1, -14, 0, 1)
	Frame312.Position = UDim2.new(0, 7, 0, 26)
	Frame312.BackgroundColor3 = Color3.fromRGB(100, 60, 180)
	Frame312.BackgroundTransparency = 0.6
	Frame312.BorderSizePixel = 0
	Frame312.ZIndex = 1
	local ImageLabel2 = Instance.new("ImageLabel", TextButton65)
	ImageLabel2.Size = UDim2.new(0, 76, 0, 76)
	ImageLabel2.Position = UDim2.new(0, 7, 0, 29)
	ImageLabel2.BackgroundTransparency = 1
	ImageLabel2.Image = "rbxthumb://type=Asset&id=" .. string.match(tostring(TextBox2.Text), "^%[STICKER:(%d+)%]$") .. "&w=150&h=150"
	ImageLabel2.ScaleType = Enum.ScaleType.Fit
	ImageLabel2.ZIndex = 1
	local UIStroke122 = Instance.new("UIStroke", TextButton65)
	UIStroke122.Color = Color3.fromRGB(219, 219, 219)
	UIStroke122.Thickness = 1.2
	UIStroke122.Transparency = 0
	local players2 = Players:GetPlayers()
	for k53, v53 in pairs(players2) do
	end
	TextButton65.BackgroundColor3 = Color3.fromRGB(38, 38, 38)
	TextButton65.ClipsDescendants = true
	TextButton65.AutomaticSize = Enum.AutomaticSize.X
	TextButton65.Size = UDim2.new(0, 0, 0, 110)
	UIPadding14.PaddingRight = UDim.new(0, 7)
	local UISizeConstraint = Instance.new("UISizeConstraint", TextButton65)
	UISizeConstraint.MinSize = Vector2.new(90, 0)
	UISizeConstraint.MaxSize = Vector2.new(250, 100000)
	local changedSignal11 = Frame311:GetPropertyChangedSignal("AbsoluteSize")
	changedSignal11:Connect(function()
	end)
	TextButton65:GetChildren()
	UICorner273.CornerRadius = UDim.new(0, 14)
	TextLabel155.AutomaticSize = Enum.AutomaticSize.X
	TextLabel155.Size = UDim2.new(0, 0, 0, 18)
	TextLabel155.TextWrapped = false
	TextLabel155.TextTruncate = Enum.TextTruncate.None
	TextButton65.AnchorPoint = Vector2.new(1, 0)
	TextButton65.Position = UDim2.new(1, -6, 0, 0)
	task.spawn(function()
	end)
	TextButton65.InputBegan:Connect(function(input6, gameProcessed6)
	end)
	TextButton65.InputEnded:Connect(function(input7, gameProcessed7)
	end)
	task.spawn(function()
		RunService.Heartbeat:Wait()
		RunService.Heartbeat:Wait()
		-- [envlog] the statements above repeat forever (loop)
	end)
	Frame266.Visible = false
	TextLabel123.Text = "Replying to ..."
	task.spawn(function()
		local json2 = HttpService:JSONEncode({
	Content = TextBox2.Text,
	IsAutoClean = false,
	IsSystem = false,
	Sender = Players.LocalPlayer:GetFullName():match("Players%.(.+)"),
	SenderUid = 0,
	Server = game.JobId
})
		local response357 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
		HttpService:JSONDecode(response357.Body)
		request({
	Body = json2,
	Method = "PUT",
	Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat/001795876686233.json"
})
	end)
end)
TextButton56.MouseButton1Click:Connect(function()
	TextBox2.Text = ""
end)
local AresMentionPanel = Instance.new("Frame")
AresMentionPanel.Name = "AresMentionPanel"
AresMentionPanel.Size = UDim2.new(1, -14, 0, 40)
AresMentionPanel.Position = UDim2.new(0, 7, 1, -101)
AresMentionPanel.BackgroundColor3 = Color3.fromRGB(22, 22, 24)
AresMentionPanel.BorderSizePixel = 0
AresMentionPanel.Visible = false
AresMentionPanel.ZIndex = 20
local UICorner223 = Instance.new("UICorner", AresMentionPanel)
UICorner223.CornerRadius = UDim.new(0, 14)
local UIStroke110 = Instance.new("UIStroke", AresMentionPanel)
UIStroke110.Color = Color3.fromRGB(150, 60, 240)
UIStroke110.Thickness = 1.2
UIStroke110.Transparency = 0.25
local TextLabel125 = Instance.new("TextLabel", AresMentionPanel)
TextLabel125.Size = UDim2.new(0, 26, 0, 26)
TextLabel125.Position = UDim2.new(0, 8, 0.5, 0)
TextLabel125.AnchorPoint = Vector2.new(0, 0.5)
TextLabel125.BackgroundColor3 = Color3.fromRGB(150, 60, 240)
TextLabel125.BorderSizePixel = 0
TextLabel125.Text = "@"
TextLabel125.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel125.Font = Enum.Font.GothamBold
TextLabel125.TextSize = 15
TextLabel125.ZIndex = 21
local UICorner224 = Instance.new("UICorner", TextLabel125)
UICorner224.CornerRadius = UDim.new(1, 0)
local ScrollingFrame7 = Instance.new("ScrollingFrame", AresMentionPanel)
ScrollingFrame7.Size = UDim2.new(1, -44, 1, 0)
ScrollingFrame7.Position = UDim2.new(0, 40, 0, 0)
ScrollingFrame7.BackgroundTransparency = 1
ScrollingFrame7.BorderSizePixel = 0
ScrollingFrame7.ScrollBarThickness = 0
ScrollingFrame7.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame7.AutomaticCanvasSize = Enum.AutomaticSize.X
ScrollingFrame7.ScrollingDirection = Enum.ScrollingDirection.X
ScrollingFrame7.ZIndex = 21
local UIListLayout10 = Instance.new("UIListLayout", ScrollingFrame7)
UIListLayout10.FillDirection = Enum.FillDirection.Horizontal
UIListLayout10.Padding = UDim.new(0, 6)
UIListLayout10.VerticalAlignment = Enum.VerticalAlignment.Center
local UIPadding11 = Instance.new("UIPadding", ScrollingFrame7)
UIPadding11.PaddingRight = UDim.new(0, 8)
AresMentionPanel.Parent = Frame184
ARES_X.relayout = function(...) error("unobserved function body") end
local changedSignal5 = TextBox2:GetPropertyChangedSignal("Text")
changedSignal5:Connect(function()
	ScrollingFrame7:GetChildren()
	AresMentionPanel.Visible = false
	ARES_X.barOn = false
	ScrollingFrame2.Size = UDim2.new(1, -14, 1, -5)
	AresMentionPanel.Position = UDim2.new(0, 7, 1, -101)
	TextButton34.Position = UDim2.new(0.5, -45, 1, -36)
end)
ARES_X.showPreview = function(...) error("unobserved function body") end
ARES_X.openMyProfile = function(...) error("unobserved function body") end
ARES_X.dm = {
	cleared = {},
	conv = {},
	known = {},
	lastPing = 0,
	lastSend = 0,
	lastTyping = 0,
	lastUsers = -100,
	left = {},
	listSig = "",
	loaded = false,
	muted = {},
	seq = 939,
	tp = {},
	users = {}
}
-- isfile("AresChat_DMMuted.json") -> false
local DMList = Instance.new("Frame")
DMList.BackgroundTransparency = 1
DMList.Name = "DMList"
DMList.Size = UDim2.new(1, 0, 1, 0)
DMList.Parent = DMPage
local TextLabel126 = Instance.new("TextLabel")
TextLabel126.TextXAlignment = Enum.TextXAlignment.Left
TextLabel126.Font = Enum.Font.GothamBold
TextLabel126.BackgroundTransparency = 1
TextLabel126.Position = UDim2.new(0, 12, 0, 4)
TextLabel126.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel126.Text = "Messages"
TextLabel126.TextSize = 15
TextLabel126.Size = UDim2.new(0.5, -12, 0, 22)
TextLabel126.Parent = DMList
local TextLabel127 = Instance.new("TextLabel")
TextLabel127.TextXAlignment = Enum.TextXAlignment.Right
TextLabel127.Font = Enum.Font.Gotham
TextLabel127.BackgroundTransparency = 1
TextLabel127.Position = UDim2.new(0.5, 0, 0, 4)
TextLabel127.TextColor3 = Color3.fromRGB(150, 150, 160)
TextLabel127.Text = ""
TextLabel127.TextSize = 11
TextLabel127.Size = UDim2.new(0.5, -12, 0, 22)
TextLabel127.Parent = DMList
local ScrollingFrame8 = Instance.new("ScrollingFrame")
ScrollingFrame8.ScrollBarImageColor3 = Color3.fromRGB(150, 60, 240)
ScrollingFrame8.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame8.BackgroundTransparency = 1
ScrollingFrame8.Position = UDim2.new(0, 7, 0, 30)
ScrollingFrame8.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame8.ScrollBarThickness = 3
ScrollingFrame8.BorderSizePixel = 0
ScrollingFrame8.Size = UDim2.new(1, -14, 1, -34)
ScrollingFrame8.Parent = DMList
local UIListLayout11 = Instance.new("UIListLayout", ScrollingFrame8)
UIListLayout11.Padding = UDim.new(0, 6)
UIListLayout11.SortOrder = Enum.SortOrder.LayoutOrder
local TextLabel128 = Instance.new("TextLabel")
TextLabel128.Visible = false
TextLabel128.TextWrapped = true
TextLabel128.TextColor3 = Color3.fromRGB(150, 150, 160)
TextLabel128.Text = "Nobody else is using Ares in this server yet.\nWhen someone does, they show up here."
TextLabel128.Font = Enum.Font.Gotham
TextLabel128.BackgroundTransparency = 1
TextLabel128.Position = UDim2.new(0, 20, 0, 100)
TextLabel128.TextSize = 12
TextLabel128.Size = UDim2.new(1, -40, 0, 60)
TextLabel128.Parent = DMList
local DMThread = Instance.new("Frame")
DMThread.Visible = false
DMThread.BackgroundTransparency = 1
DMThread.Name = "DMThread"
DMThread.Size = UDim2.new(1, 0, 1, 0)
DMThread.Parent = DMPage
local Frame272 = Instance.new("Frame")
Frame272.Position = UDim2.new(0, 7, 0, 2)
Frame272.BackgroundColor3 = Color3.fromRGB(26, 26, 28)
Frame272.BorderSizePixel = 0
Frame272.Size = UDim2.new(1, -14, 0, 38)
Frame272.Parent = DMThread
local UICorner225 = Instance.new("UICorner", Frame272)
UICorner225.CornerRadius = UDim.new(0, 12)
local TextButton59 = Instance.new("TextButton")
TextButton59.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton59.Text = "<"
TextButton59.AutoButtonColor = true
TextButton59.Font = Enum.Font.GothamBold
TextButton59.Position = UDim2.new(0, 6, 0.5, -14)
TextButton59.TextSize = 15
TextButton59.BackgroundColor3 = Color3.fromRGB(40, 40, 44)
TextButton59.BorderSizePixel = 0
TextButton59.Size = UDim2.new(0, 28, 0, 28)
TextButton59.Parent = Frame272
local UICorner226 = Instance.new("UICorner", TextButton59)
UICorner226.CornerRadius = UDim.new(1, 0)
local ImageButton = Instance.new("ImageButton")
ImageButton.Position = UDim2.new(0, 40, 0.5, -14)
ImageButton.AutoButtonColor = false
ImageButton.BackgroundColor3 = Color3.fromRGB(70, 70, 74)
ImageButton.BorderSizePixel = 0
ImageButton.Size = UDim2.new(0, 28, 0, 28)
ImageButton.Parent = Frame272
local UICorner227 = Instance.new("UICorner", ImageButton)
UICorner227.CornerRadius = UDim.new(1, 0)
local Frame273 = Instance.new("Frame")
Frame273.Position = UDim2.new(1, -9, 1, -9)
Frame273.BackgroundColor3 = Color3.fromRGB(0, 220, 80)
Frame273.ZIndex = 3
Frame273.BorderSizePixel = 0
Frame273.Size = UDim2.new(0, 9, 0, 9)
Frame273.Parent = ImageButton
local UICorner228 = Instance.new("UICorner", Frame273)
UICorner228.CornerRadius = UDim.new(1, 0)
local UIStroke111 = Instance.new("UIStroke")
UIStroke111.Color = Color3.fromRGB(0, 0, 0)
UIStroke111.Thickness = 1.5
UIStroke111.Parent = Frame273
local TextLabel129 = Instance.new("TextLabel")
TextLabel129.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel129.Text = ""
TextLabel129.Font = Enum.Font.GothamBold
TextLabel129.BackgroundTransparency = 1
TextLabel129.Position = UDim2.new(0, 76, 0, 4)
TextLabel129.TextTruncate = Enum.TextTruncate.AtEnd
TextLabel129.TextXAlignment = Enum.TextXAlignment.Left
TextLabel129.TextSize = 13
TextLabel129.Size = UDim2.new(1, -184, 0, 17)
TextLabel129.Parent = Frame272
local TextLabel130 = Instance.new("TextLabel")
TextLabel130.TextXAlignment = Enum.TextXAlignment.Left
TextLabel130.Font = Enum.Font.Gotham
TextLabel130.BackgroundTransparency = 1
TextLabel130.Position = UDim2.new(0, 76, 0, 21)
TextLabel130.TextColor3 = Color3.fromRGB(150, 150, 160)
TextLabel130.Text = ""
TextLabel130.TextSize = 10
TextLabel130.Size = UDim2.new(1, -184, 0, 13)
TextLabel130.Parent = Frame272
local TextButton60 = Instance.new("TextButton")
TextButton60.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton60.Text = "🔔"
TextButton60.AutoButtonColor = true
TextButton60.Font = Enum.Font.GothamBold
TextButton60.Position = UDim2.new(1, -92, 0.5, -14)
TextButton60.TextSize = 13
TextButton60.BackgroundColor3 = Color3.fromRGB(40, 40, 44)
TextButton60.BorderSizePixel = 0
TextButton60.Size = UDim2.new(0, 28, 0, 28)
TextButton60.Parent = Frame272
local UICorner229 = Instance.new("UICorner", TextButton60)
UICorner229.CornerRadius = UDim.new(1, 0)
local TextButton61 = Instance.new("TextButton")
TextButton61.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton61.Text = "🗑️"
TextButton61.AutoButtonColor = true
TextButton61.Font = Enum.Font.GothamBold
TextButton61.Position = UDim2.new(1, -34, 0.5, -14)
TextButton61.TextSize = 12
TextButton61.BackgroundColor3 = Color3.fromRGB(40, 40, 44)
TextButton61.BorderSizePixel = 0
TextButton61.Size = UDim2.new(0, 28, 0, 28)
TextButton61.Parent = Frame272
local UICorner230 = Instance.new("UICorner", TextButton61)
UICorner230.CornerRadius = UDim.new(1, 0)
local ScrollingFrame9 = Instance.new("ScrollingFrame")
ScrollingFrame9.ScrollBarImageColor3 = Color3.fromRGB(150, 60, 240)
ScrollingFrame9.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame9.BackgroundTransparency = 1
ScrollingFrame9.Position = UDim2.new(0, 7, 0, 44)
ScrollingFrame9.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame9.ScrollBarThickness = 3
ScrollingFrame9.BorderSizePixel = 0
ScrollingFrame9.Size = UDim2.new(1, -14, 1, -90)
ScrollingFrame9.Parent = DMThread
local UIListLayout12 = Instance.new("UIListLayout", ScrollingFrame9)
UIListLayout12.Padding = UDim.new(0, 4)
UIListLayout12.SortOrder = Enum.SortOrder.LayoutOrder
local TextLabel131 = Instance.new("TextLabel")
TextLabel131.LayoutOrder = 999999980
TextLabel131.Font = Enum.Font.Gotham
TextLabel131.BackgroundTransparency = 1
TextLabel131.TextColor3 = Color3.fromRGB(150, 150, 160)
TextLabel131.TextXAlignment = Enum.TextXAlignment.Right
TextLabel131.Text = ""
TextLabel131.TextSize = 10
TextLabel131.Size = UDim2.new(1, -8, 0, 14)
TextLabel131.Parent = ScrollingFrame9
local Frame274 = Instance.new("Frame")
Frame274.LayoutOrder = 999999990
Frame274.BackgroundTransparency = 1
Frame274.Visible = false
Frame274.AutomaticSize = Enum.AutomaticSize.Y
Frame274.Size = UDim2.new(1, 0, 0, 0)
Frame274.Parent = ScrollingFrame9
local TextLabel132 = Instance.new("TextLabel")
TextLabel132.TextColor3 = Color3.fromRGB(150, 150, 160)
TextLabel132.Text = "•"
TextLabel132.Font = Enum.Font.GothamBold
TextLabel132.TextSize = 18
TextLabel132.Position = UDim2.new(0, 4, 0, 0)
TextLabel132.BackgroundColor3 = Color3.fromRGB(40, 40, 44)
TextLabel132.BorderSizePixel = 0
TextLabel132.AutomaticSize = Enum.AutomaticSize.XY
TextLabel132.Size = UDim2.new(0, 0, 0, 0)
TextLabel132.Parent = Frame274
local UICorner231 = Instance.new("UICorner", TextLabel132)
UICorner231.CornerRadius = UDim.new(0, 16)
local UIPadding12 = Instance.new("UIPadding", TextLabel132)
UIPadding12.PaddingLeft = UDim.new(0, 14)
UIPadding12.PaddingRight = UDim.new(0, 14)
UIPadding12.PaddingTop = UDim.new(0, 3)
UIPadding12.PaddingBottom = UDim.new(0, 5)
local Frame275 = Instance.new("Frame")
Frame275.Visible = false
Frame275.Position = UDim2.new(0, 7, 1, -64)
Frame275.BackgroundColor3 = Color3.fromRGB(26, 26, 28)
Frame275.BorderSizePixel = 0
Frame275.Size = UDim2.new(1, -14, 0, 18)
Frame275.Parent = DMThread
local UICorner232 = Instance.new("UICorner", Frame275)
UICorner232.CornerRadius = UDim.new(0, 8)
local TextLabel133 = Instance.new("TextLabel")
TextLabel133.TextColor3 = Color3.fromRGB(215, 205, 245)
TextLabel133.Text = ""
TextLabel133.Font = Enum.Font.Gotham
TextLabel133.BackgroundTransparency = 1
TextLabel133.Position = UDim2.new(0, 8, 0, 0)
TextLabel133.TextTruncate = Enum.TextTruncate.AtEnd
TextLabel133.TextXAlignment = Enum.TextXAlignment.Left
TextLabel133.TextSize = 10
TextLabel133.Size = UDim2.new(1, -30, 1, 0)
TextLabel133.Parent = Frame275
local TextButton62 = Instance.new("TextButton")
TextButton62.Font = Enum.Font.GothamBold
TextButton62.BackgroundTransparency = 1
TextButton62.Position = UDim2.new(1, -24, 0, 0)
TextButton62.TextColor3 = Color3.fromRGB(255, 100, 100)
TextButton62.Text = "X"
TextButton62.TextSize = 10
TextButton62.Size = UDim2.new(0, 22, 1, 0)
TextButton62.Parent = Frame275
local Frame276 = Instance.new("Frame")
Frame276.Position = UDim2.new(0, 7, 1, -42)
Frame276.BackgroundColor3 = Color3.fromRGB(40, 40, 44)
Frame276.BorderSizePixel = 0
Frame276.Size = UDim2.new(1, -14, 0, 36)
Frame276.Parent = DMThread
local UICorner233 = Instance.new("UICorner", Frame276)
UICorner233.CornerRadius = UDim.new(1, 0)
local UIStroke112 = Instance.new("UIStroke", Frame276)
UIStroke112.Color = Color3.fromRGB(70, 70, 76)
UIStroke112.Thickness = 1
local TextBox3 = Instance.new("TextBox")
TextBox3.TextColor3 = Color3.fromRGB(255, 255, 255)
TextBox3.Text = ""
TextBox3.ClipsDescendants = true
TextBox3.ClearTextOnFocus = false
TextBox3.TextXAlignment = Enum.TextXAlignment.Left
TextBox3.Font = Enum.Font.Gotham
TextBox3.BackgroundTransparency = 1
TextBox3.PlaceholderColor3 = Color3.fromRGB(140, 140, 150)
TextBox3.Position = UDim2.new(0, 14, 0, 0)
TextBox3.PlaceholderText = "Message..."
TextBox3.TextSize = 13
TextBox3.Size = UDim2.new(1, -52, 1, 0)
TextBox3.Parent = Frame276
local TextButton63 = Instance.new("TextButton")
TextButton63.TextSize = 12
TextButton63.Font = Enum.Font.GothamBold
TextButton63.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton63.Position = UDim2.new(1, -35, 0.5, -14)
TextButton63.BackgroundColor3 = Color3.fromRGB(150, 60, 240)
TextButton63.Text = ">>"
TextButton63.BorderSizePixel = 0
TextButton63.Size = UDim2.new(0, 30, 0, 28)
TextButton63.Parent = Frame276
local UICorner234 = Instance.new("UICorner", TextButton63)
UICorner234.CornerRadius = UDim.new(1, 0)
TextButton62.MouseButton1Click:Connect(function()
	Frame275.Visible = false
	ScrollingFrame9.Size = UDim2.new(1, -14, 1, -90)
end)
local changedSignal6 = ScrollingFrame9:GetPropertyChangedSignal("AbsoluteCanvasSize")
changedSignal6:Connect(function()
	ScrollingFrame9.CanvasPosition = Vector2.new(0, 99999999)
end)
local changedSignal7 = ScrollingFrame9:GetPropertyChangedSignal("CanvasPosition")
changedSignal7:Connect(function()
end)
TextButton59.MouseButton1Click:Connect(function()
	DMThread.Visible = false
	DMList.Visible = true
	TextBox3.Text = ""
	Frame275.Visible = false
	ScrollingFrame9.Size = UDim2.new(1, -14, 1, -90)
	ScrollingFrame8:GetChildren()
	TextLabel127.Text = "0 active"
	TextLabel128.Visible = true
	TextButton8.Text = "✉ DM"
end)
ImageButton.MouseButton1Click:Connect(function()
end)
TextButton60.MouseButton1Click:Connect(function()
end)
TextButton61.MouseButton1Click:Connect(function()
end)
TextButton63.MouseButton1Click:Connect(function()
end)
TextBox3.FocusLost:Connect(function(enterPressed2, inputObject2)
end)
local changedSignal8 = TextBox3:GetPropertyChangedSignal("Text")
changedSignal8:Connect(function()
end)
ARES_X.dmOpened = function(...) error("unobserved function body") end
Players.PlayerAdded:Connect(function(player2)
end)
Players.PlayerRemoving:Connect(function(player3)
	ScrollingFrame8:GetChildren()
	TextLabel127.Text = "0 active"
	TextLabel128.Visible = true
	TextButton8.Text = "✉ DM"
end)
task.spawn(function()
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
	local response3 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	local lastResponse = response3
	for _ = 1, 4 do
		local previousResponse = lastResponse
		HttpService:JSONDecode(previousResponse.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. tostring(game.JobId) .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		local response18 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response18.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		local response28 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response28.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		local response40 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response40.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		local response53 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response53.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		local response54 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response54.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. tostring(game.JobId) .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		local response66 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response66.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		local response79 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response79.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		local response93 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response93.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		local response104 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response104.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		local response105 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		lastResponse = response105
	end
	local lastResponse2 = lastResponse
	for _, item in ipairs({
		{ text = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online", text2 = ".json" },
		{ text = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm", text2 = "/0.json" },
		{ text = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm", text2 = "/0.json" },
		{ text = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm", text2 = "/0.json" },
	}) do
		local previousResponse2 = lastResponse2
		HttpService:JSONDecode(previousResponse2.Body)
		item.text .. "/" .. tostring(game.JobId) .. item.text2:find("firebasedatabase%.app")
		item.text .. "/" .. tostring(game.JobId) .. item.text2:match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
		local response310 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		lastResponse2 = response310
	end
	HttpService:JSONDecode(lastResponse2.Body)
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":find("firebasedatabase%.app")
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm" .. "/" .. tostring(game.JobId) .. "/0.json":match("^(https://[^/]+)/(.-)%.json(.*)$")
	for _, item in ipairs({
		{ text = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online", text2 = ".json" },
		{ text = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm", text2 = "/0.json" },
		{ text = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/dm", text2 = "/0.json" },
	}) do
		item.text .. "/" .. tostring(game.JobId) .. item.text2:find("firebasedatabase%.app")
		local response327 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response327.Body)
		item.text .. "/" .. tostring(game.JobId) .. item.text2:find("firebasedatabase%.app")
		item.text .. "/" .. tostring(game.JobId) .. item.text2:match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
	end
	-- [envlog] the statements above repeat forever (loop)
end)
task.spawn(function()
	task.wait(0.45)
	task.wait(0.45)
	-- [envlog] the statements above repeat forever (loop)
end)
local AresTyping = Instance.new("Frame")
AresTyping.Name = "AresTyping"
AresTyping.AutomaticSize = Enum.AutomaticSize.X
AresTyping.Size = UDim2.new(0, 0, 0, 16)
AresTyping.Position = UDim2.new(0, 12, 1, -60)
AresTyping.BackgroundColor3 = Color3.fromRGB(26, 26, 28)
AresTyping.BorderSizePixel = 0
AresTyping.Visible = false
AresTyping.ZIndex = 6
local UICorner235 = Instance.new("UICorner", AresTyping)
UICorner235.CornerRadius = UDim.new(1, 0)
local UIStroke113 = Instance.new("UIStroke", AresTyping)
UIStroke113.Color = Color3.fromRGB(150, 60, 240)
UIStroke113.Thickness = 1
UIStroke113.Transparency = 0.45
local UIPadding13 = Instance.new("UIPadding", AresTyping)
UIPadding13.PaddingLeft = UDim.new(0, 9)
UIPadding13.PaddingRight = UDim.new(0, 9)
local TextLabel134 = Instance.new("TextLabel", AresTyping)
TextLabel134.AutomaticSize = Enum.AutomaticSize.X
TextLabel134.Size = UDim2.new(0, 0, 1, 0)
TextLabel134.BackgroundTransparency = 1
TextLabel134.Text = ""
TextLabel134.TextColor3 = Color3.fromRGB(190, 190, 205)
TextLabel134.Font = Enum.Font.GothamMedium
TextLabel134.TextSize = 11
TextLabel134.ZIndex = 7
AresTyping.Parent = Frame184
local changedSignal9 = TextBox2:GetPropertyChangedSignal("Text")
changedSignal9:Connect(function()
end)
TextBox2.FocusLost:Connect(function(enterPressed3, inputObject3)
end)
task.spawn(function()
	task.wait(2)
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
	local response13 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	local lastResponse3 = response13
	for _ = 1, 6 do
		local previousResponse3 = lastResponse3
		HttpService:JSONDecode(previousResponse3.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(2)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		local response21 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response21.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(2)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		local response30 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response30.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(2)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		local response37 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response37.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(2)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		local response48 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response48.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(2)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
		local response56 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		lastResponse3 = response56
	end
	HttpService:JSONDecode(lastResponse3.Body)
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
	task.wait(2)
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
	local response250 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	HttpService:JSONDecode(response250.Body)
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":find("firebasedatabase%.app")
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/typing" .. "/" .. tostring(game.JobId) .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
	task.wait(2)
	-- [envlog] the statements above repeat forever (loop)
end)
task.spawn(function()
	task.wait(0.45)
	AresTyping.Visible = false
	task.wait(0.45)
	-- [envlog] the statements above repeat forever (loop)
end)
task.spawn(function()
	HttpService:JSONEncode(result2)
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. game.JobId .. "/0.json":find("firebasedatabase%.app")
	local response4 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	HttpService:JSONDecode(response4.Body)
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. game.JobId .. "/0.json":find("firebasedatabase%.app")
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. game.JobId .. "/0.json":match("^(https://[^/]+)/(.-)%.json(.*)$")
end)
task.spawn(function()
	task.wait(1)
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
	local response8 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	HttpService:JSONDecode(response8.Body)
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/online" .. "/" .. game.JobId .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
end)
task.spawn(function()
	task.wait(1.5)
	ScrollingFrame2:GetChildren()
end)
task.spawn(function(...)
	local Frame278 = Instance.new("Frame")
	Frame278.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame278.Active = true
	Frame278.ClipsDescendants = true
	Frame278.Position = UDim2.new(0.5, 0, 0.4, 0)
	Frame278.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame278.ZIndex = 800
	Frame278.BorderSizePixel = 0
	Frame278.Size = UDim2.new(0, 374, 0, 330)
	Frame278.Parent = AresChat_Universal_V8
	local UICorner236 = Instance.new("UICorner")
	UICorner236.CornerRadius = UDim.new(0, 16)
	UICorner236.Parent = Frame278
	local UIGradient33 = Instance.new("UIGradient")
	UIGradient33.Rotation = 140
	UIGradient33.Offset = Vector2.new(-0.2, 0)
	UIGradient33.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(14, 8, 32)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(34, 14, 72)), ColorSequenceKeypoint.new(1, Color3.fromRGB(10, 8, 30)) })
	UIGradient33.Parent = Frame278
	local tween34 = TweenService:Create(UIGradient33, TweenInfo.new(9, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { Offset = Vector2.new(0.2, 0) })
	tween34:Play()
	local UIStroke114 = Instance.new("UIStroke")
	UIStroke114.Thickness = 2
	UIStroke114.Transparency = 0
	UIStroke114.Color = Color3.fromRGB(255, 255, 255)
	UIStroke114.Parent = Frame278
	local UIGradient34 = Instance.new("UIGradient")
	UIGradient34.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(120, 140, 255)), ColorSequenceKeypoint.new(0.25, Color3.fromRGB(255, 90, 210)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(255, 210, 90)), ColorSequenceKeypoint.new(0.75, Color3.fromRGB(90, 255, 200)), ColorSequenceKeypoint.new(1, Color3.fromRGB(120, 140, 255)) })
	UIGradient34.Parent = UIStroke114
	local tween35 = TweenService:Create(UIGradient34, TweenInfo.new(5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut, -1, false, 0), { Rotation = 360 })
	local lastTween = tween35
	for _, item in ipairs({
		{ xScale = 0.83216285688793656, yScale = 0.1624933427608512, r = 255, g = 255, xOffset = 2.9126133831132104, duration = 2.4357837869335617, yScale2 = 0.1024933427608512 },
		{ xScale = 0.24295406140980697, yScale = 0.89823040185800185, r = 255, g = 255, xOffset = 2.6475674034416894, duration = 2.7918672409884957, yScale2 = 0.83823040185800179 },
		{ xScale = 0.80827760309739483, yScale = 0.18701386372120934, r = 190, g = 150, xOffset = 2.2645415572300225, duration = 3.0468269604511349, yScale2 = 0.12701386372120935 },
		{ xScale = 0.36537501470633404, yScale = 0.93699985906117389, r = 255, g = 255, xOffset = 2.6476825139095723, duration = 2.0725444323243267, yScale2 = 0.87699985906117384 },
		{ xScale = 0.89441798275793016, yScale = 0.31836739511531459, r = 255, g = 255, xOffset = 1.2427975800811961, duration = 2.6195463416002376, yScale2 = 0.25836739511531459 },
		{ xScale = 0.11232440553232845, yScale = 0.53893900389984717, r = 190, g = 150, xOffset = 1.9612778797567056, duration = 2.2741413509099129, yScale2 = 0.47893900389984717 },
		{ xScale = 0.95268303817042321, yScale = 0.55272109326037444, r = 255, g = 255, xOffset = 2.1181527667697631, duration = 1.3668030620707976, yScale2 = 0.49272109326037444 },
		{ xScale = 0.91577456212719666, yScale = 0.99048014865143708, r = 255, g = 255, xOffset = 2.7557133056240755, duration = 1.7290458072597512, yScale2 = 0.93048014865143713 },
		{ xScale = 0.50195657917026837, yScale = 0.97974097203591, r = 190, g = 150, xOffset = 1.3417878855266483, duration = 2.7627385721148983, yScale2 = 0.91974097203591 },
		{ xScale = 0.052791899718233275, yScale = 0.45328808104685103, r = 255, g = 255, xOffset = 1.5374923170579566, duration = 2.3912496318510224, yScale2 = 0.39328808104685103 },
		{ xScale = 0.28417734286769358, yScale = 0.70252946829718055, r = 255, g = 255, xOffset = 1.7801948939884207, duration = 3.0579997551841673, yScale2 = 0.64252946829718049 },
		{ xScale = 0.25548827677005409, yScale = 0.89842752033137019, r = 190, g = 150, xOffset = 1.6697774416308162, duration = 2.5616860979279674, yScale2 = 0.83842752033137025 },
		{ xScale = 0.85981284296432459, yScale = 0.84096015836653437, r = 255, g = 255, xOffset = 2.0100221001783627, duration = 2.3606031274018315, yScale2 = 0.78096015836653443 },
		{ xScale = 0.40138694071914593, yScale = 0.4629564428284324, r = 255, g = 255, xOffset = 2.692296216425702, duration = 1.3721337402093297, yScale2 = 0.4029564428284324 },
		{ xScale = 0.94202491865573568, yScale = 0.55353187997005304, r = 190, g = 150, xOffset = 2.0858903822349939, duration = 2.8420202050969667, yScale2 = 0.49353187997005304 },
		{ xScale = 0.92568141363655332, yScale = 0.38801187749187593, r = 255, g = 255, xOffset = 2.0629828466201889, duration = 2.4705193083803896, yScale2 = 0.32801187749187594 },
		{ xScale = 0.25322591213813894, yScale = 0.3652087689816918, r = 255, g = 255, xOffset = 2.377531240073397, duration = 1.7340832827644026, yScale2 = 0.3052087689816918 },
		{ xScale = 0.67836927493563048, yScale = 0.75149831536835032, r = 190, g = 150, xOffset = 1.9850179520638438, duration = 2.9108302516668108, yScale2 = 0.69149831536835027 },
		{ xScale = 0.64910593465936284, yScale = 0.76342190985175207, r = 255, g = 255, xOffset = 1.4861149395326549, duration = 3.2080569741996108, yScale2 = 0.70342190985175201 },
		{ xScale = 0.23554219091478362, yScale = 0.23491740061347716, r = 255, g = 255, xOffset = 2.2798006737922378, duration = 1.6484238263504132, yScale2 = 0.17491740061347716 },
		{ xScale = 0.054560094009917272, yScale = 0.13343783785356605, r = 190, g = 150, xOffset = 2.6405095421099669, duration = 2.3266395683089907, yScale2 = 0.073437837853566057 },
		{ xScale = 0.044644169356847244, yScale = 0.12616238663119045, r = 255, g = 255, xOffset = 2.1141200276337777, duration = 1.2608875123778744, yScale2 = 0.066162386631190451 },
	}) do
		local previousTween = lastTween
		previousTween:Play()
		local Frame279 = Instance.new("Frame")
		Frame279.BackgroundTransparency = 0.9
		Frame279.Position = UDim2.new(item.xScale, 0, item.yScale, 0)
		Frame279.BackgroundColor3 = Color3.fromRGB(item.r, item.g, 255)
		Frame279.ZIndex = 801
		Frame279.BorderSizePixel = 0
		Frame279.Size = UDim2.new(0, item.xOffset, 0, item.xOffset)
		Frame279.Parent = Frame278
		local UICorner237 = Instance.new("UICorner")
		UICorner237.CornerRadius = UDim.new(1, 0)
		UICorner237.Parent = Frame279
		local tween36 = TweenService:Create(Frame279, TweenInfo.new(item.duration, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { BackgroundTransparency = 0.05, Position = UDim2.new(item.xScale, 0, item.yScale2, 0) })
		lastTween = tween36
	end
	lastTween:Play()
	local TextLabel135 = Instance.new("TextLabel")
	TextLabel135.Text = "WHAT'S NEW  •  PREMIUM UPDATE"
	TextLabel135.Font = Enum.Font.GothamBold
	TextLabel135.BackgroundTransparency = 1
	TextLabel135.Position = UDim2.new(0, 0, 0, 8)
	TextLabel135.TextColor3 = Color3.fromRGB(205, 190, 240)
	TextLabel135.ZIndex = 802
	TextLabel135.TextSize = 9
	TextLabel135.Size = UDim2.new(1, 0, 0, 12)
	TextLabel135.Parent = Frame278
	local TextLabel136 = Instance.new("TextLabel")
	TextLabel136.Text = "ARES RECHAT V85"
	TextLabel136.Font = Enum.Font.GothamBlack
	TextLabel136.BackgroundTransparency = 1
	TextLabel136.Position = UDim2.new(0, 0, 0, 19)
	TextLabel136.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextLabel136.ZIndex = 802
	TextLabel136.TextSize = 22
	TextLabel136.Size = UDim2.new(1, 0, 0, 28)
	TextLabel136.Parent = Frame278
	local UIGradient35 = Instance.new("UIGradient")
	UIGradient35.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(120, 200, 255)), ColorSequenceKeypoint.new(0.25, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(255, 110, 220)), ColorSequenceKeypoint.new(0.75, Color3.fromRGB(255, 215, 110)), ColorSequenceKeypoint.new(1, Color3.fromRGB(120, 200, 255)) })
	UIGradient35.Offset = Vector2.new(-0.6, 0)
	UIGradient35.Parent = TextLabel136
	local tween58 = TweenService:Create(UIGradient35, TweenInfo.new(2.4, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { Offset = Vector2.new(0.6, 0) })
	tween58:Play()
	local Frame301 = Instance.new("Frame")
	Frame301.BackgroundTransparency = 1
	Frame301.Position = UDim2.new(0, 10, 0, 52)
	Frame301.ZIndex = 802
	Frame301.BorderSizePixel = 0
	Frame301.Size = UDim2.new(1, -20, 0, 222)
	Frame301.Parent = Frame278
	local UIListLayout13 = Instance.new("UIListLayout")
	UIListLayout13.SortOrder = Enum.SortOrder.LayoutOrder
	UIListLayout13.Padding = UDim.new(0, 3)
	UIListLayout13.Parent = Frame301
	for _, item in ipairs({
		{ layoutOrder = 1, r = 255, g = 200, b = 80, text = "💎", textLabelText = "PREMIUM SHOP", textLabelText2 = "Browse every product and preview it on your own profile.", value = 0.1 },
		{ layoutOrder = 2, r = 190, g = 130, b = 255, text = "🌌", textLabelText = "PROFILE EFFECTS", textLabelText2 = "6 animated full-page effects, live for everyone.", value = 0.2 },
		{ layoutOrder = 3, r = 120, g = 200, b = 255, text = "👤", textLabelText = "PROFILE TAB & BIO", textLabelText2 = "Open your profile in one tap. Everyone can add a bio.", value = 0.30000000000000004 },
		{ layoutOrder = 4, r = 255, g = 120, b = 220, text = "✨", textLabelText = "ANIMATED TITLES", textLabelText2 = "New gradient Creator title and RGB custom titles.", value = 0.4 },
		{ layoutOrder = 5, r = 255, g = 230, b = 140, text = "💬", textLabelText = "USAGE", textLabelText2 = "Swipe a message to reply. Hold a message for actions.", value = 0.5 },
		{ layoutOrder = 6, r = 130, g = 150, b = 255, text = "📞", textLabelText = "CONTACT", textLabelText2 = "Discord the_ares_offical | Insta greatest.ares | TG hey_iam_ares", value = 0.60000000000000009 },
	}) do
		local Frame302 = Instance.new("Frame")
		Frame302.LayoutOrder = item.layoutOrder
		Frame302.BackgroundTransparency = 1
		Frame302.BackgroundColor3 = Color3.fromRGB(30, 18, 62)
		Frame302.ZIndex = 803
		Frame302.BorderSizePixel = 0
		Frame302.Size = UDim2.new(1, 0, 0, 29)
		Frame302.Parent = Frame301
		local UICorner259 = Instance.new("UICorner")
		UICorner259.CornerRadius = UDim.new(0, 8)
		UICorner259.Parent = Frame302
		local UIStroke115 = Instance.new("UIStroke")
		UIStroke115.Thickness = 1
		UIStroke115.Transparency = 1
		UIStroke115.Color = Color3.fromRGB(item.r, item.g, item.b)
		UIStroke115.Parent = Frame302
		local TextLabel137 = Instance.new("TextLabel")
		TextLabel137.TextColor3 = Color3.fromRGB(255, 255, 255)
		TextLabel137.TextTransparency = 1
		TextLabel137.Text = item.text
		TextLabel137.Font = Enum.Font.GothamBold
		TextLabel137.BackgroundTransparency = 1
		TextLabel137.Position = UDim2.new(0, 5, 0.5, -11)
		TextLabel137.Size = UDim2.new(0, 22, 0, 22)
		TextLabel137.ZIndex = 804
		TextLabel137.TextSize = 12
		TextLabel137.BackgroundColor3 = Color3.fromRGB(46, 28, 92)
		TextLabel137.Parent = Frame302
		local UICorner260 = Instance.new("UICorner")
		UICorner260.CornerRadius = UDim.new(0, 6)
		UICorner260.Parent = TextLabel137
		local TextLabel138 = Instance.new("TextLabel")
		TextLabel138.TextColor3 = Color3.fromRGB(item.r, item.g, item.b)
		TextLabel138.TextTransparency = 1
		TextLabel138.Text = item.textLabelText
		TextLabel138.Font = Enum.Font.GothamBold
		TextLabel138.BackgroundTransparency = 1
		TextLabel138.Position = UDim2.new(0, 34, 0, 2)
		TextLabel138.TextXAlignment = Enum.TextXAlignment.Left
		TextLabel138.ZIndex = 804
		TextLabel138.TextSize = 10
		TextLabel138.Size = UDim2.new(1, -40, 0, 12)
		TextLabel138.Parent = Frame302
		local TextLabel139 = Instance.new("TextLabel")
		TextLabel139.TextColor3 = Color3.fromRGB(220, 210, 245)
		TextLabel139.TextTransparency = 1
		TextLabel139.Text = item.textLabelText2
		TextLabel139.TextXAlignment = Enum.TextXAlignment.Left
		TextLabel139.Font = Enum.Font.Gotham
		TextLabel139.BackgroundTransparency = 1
		TextLabel139.Position = UDim2.new(0, 34, 0, 15)
		TextLabel139.TextTruncate = Enum.TextTruncate.AtEnd
		TextLabel139.ZIndex = 804
		TextLabel139.TextSize = 8
		TextLabel139.Size = UDim2.new(1, -40, 0, 11)
		TextLabel139.Parent = Frame302
		task.delay(item.value, function()
			local tween61 = TweenService:Create(Frame302, TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), { BackgroundTransparency = 0.1 })
			tween61:Play()
			local tween62 = TweenService:Create(UIStroke115, TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), { Transparency = 0.45 })
			tween62:Play()
			local tween63 = TweenService:Create(TextLabel137, TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), { BackgroundTransparency = 0, TextTransparency = 0 })
			tween63:Play()
			local tween64 = TweenService:Create(TextLabel138, TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), { TextTransparency = 0 })
			tween64:Play()
			local tween65 = TweenService:Create(TextLabel139, TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), { TextTransparency = 0 })
			tween65:Play()
		end)
	end
	local Frame308 = Instance.new("Frame")
	Frame308.ClipsDescendants = true
	Frame308.Position = UDim2.new(0, 14, 1, -48)
	Frame308.Size = UDim2.new(1, -28, 0, 36)
	Frame308.ZIndex = 802
	Frame308.BorderSizePixel = 0
	Frame308.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame308.Parent = Frame278
	local UICorner271 = Instance.new("UICorner")
	UICorner271.CornerRadius = UDim.new(0, 10)
	UICorner271.Parent = Frame308
	local UIGradient36 = Instance.new("UIGradient")
	UIGradient36.Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, Color3.fromRGB(105, 50, 255)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(225, 100, 230)), ColorSequenceKeypoint.new(1, Color3.fromRGB(105, 50, 255)) })
	UIGradient36.Offset = Vector2.new(-0.5, 0)
	UIGradient36.Parent = Frame308
	local tween59 = TweenService:Create(UIGradient36, TweenInfo.new(2.2, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, 0), { Offset = Vector2.new(0.5, 0) })
	tween59:Play()
	local Frame309 = Instance.new("Frame")
	Frame309.Rotation = 20
	Frame309.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame309.BackgroundTransparency = 0.8
	Frame309.Position = UDim2.new(-0.2, 0, 0.5, 0)
	Frame309.AnchorPoint = Vector2.new(0.5, 0.5)
	Frame309.ZIndex = 803
	Frame309.BorderSizePixel = 0
	Frame309.Size = UDim2.new(0, 30, 1.6, 0)
	Frame309.Parent = Frame308
	local tween60 = TweenService:Create(Frame309, TweenInfo.new(2.4, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, false, 1), { Position = UDim2.new(1.2, 0, 0.5, 0) })
	tween60:Play()
	local TextButton64 = Instance.new("TextButton")
	TextButton64.TextColor3 = Color3.fromRGB(255, 255, 255)
	TextButton64.Text = "CONTINUE"
	TextButton64.AutoButtonColor = false
	TextButton64.Font = Enum.Font.GothamBold
	TextButton64.BackgroundTransparency = 1
	TextButton64.Position = UDim2.new(0, 14, 1, -48)
	TextButton64.TextSize = 14
	TextButton64.ZIndex = 804
	TextButton64.BorderSizePixel = 0
	TextButton64.Size = UDim2.new(1, -28, 0, 36)
	TextButton64.Parent = Frame278
	TextButton64.MouseButton1Click:Connect(function()
		local tween91 = TweenService:Create(Frame278, TweenInfo.new(0.2, Enum.EasingStyle.Quad, Enum.EasingDirection.In), { Position = UDim2.new(0.5, 380, 0.40000000596046448, 0) })
		tween91:Play()
		task.delay(0.22, function()
			Frame278:Destroy()
		end)
	end)
end)
task.spawn(function()
	local response5 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	HttpService:JSONDecode(response5.Body)
	local response6 = request({
	Method = "GET",
	Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/followers/kceb66564abc1bbc3e4.json"
})
	HttpService:JSONDecode(response6.Body)
	local result3 = result2:upper()
	local json = HttpService:JSONEncode({
	Content = "⚡ [GOD] THE GOD " .. result3 .. " HAS ENTERED THE CHAT! ALL BOW! ⚡",
	IsAutoClean = false,
	IsSystem = true,
	Sender = "SYSTEM",
	SenderUid = 0,
	Server = game.JobId
})
	local response7 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	HttpService:JSONDecode(response7.Body)
	request({
	Body = json,
	Method = "PUT",
	Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat/001795876682254.json"
})
end)
Players.PlayerRemoving:Connect(function(player4)
end)
ARES_X.musicApiGet = function(...) error("unobserved function body") end
task.spawn(function()
	task.wait(3)
	task.wait(3)
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
	local response29 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	local lastResponse4 = response29
	for _ = 1, 9 do
		local previousResponse4 = lastResponse4
		HttpService:JSONDecode(previousResponse4.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
		local response41 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response41.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
		local response55 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response55.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
		local response67 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response67.Body)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
		task.wait(3)
		"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
		local response80 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		lastResponse4 = response80
	end
	HttpService:JSONDecode(lastResponse4.Body)
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":find("firebasedatabase%.app")
	"https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/music_server" .. "/" .. game.JobId .. ".json":match("^(https://[^/]+)/(.-)%.json(.*)$")
	task.wait(3)
	-- [envlog] the statements above repeat forever (loop)
end)
task.spawn(function()
	task.wait(1)
	local response9 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	local lastResponse5 = response9
	for _ = 1, 7 do
		local previousResponse5 = lastResponse5
		HttpService:JSONDecode(previousResponse5.Body)
		local response10 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat.json?orderBy=\"$key\"&limitToLast=25"
		})
		local data = HttpService:JSONDecode(response10.Body)
		for k3, v3 in pairs(data) do
		end
		task.wait(1)
		local response14 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response14.Body)
		local response15 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat.json?orderBy=\"$key\"&limitToLast=25"
		})
		local data2 = HttpService:JSONDecode(response15.Body)
		for k4, v4 in pairs(data2) do
		end
		task.wait(1)
		local response19 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response19.Body)
		local response20 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat.json?orderBy=\"$key\"&limitToLast=25"
		})
		local data3 = HttpService:JSONDecode(response20.Body)
		for k5, v5 in pairs(data3) do
		end
		task.wait(1)
		local response22 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response22.Body)
		local response23 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat.json?orderBy=\"$key\"&limitToLast=25"
		})
		local data4 = HttpService:JSONDecode(response23.Body)
		for k6, v6 in pairs(data4) do
		end
		task.wait(1)
		local response26 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response26.Body)
		local response27 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat.json?orderBy=\"$key\"&limitToLast=25"
		})
		local data5 = HttpService:JSONDecode(response27.Body)
		for k7, v7 in pairs(data5) do
		end
		task.wait(1)
		local response31 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response31.Body)
		local response32 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat.json?orderBy=\"$key\"&limitToLast=25"
		})
		local data6 = HttpService:JSONDecode(response32.Body)
		for k8, v8 in pairs(data6) do
		end
		task.wait(1)
		local response33 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response33.Body)
		local response34 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat.json?orderBy=\"$key\"&limitToLast=25"
		})
		local data7 = HttpService:JSONDecode(response34.Body)
		for k9, v9 in pairs(data7) do
		end
		task.wait(1)
		local response38 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		lastResponse5 = response38
	end
	HttpService:JSONDecode(lastResponse5.Body)
	local response220 = request({
	Method = "GET",
	Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/chat.json?orderBy=\"$key\"&limitToLast=25"
})
	local data50 = HttpService:JSONDecode(response220.Body)
	for k52, v52 in pairs(data50) do
	end
	task.wait(1)
	-- [envlog] stopped after 50 waits
end)
task.spawn(function()
	task.wait(2.5)
	local response16 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	local lastResponse6 = response16
	for _ = 1, 22 do
		local previousResponse6 = lastResponse6
		HttpService:JSONDecode(previousResponse6.Body)
		local response17 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/unsent.json"
		})
		HttpService:JSONDecode(response17.Body)
		task.wait(2.5)
		local response24 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response24.Body)
		local response25 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/unsent.json"
		})
		HttpService:JSONDecode(response25.Body)
		task.wait(2.5)
		local response35 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		lastResponse6 = response35
	end
	HttpService:JSONDecode(lastResponse6.Body)
	local response336 = request({
	Method = "GET",
	Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/unsent.json"
})
	HttpService:JSONDecode(response336.Body)
	task.wait(2.5)
	-- [envlog] the statements above repeat forever (loop)
end)
task.spawn(function()
	task.wait(10)
	local response44 = request({
	Body = "{\"returnSecureToken\":true}",
	Headers = { ["Content-Type"] = "application/json" },
	Method = "POST",
	Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
})
	local lastResponse7 = response44
	for _ = 1, 4 do
		local previousResponse7 = lastResponse7
		HttpService:JSONDecode(previousResponse7.Body)
		local response45 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/custom_titles.json"
		})
		HttpService:JSONDecode(response45.Body)
		task.wait(10)
		local response86 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response86.Body)
		local response87 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/custom_titles.json"
		})
		HttpService:JSONDecode(response87.Body)
		task.wait(10)
		local response128 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		HttpService:JSONDecode(response128.Body)
		local response129 = request({
		Method = "GET",
		Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/custom_titles.json"
		})
		HttpService:JSONDecode(response129.Body)
		task.wait(10)
		local response172 = request({
		Body = "{\"returnSecureToken\":true}",
		Headers = { ["Content-Type"] = "application/json" },
		Method = "POST",
		Url = "https://identitytoolkit.googleapis.com/v1/accounts:signUp?key=AIzaSyCzL0r6LpdvrzZM5PYvhEBFUx-NEKOZOnM"
		})
		lastResponse7 = response172
	end
	HttpService:JSONDecode(lastResponse7.Body)
	local response342 = request({
	Method = "GET",
	Url = "https://ares-rechat-default-rtdb.asia-southeast1.firebasedatabase.app/custom_titles.json"
})
	HttpService:JSONDecode(response342.Body)
	task.wait(10)
	-- [envlog] the statements above repeat forever (loop)
end)
task.spawn(function()
	task.wait(30)
	task.wait(30)
	-- [envlog] the statements above repeat forever (loop)
end)
task.spawn(function()
	task.wait(2)
end)
ARES_X.loadDone = true
