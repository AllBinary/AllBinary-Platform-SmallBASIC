REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetaAttributeData extends Object
REM jfield HtmlMetaAttributeData id name
REM jglobal HtmlMetaAttributeData__sinit 0
func HtmlMetaAttributeData__clinit()
  if (HtmlMetaAttributeData__sinit <> 0) then HtmlMetaAttributeData__clinit = 0 : exit func
  HtmlMetaAttributeData__sinit = 1
  jv = Object__clinit()
  HtmlMetaAttributeData__clinit = 0 : exit func
  HtmlMetaAttributeData__clinit = 0
end
func HtmlMetaAttributeData__initFields(this)
  HtmlMetaAttributeData__initFields = 0 : exit func
  HtmlMetaAttributeData__initFields = 0
end
func HtmlMetaAttributeData__init_2(this, p_id, p_value)
  local l_id, l_value
  l_id = p_id
  l_value = p_value
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlMetaAttributeData__init_2 = 0 : exit func
  jv = HtmlMetaAttributeData__initFields(this)
  jv = HtmlMetaAttributeData__uset_name(this, l_value)
  jv = HtmlMetaAttributeData__uset_id(this, l_id)
  HtmlMetaAttributeData__init_2 = 0 : exit func
  HtmlMetaAttributeData__init_2 = 0
end
func HtmlMetaAttributeData__new_2(p_id, p_value)
  local this
  jv = HtmlMetaAttributeData__clinit()
  this = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData)
  jv = HtmlMetaAttributeData__init_2(this, p_id, p_value)
  if (jexc <> 0) then HtmlMetaAttributeData__new_2 = 0 : exit func
  HtmlMetaAttributeData__new_2 = this : exit func
  HtmlMetaAttributeData__new_2 = 0
end
func HtmlMetaAttributeData__m_equals_1__pO(this, p_htmlMetaAttributeData)
  local l_htmlMetaAttributeData
  l_htmlMetaAttributeData = p_htmlMetaAttributeData
  if ((jgetf_id(l_htmlMetaAttributeData) = HtmlMetaAttributeData__uget_id(this)) <> 0) then
    HtmlMetaAttributeData__m_equals_1__pO = 1 : exit func
  else
    HtmlMetaAttributeData__m_equals_1__pO = 0 : exit func
  endif
  HtmlMetaAttributeData__m_equals_1__pO = 0 : exit func
  HtmlMetaAttributeData__m_equals_1__pO = 0
end
func HtmlMetaAttributeData__m_toString_0(this)
  HtmlMetaAttributeData__m_toString_0 = HtmlMetaAttributeData__uget_name(this) : exit func
  HtmlMetaAttributeData__m_toString_0 = 0 : exit func
  HtmlMetaAttributeData__m_toString_0 = 0
end

