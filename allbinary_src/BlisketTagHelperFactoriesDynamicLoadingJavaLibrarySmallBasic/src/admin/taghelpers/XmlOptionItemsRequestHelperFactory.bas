REM jpackage admin.taghelpers
REM jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal XmlOptionItemsRequestHelperFactory__sinit 0
REM jglobal XmlOptionItemsRequestHelperFactory__sv_CLASSNAME 0
func XmlOptionItemsRequestHelperFactory__sget_CLASSNAME()
  jv = XmlOptionItemsRequestHelperFactory__clinit()
  XmlOptionItemsRequestHelperFactory__sget_CLASSNAME = XmlOptionItemsRequestHelperFactory__sv_CLASSNAME : exit func
  XmlOptionItemsRequestHelperFactory__sget_CLASSNAME = 0
end
func XmlOptionItemsRequestHelperFactory__sset_CLASSNAME(v)
  jv = XmlOptionItemsRequestHelperFactory__clinit()
  XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = v
  XmlOptionItemsRequestHelperFactory__sset_CLASSNAME = v : exit func
  XmlOptionItemsRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME 0
func XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = XmlOptionItemsRequestHelperFactory__clinit()
  XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME = XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME : exit func
  XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME = 0
end
func XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME(v)
  jv = XmlOptionItemsRequestHelperFactory__clinit()
  XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
  XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME = v : exit func
  XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME = 0
end
func XmlOptionItemsRequestHelperFactory__clinit()
  if (XmlOptionItemsRequestHelperFactory__sinit <> 0) then XmlOptionItemsRequestHelperFactory__clinit = 0 : exit func
  XmlOptionItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_c2018959bd94171c)
  XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_3259451b37fb1daa)
  XmlOptionItemsRequestHelperFactory__clinit = 0 : exit func
  XmlOptionItemsRequestHelperFactory__clinit = 0
end
func XmlOptionItemsRequestHelperFactory__initFields(this)
  XmlOptionItemsRequestHelperFactory__initFields = 0 : exit func
  XmlOptionItemsRequestHelperFactory__initFields = 0
end
func XmlOptionItemsRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then XmlOptionItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = XmlOptionItemsRequestHelperFactory__initFields(this)
  XmlOptionItemsRequestHelperFactory__init_0 = 0 : exit func
  XmlOptionItemsRequestHelperFactory__init_0 = 0
end
func XmlOptionItemsRequestHelperFactory__new_0()
  local this
  jv = XmlOptionItemsRequestHelperFactory__clinit()
  this = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory)
  jv = XmlOptionItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then XmlOptionItemsRequestHelperFactory__new_0 = 0 : exit func
  XmlOptionItemsRequestHelperFactory__new_0 = this : exit func
  XmlOptionItemsRequestHelperFactory__new_0 = 0
end
func XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_3259451b37fb1daa "XmlOptionHelperFactory"
REM jstr jls_c2018959bd94171c "admin.taghelpers.XmlOptionItemsRequestHelper"

