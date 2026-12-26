local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("agentspace_v1beta1"),
    t("asset_v1beta1"),
    t("association_v1beta1"),
    i(nil, "resource"),
  }
end
