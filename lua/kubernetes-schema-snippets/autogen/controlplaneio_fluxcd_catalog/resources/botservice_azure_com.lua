local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("botservice_v20220915"),
    t("botservice_v20220915storage"),
    i(nil, "resource"),
  }
end
