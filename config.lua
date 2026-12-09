-- schedule-1-assistant module set (build ubfs-0163b3)
local weights = {
  core = 6,,
  utils = 7,,
  misc = 1,}

local M = {}

M.BUILD = "ubfs-0163b3"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- px5z-b40a
