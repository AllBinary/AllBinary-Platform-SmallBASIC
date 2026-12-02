REM jpackage admin.taghelpers
REM jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal InventoryRequestHelperFactory__sinit 0
REM jglobal InventoryRequestHelperFactory__sv_CLASSNAME 0
func InventoryRequestHelperFactory__sget_CLASSNAME()
  jv = InventoryRequestHelperFactory__clinit()
  InventoryRequestHelperFactory__sget_CLASSNAME = InventoryRequestHelperFactory__sv_CLASSNAME : exit func
  InventoryRequestHelperFactory__sget_CLASSNAME = 0
end
func InventoryRequestHelperFactory__sset_CLASSNAME(v)
  jv = InventoryRequestHelperFactory__clinit()
  InventoryRequestHelperFactory__sv_CLASSNAME = v
  InventoryRequestHelperFactory__sset_CLASSNAME = v : exit func
  InventoryRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal InventoryRequestHelperFactory__sv_FACTORYNAME 0
func InventoryRequestHelperFactory__sget_FACTORYNAME()
  jv = InventoryRequestHelperFactory__clinit()
  InventoryRequestHelperFactory__sget_FACTORYNAME = InventoryRequestHelperFactory__sv_FACTORYNAME : exit func
  InventoryRequestHelperFactory__sget_FACTORYNAME = 0
end
func InventoryRequestHelperFactory__sset_FACTORYNAME(v)
  jv = InventoryRequestHelperFactory__clinit()
  InventoryRequestHelperFactory__sv_FACTORYNAME = v
  InventoryRequestHelperFactory__sset_FACTORYNAME = v : exit func
  InventoryRequestHelperFactory__sset_FACTORYNAME = 0
end
func InventoryRequestHelperFactory__clinit()
  if (InventoryRequestHelperFactory__sinit <> 0) then InventoryRequestHelperFactory__clinit = 0 : exit func
  InventoryRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  InventoryRequestHelperFactory__sv_CLASSNAME = jr_str(jls_56c11e76cb92b935)
  InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_3cd9a34aa15feede)
  InventoryRequestHelperFactory__clinit = 0 : exit func
  InventoryRequestHelperFactory__clinit = 0
end
func InventoryRequestHelperFactory__initFields(this)
  InventoryRequestHelperFactory__initFields = 0 : exit func
  InventoryRequestHelperFactory__initFields = 0
end
func InventoryRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InventoryRequestHelperFactory__init_0 = 0 : exit func
  jv = InventoryRequestHelperFactory__initFields(this)
  InventoryRequestHelperFactory__init_0 = 0 : exit func
  InventoryRequestHelperFactory__init_0 = 0
end
func InventoryRequestHelperFactory__new_0()
  local this
  jv = InventoryRequestHelperFactory__clinit()
  this = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory)
  jv = InventoryRequestHelperFactory__init_0(this)
  if (jexc <> 0) then InventoryRequestHelperFactory__new_0 = 0 : exit func
  InventoryRequestHelperFactory__new_0 = this : exit func
  InventoryRequestHelperFactory__new_0 = 0
end
func InventoryRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  InventoryRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  InventoryRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  InventoryRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_3cd9a34aa15feede "InventoryRequestHelperFactory"
REM jstr jls_56c11e76cb92b935 "admin.taghelpers.InventoryRequestHelper"

