local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("deploymentresource_v1alpha3"),
    t("deploymenttemplate_v1alpha3"),
    i(nil, "resource"),
  }
end
