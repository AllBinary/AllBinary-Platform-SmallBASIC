REM jpackage org.allbinary.business.user.modules.admin.store.web.wizard
REM jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal WizardWebStoreAdminUserFactory__sinit 0
func WizardWebStoreAdminUserFactory__clinit()
  if (WizardWebStoreAdminUserFactory__sinit <> 0) then WizardWebStoreAdminUserFactory__clinit = 0 : exit func
  WizardWebStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  WizardWebStoreAdminUserFactory__clinit = 0 : exit func
  WizardWebStoreAdminUserFactory__clinit = 0
end
func WizardWebStoreAdminUserFactory__initFields(this)
  WizardWebStoreAdminUserFactory__initFields = 0 : exit func
  WizardWebStoreAdminUserFactory__initFields = 0
end
func WizardWebStoreAdminUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WizardWebStoreAdminUserFactory__init_0 = 0 : exit func
  jv = WizardWebStoreAdminUserFactory__initFields(this)
  WizardWebStoreAdminUserFactory__init_0 = 0 : exit func
  WizardWebStoreAdminUserFactory__init_0 = 0
end
func WizardWebStoreAdminUserFactory__new_0()
  local this
  jv = WizardWebStoreAdminUserFactory__clinit()
  this = jnew(jcid_WizardWebStoreAdminUserFactory, jsize_WizardWebStoreAdminUserFactory)
  jv = WizardWebStoreAdminUserFactory__init_0(this)
  if (jexc <> 0) then WizardWebStoreAdminUserFactory__new_0 = 0 : exit func
  WizardWebStoreAdminUserFactory__new_0 = this : exit func
  WizardWebStoreAdminUserFactory__new_0 = 0
end
func WizardWebStoreAdminUserFactory__m_getInstance_0(this)
  WizardWebStoreAdminUserFactory__m_getInstance_0 = WizardWebStoreAdminUser__new_0() : exit func
  WizardWebStoreAdminUserFactory__m_getInstance_0 = 0 : exit func
  WizardWebStoreAdminUserFactory__m_getInstance_0 = 0
end
func WizardWebStoreAdminUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  WizardWebStoreAdminUserFactory__m_getInstance_1__pO = WizardWebStoreAdminUser__new_1(l_hashMap) : exit func
  WizardWebStoreAdminUserFactory__m_getInstance_1__pO = 0 : exit func
  WizardWebStoreAdminUserFactory__m_getInstance_1__pO = 0
end

