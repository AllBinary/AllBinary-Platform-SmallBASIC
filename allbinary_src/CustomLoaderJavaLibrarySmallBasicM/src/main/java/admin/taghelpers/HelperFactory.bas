REM jpackage admin.taghelpers
REM jclass HelperFactory extends Object
REM jfield HelperFactory logUtil
REM jglobal HelperFactory__sinit 0
func HelperFactory__clinit()
  if (HelperFactory__sinit <> 0) then HelperFactory__clinit = 0 : exit func
  HelperFactory__sinit = 1
  jv = Object__clinit()
  HelperFactory__clinit = 0 : exit func
  HelperFactory__clinit = 0
end
func HelperFactory__initFields(this)
  jv = HelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HelperFactory__initFields = 0 : exit func
  HelperFactory__initFields = 0 : exit func
  HelperFactory__initFields = 0
end
func HelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HelperFactory__init_0 = 0 : exit func
  jv = HelperFactory__initFields(this)
  HelperFactory__init_0 = 0 : exit func
  HelperFactory__init_0 = 0
end
func HelperFactory__new_0()
  local this
  jv = HelperFactory__clinit()
  this = jnew(jcid_HelperFactory, jsize_HelperFactory)
  jv = HelperFactory__init_0(this)
  if (jexc <> 0) then HelperFactory__new_0 = 0 : exit func
  HelperFactory__new_0 = this : exit func
  HelperFactory__new_0 = 0
end
func HelperFactory__s_getInstance_5__pOSSOO(p_abeClientInformation, p_factoryName, p_className, p_hashMap, p_httpServletRequest)
  local l_abeClientInformation, l_factoryName, l_className, l_hashMap, l_httpServletRequest, l_logUtil, l_params, l_classes, l_abeFactory, l_anyType, l_e, l_error
  jv = HelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_factoryName = p_factoryName
  l_className = p_className
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
  while 1
    l_params = jr_newArray(2)
    if (jexc <> 0) then exit loop
    l_classes = jr_newArray(2)
    if (jexc <> 0) then exit loop
    l_abeFactory = AbeFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str(jls_27f057dc05893489)))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 0, l_hashMap)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 1, l_httpServletRequest)
    if (jexc <> 0) then exit loop
    l_anyType = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
    if (jexc <> 0) then exit loop
    HelperFactory__s_getInstance_5__pOSSOO = l_anyType : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_concat(jr_concat(jr_str(jls_7e97e4e1d93619a6), jm_toString_0(l_hashMap)), jr_str(jls_ea93dc2f442bfe2a)), jr_strOf(l_httpServletRequest))
    if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
      if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_bdaf64b9db6b508a)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
        if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
      endif
      HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
  HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
  HelperFactory__s_getInstance_5__pOSSOO = 0
end
func HelperFactory__s_getInstance_5__pOSSOO(p_abeClientInformation, p_factoryName, p_className, p_hashMap, p_pageContext)
  local l_abeClientInformation, l_factoryName, l_className, l_hashMap, l_pageContext, l_logUtil, l_params, l_classes, l_abeFactory, l_anyType, l_e, l_error, l_commonStrings
  jv = HelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_factoryName = p_factoryName
  l_className = p_className
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
  while 1
    l_params = jr_newArray(2)
    if (jexc <> 0) then exit loop
    l_classes = jr_newArray(2)
    if (jexc <> 0) then exit loop
    l_abeFactory = AbeFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str(jls_cb86803df62d7033)))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 0, l_hashMap)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 1, l_pageContext)
    if (jexc <> 0) then exit loop
    l_anyType = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
    if (jexc <> 0) then exit loop
    HelperFactory__s_getInstance_5__pOSSOO = l_anyType : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_error = jr_concat(jr_concat(jr_concat(jr_str(jls_7e97e4e1d93619a6), jm_toString_0(l_hashMap)), jr_str(jls_440b548fff95212c)), jr_strOf(l_pageContext))
      if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
      jv = jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
      if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
        jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
        if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
      endif
      HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
  HelperFactory__s_getInstance_5__pOSSOO = 0 : exit func
  HelperFactory__s_getInstance_5__pOSSOO = 0
end
func HelperFactory__s_getInstance_6__pOSSOOO(p_abeClientInformation, p_factoryName, p_className, p_hashMap, p_specialhashMap, p_pageContext)
  local l_abeClientInformation, l_factoryName, l_className, l_hashMap, l_specialhashMap, l_pageContext, l_logUtil, l_params, l_classes, l_abeFactory, l_anyType, l_e, l_error
  local l_commonStrings
  jv = HelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_factoryName = p_factoryName
  l_className = p_className
  l_hashMap = p_hashMap
  l_specialhashMap = p_specialhashMap
  l_pageContext = p_pageContext
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then HelperFactory__s_getInstance_6__pOSSOOO = 0 : exit func
  while 1
    l_params = jr_newArray(3)
    if (jexc <> 0) then exit loop
    l_classes = jr_newArray(3)
    if (jexc <> 0) then exit loop
    l_abeFactory = AbeFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 1, jr_classNameOf(l_specialhashMap))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_classes, 2, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str(jls_cb86803df62d7033)))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 0, l_hashMap)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 1, l_specialhashMap)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_params, 2, l_pageContext)
    if (jexc <> 0) then exit loop
    l_anyType = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
    if (jexc <> 0) then exit loop
    HelperFactory__s_getInstance_6__pOSSOOO = l_anyType : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_error = jr_concat(jr_concat(jr_concat(jr_str(jls_7e97e4e1d93619a6), jm_toString_0(l_hashMap)), jr_str(jls_440b548fff95212c)), jr_strOf(l_pageContext))
      if (jexc <> 0) then HelperFactory__s_getInstance_6__pOSSOOO = 0 : exit func
      jv = jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
      if (jexc <> 0) then HelperFactory__s_getInstance_6__pOSSOOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then HelperFactory__s_getInstance_6__pOSSOOO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then HelperFactory__s_getInstance_6__pOSSOOO = 0 : exit func
        jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
        if (jexc <> 0) then HelperFactory__s_getInstance_6__pOSSOOO = 0 : exit func
      endif
      HelperFactory__s_getInstance_6__pOSSOOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then HelperFactory__s_getInstance_6__pOSSOOO = 0 : exit func
  HelperFactory__s_getInstance_6__pOSSOOO = 0 : exit func
  HelperFactory__s_getInstance_6__pOSSOOO = 0
end
func HelperFactory__s_getInstance_3__pOSS(p_abeClientInformation, p_factoryName, p_className)
  local l_abeClientInformation, l_factoryName, l_className, l_logUtil, l_anyType, l_e, l_commonStrings
  jv = HelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_factoryName = p_factoryName
  l_className = p_className
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then HelperFactory__s_getInstance_3__pOSS = 0 : exit func
  while 1
    l_anyType = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
    if (jexc <> 0) then exit loop
    HelperFactory__s_getInstance_3__pOSS = l_anyType : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then HelperFactory__s_getInstance_3__pOSS = 0 : exit func
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
      if (jexc <> 0) then HelperFactory__s_getInstance_3__pOSS = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then HelperFactory__s_getInstance_3__pOSS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then HelperFactory__s_getInstance_3__pOSS = 0 : exit func
        jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
        if (jexc <> 0) then HelperFactory__s_getInstance_3__pOSS = 0 : exit func
      endif
      HelperFactory__s_getInstance_3__pOSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then HelperFactory__s_getInstance_3__pOSS = 0 : exit func
  HelperFactory__s_getInstance_3__pOSS = 0 : exit func
  HelperFactory__s_getInstance_3__pOSS = 0
end
REM jstr jls_27f057dc05893489 "javax.servlet.http.HttpServletRequest"
REM jstr jls_440b548fff95212c " PageContext="
REM jstr jls_7e97e4e1d93619a6 "Failed To Get Instance Args: HashMap="
REM jstr jls_b3ddf872b8e0f7ac "->HelperFactory"
REM jstr jls_bdaf64b9db6b508a "Failed To Get Instance"
REM jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"
REM jstr jls_cebdc894c84561fc "getInstance(String, String, HashMap, PageContext)"
REM jstr jls_ea93dc2f442bfe2a " HttpServletRequest="

