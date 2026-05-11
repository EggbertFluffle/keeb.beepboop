local keys = {}

for i = 1, 7 do
	keys[i] = "key" .. i .. ".wav"
end

return {
	name = "keeb",
	sound_maps = {
		{
			auto_command = "InsertCharPre",
			key_map = { mode = "i", key_chord = "<BS>" },
			sounds = keys
		}
	}
}
