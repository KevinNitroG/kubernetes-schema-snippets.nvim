local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("accesspolicy_v1beta1"),
    t("certificate_v1beta2"),
    t("certificatecontacts_v1beta1"),
    t("certificatecontacts_v1beta2"),
    t("certificateissuer_v1beta1"),
    t("key_v1beta2"),
    t("managedhardwaresecuritymodule_v1beta2"),
    t("managedhardwaresecuritymodulekey_v1beta1"),
    t("managedhardwaresecuritymodulekeyrotationpolicy_v1beta1"),
    t("managedhardwaresecuritymoduleroleassignment_v1beta1"),
    t("managedhardwaresecuritymoduleroledefinition_v1beta1"),
    t("managedstorageaccount_v1beta1"),
    t("managedstorageaccountsastokendefinition_v1beta1"),
    t("secret_v1beta1"),
    t("vault_v1beta2"),
    t("vault_v1beta3"),
    i(nil, "resource"),
  }
end
