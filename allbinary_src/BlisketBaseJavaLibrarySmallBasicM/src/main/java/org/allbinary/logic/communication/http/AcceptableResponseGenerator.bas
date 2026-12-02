REM jpackage org.allbinary.logic.communication.http
REM jclass AcceptableResponseGenerator extends Object
REM jfield AcceptableResponseGenerator logUtil
REM jglobal AcceptableResponseGenerator__sinit 0
REM jglobal AcceptableResponseGenerator__sv_instance 0
func AcceptableResponseGenerator__sget_instance()
  jv = AcceptableResponseGenerator__clinit()
  AcceptableResponseGenerator__sget_instance = AcceptableResponseGenerator__sv_instance : exit func
  AcceptableResponseGenerator__sget_instance = 0
end
func AcceptableResponseGenerator__sset_instance(v)
  jv = AcceptableResponseGenerator__clinit()
  AcceptableResponseGenerator__sv_instance = v
  AcceptableResponseGenerator__sset_instance = v : exit func
  AcceptableResponseGenerator__sset_instance = 0
end
func AcceptableResponseGenerator__clinit()
  if (AcceptableResponseGenerator__sinit <> 0) then AcceptableResponseGenerator__clinit = 0 : exit func
  AcceptableResponseGenerator__sinit = 1
  jv = Object__clinit()
  AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0()
  AcceptableResponseGenerator__clinit = 0 : exit func
  AcceptableResponseGenerator__clinit = 0
end
func AcceptableResponseGenerator__initFields(this)
  jv = AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AcceptableResponseGenerator__initFields = 0 : exit func
  AcceptableResponseGenerator__initFields = 0 : exit func
  AcceptableResponseGenerator__initFields = 0
end
func AcceptableResponseGenerator__s_getInstance_0()
  jv = AcceptableResponseGenerator__clinit()
  AcceptableResponseGenerator__s_getInstance_0 = AcceptableResponseGenerator__sget_instance() : exit func
  AcceptableResponseGenerator__s_getInstance_0 = 0 : exit func
  AcceptableResponseGenerator__s_getInstance_0 = 0
end
func AcceptableResponseGenerator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AcceptableResponseGenerator__init_0 = 0 : exit func
  jv = AcceptableResponseGenerator__initFields(this)
  AcceptableResponseGenerator__init_0 = 0 : exit func
  AcceptableResponseGenerator__init_0 = 0
end
func AcceptableResponseGenerator__new_0()
  local this
  jv = AcceptableResponseGenerator__clinit()
  this = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)
  jv = AcceptableResponseGenerator__init_0(this)
  if (jexc <> 0) then AcceptableResponseGenerator__new_0 = 0 : exit func
  AcceptableResponseGenerator__new_0 = this : exit func
  AcceptableResponseGenerator__new_0 = 0
end
func AcceptableResponseGenerator__m_get_1__pO(this, p_httpServletRequest)
  local l_httpServletRequest, l_commonStrings, l_acceptableResponseUtil, l_acceptable, l_result, l_size, l_index, jfirst_n0, l_e
  l_httpServletRequest = p_httpServletRequest
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AcceptableResponseGenerator__m_get_1__pO = 0 : exit func
  while 1
    l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_acceptable = jm_getHeader_1__hS(l_httpServletRequest, jr_str(jls_4abe77c201ff1166))
    if (jexc <> 0) then exit loop
    l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, 0)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jls_01d028bf2d5ee9a3), l_acceptable), this, jgetf_GET(l_commonStrings))
      if (jexc <> 0) then exit loop
    endif
    if ((l_acceptable <> 0) <> 0) then
      l_size = jm_size_0(l_acceptableResponseUtil)
      if (jexc <> 0) then exit loop
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        if ((jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) = 0) <> 0) then
          l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, l_index)
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jls_cce296e76532d584), l_result), this, jgetf_GET(l_commonStrings))
      if (jexc <> 0) then exit loop
    endif
    AcceptableResponseGenerator__m_get_1__pO = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
      if (jexc <> 0) then AcceptableResponseGenerator__m_get_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then AcceptableResponseGenerator__m_get_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AcceptableResponseGenerator__m_get_1__pO = 0 : exit func
  AcceptableResponseGenerator__m_get_1__pO = 0 : exit func
  AcceptableResponseGenerator__m_get_1__pO = 0
end
REM jstr jls_01d028bf2d5ee9a3 "Request Type: "
REM jstr jls_4abe77c201ff1166 "accept"
REM jstr jls_cce296e76532d584 "Response Type: "

