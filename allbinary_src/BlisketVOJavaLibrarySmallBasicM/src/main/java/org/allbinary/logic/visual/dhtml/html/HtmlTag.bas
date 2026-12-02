REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlTag extends Object
REM jfield HtmlTag otherAttributes
REM jglobal HtmlTag__sinit 0
func HtmlTag__clinit()
  if (HtmlTag__sinit <> 0) then HtmlTag__clinit = 0 : exit func
  HtmlTag__sinit = 1
  jv = Object__clinit()
  HtmlTag__clinit = 0 : exit func
  HtmlTag__clinit = 0
end
func HtmlTag__initFields(this)
  HtmlTag__initFields = 0 : exit func
  HtmlTag__initFields = 0
end
func HtmlTag__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlTag__init_0 = 0 : exit func
  jv = HtmlTag__initFields(this)
  jv = HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then HtmlTag__init_0 = 0 : exit func
  HtmlTag__init_0 = 0 : exit func
  HtmlTag__init_0 = 0
end
func HtmlTag__new_0()
  local this
  jv = HtmlTag__clinit()
  this = jnew(jcid_HtmlTag, jsize_HtmlTag)
  jv = HtmlTag__init_0(this)
  if (jexc <> 0) then HtmlTag__new_0 = 0 : exit func
  HtmlTag__new_0 = this : exit func
  HtmlTag__new_0 = 0
end
func HtmlTag__m_addAttribute_2__pSS(this, p_key, p_value)
  local l_key, l_value
  l_key = p_key
  l_value = p_value
  jv = jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value)
  if (jexc <> 0) then HtmlTag__m_addAttribute_2__pSS = 0 : exit func
  HtmlTag__m_addAttribute_2__pSS = 0 : exit func
  HtmlTag__m_addAttribute_2__pSS = 0
end

