REM jpackage org.allbinary.logic.control.workflow
REM jclass StoreTagWorkFlowFactory extends Object
REM jfield StoreTagWorkFlowFactory logUtil
REM jglobal StoreTagWorkFlowFactory__sinit 0
REM jglobal StoreTagWorkFlowFactory__sv_instance 0
func StoreTagWorkFlowFactory__sget_instance()
  jv = StoreTagWorkFlowFactory__clinit()
  StoreTagWorkFlowFactory__sget_instance = StoreTagWorkFlowFactory__sv_instance : exit func
  StoreTagWorkFlowFactory__sget_instance = 0
end
func StoreTagWorkFlowFactory__sset_instance(v)
  jv = StoreTagWorkFlowFactory__clinit()
  StoreTagWorkFlowFactory__sv_instance = v
  StoreTagWorkFlowFactory__sset_instance = v : exit func
  StoreTagWorkFlowFactory__sset_instance = 0
end
func StoreTagWorkFlowFactory__clinit()
  if (StoreTagWorkFlowFactory__sinit <> 0) then StoreTagWorkFlowFactory__clinit = 0 : exit func
  StoreTagWorkFlowFactory__sinit = 1
  jv = Object__clinit()
  StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0()
  StoreTagWorkFlowFactory__clinit = 0 : exit func
  StoreTagWorkFlowFactory__clinit = 0
end
func StoreTagWorkFlowFactory__initFields(this)
  jv = StoreTagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreTagWorkFlowFactory__initFields = 0 : exit func
  StoreTagWorkFlowFactory__initFields = 0 : exit func
  StoreTagWorkFlowFactory__initFields = 0
end
func StoreTagWorkFlowFactory__s_getInstance_0()
  jv = StoreTagWorkFlowFactory__clinit()
  StoreTagWorkFlowFactory__s_getInstance_0 = StoreTagWorkFlowFactory__sget_instance() : exit func
  StoreTagWorkFlowFactory__s_getInstance_0 = 0 : exit func
  StoreTagWorkFlowFactory__s_getInstance_0 = 0
end
func StoreTagWorkFlowFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreTagWorkFlowFactory__init_0 = 0 : exit func
  jv = StoreTagWorkFlowFactory__initFields(this)
  StoreTagWorkFlowFactory__init_0 = 0 : exit func
  StoreTagWorkFlowFactory__init_0 = 0
end
func StoreTagWorkFlowFactory__new_0()
  local this
  jv = StoreTagWorkFlowFactory__clinit()
  this = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)
  jv = StoreTagWorkFlowFactory__init_0(this)
  if (jexc <> 0) then StoreTagWorkFlowFactory__new_0 = 0 : exit func
  StoreTagWorkFlowFactory__new_0 = this : exit func
  StoreTagWorkFlowFactory__new_0 = 0
end
func StoreTagWorkFlowFactory__m_getInstance_3__pOOO(this, p_abeClientInformation, p_propertiesHashMap, p_pageContext)
  local l_abeClientInformation, l_propertiesHashMap, l_pageContext, l_workFlowClassName, l_stringBuffer, l_commonStrings, l_params, l_classes, l_e
  l_abeClientInformation = p_abeClientInformation
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  while 1
    l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f3ce7cb207d2a6b8))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d414045ddc319a))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
      if (jexc <> 0) then exit loop
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
      if (jexc <> 0) then exit loop
    endif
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
    StoreTagWorkFlowFactory__m_getInstance_3__pOOO = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
      if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_535aa0edcc4ac617))
      if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
      if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d414045ddc319a))
      if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
      if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
        if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_535aa0edcc4ac617))
        if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
        if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d414045ddc319a))
        if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
        if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        jv = jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      endif
      jv = jthrow(l_e)
      if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
  StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
  StoreTagWorkFlowFactory__m_getInstance_3__pOOO = 0
end
REM jstr jls_535aa0edcc4ac617 "Error Creating WorkFlow: "
REM jstr jls_b4d414045ddc319a "->"
REM jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"
REM jstr jls_f3ce7cb207d2a6b8 "Creating WorkFlow: "

