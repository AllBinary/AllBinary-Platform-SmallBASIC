REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssPropertyView extends Object implements DomNodeInterface
REM jfield CssPropertyView commonStrings cssProperty
REM jglobal CssPropertyView__sinit 0
func CssPropertyView__clinit()
  if (CssPropertyView__sinit <> 0) then CssPropertyView__clinit = 0 : exit func
  CssPropertyView__sinit = 1
  jv = Object__clinit()
  CssPropertyView__clinit = 0 : exit func
  CssPropertyView__clinit = 0
end
func CssPropertyView__initFields(this)
  jv = CssPropertyView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CssPropertyView__initFields = 0 : exit func
  CssPropertyView__initFields = 0 : exit func
  CssPropertyView__initFields = 0
end
func CssPropertyView__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then CssPropertyView__init_1 = 0 : exit func
  jv = CssPropertyView__initFields(this)
  jv = CssPropertyView__uset_cssProperty(this, CssProperty__new_1(l_name))
  if (jexc <> 0) then CssPropertyView__init_1 = 0 : exit func
  CssPropertyView__init_1 = 0 : exit func
  CssPropertyView__init_1 = 0
end
func CssPropertyView__new_1(p_name)
  local this
  jv = CssPropertyView__clinit()
  this = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
  jv = CssPropertyView__init_1(this, p_name)
  if (jexc <> 0) then CssPropertyView__new_1 = 0 : exit func
  CssPropertyView__new_1 = this : exit func
  CssPropertyView__new_1 = 0
end
func CssPropertyView__init_b_1(this, p_node)
  local l_node
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then CssPropertyView__init_b_1 = 0 : exit func
  jv = CssPropertyView__initFields(this)
  jv = CssPropertyView__uset_cssProperty(this, CssProperty__new_1(l_node))
  if (jexc <> 0) then CssPropertyView__init_b_1 = 0 : exit func
  CssPropertyView__init_b_1 = 0 : exit func
  CssPropertyView__init_b_1 = 0
end
func CssPropertyView__new_b_1(p_node)
  local this
  jv = CssPropertyView__clinit()
  this = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
  jv = CssPropertyView__init_b_1(this, p_node)
  if (jexc <> 0) then CssPropertyView__new_b_1 = 0 : exit func
  CssPropertyView__new_b_1 = this : exit func
  CssPropertyView__new_b_1 = 0
end
func CssPropertyView__init_c_1(this, p_cssProperty)
  local l_cssProperty
  l_cssProperty = p_cssProperty
  jv = Object__init_0(this)
  if (jexc <> 0) then CssPropertyView__init_c_1 = 0 : exit func
  jv = CssPropertyView__initFields(this)
  jv = CssPropertyView__uset_cssProperty(this, l_cssProperty)
  CssPropertyView__init_c_1 = 0 : exit func
  CssPropertyView__init_c_1 = 0
end
func CssPropertyView__new_c_1(p_cssProperty)
  local this
  jv = CssPropertyView__clinit()
  this = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
  jv = CssPropertyView__init_c_1(this, p_cssProperty)
  if (jexc <> 0) then CssPropertyView__new_c_1 = 0 : exit func
  CssPropertyView__new_c_1 = this : exit func
  CssPropertyView__new_c_1 = 0
end
func CssPropertyView__m_getProperty_0(this)
  CssPropertyView__m_getProperty_0 = CssPropertyView__uget_cssProperty(this) : exit func
  CssPropertyView__m_getProperty_0 = 0 : exit func
  CssPropertyView__m_getProperty_0 = 0
end
func CssPropertyView__m_toXmlNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  CssPropertyView__m_toXmlNode_1__pO = jm_toXmlNode_1__hO(CssPropertyView__uget_cssProperty(this), l_document) : exit func
  CssPropertyView__m_toXmlNode_1__pO = 0 : exit func
  CssPropertyView__m_toXmlNode_1__pO = 0
end

