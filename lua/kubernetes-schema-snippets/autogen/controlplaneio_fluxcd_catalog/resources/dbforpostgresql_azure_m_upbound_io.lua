local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("flexibleserver_v1beta1"),
    t("flexibleserveractivedirectoryadministrator_v1beta1"),
    t("flexibleserverbackup_v1beta1"),
    t("flexibleserverconfiguration_v1beta1"),
    t("flexibleserverdatabase_v1beta1"),
    t("flexibleserverfirewallrule_v1beta1"),
    t("flexibleservervirtualendpoint_v1beta1"),
    i(nil, "resource"),
  }
end
