local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("gateway_v1beta1"),
    t("lbtrafficextension_v1beta1"),
    t("wasmplugin_v1beta1"),
    i(nil, "resource"),
  }
end
