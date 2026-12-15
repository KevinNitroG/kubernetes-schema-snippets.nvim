local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("agentregistrybinding_v1alpha1"),
    t("agentregistryservice_v1alpha1"),
    t("agentregistryskill_v1alpha1"),
    i(nil, "resource"),
  }
end
