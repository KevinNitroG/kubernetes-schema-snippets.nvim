local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("datacellsfilter_v1beta1"),
    t("datalakesettings_v1beta1"),
    t("identitycenterconfiguration_v1beta1"),
    t("lftag_v1beta1"),
    t("lftagexpression_v1beta1"),
    t("optin_v1beta1"),
    t("permissions_v1beta1"),
    t("permissions_v1beta2"),
    t("resource_v1beta1"),
    t("resourcelftagattachment_v1beta1"),
    t("resourcelftags_v1beta1"),
    i(nil, "resource"),
  }
end
