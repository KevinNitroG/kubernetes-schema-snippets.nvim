local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("denypolicy_v1beta1"),
    t("folderpolicybinding_v1beta1"),
    t("oauthclient_v1beta1"),
    t("oauthclientcredential_v1beta1"),
    t("organizationpolicybinding_v1beta1"),
    t("principalaccessboundarypolicy_v1beta1"),
    t("projectpolicybinding_v1beta1"),
    t("workloadidentitypool_v1beta1"),
    t("workloadidentitypoolprovider_v1beta2"),
    i(nil, "resource"),
  }
end
