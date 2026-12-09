local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("backupplan_v1beta1"),
    t("backupplanassociation_v1beta1"),
    t("backupvault_v1beta1"),
    i(nil, "resource"),
  }
end
