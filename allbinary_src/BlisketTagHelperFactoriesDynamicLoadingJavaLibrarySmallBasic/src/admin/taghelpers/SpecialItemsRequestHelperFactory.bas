REM jpackage admin.taghelpers
REM jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal SpecialItemsRequestHelperFactory__sinit 0
REM jglobal SpecialItemsRequestHelperFactory__sv_CLASSNAME 0
func SpecialItemsRequestHelperFactory__sget_CLASSNAME()
  jv = SpecialItemsRequestHelperFactory__clinit()
  SpecialItemsRequestHelperFactory__sget_CLASSNAME = SpecialItemsRequestHelperFactory__sv_CLASSNAME : exit func
  SpecialItemsRequestHelperFactory__sget_CLASSNAME = 0
end
func SpecialItemsRequestHelperFactory__sset_CLASSNAME(v)
  jv = SpecialItemsRequestHelperFactory__clinit()
  SpecialItemsRequestHelperFactory__sv_CLASSNAME = v
  SpecialItemsRequestHelperFactory__sset_CLASSNAME = v : exit func
  SpecialItemsRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal SpecialItemsRequestHelperFactory__sv_FACTORYNAME 0
func SpecialItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = SpecialItemsRequestHelperFactory__clinit()
  SpecialItemsRequestHelperFactory__sget_FACTORYNAME = SpecialItemsRequestHelperFactory__sv_FACTORYNAME : exit func
  SpecialItemsRequestHelperFactory__sget_FACTORYNAME = 0
end
func SpecialItemsRequestHelperFactory__sset_FACTORYNAME(v)
  jv = SpecialItemsRequestHelperFactory__clinit()
  SpecialItemsRequestHelperFactory__sv_FACTORYNAME = v
  SpecialItemsRequestHelperFactory__sset_FACTORYNAME = v : exit func
  SpecialItemsRequestHelperFactory__sset_FACTORYNAME = 0
end
func SpecialItemsRequestHelperFactory__clinit()
  if (SpecialItemsRequestHelperFactory__sinit <> 0) then SpecialItemsRequestHelperFactory__clinit = 0 : exit func
  SpecialItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_cd8275f03f752bd0)
  SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_47537ad32845e9b1)
  SpecialItemsRequestHelperFactory__clinit = 0 : exit func
  SpecialItemsRequestHelperFactory__clinit = 0
end
func SpecialItemsRequestHelperFactory__initFields(this)
  SpecialItemsRequestHelperFactory__initFields = 0 : exit func
  SpecialItemsRequestHelperFactory__initFields = 0
end
func SpecialItemsRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SpecialItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = SpecialItemsRequestHelperFactory__initFields(this)
  SpecialItemsRequestHelperFactory__init_0 = 0 : exit func
  SpecialItemsRequestHelperFactory__init_0 = 0
end
func SpecialItemsRequestHelperFactory__new_0()
  local this
  jv = SpecialItemsRequestHelperFactory__clinit()
  this = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory)
  jv = SpecialItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then SpecialItemsRequestHelperFactory__new_0 = 0 : exit func
  SpecialItemsRequestHelperFactory__new_0 = this : exit func
  SpecialItemsRequestHelperFactory__new_0 = 0
end
func SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  SpecialItemsRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  SpecialItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  SpecialItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_47537ad32845e9b1 "SpecialItemsRequestHelperFactory"
REM jstr jls_cd8275f03f752bd0 "admin.taghelpers.SpecialItemsRequestHelper"

