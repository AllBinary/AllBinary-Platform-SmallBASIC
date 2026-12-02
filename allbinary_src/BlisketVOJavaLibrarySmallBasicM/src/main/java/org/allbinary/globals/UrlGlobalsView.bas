REM jpackage org.allbinary.globals
REM jclass UrlGlobalsView extends Object implements DomNodeInterface
REM jglobal UrlGlobalsView__sinit 0
func UrlGlobalsView__clinit()
  if (UrlGlobalsView__sinit <> 0) then UrlGlobalsView__clinit = 0 : exit func
  UrlGlobalsView__sinit = 1
  jv = Object__clinit()
  UrlGlobalsView__clinit = 0 : exit func
  UrlGlobalsView__clinit = 0
end
func UrlGlobalsView__initFields(this)
  UrlGlobalsView__initFields = 0 : exit func
  UrlGlobalsView__initFields = 0
end
func UrlGlobalsView__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UrlGlobalsView__init_0 = 0 : exit func
  jv = UrlGlobalsView__initFields(this)
  UrlGlobalsView__init_0 = 0 : exit func
  UrlGlobalsView__init_0 = 0
end
func UrlGlobalsView__new_0()
  local this
  jv = UrlGlobalsView__clinit()
  this = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView)
  jv = UrlGlobalsView__init_0(this)
  if (jexc <> 0) then UrlGlobalsView__new_0 = 0 : exit func
  UrlGlobalsView__new_0 = this : exit func
  UrlGlobalsView__new_0 = 0
end
func UrlGlobalsView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_node
  l_document = p_document
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then UrlGlobalsView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this)))
  if (jexc <> 0) then UrlGlobalsView__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UrlGlobalsData__sget_NAME(), l_hashMap)
  if (jexc <> 0) then UrlGlobalsView__m_toXmlNode_1__pO = 0 : exit func
  UrlGlobalsView__m_toXmlNode_1__pO = l_node : exit func
  UrlGlobalsView__m_toXmlNode_1__pO = 0 : exit func
  UrlGlobalsView__m_toXmlNode_1__pO = 0
end

