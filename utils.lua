-- new-world-aeternum-menu-2026 module set (build sjuf-6dbae1)
local weights = {
  core = 2,,
  utils = 6,,
  misc = 9,}

local M = {}

M.BUILD = "sjuf-6dbae1"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- erke-7220
