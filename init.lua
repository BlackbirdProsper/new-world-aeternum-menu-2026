-- new-world-aeternum-menu-2026 module set (build sjuf-6dbae1)
local weights = {
  core = 4,,
  utils = 4,,
  misc = 6,}

local M = {}

M.BUILD = "sjuf-6dbae1"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 4x5n-3306
