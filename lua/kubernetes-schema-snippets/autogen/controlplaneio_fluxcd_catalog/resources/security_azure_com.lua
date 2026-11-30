local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("defenderforstoragesetting_v20250601"),
    t("defenderforstoragesetting_v20250601storage"),
    i(nil, "resource"),
  }
end
