REM jpackage org.allbinary.business.user.role
REM jclass UserRoleFactory extends Object
REM jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
REM jglobal UserRoleFactory__sinit 0
REM jglobal UserRoleFactory__sv_instance 0
func UserRoleFactory__sget_instance()
  jv = UserRoleFactory__clinit()
  UserRoleFactory__sget_instance = UserRoleFactory__sv_instance : exit func
  UserRoleFactory__sget_instance = 0
end
func UserRoleFactory__sset_instance(v)
  jv = UserRoleFactory__clinit()
  UserRoleFactory__sv_instance = v
  UserRoleFactory__sset_instance = v : exit func
  UserRoleFactory__sset_instance = 0
end
func UserRoleFactory__clinit()
  if (UserRoleFactory__sinit <> 0) then UserRoleFactory__clinit = 0 : exit func
  UserRoleFactory__sinit = 1
  jv = Object__clinit()
  UserRoleFactory__sv_instance = UserRoleFactory__new_0()
  UserRoleFactory__clinit = 0 : exit func
  UserRoleFactory__clinit = 0
end
func UserRoleFactory__initFields(this)
  jv = UserRoleFactory__uset_basicUserRoleFactory(this, BasicUserRoleFactory__s_getInstance_0())
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_INSTALLER(this, UserRoleB__new_2(jgetf_INSTALLER(UserRoleFactory__uget_basicUserRoleFactory(this)), 0))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_ADMINISTRATOR(this, UserRoleB__new_2(jgetf_ADMINISTRATOR(UserRoleFactory__uget_basicUserRoleFactory(this)), AdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_CUSTOMER(this, UserRoleB__new_2(jgetf_CUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), UserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_SUBSCRIBERCUSTOMER(this, UserRoleB__new_2(jgetf_SUBSCRIBERCUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), SubscriberUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_WHOLESALECUSTOMER(this, UserRoleB__new_2(jgetf_WHOLESALECUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this)), WholesaleUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_STOREMANAGER(this, UserRoleB__new_2(jgetf_STOREMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), StoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_PRODUCTMANAGER(this, UserRoleB__new_2(jgetf_PRODUCTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), ProductStoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_CUSTOMERMANAGER(this, UserRoleB__new_2(jgetf_CUSTOMERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), CustomerStoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_PAYMENTMANAGER(this, UserRoleB__new_2(jgetf_PAYMENTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), PaymentStoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_ORDERMANAGER(this, UserRoleB__new_2(jgetf_ORDERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), OrderStoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_WEBMANAGER(this, UserRoleB__new_2(jgetf_WEBMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this)), WebStoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_REVIEWER(this, UserRoleB__new_2(jgetf_REVIEWER(UserRoleFactory__uget_basicUserRoleFactory(this)), ReviewOrderStoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_SHIPPING(this, UserRoleB__new_2(jgetf_SHIPPING(UserRoleFactory__uget_basicUserRoleFactory(this)), ShipOrderStoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_ADJUSTER(this, UserRoleB__new_2(jgetf_ADJUSTER(UserRoleFactory__uget_basicUserRoleFactory(this)), AdjustOrderStoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_WORKFLOWEDITOR(this, UserRoleB__new_2(jgetf_WORKFLOWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this)), WorkflowEditorWebStoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_WIZARD(this, UserRoleB__new_2(jgetf_WIZARD(UserRoleFactory__uget_basicUserRoleFactory(this)), WizardWebStoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  jv = UserRoleFactory__uset_VIEWEDITOR(this, UserRoleB__new_2(jgetf_VIEWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this)), ViewEditorWebStoreAdminUserFactory__new_0()))
  if (jexc <> 0) then UserRoleFactory__initFields = 0 : exit func
  UserRoleFactory__initFields = 0 : exit func
  UserRoleFactory__initFields = 0
end
func UserRoleFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserRoleFactory__init_0 = 0 : exit func
  UserRoleFactory__init_0 = UserRoleFactory__initFields(this) : exit func
  UserRoleFactory__init_0 = 0
end
func UserRoleFactory__new_0()
  local this
  jv = UserRoleFactory__clinit()
  this = jnew(jcid_UserRoleFactory, jsize_UserRoleFactory)
  jv = UserRoleFactory__init_0(this)
  if (jexc <> 0) then UserRoleFactory__new_0 = 0 : exit func
  UserRoleFactory__new_0 = this : exit func
  UserRoleFactory__new_0 = 0
end
func UserRoleFactory__s_getInstance_0()
  jv = UserRoleFactory__clinit()
  UserRoleFactory__s_getInstance_0 = UserRoleFactory__sget_instance() : exit func
  UserRoleFactory__s_getInstance_0 = 0 : exit func
  UserRoleFactory__s_getInstance_0 = 0
end

