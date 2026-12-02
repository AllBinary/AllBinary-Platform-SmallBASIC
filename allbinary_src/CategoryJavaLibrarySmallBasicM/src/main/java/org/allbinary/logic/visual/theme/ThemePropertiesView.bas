REM jpackage org.allbinary.logic.visual.theme
REM jclass ThemePropertiesView extends Object implements DomNodeInterface
REM jfield ThemePropertiesView themeInterface
REM jglobal ThemePropertiesView__sinit 0
func ThemePropertiesView__clinit()
  if (ThemePropertiesView__sinit <> 0) then ThemePropertiesView__clinit = 0 : exit func
  ThemePropertiesView__sinit = 1
  jv = Object__clinit()
  ThemePropertiesView__clinit = 0 : exit func
  ThemePropertiesView__clinit = 0
end
func ThemePropertiesView__initFields(this)
  ThemePropertiesView__initFields = 0 : exit func
  ThemePropertiesView__initFields = 0
end
func ThemePropertiesView__init_1(this, p_themeInterface)
  local l_themeInterface
  l_themeInterface = p_themeInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then ThemePropertiesView__init_1 = 0 : exit func
  jv = ThemePropertiesView__initFields(this)
  jv = ThemePropertiesView__uset_themeInterface(this, l_themeInterface)
  ThemePropertiesView__init_1 = 0 : exit func
  ThemePropertiesView__init_1 = 0
end
func ThemePropertiesView__new_1(p_themeInterface)
  local this
  jv = ThemePropertiesView__clinit()
  this = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView)
  jv = ThemePropertiesView__init_1(this, p_themeInterface)
  if (jexc <> 0) then ThemePropertiesView__new_1 = 0 : exit func
  ThemePropertiesView__new_1 = this : exit func
  ThemePropertiesView__new_1 = 0
end
func ThemePropertiesView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this)))
  if (jexc <> 0) then ThemePropertiesView__m_toXmlNode_1__pO = 0 : exit func
  ThemePropertiesView__m_toXmlNode_1__pO = l_node : exit func
  ThemePropertiesView__m_toXmlNode_1__pO = 0 : exit func
  ThemePropertiesView__m_toXmlNode_1__pO = 0
end

