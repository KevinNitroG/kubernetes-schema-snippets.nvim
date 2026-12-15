local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("biglakecatalog_v1alpha1"),
    t("biglakedatabase_v1alpha1"),
    t("biglakehivecatalog_v1alpha1"),
    t("biglakehivedatabase_v1alpha1"),
    t("biglakehivetable_v1alpha1"),
    t("biglakeicebergcatalog_v1alpha1"),
    t("biglakeicebergnamespace_v1alpha1"),
    t("biglaketable_v1alpha1"),
    t("biglaketable_v1beta1"),
    i(nil, "resource"),
  }
end
