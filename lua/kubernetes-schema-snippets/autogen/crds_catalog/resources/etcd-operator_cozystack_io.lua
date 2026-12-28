local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("etcdcluster_v1alpha2"),
    t("etcddefrag_v1alpha2"),
    t("etcddefragpolicy_v1alpha2"),
    t("etcdmember_v1alpha2"),
    t("etcdsnapshot_v1alpha2"),
    i(nil, "resource"),
  }
end
