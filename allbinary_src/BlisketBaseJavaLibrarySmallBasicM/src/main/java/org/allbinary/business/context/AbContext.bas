REM jpackage org.allbinary.business.context
REM jclass AbContext extends Object
REM jfield AbContext logUtil commonStrings propertiesHashMap pageContext
REM jglobal AbContext__sinit 0
func AbContext__clinit()
  if (AbContext__sinit <> 0) then AbContext__clinit = 0 : exit func
  AbContext__sinit = 1
  jv = Object__clinit()
  AbContext__clinit = 0 : exit func
  AbContext__clinit = 0
end
func AbContext__initFields(this)
  jv = AbContext__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbContext__initFields = 0 : exit func
  jv = AbContext__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbContext__initFields = 0 : exit func
  AbContext__initFields = 0 : exit func
  AbContext__initFields = 0
end
func AbContext__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc <> 0) then AbContext__init_2 = 0 : exit func
  jv = AbContext__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(AbContext__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this)))
    if (jexc <> 0) then AbContext__init_2 = 0 : exit func
  endif
  jv = AbContext__uset_propertiesHashMap(this, l_propertiesHashMap)
  jv = AbContext__uset_pageContext(this, l_pageContext)
  AbContext__init_2 = 0 : exit func
  AbContext__init_2 = 0
end
func AbContext__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = AbContext__clinit()
  this = jnew(jcid_AbContext, jsize_AbContext)
  jv = AbContext__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then AbContext__new_2 = 0 : exit func
  AbContext__new_2 = this : exit func
  AbContext__new_2 = 0
end
func AbContext__m_getWeblisketSession_0(this)
  AbContext__m_getWeblisketSession_0 = WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this), AbContext__uget_pageContext(this)) : exit func
  AbContext__m_getWeblisketSession_0 = 0 : exit func
  AbContext__m_getWeblisketSession_0 = 0
end
func AbContext__m_getPageContext_0(this)
  AbContext__m_getPageContext_0 = AbContext__uget_pageContext(this) : exit func
  AbContext__m_getPageContext_0 = 0 : exit func
  AbContext__m_getPageContext_0 = 0
end
func AbContext__m_getPropertiesHashMap_0(this)
  AbContext__m_getPropertiesHashMap_0 = AbContext__uget_propertiesHashMap(this) : exit func
  AbContext__m_getPropertiesHashMap_0 = 0 : exit func
  AbContext__m_getPropertiesHashMap_0 = 0
end
REM jstr jls_f858193c9373afac "Properties HashMap: "

