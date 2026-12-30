local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("cloudflaregatewayparameters_v1"),
    t("cloudflaregatewaystatus_v1"),
    i(nil, "resource"),
  }
end
