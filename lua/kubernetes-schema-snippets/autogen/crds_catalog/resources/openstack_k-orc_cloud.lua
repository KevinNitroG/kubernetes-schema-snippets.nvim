local ls = require("luasnip")
local t = ls.text_node
local i = ls.insert_node

return function()
  return {
    t("addressscope_v1alpha1"),
    t("applicationcredential_v1alpha1"),
    t("domain_v1alpha1"),
    t("endpoint_v1alpha1"),
    t("flavor_v1alpha1"),
    t("floatingip_v1alpha1"),
    t("group_v1alpha1"),
    t("image_v1alpha1"),
    t("keypair_v1alpha1"),
    t("network_v1alpha1"),
    t("port_v1alpha1"),
    t("project_v1alpha1"),
    t("role_v1alpha1"),
    t("router_v1alpha1"),
    t("routerinterface_v1alpha1"),
    t("securitygroup_v1alpha1"),
    t("server_v1alpha1"),
    t("servergroup_v1alpha1"),
    t("service_v1alpha1"),
    t("subnet_v1alpha1"),
    t("trunk_v1alpha1"),
    t("user_v1alpha1"),
    t("volume_v1alpha1"),
    t("volumetype_v1alpha1"),
    i(nil, "resource"),
  }
end
