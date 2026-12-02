REM jpackage org.allbinary.logic.control.workflow
REM jclass TagWorkFlowFactory extends Object
REM jfield TagWorkFlowFactory logUtil
REM jglobal TagWorkFlowFactory__sinit 0
REM jglobal TagWorkFlowFactory__sv_instance 0
func TagWorkFlowFactory__sget_instance()
  jv = TagWorkFlowFactory__clinit()
  TagWorkFlowFactory__sget_instance = TagWorkFlowFactory__sv_instance : exit func
  TagWorkFlowFactory__sget_instance = 0
end
func TagWorkFlowFactory__sset_instance(v)
  jv = TagWorkFlowFactory__clinit()
  TagWorkFlowFactory__sv_instance = v
  TagWorkFlowFactory__sset_instance = v : exit func
  TagWorkFlowFactory__sset_instance = 0
end
func TagWorkFlowFactory__clinit()
  if (TagWorkFlowFactory__sinit <> 0) then TagWorkFlowFactory__clinit = 0 : exit func
  TagWorkFlowFactory__sinit = 1
  jv = Object__clinit()
  TagWorkFlowFactory__sv_instance = TagWorkFlowFactory__new_0()
  TagWorkFlowFactory__clinit = 0 : exit func
  TagWorkFlowFactory__clinit = 0
end
func TagWorkFlowFactory__initFields(this)
  jv = TagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TagWorkFlowFactory__initFields = 0 : exit func
  TagWorkFlowFactory__initFields = 0 : exit func
  TagWorkFlowFactory__initFields = 0
end
func TagWorkFlowFactory__s_getInstance_0()
  jv = TagWorkFlowFactory__clinit()
  TagWorkFlowFactory__s_getInstance_0 = TagWorkFlowFactory__sget_instance() : exit func
  TagWorkFlowFactory__s_getInstance_0 = 0 : exit func
  TagWorkFlowFactory__s_getInstance_0 = 0
end
func TagWorkFlowFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TagWorkFlowFactory__init_0 = 0 : exit func
  jv = TagWorkFlowFactory__initFields(this)
  TagWorkFlowFactory__init_0 = 0 : exit func
  TagWorkFlowFactory__init_0 = 0
end
func TagWorkFlowFactory__new_0()
  local this
  jv = TagWorkFlowFactory__clinit()
  this = jnew(jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory)
  jv = TagWorkFlowFactory__init_0(this)
  if (jexc <> 0) then TagWorkFlowFactory__new_0 = 0 : exit func
  TagWorkFlowFactory__new_0 = this : exit func
  TagWorkFlowFactory__new_0 = 0
end
func TagWorkFlowFactory__m_getInstance_3__pOOO(this, p_abeClientInformation, p_propertiesHashMap, p_pageContext)
  local l_abeClientInformation, l_propertiesHashMap, l_pageContext, l_workFlowClassName, l_params, l_classes, l_e, l_stringBuffer, l_commonStrings
  l_abeClientInformation = p_abeClientInformation
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  while 1
    l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
    if (jexc <> 0) then exit loop
    l_params = jr_newArray(2)
    if (jexc <> 0) then exit loop
    l_classes = jr_newArray(2)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jls_cb86803df62d7033)))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 0, l_propertiesHashMap)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 1, l_pageContext)
    if (jexc <> 0) then exit loop
    TagWorkFlowFactory__m_getInstance_3__pOOO = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
      if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c515dbf005e41a57))
      if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
      if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d414045ddc319a))
      if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()))
      if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
        if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c515dbf005e41a57))
        if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
        if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d414045ddc319a))
        if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()))
        if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        jv = jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      endif
      jv = jthrow(l_e)
      if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
  TagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
  TagWorkFlowFactory__m_getInstance_3__pOOO = 0
end
REM jstr jls_b4d414045ddc319a "->"
REM jstr jls_c515dbf005e41a57 "Failed To Get Instance: "
REM jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"

