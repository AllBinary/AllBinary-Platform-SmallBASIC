REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
REM jclass TitleView extends Object implements DomNodeInterface
REM jfield TitleView logUtil commonStrings title
REM jglobal TitleView__sinit 0
REM jglobal TitleView__sv_NAME 0
func TitleView__sget_NAME()
  jv = TitleView__clinit()
  TitleView__sget_NAME = TitleView__sv_NAME : exit func
  TitleView__sget_NAME = 0
end
func TitleView__sset_NAME(v)
  jv = TitleView__clinit()
  TitleView__sv_NAME = v
  TitleView__sset_NAME = v : exit func
  TitleView__sset_NAME = 0
end
func TitleView__clinit()
  if (TitleView__sinit <> 0) then TitleView__clinit = 0 : exit func
  TitleView__sinit = 1
  jv = Object__clinit()
  TitleView__sv_NAME = jr_str(jls_6adf97f83acf6453)
  TitleView__clinit = 0 : exit func
  TitleView__clinit = 0
end
func TitleView__initFields(this)
  jv = TitleView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TitleView__initFields = 0 : exit func
  jv = TitleView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TitleView__initFields = 0 : exit func
  TitleView__initFields = 0 : exit func
  TitleView__initFields = 0
end
func TitleView__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TitleView__init_0 = 0 : exit func
  jv = TitleView__initFields(this)
  jv = TitleView__uset_title(this, TitleView__sget_NAME())
  TitleView__init_0 = 0 : exit func
  TitleView__init_0 = 0
end
func TitleView__new_0()
  local this
  jv = TitleView__clinit()
  this = jnew(jcid_TitleView, jsize_TitleView)
  jv = TitleView__init_0(this)
  if (jexc <> 0) then TitleView__new_0 = 0 : exit func
  TitleView__new_0 = this : exit func
  TitleView__new_0 = 0
end
func TitleView__init_1(this, p_node)
  local l_node, l_titleTextNode, l_valueNode
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then TitleView__init_1 = 0 : exit func
  jv = TitleView__initFields(this)
  l_titleTextNode = DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then TitleView__init_1 = 0 : exit func
  l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode))
  if (jexc <> 0) then TitleView__init_1 = 0 : exit func
  jv = TitleView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode))
  if (jexc <> 0) then TitleView__init_1 = 0 : exit func
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this)) <> 0) then
    jv = TitleView__uset_title(this, TitleView__sget_NAME())
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str(jls_d155db9190b5acd7), jr_strOf(jm_getTitle_0(this))), this, jr_str(jls_157fb64ba46fec50))
    if (jexc <> 0) then TitleView__init_1 = 0 : exit func
  endif
  TitleView__init_1 = 0 : exit func
  TitleView__init_1 = 0
end
func TitleView__new_1(p_node)
  local this
  jv = TitleView__clinit()
  this = jnew(jcid_TitleView, jsize_TitleView)
  jv = TitleView__init_1(this, p_node)
  if (jexc <> 0) then TitleView__new_1 = 0 : exit func
  TitleView__new_1 = this : exit func
  TitleView__new_1 = 0
end
func TitleView__init_b_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then TitleView__init_b_1 = 0 : exit func
  jv = TitleView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this)))
    if (jexc <> 0) then TitleView__init_b_1 = 0 : exit func
  endif
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc <> 0) then TitleView__init_b_1 = 0 : exit func
  TitleView__init_b_1 = 0 : exit func
  TitleView__init_b_1 = 0
end
func TitleView__new_b_1(p_hashMap)
  local this
  jv = TitleView__clinit()
  this = jnew(jcid_TitleView, jsize_TitleView)
  jv = TitleView__init_b_1(this, p_hashMap)
  if (jexc <> 0) then TitleView__new_b_1 = 0 : exit func
  TitleView__new_b_1 = this : exit func
  TitleView__new_b_1 = 0
end
func TitleView__m_getTitle_0(this)
  TitleView__m_getTitle_0 = TitleView__uget_title(this) : exit func
  TitleView__m_getTitle_0 = 0 : exit func
  TitleView__m_getTitle_0 = 0
end
func TitleView__m_getFormData_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = TitleView__uset_title(this, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())))
  if (jexc <> 0) then TitleView__m_getFormData_1__pO = 0 : exit func
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this)) <> 0) then
    jv = TitleView__uset_title(this, TitleView__sget_NAME())
  endif
  TitleView__m_getFormData_1__pO = 0 : exit func
  TitleView__m_getFormData_1__pO = 0
end
func TitleView__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then TitleView__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this))
  if (jexc <> 0) then TitleView__m_toHashMap_0 = 0 : exit func
  TitleView__m_toHashMap_0 = l_hashMap : exit func
  TitleView__m_toHashMap_0 = 0 : exit func
  TitleView__m_toHashMap_0 = 0
end
func TitleView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc <> 0) then TitleView__m_toXmlNode_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str(jls_d5d031d80b4b77ed), jm_toString_0(l_hashMap)), this, jr_str(jls_22e5e39834359c16))
    if (jexc <> 0) then TitleView__m_toXmlNode_1__pO = 0 : exit func
  endif
  TitleView__m_toXmlNode_1__pO = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap) : exit func
  TitleView__m_toXmlNode_1__pO = 0 : exit func
  TitleView__m_toXmlNode_1__pO = 0
end
REM jstr jls_157fb64ba46fec50 "Consructor()"
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_d155db9190b5acd7 "Title: "
REM jstr jls_d5d031d80b4b77ed "TitleView HashMap: "

