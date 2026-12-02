REM jpackage admin.taghelpers
REM jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal PermissionItemsRequestHelperFactory__sinit 0
REM jglobal PermissionItemsRequestHelperFactory__sv_CLASSNAME 0
func PermissionItemsRequestHelperFactory__sget_CLASSNAME()
  jv = PermissionItemsRequestHelperFactory__clinit()
  PermissionItemsRequestHelperFactory__sget_CLASSNAME = PermissionItemsRequestHelperFactory__sv_CLASSNAME : exit func
  PermissionItemsRequestHelperFactory__sget_CLASSNAME = 0
end
func PermissionItemsRequestHelperFactory__sset_CLASSNAME(v)
  jv = PermissionItemsRequestHelperFactory__clinit()
  PermissionItemsRequestHelperFactory__sv_CLASSNAME = v
  PermissionItemsRequestHelperFactory__sset_CLASSNAME = v : exit func
  PermissionItemsRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal PermissionItemsRequestHelperFactory__sv_FACTORYNAME 0
func PermissionItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = PermissionItemsRequestHelperFactory__clinit()
  PermissionItemsRequestHelperFactory__sget_FACTORYNAME = PermissionItemsRequestHelperFactory__sv_FACTORYNAME : exit func
  PermissionItemsRequestHelperFactory__sget_FACTORYNAME = 0
end
func PermissionItemsRequestHelperFactory__sset_FACTORYNAME(v)
  jv = PermissionItemsRequestHelperFactory__clinit()
  PermissionItemsRequestHelperFactory__sv_FACTORYNAME = v
  PermissionItemsRequestHelperFactory__sset_FACTORYNAME = v : exit func
  PermissionItemsRequestHelperFactory__sset_FACTORYNAME = 0
end
func PermissionItemsRequestHelperFactory__clinit()
  if (PermissionItemsRequestHelperFactory__sinit <> 0) then PermissionItemsRequestHelperFactory__clinit = 0 : exit func
  PermissionItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_de9443c1dcdc7672)
  PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_ddb977f496f03c25)
  PermissionItemsRequestHelperFactory__clinit = 0 : exit func
  PermissionItemsRequestHelperFactory__clinit = 0
end
func PermissionItemsRequestHelperFactory__initFields(this)
  PermissionItemsRequestHelperFactory__initFields = 0 : exit func
  PermissionItemsRequestHelperFactory__initFields = 0
end
func PermissionItemsRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PermissionItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = PermissionItemsRequestHelperFactory__initFields(this)
  PermissionItemsRequestHelperFactory__init_0 = 0 : exit func
  PermissionItemsRequestHelperFactory__init_0 = 0
end
func PermissionItemsRequestHelperFactory__new_0()
  local this
  jv = PermissionItemsRequestHelperFactory__clinit()
  this = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory)
  jv = PermissionItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then PermissionItemsRequestHelperFactory__new_0 = 0 : exit func
  PermissionItemsRequestHelperFactory__new_0 = this : exit func
  PermissionItemsRequestHelperFactory__new_0 = 0
end
func PermissionItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  PermissionItemsRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  PermissionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PermissionItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_ddb977f496f03c25 "PermissionItemsRequestHelperFactory"
REM jstr jls_de9443c1dcdc7672 "admin.taghelpers.PermissionItemsRequestHelper"

