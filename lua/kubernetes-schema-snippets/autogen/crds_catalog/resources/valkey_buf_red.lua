local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("cluster_v1alpha1"),
    t("failover_v1alpha1"),
    t("sentinel_v1alpha1"),
    t("user_v1alpha1"),
    i(nil, "resource"),
  }
end
