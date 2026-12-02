REM jpackage admin.taghelpers
REM jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
REM jfield TagHelperFactory commonStrings
REM jglobal TagHelperFactory__sinit 0
func TagHelperFactory__clinit()
  if (TagHelperFactory__sinit <> 0) then TagHelperFactory__clinit = 0 : exit func
  TagHelperFactory__sinit = 1
  jv = Object__clinit()
  TagHelperFactory__clinit = 0 : exit func
  TagHelperFactory__clinit = 0
end
func TagHelperFactory__initFields(this)
  jv = TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TagHelperFactory__initFields = 0 : exit func
  TagHelperFactory__initFields = 0 : exit func
  TagHelperFactory__initFields = 0
end
func TagHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TagHelperFactory__init_0 = 0 : exit func
  TagHelperFactory__init_0 = TagHelperFactory__initFields(this) : exit func
  TagHelperFactory__init_0 = 0
end
func TagHelperFactory__new_0()
  local this
  jv = TagHelperFactory__clinit()
  this = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then TagHelperFactory__new_0 = 0 : exit func
  TagHelperFactory__new_0 = this : exit func
  TagHelperFactory__new_0 = 0
end
func TagHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then TagHelperFactory__m_getInstance_2__pOO = 0 : exit func
  TagHelperFactory__m_getInstance_2__pOO = 0 : exit func
  TagHelperFactory__m_getInstance_2__pOO = 0
end

