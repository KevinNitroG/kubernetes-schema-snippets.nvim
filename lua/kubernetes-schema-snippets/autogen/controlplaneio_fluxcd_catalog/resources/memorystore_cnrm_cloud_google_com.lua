local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("memorystoreaclpolicy_v1alpha1"),
    t("memorystoreinstance_v1alpha1"),
    t("memorystoreinstance_v1beta1"),
    t("memorystoreinstanceendpoint_v1alpha1"),
    i(nil, "resource"),
  }
end
