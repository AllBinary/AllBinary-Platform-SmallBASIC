REM jpackage org.allbinary.logic.communication.http
REM jclass HttpData extends Object
REM jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
REM jglobal HttpData__sinit 0
REM jglobal HttpData__sv_instance 0
func HttpData__sget_instance()
  jv = HttpData__clinit()
  HttpData__sget_instance = HttpData__sv_instance : exit func
  HttpData__sget_instance = 0
end
func HttpData__sset_instance(v)
  jv = HttpData__clinit()
  HttpData__sv_instance = v
  HttpData__sset_instance = v : exit func
  HttpData__sset_instance = 0
end
func HttpData__clinit()
  if (HttpData__sinit <> 0) then HttpData__clinit = 0 : exit func
  HttpData__sinit = 1
  jv = Object__clinit()
  HttpData__sv_instance = HttpData__new_0()
  HttpData__clinit = 0 : exit func
  HttpData__clinit = 0
end
func HttpData__initFields(this)
  jv = HttpData__uset_URL_LABEL(this, jr_str(jls_040cb6176596217b))
  if (jexc <> 0) then HttpData__initFields = 0 : exit func
  HttpData__initFields = 0 : exit func
  HttpData__initFields = 0
end
func HttpData__s_getInstance_0()
  jv = HttpData__clinit()
  HttpData__s_getInstance_0 = HttpData__sget_instance() : exit func
  HttpData__s_getInstance_0 = 0 : exit func
  HttpData__s_getInstance_0 = 0
end
func HttpData__init_0(this)
  local l_commonSeps
  jv = Object__init_0(this)
  if (jexc <> 0) then HttpData__init_0 = 0 : exit func
  jv = HttpData__initFields(this)
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then HttpData__init_0 = 0 : exit func
  jv = HttpData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps))
  jv = HttpData__uset_PARAM_SEP(this, jgetf_AMPERSAND(l_commonSeps))
  jv = HttpData__uset_URL_PARAM_SEP(this, jgetf_QUESTION(l_commonSeps))
  HttpData__init_0 = 0 : exit func
  HttpData__init_0 = 0
end
func HttpData__new_0()
  local this
  jv = HttpData__clinit()
  this = jnew(jcid_HttpData, jsize_HttpData)
  jv = HttpData__init_0(this)
  if (jexc <> 0) then HttpData__new_0 = 0 : exit func
  HttpData__new_0 = this : exit func
  HttpData__new_0 = 0
end
REM jstr jls_040cb6176596217b "Url: "

