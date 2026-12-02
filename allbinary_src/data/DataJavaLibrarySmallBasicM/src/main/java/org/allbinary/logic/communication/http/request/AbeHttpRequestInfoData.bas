REM jpackage org.allbinary.logic.communication.http.request
REM jclass AbeHttpRequestInfoData extends Object
REM jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
REM jglobal AbeHttpRequestInfoData__sinit 0
REM jglobal AbeHttpRequestInfoData__sv_instance 0
func AbeHttpRequestInfoData__sget_instance()
  jv = AbeHttpRequestInfoData__clinit()
  AbeHttpRequestInfoData__sget_instance = AbeHttpRequestInfoData__sv_instance : exit func
  AbeHttpRequestInfoData__sget_instance = 0
end
func AbeHttpRequestInfoData__sset_instance(v)
  jv = AbeHttpRequestInfoData__clinit()
  AbeHttpRequestInfoData__sv_instance = v
  AbeHttpRequestInfoData__sset_instance = v : exit func
  AbeHttpRequestInfoData__sset_instance = 0
end
func AbeHttpRequestInfoData__clinit()
  if (AbeHttpRequestInfoData__sinit <> 0) then AbeHttpRequestInfoData__clinit = 0 : exit func
  AbeHttpRequestInfoData__sinit = 1
  jv = Object__clinit()
  AbeHttpRequestInfoData__sv_instance = AbeHttpRequestInfoData__new_0()
  AbeHttpRequestInfoData__clinit = 0 : exit func
  AbeHttpRequestInfoData__clinit = 0
end
func AbeHttpRequestInfoData__initFields(this)
  jv = AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this, jr_str(jls_fbb136fb8c616e6a))
  if (jexc <> 0) then AbeHttpRequestInfoData__initFields = 0 : exit func
  jv = AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this, jr_str(jls_63f40a64d2c06a86))
  if (jexc <> 0) then AbeHttpRequestInfoData__initFields = 0 : exit func
  jv = AbeHttpRequestInfoData__uset_REMOTE_HOST(this, jr_str(jls_a67e1f65247d5659))
  if (jexc <> 0) then AbeHttpRequestInfoData__initFields = 0 : exit func
  jv = AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this, jr_str(jls_e72a3e755b72200f))
  if (jexc <> 0) then AbeHttpRequestInfoData__initFields = 0 : exit func
  jv = AbeHttpRequestInfoData__uset_REMOTE_PORT(this, jr_str(jls_4b3669dfc3f71ce9))
  if (jexc <> 0) then AbeHttpRequestInfoData__initFields = 0 : exit func
  jv = AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this, jr_str(jls_ddb303950d681d61))
  if (jexc <> 0) then AbeHttpRequestInfoData__initFields = 0 : exit func
  AbeHttpRequestInfoData__initFields = 0 : exit func
  AbeHttpRequestInfoData__initFields = 0
end
func AbeHttpRequestInfoData__s_getInstance_0()
  jv = AbeHttpRequestInfoData__clinit()
  AbeHttpRequestInfoData__s_getInstance_0 = AbeHttpRequestInfoData__sget_instance() : exit func
  AbeHttpRequestInfoData__s_getInstance_0 = 0 : exit func
  AbeHttpRequestInfoData__s_getInstance_0 = 0
end
func AbeHttpRequestInfoData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbeHttpRequestInfoData__init_0 = 0 : exit func
  jv = AbeHttpRequestInfoData__initFields(this)
  AbeHttpRequestInfoData__init_0 = 0 : exit func
  AbeHttpRequestInfoData__init_0 = 0
end
func AbeHttpRequestInfoData__new_0()
  local this
  jv = AbeHttpRequestInfoData__clinit()
  this = jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData)
  jv = AbeHttpRequestInfoData__init_0(this)
  if (jexc <> 0) then AbeHttpRequestInfoData__new_0 = 0 : exit func
  AbeHttpRequestInfoData__new_0 = this : exit func
  AbeHttpRequestInfoData__new_0 = 0
end
REM jstr jls_4b3669dfc3f71ce9 "REMOTE_PORT"
REM jstr jls_63f40a64d2c06a86 "REMOTE_ADDRESS"
REM jstr jls_a67e1f65247d5659 "REMOTE_HOST"
REM jstr jls_ddb303950d681d61 "REQUEST_FILE_PATH"
REM jstr jls_e72a3e755b72200f "REMOTE_HOST_BY_ADDRESS"
REM jstr jls_fbb136fb8c616e6a "HTTP_USER_AGENT"

