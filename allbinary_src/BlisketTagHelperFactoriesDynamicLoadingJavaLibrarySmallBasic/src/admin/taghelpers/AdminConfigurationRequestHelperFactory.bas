REM jpackage admin.taghelpers
REM jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal AdminConfigurationRequestHelperFactory__sinit 0
REM jglobal AdminConfigurationRequestHelperFactory__sv_CLASSNAME 0
func AdminConfigurationRequestHelperFactory__sget_CLASSNAME()
  jv = AdminConfigurationRequestHelperFactory__clinit()
  AdminConfigurationRequestHelperFactory__sget_CLASSNAME = AdminConfigurationRequestHelperFactory__sv_CLASSNAME : exit func
  AdminConfigurationRequestHelperFactory__sget_CLASSNAME = 0
end
func AdminConfigurationRequestHelperFactory__sset_CLASSNAME(v)
  jv = AdminConfigurationRequestHelperFactory__clinit()
  AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v
  AdminConfigurationRequestHelperFactory__sset_CLASSNAME = v : exit func
  AdminConfigurationRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal AdminConfigurationRequestHelperFactory__sv_FACTORYNAME 0
func AdminConfigurationRequestHelperFactory__sget_FACTORYNAME()
  jv = AdminConfigurationRequestHelperFactory__clinit()
  AdminConfigurationRequestHelperFactory__sget_FACTORYNAME = AdminConfigurationRequestHelperFactory__sv_FACTORYNAME : exit func
  AdminConfigurationRequestHelperFactory__sget_FACTORYNAME = 0
end
func AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(v)
  jv = AdminConfigurationRequestHelperFactory__clinit()
  AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v
  AdminConfigurationRequestHelperFactory__sset_FACTORYNAME = v : exit func
  AdminConfigurationRequestHelperFactory__sset_FACTORYNAME = 0
end
func AdminConfigurationRequestHelperFactory__clinit()
  if (AdminConfigurationRequestHelperFactory__sinit <> 0) then AdminConfigurationRequestHelperFactory__clinit = 0 : exit func
  AdminConfigurationRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str(jls_43596fe0d07ecc90)
  AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_bf7d515fe99b8a9c)
  AdminConfigurationRequestHelperFactory__clinit = 0 : exit func
  AdminConfigurationRequestHelperFactory__clinit = 0
end
func AdminConfigurationRequestHelperFactory__initFields(this)
  AdminConfigurationRequestHelperFactory__initFields = 0 : exit func
  AdminConfigurationRequestHelperFactory__initFields = 0
end
func AdminConfigurationRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdminConfigurationRequestHelperFactory__init_0 = 0 : exit func
  jv = AdminConfigurationRequestHelperFactory__initFields(this)
  AdminConfigurationRequestHelperFactory__init_0 = 0 : exit func
  AdminConfigurationRequestHelperFactory__init_0 = 0
end
func AdminConfigurationRequestHelperFactory__new_0()
  local this
  jv = AdminConfigurationRequestHelperFactory__clinit()
  this = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory)
  jv = AdminConfigurationRequestHelperFactory__init_0(this)
  if (jexc <> 0) then AdminConfigurationRequestHelperFactory__new_0 = 0 : exit func
  AdminConfigurationRequestHelperFactory__new_0 = this : exit func
  AdminConfigurationRequestHelperFactory__new_0 = 0
end
func AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_43596fe0d07ecc90 "admin.taghelpers.AdminConfigurationRequestHelper"
REM jstr jls_bf7d515fe99b8a9c "AdminConfigurationRequestHelperFactory"

