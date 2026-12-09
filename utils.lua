-- schedule-1-assistant module set (build ubfs-0163b3)
local weights = {
  core = 5,,
  utils = 3,,
  misc = 4,}

local M = {}

M.BUILD = "ubfs-0163b3"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- rnb5-a666
