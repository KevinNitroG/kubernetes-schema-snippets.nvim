local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("bucket_v1alpha2"),
    t("bucketaccess_v1alpha2"),
    t("bucketaccessclass_v1alpha2"),
    t("bucketclaim_v1alpha2"),
    t("bucketclass_v1alpha2"),
    i(nil, "resource"),
  }
end
