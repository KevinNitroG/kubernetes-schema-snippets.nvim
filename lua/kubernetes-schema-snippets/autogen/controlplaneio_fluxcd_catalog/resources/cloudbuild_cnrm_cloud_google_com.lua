local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("cloudbuildbuild_v1alpha1"),
    t("cloudbuildconnection_v1alpha1"),
    t("cloudbuildtrigger_v1beta1"),
    t("cloudbuildworkerpool_v1alpha1"),
    t("cloudbuildworkerpool_v1beta1"),
    i(nil, "resource"),
  }
end
