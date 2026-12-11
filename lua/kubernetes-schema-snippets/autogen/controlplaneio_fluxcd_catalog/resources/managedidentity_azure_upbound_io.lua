local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("federatedidentitycredential_v1beta1"),
    t("federatedidentitycredential_v1beta2"),
    t("userassignedidentity_v1beta1"),
    i(nil, "resource"),
  }
end
