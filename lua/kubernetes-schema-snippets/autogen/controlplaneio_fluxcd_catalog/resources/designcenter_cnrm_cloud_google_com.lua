local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("designcenterapplication_v1alpha1"),
    t("designcenterapplicationtemplate_v1alpha1"),
    t("designcentercatalog_v1alpha1"),
    t("designcentercatalogtemplate_v1alpha1"),
    t("designcentercatalogtemplaterevision_v1alpha1"),
    t("designcentercomponent_v1alpha1"),
    t("designcenterconnection_v1alpha1"),
    t("designcenterpolicy_v1alpha1"),
    t("designcentershare_v1alpha1"),
    t("designcenterspace_v1alpha1"),
    i(nil, "resource"),
  }
end
