REM jpackage org.allbinary.business.user.role
REM jclass AdminRoleFactory extends Object
REM jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
REM jglobal AdminRoleFactory__sinit 0
REM jglobal AdminRoleFactory__sv_instance 0
func AdminRoleFactory__sget_instance()
  jv = AdminRoleFactory__clinit()
  AdminRoleFactory__sget_instance = AdminRoleFactory__sv_instance : exit func
  AdminRoleFactory__sget_instance = 0
end
func AdminRoleFactory__sset_instance(v)
  jv = AdminRoleFactory__clinit()
  AdminRoleFactory__sv_instance = v
  AdminRoleFactory__sset_instance = v : exit func
  AdminRoleFactory__sset_instance = 0
end
func AdminRoleFactory__clinit()
  if (AdminRoleFactory__sinit <> 0) then AdminRoleFactory__clinit = 0 : exit func
  AdminRoleFactory__sinit = 1
  jv = Object__clinit()
  AdminRoleFactory__sv_instance = AdminRoleFactory__new_0()
  AdminRoleFactory__clinit = 0 : exit func
  AdminRoleFactory__clinit = 0
end
func AdminRoleFactory__initFields(this)
  jv = AdminRoleFactory__uset_adminRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdminRoleFactory__initFields = 0 : exit func
  jv = AdminRoleFactory__uset_storeAdminRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdminRoleFactory__initFields = 0 : exit func
  jv = AdminRoleFactory__uset_storeManagementRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdminRoleFactory__initFields = 0 : exit func
  jv = AdminRoleFactory__uset_productManagementRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdminRoleFactory__initFields = 0 : exit func
  jv = AdminRoleFactory__uset_reviewManagementRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdminRoleFactory__initFields = 0 : exit func
  jv = AdminRoleFactory__uset_customerManagementRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdminRoleFactory__initFields = 0 : exit func
  jv = AdminRoleFactory__uset_workflowManagementRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdminRoleFactory__initFields = 0 : exit func
  jv = AdminRoleFactory__uset_orderManagementRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdminRoleFactory__initFields = 0 : exit func
  jv = AdminRoleFactory__uset_adjusterManagementRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdminRoleFactory__initFields = 0 : exit func
  jv = AdminRoleFactory__uset_shippingManagementRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdminRoleFactory__initFields = 0 : exit func
  jv = AdminRoleFactory__uset_webManagementRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AdminRoleFactory__initFields = 0 : exit func
  AdminRoleFactory__initFields = 0 : exit func
  AdminRoleFactory__initFields = 0
end
func AdminRoleFactory__s_getInstance_0()
  jv = AdminRoleFactory__clinit()
  AdminRoleFactory__s_getInstance_0 = AdminRoleFactory__sget_instance() : exit func
  AdminRoleFactory__s_getInstance_0 = 0 : exit func
  AdminRoleFactory__s_getInstance_0 = 0
end
func AdminRoleFactory__init_0(this)
  local l_basicUserRoleFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = AdminRoleFactory__initFields(this)
  l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0()
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_adminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this), jgetf_REVIEWER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this), jgetf_ADJUSTER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this), jgetf_SHIPPING(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_STOREMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WEBMANAGER(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this), jgetf_VIEWEDITOR(l_basicUserRoleFactory))
  if (jexc <> 0) then AdminRoleFactory__init_0 = 0 : exit func
  AdminRoleFactory__init_0 = 0 : exit func
  AdminRoleFactory__init_0 = 0
end
func AdminRoleFactory__new_0()
  local this
  jv = AdminRoleFactory__clinit()
  this = jnew(jcid_AdminRoleFactory, jsize_AdminRoleFactory)
  jv = AdminRoleFactory__init_0(this)
  if (jexc <> 0) then AdminRoleFactory__new_0 = 0 : exit func
  AdminRoleFactory__new_0 = this : exit func
  AdminRoleFactory__new_0 = 0
end
func AdminRoleFactory__m_getProductManagementRoles_0(this)
  AdminRoleFactory__m_getProductManagementRoles_0 = AdminRoleFactory__uget_productManagementRoles(this) : exit func
  AdminRoleFactory__m_getProductManagementRoles_0 = 0 : exit func
  AdminRoleFactory__m_getProductManagementRoles_0 = 0
end
func AdminRoleFactory__m_getAdminRoles_0(this)
  AdminRoleFactory__m_getAdminRoles_0 = AdminRoleFactory__uget_adminRoles(this) : exit func
  AdminRoleFactory__m_getAdminRoles_0 = 0 : exit func
  AdminRoleFactory__m_getAdminRoles_0 = 0
end
func AdminRoleFactory__m_getStoreAdminRoles_0(this)
  AdminRoleFactory__m_getStoreAdminRoles_0 = AdminRoleFactory__uget_storeAdminRoles(this) : exit func
  AdminRoleFactory__m_getStoreAdminRoles_0 = 0 : exit func
  AdminRoleFactory__m_getStoreAdminRoles_0 = 0
end
func AdminRoleFactory__m_getStoreManagementRoles_0(this)
  AdminRoleFactory__m_getStoreManagementRoles_0 = AdminRoleFactory__uget_storeManagementRoles(this) : exit func
  AdminRoleFactory__m_getStoreManagementRoles_0 = 0 : exit func
  AdminRoleFactory__m_getStoreManagementRoles_0 = 0
end
func AdminRoleFactory__m_getReviewManagementRoles_0(this)
  AdminRoleFactory__m_getReviewManagementRoles_0 = AdminRoleFactory__uget_reviewManagementRoles(this) : exit func
  AdminRoleFactory__m_getReviewManagementRoles_0 = 0 : exit func
  AdminRoleFactory__m_getReviewManagementRoles_0 = 0
end
func AdminRoleFactory__m_getCustomerManagementRoles_0(this)
  AdminRoleFactory__m_getCustomerManagementRoles_0 = AdminRoleFactory__uget_customerManagementRoles(this) : exit func
  AdminRoleFactory__m_getCustomerManagementRoles_0 = 0 : exit func
  AdminRoleFactory__m_getCustomerManagementRoles_0 = 0
end
func AdminRoleFactory__m_getWorkflowManagementRoles_0(this)
  AdminRoleFactory__m_getWorkflowManagementRoles_0 = AdminRoleFactory__uget_workflowManagementRoles(this) : exit func
  AdminRoleFactory__m_getWorkflowManagementRoles_0 = 0 : exit func
  AdminRoleFactory__m_getWorkflowManagementRoles_0 = 0
end
func AdminRoleFactory__m_getWebManagementRoles_0(this)
  AdminRoleFactory__m_getWebManagementRoles_0 = AdminRoleFactory__uget_webManagementRoles(this) : exit func
  AdminRoleFactory__m_getWebManagementRoles_0 = 0 : exit func
  AdminRoleFactory__m_getWebManagementRoles_0 = 0
end
func AdminRoleFactory__m_getShippingManagementRoles_0(this)
  AdminRoleFactory__m_getShippingManagementRoles_0 = AdminRoleFactory__uget_shippingManagementRoles(this) : exit func
  AdminRoleFactory__m_getShippingManagementRoles_0 = 0 : exit func
  AdminRoleFactory__m_getShippingManagementRoles_0 = 0
end
func AdminRoleFactory__m_getAdjusterManagementRoles_0(this)
  AdminRoleFactory__m_getAdjusterManagementRoles_0 = AdminRoleFactory__uget_adjusterManagementRoles(this) : exit func
  AdminRoleFactory__m_getAdjusterManagementRoles_0 = 0 : exit func
  AdminRoleFactory__m_getAdjusterManagementRoles_0 = 0
end
func AdminRoleFactory__m_getOrderManagementRoles_0(this)
  AdminRoleFactory__m_getOrderManagementRoles_0 = AdminRoleFactory__uget_orderManagementRoles(this) : exit func
  AdminRoleFactory__m_getOrderManagementRoles_0 = 0 : exit func
  AdminRoleFactory__m_getOrderManagementRoles_0 = 0
end

