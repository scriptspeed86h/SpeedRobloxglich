-- To jest skrypt, który pobierze Twój przycisk
local p = game.Players.LocalPlayer
local c = p.Character or p.CharacterAdded:Wait()
local h = c:WaitForChild("Humanoid")

h.WalkSpeed = 200 -- Tutaj ustawiasz jak szybko chcesz biegać
print("Speed aktywowany z GitHuba!")
