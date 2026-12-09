local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("acl_v1beta1"),
    t("cluster_v1beta1"),
    t("connectcluster_v1beta1"),
    t("connector_v1beta1"),
    t("topic_v1beta1"),
    i(nil, "resource"),
  }
end
