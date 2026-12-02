REM jpackage admin.taghelpers
REM jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal SpecialItemsHelperFactory__sinit 0
REM jglobal SpecialItemsHelperFactory__sv_CLASSNAME 0
func SpecialItemsHelperFactory__sget_CLASSNAME()
  jv = SpecialItemsHelperFactory__clinit()
  SpecialItemsHelperFactory__sget_CLASSNAME = SpecialItemsHelperFactory__sv_CLASSNAME : exit func
  SpecialItemsHelperFactory__sget_CLASSNAME = 0
end
func SpecialItemsHelperFactory__sset_CLASSNAME(v)
  jv = SpecialItemsHelperFactory__clinit()
  SpecialItemsHelperFactory__sv_CLASSNAME = v
  SpecialItemsHelperFactory__sset_CLASSNAME = v : exit func
  SpecialItemsHelperFactory__sset_CLASSNAME = 0
end
REM jglobal SpecialItemsHelperFactory__sv_FACTORYNAME 0
func SpecialItemsHelperFactory__sget_FACTORYNAME()
  jv = SpecialItemsHelperFactory__clinit()
  SpecialItemsHelperFactory__sget_FACTORYNAME = SpecialItemsHelperFactory__sv_FACTORYNAME : exit func
  SpecialItemsHelperFactory__sget_FACTORYNAME = 0
end
func SpecialItemsHelperFactory__sset_FACTORYNAME(v)
  jv = SpecialItemsHelperFactory__clinit()
  SpecialItemsHelperFactory__sv_FACTORYNAME = v
  SpecialItemsHelperFactory__sset_FACTORYNAME = v : exit func
  SpecialItemsHelperFactory__sset_FACTORYNAME = 0
end
func SpecialItemsHelperFactory__clinit()
  if (SpecialItemsHelperFactory__sinit <> 0) then SpecialItemsHelperFactory__clinit = 0 : exit func
  SpecialItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  SpecialItemsHelperFactory__sv_CLASSNAME = jr_str(jls_b9ab668346bdd257)
  SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_8b7c71b9a18d9072)
  SpecialItemsHelperFactory__clinit = 0 : exit func
  SpecialItemsHelperFactory__clinit = 0
end
func SpecialItemsHelperFactory__initFields(this)
  SpecialItemsHelperFactory__initFields = 0 : exit func
  SpecialItemsHelperFactory__initFields = 0
end
func SpecialItemsHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SpecialItemsHelperFactory__init_0 = 0 : exit func
  jv = SpecialItemsHelperFactory__initFields(this)
  SpecialItemsHelperFactory__init_0 = 0 : exit func
  SpecialItemsHelperFactory__init_0 = 0
end
func SpecialItemsHelperFactory__new_0()
  local this
  jv = SpecialItemsHelperFactory__clinit()
  this = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
  jv = SpecialItemsHelperFactory__init_0(this)
  if (jexc <> 0) then SpecialItemsHelperFactory__new_0 = 0 : exit func
  SpecialItemsHelperFactory__new_0 = this : exit func
  SpecialItemsHelperFactory__new_0 = 0
end
func SpecialItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  SpecialItemsHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  SpecialItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  SpecialItemsHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_8b7c71b9a18d9072 "SpecialItemsHelperFactory"
REM jstr jls_b9ab668346bdd257 "admin.taghelpers.SpecialItemsHelper"

