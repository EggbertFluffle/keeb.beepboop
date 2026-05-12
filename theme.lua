local keys = {}

for i = 1, 7 do
	keys[i] = "key" .. i .. ".wav"
end

return {
	name = "keeb",
	sound_maps = {
		{
			autocommand = "InsertCharPre",
			keymap = { mode = "i", keychord = "<BS>" },
			sounds = keys
		}
	}
}
