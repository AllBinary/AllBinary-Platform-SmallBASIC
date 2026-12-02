REM jpackage org.allbinary.logic.control.workflow
REM jclass NewWorkFlowFactory extends Object
REM jfield NewWorkFlowFactory logUtil
REM jglobal NewWorkFlowFactory__sinit 0
REM jglobal NewWorkFlowFactory__sv_instance 0
func NewWorkFlowFactory__sget_instance()
  jv = NewWorkFlowFactory__clinit()
  NewWorkFlowFactory__sget_instance = NewWorkFlowFactory__sv_instance : exit func
  NewWorkFlowFactory__sget_instance = 0
end
func NewWorkFlowFactory__sset_instance(v)
  jv = NewWorkFlowFactory__clinit()
  NewWorkFlowFactory__sv_instance = v
  NewWorkFlowFactory__sset_instance = v : exit func
  NewWorkFlowFactory__sset_instance = 0
end
func NewWorkFlowFactory__clinit()
  if (NewWorkFlowFactory__sinit <> 0) then NewWorkFlowFactory__clinit = 0 : exit func
  NewWorkFlowFactory__sinit = 1
  jv = Object__clinit()
  NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0()
  NewWorkFlowFactory__clinit = 0 : exit func
  NewWorkFlowFactory__clinit = 0
end
func NewWorkFlowFactory__initFields(this)
  jv = NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NewWorkFlowFactory__initFields = 0 : exit func
  NewWorkFlowFactory__initFields = 0 : exit func
  NewWorkFlowFactory__initFields = 0
end
func NewWorkFlowFactory__s_getInstance_0()
  jv = NewWorkFlowFactory__clinit()
  NewWorkFlowFactory__s_getInstance_0 = NewWorkFlowFactory__sget_instance() : exit func
  NewWorkFlowFactory__s_getInstance_0 = 0 : exit func
  NewWorkFlowFactory__s_getInstance_0 = 0
end
func NewWorkFlowFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NewWorkFlowFactory__init_0 = 0 : exit func
  jv = NewWorkFlowFactory__initFields(this)
  NewWorkFlowFactory__init_0 = 0 : exit func
  NewWorkFlowFactory__init_0 = 0
end
func NewWorkFlowFactory__new_0()
  local this
  jv = NewWorkFlowFactory__clinit()
  this = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)
  jv = NewWorkFlowFactory__init_0(this)
  if (jexc <> 0) then NewWorkFlowFactory__new_0 = 0 : exit func
  NewWorkFlowFactory__new_0 = this : exit func
  NewWorkFlowFactory__new_0 = 0
end
func NewWorkFlowFactory__m_getInstance_3__pOOO(this, p_abeClientInformation, p_hashMap, p_pageContext)
  local l_abeClientInformation, l_hashMap, l_pageContext, l_className, l_params, l_classes, l_anyType, l_e, l_commonStrings
  l_abeClientInformation = p_abeClientInformation
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
    if (jexc <> 0) then exit loop
    l_params = jr_newArray(2)
    if (jexc <> 0) then exit loop
    l_classes = jr_newArray(2)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jls_cb86803df62d7033)))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 0, l_hashMap)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 1, l_pageContext)
    if (jexc <> 0) then exit loop
    l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
    if (jexc <> 0) then exit loop
    NewWorkFlowFactory__m_getInstance_3__pOOO = WorkFlowWrapper__new_1(l_anyType) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e)
      if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
        jv = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e)
        if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
      endif
      jv = jthrow(l_e)
      if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
  NewWorkFlowFactory__m_getInstance_3__pOOO = 0 : exit func
  NewWorkFlowFactory__m_getInstance_3__pOOO = 0
end
func NewWorkFlowFactory__m_getInstance_2__pOS(this, p_abeClientInformation, p_className)
  local l_abeClientInformation, l_className, l_stringUtil, l_anyType, l_e, l_commonStrings
  l_abeClientInformation = p_abeClientInformation
  l_className = p_className
  while 1
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((((l_className <> 0) <> 0) and ((jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) <> 0) <> 0)) <> 0) then
      l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0)
      if (jexc <> 0) then exit loop
      NewWorkFlowFactory__m_getInstance_2__pOS = WorkFlowWrapper__new_1(l_anyType) : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_eaaca0c20b47a543)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_2__pOS = 0 : exit func
      jv = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_2__pOS = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_2__pOS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_2__pOS = 0 : exit func
        jv = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_2__pOS = 0 : exit func
      endif
      jv = jthrow(l_e)
      if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_2__pOS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then NewWorkFlowFactory__m_getInstance_2__pOS = 0 : exit func
  NewWorkFlowFactory__m_getInstance_2__pOS = 0 : exit func
  NewWorkFlowFactory__m_getInstance_2__pOS = 0
end
REM jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"
REM jstr jls_cdccd4e675907333 "getInstance(HashMap)"
REM jstr jls_eaaca0c20b47a543 "No WorkFlow ClassName"

