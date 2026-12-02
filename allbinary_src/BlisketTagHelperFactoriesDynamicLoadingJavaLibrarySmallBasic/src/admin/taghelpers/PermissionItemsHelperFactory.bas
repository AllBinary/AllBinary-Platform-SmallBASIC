REM jpackage admin.taghelpers
REM jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal PermissionItemsHelperFactory__sinit 0
REM jglobal PermissionItemsHelperFactory__sv_CLASSNAME 0
func PermissionItemsHelperFactory__sget_CLASSNAME()
  jv = PermissionItemsHelperFactory__clinit()
  PermissionItemsHelperFactory__sget_CLASSNAME = PermissionItemsHelperFactory__sv_CLASSNAME : exit func
  PermissionItemsHelperFactory__sget_CLASSNAME = 0
end
func PermissionItemsHelperFactory__sset_CLASSNAME(v)
  jv = PermissionItemsHelperFactory__clinit()
  PermissionItemsHelperFactory__sv_CLASSNAME = v
  PermissionItemsHelperFactory__sset_CLASSNAME = v : exit func
  PermissionItemsHelperFactory__sset_CLASSNAME = 0
end
REM jglobal PermissionItemsHelperFactory__sv_FACTORYNAME 0
func PermissionItemsHelperFactory__sget_FACTORYNAME()
  jv = PermissionItemsHelperFactory__clinit()
  PermissionItemsHelperFactory__sget_FACTORYNAME = PermissionItemsHelperFactory__sv_FACTORYNAME : exit func
  PermissionItemsHelperFactory__sget_FACTORYNAME = 0
end
func PermissionItemsHelperFactory__sset_FACTORYNAME(v)
  jv = PermissionItemsHelperFactory__clinit()
  PermissionItemsHelperFactory__sv_FACTORYNAME = v
  PermissionItemsHelperFactory__sset_FACTORYNAME = v : exit func
  PermissionItemsHelperFactory__sset_FACTORYNAME = 0
end
func PermissionItemsHelperFactory__clinit()
  if (PermissionItemsHelperFactory__sinit <> 0) then PermissionItemsHelperFactory__clinit = 0 : exit func
  PermissionItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  PermissionItemsHelperFactory__sv_CLASSNAME = jr_str(jls_d303cefafb8e89bb)
  PermissionItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_2b014351d60944cd)
  PermissionItemsHelperFactory__clinit = 0 : exit func
  PermissionItemsHelperFactory__clinit = 0
end
func PermissionItemsHelperFactory__initFields(this)
  PermissionItemsHelperFactory__initFields = 0 : exit func
  PermissionItemsHelperFactory__initFields = 0
end
func PermissionItemsHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PermissionItemsHelperFactory__init_0 = 0 : exit func
  jv = PermissionItemsHelperFactory__initFields(this)
  PermissionItemsHelperFactory__init_0 = 0 : exit func
  PermissionItemsHelperFactory__init_0 = 0
end
func PermissionItemsHelperFactory__new_0()
  local this
  jv = PermissionItemsHelperFactory__clinit()
  this = jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory)
  jv = PermissionItemsHelperFactory__init_0(this)
  if (jexc <> 0) then PermissionItemsHelperFactory__new_0 = 0 : exit func
  PermissionItemsHelperFactory__new_0 = this : exit func
  PermissionItemsHelperFactory__new_0 = 0
end
func PermissionItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  PermissionItemsHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(PermissionItemsHelperFactory__uget_FACTORYNAME(this), PermissionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  PermissionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PermissionItemsHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_2b014351d60944cd "PermissionItemsHelperFactory"
REM jstr jls_d303cefafb8e89bb "admin.taghelpers.PermissionItemsHelper"

