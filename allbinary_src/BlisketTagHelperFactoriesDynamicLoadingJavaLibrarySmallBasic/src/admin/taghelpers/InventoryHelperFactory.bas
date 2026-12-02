REM jpackage admin.taghelpers
REM jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal InventoryHelperFactory__sinit 0
REM jglobal InventoryHelperFactory__sv_CLASSNAME 0
func InventoryHelperFactory__sget_CLASSNAME()
  jv = InventoryHelperFactory__clinit()
  InventoryHelperFactory__sget_CLASSNAME = InventoryHelperFactory__sv_CLASSNAME : exit func
  InventoryHelperFactory__sget_CLASSNAME = 0
end
func InventoryHelperFactory__sset_CLASSNAME(v)
  jv = InventoryHelperFactory__clinit()
  InventoryHelperFactory__sv_CLASSNAME = v
  InventoryHelperFactory__sset_CLASSNAME = v : exit func
  InventoryHelperFactory__sset_CLASSNAME = 0
end
REM jglobal InventoryHelperFactory__sv_FACTORYNAME 0
func InventoryHelperFactory__sget_FACTORYNAME()
  jv = InventoryHelperFactory__clinit()
  InventoryHelperFactory__sget_FACTORYNAME = InventoryHelperFactory__sv_FACTORYNAME : exit func
  InventoryHelperFactory__sget_FACTORYNAME = 0
end
func InventoryHelperFactory__sset_FACTORYNAME(v)
  jv = InventoryHelperFactory__clinit()
  InventoryHelperFactory__sv_FACTORYNAME = v
  InventoryHelperFactory__sset_FACTORYNAME = v : exit func
  InventoryHelperFactory__sset_FACTORYNAME = 0
end
func InventoryHelperFactory__clinit()
  if (InventoryHelperFactory__sinit <> 0) then InventoryHelperFactory__clinit = 0 : exit func
  InventoryHelperFactory__sinit = 1
  jv = Object__clinit()
  InventoryHelperFactory__sv_CLASSNAME = jr_str(jls_5ad07ca1d8fb3cfd)
  InventoryHelperFactory__sv_FACTORYNAME = jr_str(jls_d825e0ddbf086dd9)
  InventoryHelperFactory__clinit = 0 : exit func
  InventoryHelperFactory__clinit = 0
end
func InventoryHelperFactory__initFields(this)
  InventoryHelperFactory__initFields = 0 : exit func
  InventoryHelperFactory__initFields = 0
end
func InventoryHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InventoryHelperFactory__init_0 = 0 : exit func
  jv = InventoryHelperFactory__initFields(this)
  InventoryHelperFactory__init_0 = 0 : exit func
  InventoryHelperFactory__init_0 = 0
end
func InventoryHelperFactory__new_0()
  local this
  jv = InventoryHelperFactory__clinit()
  this = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
  jv = InventoryHelperFactory__init_0(this)
  if (jexc <> 0) then InventoryHelperFactory__new_0 = 0 : exit func
  InventoryHelperFactory__new_0 = this : exit func
  InventoryHelperFactory__new_0 = 0
end
func InventoryHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  InventoryHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(InventoryHelperFactory__uget_FACTORYNAME(this), InventoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  InventoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
  InventoryHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_5ad07ca1d8fb3cfd "admin.taghelpers.InventoryHelper"
REM jstr jls_d825e0ddbf086dd9 "InventoryHelperFactory"

