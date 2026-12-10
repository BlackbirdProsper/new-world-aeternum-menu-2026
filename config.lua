-- new-world-aeternum-menu-2026 module set (build sjuf-6dbae1)
local weights = {
  core = 8,,
  utils = 8,,
  misc = 2,}

local M = {}

M.BUILD = "sjuf-6dbae1"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- ht8e-9e6e
