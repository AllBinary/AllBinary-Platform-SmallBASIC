REM jpackage org.allbinary.logic.communication.http.request
REM jclass HttpRequestUtil extends Object
REM jglobal HttpRequestUtil__sinit 0
REM jglobal HttpRequestUtil__sv_instance 0
func HttpRequestUtil__sget_instance()
  jv = HttpRequestUtil__clinit()
  HttpRequestUtil__sget_instance = HttpRequestUtil__sv_instance : exit func
  HttpRequestUtil__sget_instance = 0
end
func HttpRequestUtil__sset_instance(v)
  jv = HttpRequestUtil__clinit()
  HttpRequestUtil__sv_instance = v
  HttpRequestUtil__sset_instance = v : exit func
  HttpRequestUtil__sset_instance = 0
end
func HttpRequestUtil__clinit()
  if (HttpRequestUtil__sinit <> 0) then HttpRequestUtil__clinit = 0 : exit func
  HttpRequestUtil__sinit = 1
  jv = Object__clinit()
  HttpRequestUtil__sv_instance = HttpRequestUtil__new_0()
  HttpRequestUtil__clinit = 0 : exit func
  HttpRequestUtil__clinit = 0
end
func HttpRequestUtil__initFields(this)
  HttpRequestUtil__initFields = 0 : exit func
  HttpRequestUtil__initFields = 0
end
func HttpRequestUtil__s_getInstance_0()
  jv = HttpRequestUtil__clinit()
  HttpRequestUtil__s_getInstance_0 = HttpRequestUtil__sget_instance() : exit func
  HttpRequestUtil__s_getInstance_0 = 0 : exit func
  HttpRequestUtil__s_getInstance_0 = 0
end
func HttpRequestUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HttpRequestUtil__init_0 = 0 : exit func
  jv = HttpRequestUtil__initFields(this)
  HttpRequestUtil__init_0 = 0 : exit func
  HttpRequestUtil__init_0 = 0
end
func HttpRequestUtil__new_0()
  local this
  jv = HttpRequestUtil__clinit()
  this = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil)
  jv = HttpRequestUtil__init_0(this)
  if (jexc <> 0) then HttpRequestUtil__new_0 = 0 : exit func
  HttpRequestUtil__new_0 = this : exit func
  HttpRequestUtil__new_0 = 0
end
func HttpRequestUtil__m_getLastSeparatorIndex_1__pS(this, p_requestPath)
  local l_requestPath, l_beginIndex
  l_requestPath = p_requestPath
  l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then HttpRequestUtil__m_getLastSeparatorIndex_1__pS = 0 : exit func
  if ((l_beginIndex < 0) <> 0) then
    l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jr_str(jls_28d397e87306b863))
    if (jexc <> 0) then HttpRequestUtil__m_getLastSeparatorIndex_1__pS = 0 : exit func
  endif
  HttpRequestUtil__m_getLastSeparatorIndex_1__pS = l_beginIndex : exit func
  HttpRequestUtil__m_getLastSeparatorIndex_1__pS = 0 : exit func
  HttpRequestUtil__m_getLastSeparatorIndex_1__pS = 0
end
func HttpRequestUtil__m_generateFileName_1__pS(this, p_requestPath)
  local l_requestPath, l_beginIndex
  l_requestPath = p_requestPath
  l_beginIndex = jm_getLastSeparatorIndex_1__hS(this, l_requestPath)
  if (jexc <> 0) then HttpRequestUtil__m_generateFileName_1__pS = 0 : exit func
  if ((l_beginIndex < 0) <> 0) then
    HttpRequestUtil__m_generateFileName_1__pS = l_requestPath : exit func
  else
    HttpRequestUtil__m_generateFileName_1__pS = jm_substring_1__hI(l_requestPath, ((((l_beginIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  endif
  HttpRequestUtil__m_generateFileName_1__pS = 0 : exit func
  HttpRequestUtil__m_generateFileName_1__pS = 0
end
REM jstr jls_28d397e87306b863 "~005C"

