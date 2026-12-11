local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("hadoopcluster_v1beta2"),
    t("hadoopcluster_v1beta3"),
    t("hbasecluster_v1beta2"),
    t("hbasecluster_v1beta3"),
    t("interactivequerycluster_v1beta2"),
    t("interactivequerycluster_v1beta3"),
    t("kafkacluster_v1beta2"),
    t("kafkacluster_v1beta3"),
    t("sparkcluster_v1beta2"),
    t("sparkcluster_v1beta3"),
    i(nil, "resource"),
  }
end
