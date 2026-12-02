REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlTags extends Object
REM jfield HtmlTags htmlTagVector
REM jglobal HtmlTags__sinit 0
func HtmlTags__clinit()
  if (HtmlTags__sinit <> 0) then HtmlTags__clinit = 0 : exit func
  HtmlTags__sinit = 1
  jv = Object__clinit()
  HtmlTags__clinit = 0 : exit func
  HtmlTags__clinit = 0
end
func HtmlTags__initFields(this)
  HtmlTags__initFields = 0 : exit func
  HtmlTags__initFields = 0
end
func HtmlTags__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlTags__init_0 = 0 : exit func
  jv = HtmlTags__initFields(this)
  jv = HtmlTags__uset_htmlTagVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then HtmlTags__init_0 = 0 : exit func
  HtmlTags__init_0 = 0 : exit func
  HtmlTags__init_0 = 0
end
func HtmlTags__new_0()
  local this
  jv = HtmlTags__clinit()
  this = jnew(jcid_HtmlTags, jsize_HtmlTags)
  jv = HtmlTags__init_0(this)
  if (jexc <> 0) then HtmlTags__new_0 = 0 : exit func
  HtmlTags__new_0 = this : exit func
  HtmlTags__new_0 = 0
end
func HtmlTags__m_get_1__pI(this, p_index)
  local l_index
  l_index = p_index
  HtmlTags__m_get_1__pI = jm_get_1__hI(HtmlTags__uget_htmlTagVector(this), l_index) : exit func
  HtmlTags__m_get_1__pI = 0 : exit func
  HtmlTags__m_get_1__pI = 0
end
func HtmlTags__m_add_1__pO(this, p_htmlTag)
  local l_htmlTag
  l_htmlTag = p_htmlTag
  jv = jm_add_1__hO(HtmlTags__uget_htmlTagVector(this), l_htmlTag)
  if (jexc <> 0) then HtmlTags__m_add_1__pO = 0 : exit func
  HtmlTags__m_add_1__pO = 0 : exit func
  HtmlTags__m_add_1__pO = 0
end
func HtmlTags__m_size_0(this)
  HtmlTags__m_size_0 = jm_size_0(HtmlTags__uget_htmlTagVector(this)) : exit func
  HtmlTags__m_size_0 = 0 : exit func
  HtmlTags__m_size_0 = 0
end

