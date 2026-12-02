REM jpackage admin.taghelpers
REM jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal AdminConfigurationHelperFactory__sinit 0
REM jglobal AdminConfigurationHelperFactory__sv_CLASSNAME 0
func AdminConfigurationHelperFactory__sget_CLASSNAME()
  jv = AdminConfigurationHelperFactory__clinit()
  AdminConfigurationHelperFactory__sget_CLASSNAME = AdminConfigurationHelperFactory__sv_CLASSNAME : exit func
  AdminConfigurationHelperFactory__sget_CLASSNAME = 0
end
func AdminConfigurationHelperFactory__sset_CLASSNAME(v)
  jv = AdminConfigurationHelperFactory__clinit()
  AdminConfigurationHelperFactory__sv_CLASSNAME = v
  AdminConfigurationHelperFactory__sset_CLASSNAME = v : exit func
  AdminConfigurationHelperFactory__sset_CLASSNAME = 0
end
REM jglobal AdminConfigurationHelperFactory__sv_FACTORYNAME 0
func AdminConfigurationHelperFactory__sget_FACTORYNAME()
  jv = AdminConfigurationHelperFactory__clinit()
  AdminConfigurationHelperFactory__sget_FACTORYNAME = AdminConfigurationHelperFactory__sv_FACTORYNAME : exit func
  AdminConfigurationHelperFactory__sget_FACTORYNAME = 0
end
func AdminConfigurationHelperFactory__sset_FACTORYNAME(v)
  jv = AdminConfigurationHelperFactory__clinit()
  AdminConfigurationHelperFactory__sv_FACTORYNAME = v
  AdminConfigurationHelperFactory__sset_FACTORYNAME = v : exit func
  AdminConfigurationHelperFactory__sset_FACTORYNAME = 0
end
func AdminConfigurationHelperFactory__clinit()
  if (AdminConfigurationHelperFactory__sinit <> 0) then AdminConfigurationHelperFactory__clinit = 0 : exit func
  AdminConfigurationHelperFactory__sinit = 1
  jv = Object__clinit()
  AdminConfigurationHelperFactory__sv_CLASSNAME = jr_str(jls_d53a2c8330922326)
  AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_str(jls_d71917f2db788135)
  AdminConfigurationHelperFactory__clinit = 0 : exit func
  AdminConfigurationHelperFactory__clinit = 0
end
func AdminConfigurationHelperFactory__initFields(this)
  AdminConfigurationHelperFactory__initFields = 0 : exit func
  AdminConfigurationHelperFactory__initFields = 0
end
func AdminConfigurationHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdminConfigurationHelperFactory__init_0 = 0 : exit func
  jv = AdminConfigurationHelperFactory__initFields(this)
  AdminConfigurationHelperFactory__init_0 = 0 : exit func
  AdminConfigurationHelperFactory__init_0 = 0
end
func AdminConfigurationHelperFactory__new_0()
  local this
  jv = AdminConfigurationHelperFactory__clinit()
  this = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory)
  jv = AdminConfigurationHelperFactory__init_0(this)
  if (jexc <> 0) then AdminConfigurationHelperFactory__new_0 = 0 : exit func
  AdminConfigurationHelperFactory__new_0 = this : exit func
  AdminConfigurationHelperFactory__new_0 = 0
end
func AdminConfigurationHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  AdminConfigurationHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationHelperFactory__uget_FACTORYNAME(this), AdminConfigurationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  AdminConfigurationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AdminConfigurationHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_d53a2c8330922326 "admin.taghelpers.AdminConfigurationHelper"
REM jstr jls_d71917f2db788135 "AdminConfigurationHelperFactory"

