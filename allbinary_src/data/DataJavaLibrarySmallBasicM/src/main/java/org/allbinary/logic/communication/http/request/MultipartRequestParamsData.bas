REM jpackage org.allbinary.logic.communication.http.request
REM jclass MultipartRequestParamsData extends Object
REM jglobal MultipartRequestParamsData__sinit 0
REM jglobal MultipartRequestParamsData__sv_HASHMAP 0
func MultipartRequestParamsData__sget_HASHMAP()
  jv = MultipartRequestParamsData__clinit()
  MultipartRequestParamsData__sget_HASHMAP = MultipartRequestParamsData__sv_HASHMAP : exit func
  MultipartRequestParamsData__sget_HASHMAP = 0
end
func MultipartRequestParamsData__sset_HASHMAP(v)
  jv = MultipartRequestParamsData__clinit()
  MultipartRequestParamsData__sv_HASHMAP = v
  MultipartRequestParamsData__sset_HASHMAP = v : exit func
  MultipartRequestParamsData__sset_HASHMAP = 0
end
func MultipartRequestParamsData__clinit()
  if (MultipartRequestParamsData__sinit <> 0) then MultipartRequestParamsData__clinit = 0 : exit func
  MultipartRequestParamsData__sinit = 1
  jv = Object__clinit()
  MultipartRequestParamsData__sv_HASHMAP = jr_str(jls_1cf5607c956c0807)
  MultipartRequestParamsData__clinit = 0 : exit func
  MultipartRequestParamsData__clinit = 0
end
func MultipartRequestParamsData__initFields(this)
  MultipartRequestParamsData__initFields = 0 : exit func
  MultipartRequestParamsData__initFields = 0
end
func MultipartRequestParamsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MultipartRequestParamsData__init_0 = 0 : exit func
  jv = MultipartRequestParamsData__initFields(this)
  MultipartRequestParamsData__init_0 = 0 : exit func
  MultipartRequestParamsData__init_0 = 0
end
func MultipartRequestParamsData__new_0()
  local this
  jv = MultipartRequestParamsData__clinit()
  this = jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData)
  jv = MultipartRequestParamsData__init_0(this)
  if (jexc <> 0) then MultipartRequestParamsData__new_0 = 0 : exit func
  MultipartRequestParamsData__new_0 = this : exit func
  MultipartRequestParamsData__new_0 = 0
end
REM jstr jls_1cf5607c956c0807 "MULTIPART_REQUEST_HASHMAP"

