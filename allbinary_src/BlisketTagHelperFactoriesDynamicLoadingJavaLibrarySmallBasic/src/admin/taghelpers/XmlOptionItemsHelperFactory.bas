REM jpackage admin.taghelpers
REM jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal XmlOptionItemsHelperFactory__sinit 0
REM jglobal XmlOptionItemsHelperFactory__sv_CLASSNAME 0
func XmlOptionItemsHelperFactory__sget_CLASSNAME()
  jv = XmlOptionItemsHelperFactory__clinit()
  XmlOptionItemsHelperFactory__sget_CLASSNAME = XmlOptionItemsHelperFactory__sv_CLASSNAME : exit func
  XmlOptionItemsHelperFactory__sget_CLASSNAME = 0
end
func XmlOptionItemsHelperFactory__sset_CLASSNAME(v)
  jv = XmlOptionItemsHelperFactory__clinit()
  XmlOptionItemsHelperFactory__sv_CLASSNAME = v
  XmlOptionItemsHelperFactory__sset_CLASSNAME = v : exit func
  XmlOptionItemsHelperFactory__sset_CLASSNAME = 0
end
REM jglobal XmlOptionItemsHelperFactory__sv_FACTORYNAME 0
func XmlOptionItemsHelperFactory__sget_FACTORYNAME()
  jv = XmlOptionItemsHelperFactory__clinit()
  XmlOptionItemsHelperFactory__sget_FACTORYNAME = XmlOptionItemsHelperFactory__sv_FACTORYNAME : exit func
  XmlOptionItemsHelperFactory__sget_FACTORYNAME = 0
end
func XmlOptionItemsHelperFactory__sset_FACTORYNAME(v)
  jv = XmlOptionItemsHelperFactory__clinit()
  XmlOptionItemsHelperFactory__sv_FACTORYNAME = v
  XmlOptionItemsHelperFactory__sset_FACTORYNAME = v : exit func
  XmlOptionItemsHelperFactory__sset_FACTORYNAME = 0
end
func XmlOptionItemsHelperFactory__clinit()
  if (XmlOptionItemsHelperFactory__sinit <> 0) then XmlOptionItemsHelperFactory__clinit = 0 : exit func
  XmlOptionItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  XmlOptionItemsHelperFactory__sv_CLASSNAME = jr_str(jls_9cff875f81d535de)
  XmlOptionItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_3259451b37fb1daa)
  XmlOptionItemsHelperFactory__clinit = 0 : exit func
  XmlOptionItemsHelperFactory__clinit = 0
end
func XmlOptionItemsHelperFactory__initFields(this)
  XmlOptionItemsHelperFactory__initFields = 0 : exit func
  XmlOptionItemsHelperFactory__initFields = 0
end
func XmlOptionItemsHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then XmlOptionItemsHelperFactory__init_0 = 0 : exit func
  jv = XmlOptionItemsHelperFactory__initFields(this)
  XmlOptionItemsHelperFactory__init_0 = 0 : exit func
  XmlOptionItemsHelperFactory__init_0 = 0
end
func XmlOptionItemsHelperFactory__new_0()
  local this
  jv = XmlOptionItemsHelperFactory__clinit()
  this = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory)
  jv = XmlOptionItemsHelperFactory__init_0(this)
  if (jexc <> 0) then XmlOptionItemsHelperFactory__new_0 = 0 : exit func
  XmlOptionItemsHelperFactory__new_0 = this : exit func
  XmlOptionItemsHelperFactory__new_0 = 0
end
func XmlOptionItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  XmlOptionItemsHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  XmlOptionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  XmlOptionItemsHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_3259451b37fb1daa "XmlOptionHelperFactory"
REM jstr jls_9cff875f81d535de "admin.taghelpers.XmlOptionItemsHelper"

