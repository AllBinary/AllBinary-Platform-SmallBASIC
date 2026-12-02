REM jpackage org.allbinary.logic.control.workflow
REM jclass DbWorkFlowFactory extends Object
REM jfield DbWorkFlowFactory logUtil
REM jglobal DbWorkFlowFactory__sinit 0
REM jglobal DbWorkFlowFactory__sv_instance 0
func DbWorkFlowFactory__sget_instance()
  jv = DbWorkFlowFactory__clinit()
  DbWorkFlowFactory__sget_instance = DbWorkFlowFactory__sv_instance : exit func
  DbWorkFlowFactory__sget_instance = 0
end
func DbWorkFlowFactory__sset_instance(v)
  jv = DbWorkFlowFactory__clinit()
  DbWorkFlowFactory__sv_instance = v
  DbWorkFlowFactory__sset_instance = v : exit func
  DbWorkFlowFactory__sset_instance = 0
end
func DbWorkFlowFactory__clinit()
  if (DbWorkFlowFactory__sinit <> 0) then DbWorkFlowFactory__clinit = 0 : exit func
  DbWorkFlowFactory__sinit = 1
  jv = Object__clinit()
  DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0()
  DbWorkFlowFactory__clinit = 0 : exit func
  DbWorkFlowFactory__clinit = 0
end
func DbWorkFlowFactory__initFields(this)
  jv = DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DbWorkFlowFactory__initFields = 0 : exit func
  DbWorkFlowFactory__initFields = 0 : exit func
  DbWorkFlowFactory__initFields = 0
end
func DbWorkFlowFactory__s_getInstance_0()
  jv = DbWorkFlowFactory__clinit()
  DbWorkFlowFactory__s_getInstance_0 = DbWorkFlowFactory__sget_instance() : exit func
  DbWorkFlowFactory__s_getInstance_0 = 0 : exit func
  DbWorkFlowFactory__s_getInstance_0 = 0
end
func DbWorkFlowFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DbWorkFlowFactory__init_0 = 0 : exit func
  jv = DbWorkFlowFactory__initFields(this)
  DbWorkFlowFactory__init_0 = 0 : exit func
  DbWorkFlowFactory__init_0 = 0
end
func DbWorkFlowFactory__new_0()
  local this
  jv = DbWorkFlowFactory__clinit()
  this = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)
  jv = DbWorkFlowFactory__init_0(this)
  if (jexc <> 0) then DbWorkFlowFactory__new_0 = 0 : exit func
  DbWorkFlowFactory__new_0 = this : exit func
  DbWorkFlowFactory__new_0 = 0
end
func DbWorkFlowFactory__m_getInstance_2__pOO(this, p_abeClientInformation, p_hashMap)
  local l_abeClientInformation, l_hashMap, l_className, l_params, l_classes, l_anyType, l_e, l_commonStrings
  l_abeClientInformation = p_abeClientInformation
  l_hashMap = p_hashMap
  while 1
    l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
    if (jexc <> 0) then exit loop
    l_params = jr_newArray(1)
    if (jexc <> 0) then exit loop
    l_classes = jr_newArray(1)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 0, l_hashMap)
    if (jexc <> 0) then exit loop
    l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
    if (jexc <> 0) then exit loop
    DbWorkFlowFactory__m_getInstance_2__pOO = WorkFlowWrapper__new_1(l_anyType) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then DbWorkFlowFactory__m_getInstance_2__pOO = 0 : exit func
      jv = jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e)
      if (jexc <> 0) then DbWorkFlowFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then DbWorkFlowFactory__m_getInstance_2__pOO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then DbWorkFlowFactory__m_getInstance_2__pOO = 0 : exit func
        jv = jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e)
        if (jexc <> 0) then DbWorkFlowFactory__m_getInstance_2__pOO = 0 : exit func
      endif
      jv = jthrow(l_e)
      if (jexc <> 0) then DbWorkFlowFactory__m_getInstance_2__pOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then DbWorkFlowFactory__m_getInstance_2__pOO = 0 : exit func
  DbWorkFlowFactory__m_getInstance_2__pOO = 0 : exit func
  DbWorkFlowFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_cdccd4e675907333 "getInstance(HashMap)"

