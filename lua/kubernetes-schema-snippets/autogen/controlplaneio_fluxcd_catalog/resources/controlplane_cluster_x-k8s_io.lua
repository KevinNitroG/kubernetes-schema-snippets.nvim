local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("arocontrolplane_v1beta2"),
    t("awsmanagedcontrolplane_v1beta1"),
    t("awsmanagedcontrolplane_v1beta2"),
    t("awsmanagedcontrolplanetemplate_v1beta2"),
    t("k0scontrolplane_v1beta1"),
    t("k0scontrolplane_v1beta2"),
    t("k0scontrolplanetemplate_v1beta1"),
    t("k0scontrolplanetemplate_v1beta2"),
    t("k0smotroncontrolplane_v1beta1"),
    t("k0smotroncontrolplane_v1beta2"),
    t("k0smotroncontrolplanetemplate_v1beta1"),
    t("k0smotroncontrolplanetemplate_v1beta2"),
    t("kubeadmcontrolplane_v1beta1"),
    t("kubeadmcontrolplane_v1beta2"),
    t("kubeadmcontrolplanetemplate_v1beta1"),
    t("kubeadmcontrolplanetemplate_v1beta2"),
    t("rke2controlplane_v1beta1"),
    t("rke2controlplane_v1beta2"),
    t("rke2controlplanetemplate_v1beta1"),
    t("rke2controlplanetemplate_v1beta2"),
    t("rosacontrolplane_v1beta2"),
    i(nil, "resource"),
  }
end
