local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("geminidataanalyticsconversation_v1alpha1"),
    t("geminidataanalyticsdataagent_v1alpha1"),
    i(nil, "resource"),
  }
end
