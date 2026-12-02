REM jpackage org.allbinary.logic.communication.http.request
REM jclass RequestData extends Object
REM jglobal RequestData__sinit 0
REM jglobal RequestData__sv_REQUEST 0
func RequestData__sget_REQUEST()
  jv = RequestData__clinit()
  RequestData__sget_REQUEST = RequestData__sv_REQUEST : exit func
  RequestData__sget_REQUEST = 0
end
func RequestData__sset_REQUEST(v)
  jv = RequestData__clinit()
  RequestData__sv_REQUEST = v
  RequestData__sset_REQUEST = v : exit func
  RequestData__sset_REQUEST = 0
end
REM jglobal RequestData__sv_PARAMETER 0
func RequestData__sget_PARAMETER()
  jv = RequestData__clinit()
  RequestData__sget_PARAMETER = RequestData__sv_PARAMETER : exit func
  RequestData__sget_PARAMETER = 0
end
func RequestData__sset_PARAMETER(v)
  jv = RequestData__clinit()
  RequestData__sv_PARAMETER = v
  RequestData__sset_PARAMETER = v : exit func
  RequestData__sset_PARAMETER = 0
end
REM jglobal RequestData__sv_VIEWS 0
func RequestData__sget_VIEWS()
  jv = RequestData__clinit()
  RequestData__sget_VIEWS = RequestData__sv_VIEWS : exit func
  RequestData__sget_VIEWS = 0
end
func RequestData__sset_VIEWS(v)
  jv = RequestData__clinit()
  RequestData__sv_VIEWS = v
  RequestData__sset_VIEWS = v : exit func
  RequestData__sset_VIEWS = 0
end
REM jglobal RequestData__sv_VISITORS 0
func RequestData__sget_VISITORS()
  jv = RequestData__clinit()
  RequestData__sget_VISITORS = RequestData__sv_VISITORS : exit func
  RequestData__sget_VISITORS = 0
end
func RequestData__sset_VISITORS(v)
  jv = RequestData__clinit()
  RequestData__sv_VISITORS = v
  RequestData__sset_VISITORS = v : exit func
  RequestData__sset_VISITORS = 0
end
func RequestData__clinit()
  if (RequestData__sinit <> 0) then RequestData__clinit = 0 : exit func
  RequestData__sinit = 1
  jv = Object__clinit()
  RequestData__sv_REQUEST = jr_str(jls_fd6b72d5232ecc77)
  RequestData__sv_PARAMETER = jr_str(jls_feba4455228053b3)
  RequestData__sv_VIEWS = jr_str(jls_b11994d43dfadc02)
  RequestData__sv_VISITORS = jr_str(jls_66d4e1d0b312b58b)
  RequestData__clinit = 0 : exit func
  RequestData__clinit = 0
end
func RequestData__initFields(this)
  RequestData__initFields = 0 : exit func
  RequestData__initFields = 0
end
func RequestData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RequestData__init_0 = 0 : exit func
  jv = RequestData__initFields(this)
  RequestData__init_0 = 0 : exit func
  RequestData__init_0 = 0
end
func RequestData__new_0()
  local this
  jv = RequestData__clinit()
  this = jnew(jcid_RequestData, jsize_RequestData)
  jv = RequestData__init_0(this)
  if (jexc <> 0) then RequestData__new_0 = 0 : exit func
  RequestData__new_0 = this : exit func
  RequestData__new_0 = 0
end
REM jstr jls_66d4e1d0b312b58b "REQUESTDATA_VISITORS"
REM jstr jls_b11994d43dfadc02 "REQUESTDATA_VIEWS"
REM jstr jls_fd6b72d5232ecc77 "REQUESTDATA_REQUEST"
REM jstr jls_feba4455228053b3 "REQUESTDATA_PARAMETER"

